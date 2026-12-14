.class public final Lpi4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lni4;


# instance fields
.field public final a:Lms;

.field public final b:Lms;

.field public final c:Lbj4;

.field public final d:Lli4;

.field public final e:Loi4;

.field public f:Le67;

.field public final g:Lk67;

.field public h:Lbj4;


# direct methods
.method public constructor <init>(Lms;Lms;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lpi4;->a:Lms;

    .line 6
    iput-object p2, p0, Lpi4;->b:Lms;

    .line 8
    new-instance p1, Lbj4;

    .line 10
    const/4 v0, 0x0

    .line 11
    const/16 v1, 0xe

    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {p1, v2, v1, v0}, Lbj4;-><init>(IILws4;)V

    .line 17
    iput-object p1, p0, Lpi4;->c:Lbj4;

    .line 19
    new-instance p1, Lli4;

    .line 21
    invoke-direct {p1, p0, p2}, Lli4;-><init>(Lpi4;Lms;)V

    .line 24
    iput-object p1, p0, Lpi4;->d:Lli4;

    .line 26
    new-instance p1, Loi4;

    .line 28
    invoke-direct {p1, p0}, Loi4;-><init>(Lpi4;)V

    .line 31
    iput-object p1, p0, Lpi4;->e:Loi4;

    .line 33
    new-instance p1, Lk67;

    .line 35
    const/4 p2, 0x1

    .line 36
    invoke-direct {p1, p2}, Lk67;-><init>(I)V

    .line 39
    iput-object p1, p0, Lpi4;->g:Lk67;

    .line 41
    return-void
.end method


# virtual methods
.method public final b(Z)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lpi4;->g()Lbj4;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 8
    goto/16 :goto_6

    .line 10
    :cond_0
    invoke-virtual {p0}, Lpi4;->g()Lbj4;

    .line 13
    move-result-object p1

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, v1}, Lpi4;->j(Lbj4;)V

    .line 18
    if-eqz p1, :cond_c

    .line 20
    sget-object p0, Lxi4;->f:Lxi4;

    .line 22
    sget-object v2, Lxi4;->j:Lxi4;

    .line 24
    invoke-virtual {p1, p0, v2}, Lbj4;->g1(Lxi4;Lxi4;)V

    .line 27
    iget-object p0, p1, Luz6;->f:Luz6;

    .line 29
    iget-boolean p0, p0, Luz6;->u:Z

    .line 31
    if-nez p0, :cond_1

    .line 33
    const-string p0, "visitAncestors called on an unattached node"

    .line 35
    invoke-static {p0}, Lji5;->b(Ljava/lang/String;)V

    .line 38
    :cond_1
    iget-object p0, p1, Luz6;->f:Luz6;

    .line 40
    iget-object p0, p0, Luz6;->l:Luz6;

    .line 42
    invoke-static {p1}, Lnx1;->n0(Loh2;)Lx06;

    .line 45
    move-result-object p1

    .line 46
    :goto_0
    if-eqz p1, :cond_c

    .line 48
    iget-object v3, p1, Lx06;->M:Lk47;

    .line 50
    iget-object v3, v3, Lk47;->g:Ljava/lang/Object;

    .line 52
    check-cast v3, Luz6;

    .line 54
    iget v3, v3, Luz6;->k:I

    .line 56
    and-int/lit16 v3, v3, 0x400

    .line 58
    if-eqz v3, :cond_a

    .line 60
    :goto_1
    if-eqz p0, :cond_a

    .line 62
    iget v3, p0, Luz6;->j:I

    .line 64
    and-int/lit16 v3, v3, 0x400

    .line 66
    if-eqz v3, :cond_9

    .line 68
    move-object v3, p0

    .line 69
    move-object v4, v1

    .line 70
    :goto_2
    if-eqz v3, :cond_9

    .line 72
    instance-of v5, v3, Lbj4;

    .line 74
    if-eqz v5, :cond_2

    .line 76
    check-cast v3, Lbj4;

    .line 78
    sget-object v5, Lxi4;->i:Lxi4;

    .line 80
    invoke-virtual {v3, v5, v2}, Lbj4;->g1(Lxi4;Lxi4;)V

    .line 83
    goto :goto_5

    .line 84
    :cond_2
    iget v5, v3, Luz6;->j:I

    .line 86
    and-int/lit16 v5, v5, 0x400

    .line 88
    if-eqz v5, :cond_8

    .line 90
    instance-of v5, v3, Lwh2;

    .line 92
    if-eqz v5, :cond_8

    .line 94
    move-object v5, v3

    .line 95
    check-cast v5, Lwh2;

    .line 97
    iget-object v5, v5, Lwh2;->w:Luz6;

    .line 99
    const/4 v6, 0x0

    .line 100
    :goto_3
    if-eqz v5, :cond_7

    .line 102
    iget v7, v5, Luz6;->j:I

    .line 104
    and-int/lit16 v7, v7, 0x400

    .line 106
    if-eqz v7, :cond_6

    .line 108
    add-int/lit8 v6, v6, 0x1

    .line 110
    if-ne v6, v0, :cond_3

    .line 112
    move-object v3, v5

    .line 113
    goto :goto_4

    .line 114
    :cond_3
    if-nez v4, :cond_4

    .line 116
    new-instance v4, La77;

    .line 118
    const/16 v7, 0x10

    .line 120
    new-array v7, v7, [Luz6;

    .line 122
    invoke-direct {v4, v7}, La77;-><init>([Ljava/lang/Object;)V

    .line 125
    :cond_4
    if-eqz v3, :cond_5

    .line 127
    invoke-virtual {v4, v3}, La77;->b(Ljava/lang/Object;)V

    .line 130
    move-object v3, v1

    .line 131
    :cond_5
    invoke-virtual {v4, v5}, La77;->b(Ljava/lang/Object;)V

    .line 134
    :cond_6
    :goto_4
    iget-object v5, v5, Luz6;->m:Luz6;

    .line 136
    goto :goto_3

    .line 137
    :cond_7
    if-ne v6, v0, :cond_8

    .line 139
    goto :goto_2

    .line 140
    :cond_8
    :goto_5
    invoke-static {v4}, Lnx1;->F(La77;)Luz6;

    .line 143
    move-result-object v3

    .line 144
    goto :goto_2

    .line 145
    :cond_9
    iget-object p0, p0, Luz6;->l:Luz6;

    .line 147
    goto :goto_1

    .line 148
    :cond_a
    invoke-virtual {p1}, Lx06;->v()Lx06;

    .line 151
    move-result-object p1

    .line 152
    if-eqz p1, :cond_b

    .line 154
    iget-object p0, p1, Lx06;->M:Lk47;

    .line 156
    if-eqz p0, :cond_b

    .line 158
    iget-object p0, p0, Lk47;->f:Ljava/lang/Object;

    .line 160
    check-cast p0, La5a;

    .line 162
    goto :goto_0

    .line 163
    :cond_b
    move-object p0, v1

    .line 164
    goto :goto_0

    .line 165
    :cond_c
    :goto_6
    return v0
.end method

.method public final c(IZZ)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_3

    .line 4
    iget-object v1, p0, Lpi4;->c:Lbj4;

    .line 6
    invoke-static {v1, p1}, Lww1;->X(Lbj4;I)Lxc2;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_2

    .line 16
    const/4 p2, 0x0

    .line 17
    if-eq p1, v0, :cond_1

    .line 19
    const/4 v0, 0x2

    .line 20
    if-eq p1, v0, :cond_1

    .line 22
    const/4 v0, 0x3

    .line 23
    if-ne p1, v0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lqj2;->e()V

    .line 29
    return p2

    .line 30
    :cond_1
    :goto_0
    move v0, p2

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-virtual {p0, p2}, Lpi4;->b(Z)Z

    .line 35
    goto :goto_1

    .line 36
    :cond_3
    invoke-virtual {p0, p2}, Lpi4;->b(Z)Z

    .line 39
    :goto_1
    if-eqz v0, :cond_4

    .line 41
    if-eqz p3, :cond_4

    .line 43
    invoke-virtual {p0}, Lpi4;->d()V

    .line 46
    :cond_4
    return v0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lpi4;->a:Lms;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 31
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->clearFocus()V

    .line 34
    :cond_2
    return-void

    .line 35
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->clearFocus()V

    .line 38
    return-void
.end method

.method public final e(Landroid/view/KeyEvent;Lhs4;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lpi4;->c:Lbj4;

    .line 3
    const-string v1, "FocusOwnerImpl:dispatchKeyEvent"

    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 8
    :try_start_0
    iget-object v1, p0, Lpi4;->d:Lli4;

    .line 10
    iget-boolean v1, v1, Lli4;->e:Z

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 15
    const-string p0, "FocusRelatedWarning: Dispatching key event while focus system is invalidated."

    .line 17
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 19
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 25
    return v2

    .line 26
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lpi4;->k(Landroid/view/KeyEvent;)Z

    .line 29
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    if-nez p0, :cond_1

    .line 32
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 35
    return v2

    .line 36
    :cond_1
    :try_start_2
    invoke-static {v0}, Lxw1;->a0(Lbj4;)Lbj4;

    .line 39
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    const-string v1, "visitAncestors called on an unattached node"

    .line 42
    const/16 v3, 0x10

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x1

    .line 46
    if-eqz p0, :cond_7

    .line 48
    :try_start_3
    iget-object v6, p0, Luz6;->f:Luz6;

    .line 50
    iget-boolean v6, v6, Luz6;->u:Z

    .line 52
    if-nez v6, :cond_2

    .line 54
    const-string v6, "visitLocalDescendants called on an unattached node"

    .line 56
    invoke-static {v6}, Lji5;->b(Ljava/lang/String;)V

    .line 59
    :cond_2
    iget-object v6, p0, Luz6;->f:Luz6;

    .line 61
    iget v7, v6, Luz6;->k:I

    .line 63
    and-int/lit16 v7, v7, 0x2400

    .line 65
    if-eqz v7, :cond_5

    .line 67
    iget-object v6, v6, Luz6;->m:Luz6;

    .line 69
    move-object v7, v4

    .line 70
    :goto_0
    if-eqz v6, :cond_6

    .line 72
    iget v8, v6, Luz6;->j:I

    .line 74
    and-int/lit16 v9, v8, 0x2400

    .line 76
    if-eqz v9, :cond_4

    .line 78
    and-int/lit16 v8, v8, 0x400

    .line 80
    if-eqz v8, :cond_3

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move-object v7, v6

    .line 84
    :cond_4
    iget-object v6, v6, Luz6;->m:Luz6;

    .line 86
    goto :goto_0

    .line 87
    :cond_5
    move-object v7, v4

    .line 88
    :cond_6
    :goto_1
    if-nez v7, :cond_22

    .line 90
    :cond_7
    if-eqz p0, :cond_14

    .line 92
    iget-object v6, p0, Luz6;->f:Luz6;

    .line 94
    iget-boolean v6, v6, Luz6;->u:Z

    .line 96
    if-nez v6, :cond_8

    .line 98
    invoke-static {v1}, Lji5;->b(Ljava/lang/String;)V

    .line 101
    :cond_8
    iget-object v6, p0, Luz6;->f:Luz6;

    .line 103
    invoke-static {p0}, Lnx1;->n0(Loh2;)Lx06;

    .line 106
    move-result-object p0

    .line 107
    :goto_2
    if-eqz p0, :cond_13

    .line 109
    iget-object v7, p0, Lx06;->M:Lk47;

    .line 111
    iget-object v7, v7, Lk47;->g:Ljava/lang/Object;

    .line 113
    check-cast v7, Luz6;

    .line 115
    iget v7, v7, Luz6;->k:I

    .line 117
    and-int/lit16 v7, v7, 0x2000

    .line 119
    if-eqz v7, :cond_11

    .line 121
    :goto_3
    if-eqz v6, :cond_11

    .line 123
    iget v7, v6, Luz6;->j:I

    .line 125
    and-int/lit16 v7, v7, 0x2000

    .line 127
    if-eqz v7, :cond_10

    .line 129
    move-object v8, v4

    .line 130
    move-object v7, v6

    .line 131
    :goto_4
    if-eqz v7, :cond_10

    .line 133
    instance-of v9, v7, Lvw5;

    .line 135
    if-eqz v9, :cond_9

    .line 137
    goto :goto_7

    .line 138
    :cond_9
    iget v9, v7, Luz6;->j:I

    .line 140
    and-int/lit16 v9, v9, 0x2000

    .line 142
    if-eqz v9, :cond_f

    .line 144
    instance-of v9, v7, Lwh2;

    .line 146
    if-eqz v9, :cond_f

    .line 148
    move-object v9, v7

    .line 149
    check-cast v9, Lwh2;

    .line 151
    iget-object v9, v9, Lwh2;->w:Luz6;

    .line 153
    move v10, v2

    .line 154
    :goto_5
    if-eqz v9, :cond_e

    .line 156
    iget v11, v9, Luz6;->j:I

    .line 158
    and-int/lit16 v11, v11, 0x2000

    .line 160
    if-eqz v11, :cond_d

    .line 162
    add-int/lit8 v10, v10, 0x1

    .line 164
    if-ne v10, v5, :cond_a

    .line 166
    move-object v7, v9

    .line 167
    goto :goto_6

    .line 168
    :cond_a
    if-nez v8, :cond_b

    .line 170
    new-instance v8, La77;

    .line 172
    new-array v11, v3, [Luz6;

    .line 174
    invoke-direct {v8, v11}, La77;-><init>([Ljava/lang/Object;)V

    .line 177
    :cond_b
    if-eqz v7, :cond_c

    .line 179
    invoke-virtual {v8, v7}, La77;->b(Ljava/lang/Object;)V

    .line 182
    move-object v7, v4

    .line 183
    :cond_c
    invoke-virtual {v8, v9}, La77;->b(Ljava/lang/Object;)V

    .line 186
    :cond_d
    :goto_6
    iget-object v9, v9, Luz6;->m:Luz6;

    .line 188
    goto :goto_5

    .line 189
    :cond_e
    if-ne v10, v5, :cond_f

    .line 191
    goto :goto_4

    .line 192
    :cond_f
    invoke-static {v8}, Lnx1;->F(La77;)Luz6;

    .line 195
    move-result-object v7

    .line 196
    goto :goto_4

    .line 197
    :cond_10
    iget-object v6, v6, Luz6;->l:Luz6;

    .line 199
    goto :goto_3

    .line 200
    :cond_11
    invoke-virtual {p0}, Lx06;->v()Lx06;

    .line 203
    move-result-object p0

    .line 204
    if-eqz p0, :cond_12

    .line 206
    iget-object v6, p0, Lx06;->M:Lk47;

    .line 208
    if-eqz v6, :cond_12

    .line 210
    iget-object v6, v6, Lk47;->f:Ljava/lang/Object;

    .line 212
    check-cast v6, La5a;

    .line 214
    goto :goto_2

    .line 215
    :cond_12
    move-object v6, v4

    .line 216
    goto :goto_2

    .line 217
    :cond_13
    move-object v7, v4

    .line 218
    :goto_7
    check-cast v7, Lvw5;

    .line 220
    if-eqz v7, :cond_14

    .line 222
    check-cast v7, Luz6;

    .line 224
    iget-object v7, v7, Luz6;->f:Luz6;

    .line 226
    goto/16 :goto_e

    .line 228
    :cond_14
    iget-object p0, v0, Luz6;->f:Luz6;

    .line 230
    iget-boolean p0, p0, Luz6;->u:Z

    .line 232
    if-nez p0, :cond_15

    .line 234
    invoke-static {v1}, Lji5;->b(Ljava/lang/String;)V

    .line 237
    :cond_15
    iget-object p0, v0, Luz6;->f:Luz6;

    .line 239
    iget-object p0, p0, Luz6;->l:Luz6;

    .line 241
    invoke-static {v0}, Lnx1;->n0(Loh2;)Lx06;

    .line 244
    move-result-object v0

    .line 245
    :goto_8
    if-eqz v0, :cond_20

    .line 247
    iget-object v6, v0, Lx06;->M:Lk47;

    .line 249
    iget-object v6, v6, Lk47;->g:Ljava/lang/Object;

    .line 251
    check-cast v6, Luz6;

    .line 253
    iget v6, v6, Luz6;->k:I

    .line 255
    and-int/lit16 v6, v6, 0x2000

    .line 257
    if-eqz v6, :cond_1e

    .line 259
    :goto_9
    if-eqz p0, :cond_1e

    .line 261
    iget v6, p0, Luz6;->j:I

    .line 263
    and-int/lit16 v6, v6, 0x2000

    .line 265
    if-eqz v6, :cond_1d

    .line 267
    move-object v6, p0

    .line 268
    move-object v7, v4

    .line 269
    :goto_a
    if-eqz v6, :cond_1d

    .line 271
    instance-of v8, v6, Lvw5;

    .line 273
    if-eqz v8, :cond_16

    .line 275
    goto :goto_d

    .line 276
    :cond_16
    iget v8, v6, Luz6;->j:I

    .line 278
    and-int/lit16 v8, v8, 0x2000

    .line 280
    if-eqz v8, :cond_1c

    .line 282
    instance-of v8, v6, Lwh2;

    .line 284
    if-eqz v8, :cond_1c

    .line 286
    move-object v8, v6

    .line 287
    check-cast v8, Lwh2;

    .line 289
    iget-object v8, v8, Lwh2;->w:Luz6;

    .line 291
    move v9, v2

    .line 292
    :goto_b
    if-eqz v8, :cond_1b

    .line 294
    iget v10, v8, Luz6;->j:I

    .line 296
    and-int/lit16 v10, v10, 0x2000

    .line 298
    if-eqz v10, :cond_1a

    .line 300
    add-int/lit8 v9, v9, 0x1

    .line 302
    if-ne v9, v5, :cond_17

    .line 304
    move-object v6, v8

    .line 305
    goto :goto_c

    .line 306
    :cond_17
    if-nez v7, :cond_18

    .line 308
    new-instance v7, La77;

    .line 310
    new-array v10, v3, [Luz6;

    .line 312
    invoke-direct {v7, v10}, La77;-><init>([Ljava/lang/Object;)V

    .line 315
    :cond_18
    if-eqz v6, :cond_19

    .line 317
    invoke-virtual {v7, v6}, La77;->b(Ljava/lang/Object;)V

    .line 320
    move-object v6, v4

    .line 321
    :cond_19
    invoke-virtual {v7, v8}, La77;->b(Ljava/lang/Object;)V

    .line 324
    :cond_1a
    :goto_c
    iget-object v8, v8, Luz6;->m:Luz6;

    .line 326
    goto :goto_b

    .line 327
    :cond_1b
    if-ne v9, v5, :cond_1c

    .line 329
    goto :goto_a

    .line 330
    :cond_1c
    invoke-static {v7}, Lnx1;->F(La77;)Luz6;

    .line 333
    move-result-object v6

    .line 334
    goto :goto_a

    .line 335
    :cond_1d
    iget-object p0, p0, Luz6;->l:Luz6;

    .line 337
    goto :goto_9

    .line 338
    :cond_1e
    invoke-virtual {v0}, Lx06;->v()Lx06;

    .line 341
    move-result-object v0

    .line 342
    if-eqz v0, :cond_1f

    .line 344
    iget-object p0, v0, Lx06;->M:Lk47;

    .line 346
    if-eqz p0, :cond_1f

    .line 348
    iget-object p0, p0, Lk47;->f:Ljava/lang/Object;

    .line 350
    check-cast p0, La5a;

    .line 352
    goto :goto_8

    .line 353
    :cond_1f
    move-object p0, v4

    .line 354
    goto :goto_8

    .line 355
    :cond_20
    move-object v6, v4

    .line 356
    :goto_d
    check-cast v6, Lvw5;

    .line 358
    if-eqz v6, :cond_21

    .line 360
    check-cast v6, Luz6;

    .line 362
    iget-object v7, v6, Luz6;->f:Luz6;

    .line 364
    goto :goto_e

    .line 365
    :cond_21
    move-object v7, v4

    .line 366
    :cond_22
    :goto_e
    if-eqz v7, :cond_45

    .line 368
    iget-object p0, v7, Luz6;->f:Luz6;

    .line 370
    iget-boolean p0, p0, Luz6;->u:Z

    .line 372
    if-nez p0, :cond_23

    .line 374
    invoke-static {v1}, Lji5;->b(Ljava/lang/String;)V

    .line 377
    :cond_23
    iget-object p0, v7, Luz6;->f:Luz6;

    .line 379
    iget-object p0, p0, Luz6;->l:Luz6;

    .line 381
    invoke-static {v7}, Lnx1;->n0(Loh2;)Lx06;

    .line 384
    move-result-object v0

    .line 385
    move-object v1, v4

    .line 386
    :goto_f
    if-eqz v0, :cond_2f

    .line 388
    iget-object v6, v0, Lx06;->M:Lk47;

    .line 390
    iget-object v6, v6, Lk47;->g:Ljava/lang/Object;

    .line 392
    check-cast v6, Luz6;

    .line 394
    iget v6, v6, Luz6;->k:I

    .line 396
    and-int/lit16 v6, v6, 0x2000

    .line 398
    if-eqz v6, :cond_2d

    .line 400
    :goto_10
    if-eqz p0, :cond_2d

    .line 402
    iget v6, p0, Luz6;->j:I

    .line 404
    and-int/lit16 v6, v6, 0x2000

    .line 406
    if-eqz v6, :cond_2c

    .line 408
    move-object v6, p0

    .line 409
    move-object v8, v4

    .line 410
    :goto_11
    if-eqz v6, :cond_2c

    .line 412
    instance-of v9, v6, Lvw5;

    .line 414
    if-eqz v9, :cond_25

    .line 416
    if-nez v1, :cond_24

    .line 418
    new-instance v1, Ljava/util/ArrayList;

    .line 420
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 423
    :cond_24
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 426
    move v9, v2

    .line 427
    goto :goto_12

    .line 428
    :cond_25
    move v9, v5

    .line 429
    :goto_12
    if-eqz v9, :cond_2b

    .line 431
    iget v9, v6, Luz6;->j:I

    .line 433
    and-int/lit16 v9, v9, 0x2000

    .line 435
    if-eqz v9, :cond_2b

    .line 437
    instance-of v9, v6, Lwh2;

    .line 439
    if-eqz v9, :cond_2b

    .line 441
    move-object v9, v6

    .line 442
    check-cast v9, Lwh2;

    .line 444
    iget-object v9, v9, Lwh2;->w:Luz6;

    .line 446
    move v10, v2

    .line 447
    :goto_13
    if-eqz v9, :cond_2a

    .line 449
    iget v11, v9, Luz6;->j:I

    .line 451
    and-int/lit16 v11, v11, 0x2000

    .line 453
    if-eqz v11, :cond_29

    .line 455
    add-int/lit8 v10, v10, 0x1

    .line 457
    if-ne v10, v5, :cond_26

    .line 459
    move-object v6, v9

    .line 460
    goto :goto_14

    .line 461
    :cond_26
    if-nez v8, :cond_27

    .line 463
    new-instance v8, La77;

    .line 465
    new-array v11, v3, [Luz6;

    .line 467
    invoke-direct {v8, v11}, La77;-><init>([Ljava/lang/Object;)V

    .line 470
    :cond_27
    if-eqz v6, :cond_28

    .line 472
    invoke-virtual {v8, v6}, La77;->b(Ljava/lang/Object;)V

    .line 475
    move-object v6, v4

    .line 476
    :cond_28
    invoke-virtual {v8, v9}, La77;->b(Ljava/lang/Object;)V

    .line 479
    :cond_29
    :goto_14
    iget-object v9, v9, Luz6;->m:Luz6;

    .line 481
    goto :goto_13

    .line 482
    :cond_2a
    if-ne v10, v5, :cond_2b

    .line 484
    goto :goto_11

    .line 485
    :cond_2b
    invoke-static {v8}, Lnx1;->F(La77;)Luz6;

    .line 488
    move-result-object v6

    .line 489
    goto :goto_11

    .line 490
    :cond_2c
    iget-object p0, p0, Luz6;->l:Luz6;

    .line 492
    goto :goto_10

    .line 493
    :cond_2d
    invoke-virtual {v0}, Lx06;->v()Lx06;

    .line 496
    move-result-object v0

    .line 497
    if-eqz v0, :cond_2e

    .line 499
    iget-object p0, v0, Lx06;->M:Lk47;

    .line 501
    if-eqz p0, :cond_2e

    .line 503
    iget-object p0, p0, Lk47;->f:Ljava/lang/Object;

    .line 505
    check-cast p0, La5a;

    .line 507
    goto :goto_f

    .line 508
    :cond_2e
    move-object p0, v4

    .line 509
    goto :goto_f

    .line 510
    :cond_2f
    if-eqz v1, :cond_32

    .line 512
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 515
    move-result p0

    .line 516
    add-int/lit8 p0, p0, -0x1

    .line 518
    if-ltz p0, :cond_32

    .line 520
    :goto_15
    add-int/lit8 v0, p0, -0x1

    .line 522
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 525
    move-result-object p0

    .line 526
    check-cast p0, Lvw5;

    .line 528
    invoke-interface {p0, p1}, Lvw5;->k(Landroid/view/KeyEvent;)Z

    .line 531
    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 532
    if-eqz p0, :cond_30

    .line 534
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 537
    return v5

    .line 538
    :cond_30
    if-gez v0, :cond_31

    .line 540
    goto :goto_16

    .line 541
    :cond_31
    move p0, v0

    .line 542
    goto :goto_15

    .line 543
    :cond_32
    :goto_16
    :try_start_4
    iget-object p0, v7, Luz6;->f:Luz6;

    .line 545
    move-object v0, v4

    .line 546
    :goto_17
    if-eqz p0, :cond_3a

    .line 548
    instance-of v6, p0, Lvw5;

    .line 550
    if-eqz v6, :cond_33

    .line 552
    check-cast p0, Lvw5;

    .line 554
    invoke-interface {p0, p1}, Lvw5;->k(Landroid/view/KeyEvent;)Z

    .line 557
    move-result p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 558
    if-eqz p0, :cond_39

    .line 560
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 563
    return v5

    .line 564
    :cond_33
    :try_start_5
    iget v6, p0, Luz6;->j:I

    .line 566
    and-int/lit16 v6, v6, 0x2000

    .line 568
    if-eqz v6, :cond_39

    .line 570
    instance-of v6, p0, Lwh2;

    .line 572
    if-eqz v6, :cond_39

    .line 574
    move-object v6, p0

    .line 575
    check-cast v6, Lwh2;

    .line 577
    iget-object v6, v6, Lwh2;->w:Luz6;

    .line 579
    move v8, v2

    .line 580
    :goto_18
    if-eqz v6, :cond_38

    .line 582
    iget v9, v6, Luz6;->j:I

    .line 584
    and-int/lit16 v9, v9, 0x2000

    .line 586
    if-eqz v9, :cond_37

    .line 588
    add-int/lit8 v8, v8, 0x1

    .line 590
    if-ne v8, v5, :cond_34

    .line 592
    move-object p0, v6

    .line 593
    goto :goto_19

    .line 594
    :cond_34
    if-nez v0, :cond_35

    .line 596
    new-instance v0, La77;

    .line 598
    new-array v9, v3, [Luz6;

    .line 600
    invoke-direct {v0, v9}, La77;-><init>([Ljava/lang/Object;)V

    .line 603
    :cond_35
    if-eqz p0, :cond_36

    .line 605
    invoke-virtual {v0, p0}, La77;->b(Ljava/lang/Object;)V

    .line 608
    move-object p0, v4

    .line 609
    :cond_36
    invoke-virtual {v0, v6}, La77;->b(Ljava/lang/Object;)V

    .line 612
    :cond_37
    :goto_19
    iget-object v6, v6, Luz6;->m:Luz6;

    .line 614
    goto :goto_18

    .line 615
    :cond_38
    if-ne v8, v5, :cond_39

    .line 617
    goto :goto_17

    .line 618
    :cond_39
    invoke-static {v0}, Lnx1;->F(La77;)Luz6;

    .line 621
    move-result-object p0

    .line 622
    goto :goto_17

    .line 623
    :cond_3a
    invoke-interface {p2}, Lhs4;->b()Ljava/lang/Object;

    .line 626
    move-result-object p0

    .line 627
    check-cast p0, Ljava/lang/Boolean;

    .line 629
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 632
    move-result p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 633
    if-eqz p0, :cond_3b

    .line 635
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 638
    return v5

    .line 639
    :cond_3b
    :try_start_6
    iget-object p0, v7, Luz6;->f:Luz6;

    .line 641
    move-object p2, v4

    .line 642
    :goto_1a
    if-eqz p0, :cond_43

    .line 644
    instance-of v0, p0, Lvw5;

    .line 646
    if-eqz v0, :cond_3c

    .line 648
    check-cast p0, Lvw5;

    .line 650
    invoke-interface {p0, p1}, Lvw5;->D(Landroid/view/KeyEvent;)Z

    .line 653
    move-result p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 654
    if-eqz p0, :cond_42

    .line 656
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 659
    return v5

    .line 660
    :cond_3c
    :try_start_7
    iget v0, p0, Luz6;->j:I

    .line 662
    and-int/lit16 v0, v0, 0x2000

    .line 664
    if-eqz v0, :cond_42

    .line 666
    instance-of v0, p0, Lwh2;

    .line 668
    if-eqz v0, :cond_42

    .line 670
    move-object v0, p0

    .line 671
    check-cast v0, Lwh2;

    .line 673
    iget-object v0, v0, Lwh2;->w:Luz6;

    .line 675
    move v6, v2

    .line 676
    :goto_1b
    if-eqz v0, :cond_41

    .line 678
    iget v7, v0, Luz6;->j:I

    .line 680
    and-int/lit16 v7, v7, 0x2000

    .line 682
    if-eqz v7, :cond_40

    .line 684
    add-int/lit8 v6, v6, 0x1

    .line 686
    if-ne v6, v5, :cond_3d

    .line 688
    move-object p0, v0

    .line 689
    goto :goto_1c

    .line 690
    :cond_3d
    if-nez p2, :cond_3e

    .line 692
    new-instance p2, La77;

    .line 694
    new-array v7, v3, [Luz6;

    .line 696
    invoke-direct {p2, v7}, La77;-><init>([Ljava/lang/Object;)V

    .line 699
    :cond_3e
    if-eqz p0, :cond_3f

    .line 701
    invoke-virtual {p2, p0}, La77;->b(Ljava/lang/Object;)V

    .line 704
    move-object p0, v4

    .line 705
    :cond_3f
    invoke-virtual {p2, v0}, La77;->b(Ljava/lang/Object;)V

    .line 708
    :cond_40
    :goto_1c
    iget-object v0, v0, Luz6;->m:Luz6;

    .line 710
    goto :goto_1b

    .line 711
    :cond_41
    if-ne v6, v5, :cond_42

    .line 713
    goto :goto_1a

    .line 714
    :cond_42
    invoke-static {p2}, Lnx1;->F(La77;)Luz6;

    .line 717
    move-result-object p0

    .line 718
    goto :goto_1a

    .line 719
    :cond_43
    if-eqz v1, :cond_45

    .line 721
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 724
    move-result p0

    .line 725
    move p2, v2

    .line 726
    :goto_1d
    if-ge p2, p0, :cond_45

    .line 728
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 731
    move-result-object v0

    .line 732
    check-cast v0, Lvw5;

    .line 734
    invoke-interface {v0, p1}, Lvw5;->D(Landroid/view/KeyEvent;)Z

    .line 737
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 738
    if-eqz v0, :cond_44

    .line 740
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 743
    return v5

    .line 744
    :cond_44
    add-int/lit8 p2, p2, 0x1

    .line 746
    goto :goto_1d

    .line 747
    :cond_45
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 750
    return v2

    .line 751
    :catchall_0
    move-exception p0

    .line 752
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 755
    throw p0
.end method

.method public final f(ILz29;Lss4;)Ljava/lang/Boolean;
    .locals 19

    .line 1
    move-object/from16 v2, p0

    .line 3
    move/from16 v6, p1

    .line 5
    move-object/from16 v7, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    iget-object v8, v2, Lpi4;->c:Lbj4;

    .line 11
    invoke-static {v8}, Lxw1;->a0(Lbj4;)Lbj4;

    .line 14
    move-result-object v0

    .line 15
    const/4 v10, 0x4

    .line 16
    const/4 v11, 0x3

    .line 17
    const/4 v12, 0x6

    .line 18
    const/4 v13, 0x5

    .line 19
    const/4 v14, 0x2

    .line 20
    iget-object v1, v2, Lpi4;->b:Lms;

    .line 22
    const/16 v16, 0x0

    .line 24
    const/16 v17, 0x0

    .line 26
    const/4 v5, 0x1

    .line 27
    if-eqz v0, :cond_27

    .line 29
    invoke-virtual {v1}, Lms;->getLayoutDirection()La06;

    .line 32
    move-result-object v18

    .line 33
    invoke-virtual {v0}, Lbj4;->h1()Lri4;

    .line 36
    move-result-object v4

    .line 37
    iget-object v9, v4, Lri4;->h:Lti4;

    .line 39
    iget-object v15, v4, Lri4;->i:Lti4;

    .line 41
    if-ne v6, v5, :cond_0

    .line 43
    iget-object v4, v4, Lri4;->b:Lti4;

    .line 45
    goto/16 :goto_4

    .line 47
    :cond_0
    if-ne v6, v14, :cond_1

    .line 49
    iget-object v4, v4, Lri4;->c:Lti4;

    .line 51
    goto/16 :goto_4

    .line 53
    :cond_1
    if-ne v6, v13, :cond_2

    .line 55
    iget-object v4, v4, Lri4;->d:Lti4;

    .line 57
    goto/16 :goto_4

    .line 59
    :cond_2
    if-ne v6, v12, :cond_3

    .line 61
    iget-object v4, v4, Lri4;->e:Lti4;

    .line 63
    goto/16 :goto_4

    .line 65
    :cond_3
    if-ne v6, v11, :cond_8

    .line 67
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 70
    move-result v12

    .line 71
    if-eqz v12, :cond_5

    .line 73
    if-ne v12, v5, :cond_4

    .line 75
    move-object v9, v15

    .line 76
    goto :goto_0

    .line 77
    :cond_4
    invoke-static {}, Lqj2;->e()V

    .line 80
    return-object v16

    .line 81
    :cond_5
    :goto_0
    sget-object v12, Lti4;->b:Lti4;

    .line 83
    if-ne v9, v12, :cond_6

    .line 85
    move-object/from16 v9, v16

    .line 87
    :cond_6
    if-nez v9, :cond_7

    .line 89
    iget-object v4, v4, Lri4;->f:Lti4;

    .line 91
    goto :goto_4

    .line 92
    :cond_7
    move-object v4, v9

    .line 93
    goto :goto_4

    .line 94
    :cond_8
    if-ne v6, v10, :cond_c

    .line 96
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 99
    move-result v12

    .line 100
    if-eqz v12, :cond_a

    .line 102
    if-ne v12, v5, :cond_9

    .line 104
    goto :goto_1

    .line 105
    :cond_9
    invoke-static {}, Lqj2;->e()V

    .line 108
    return-object v16

    .line 109
    :cond_a
    move-object v9, v15

    .line 110
    :goto_1
    sget-object v12, Lti4;->b:Lti4;

    .line 112
    if-ne v9, v12, :cond_b

    .line 114
    move-object/from16 v9, v16

    .line 116
    :cond_b
    if-nez v9, :cond_7

    .line 118
    iget-object v4, v4, Lri4;->g:Lti4;

    .line 120
    goto :goto_4

    .line 121
    :cond_c
    const/4 v9, 0x7

    .line 122
    if-ne v6, v9, :cond_d

    .line 124
    goto :goto_2

    .line 125
    :cond_d
    const/16 v12, 0x8

    .line 127
    if-ne v6, v12, :cond_26

    .line 129
    :goto_2
    new-instance v12, Lj71;

    .line 131
    invoke-direct {v12, v6}, Lj71;-><init>(I)V

    .line 134
    invoke-static {v0}, Lnx1;->o0(Loh2;)Lao7;

    .line 137
    move-result-object v15

    .line 138
    check-cast v15, Lms;

    .line 140
    invoke-virtual {v15}, Lms;->getFocusOwner()Lni4;

    .line 143
    move-result-object v15

    .line 144
    check-cast v15, Lpi4;

    .line 146
    invoke-virtual {v15}, Lpi4;->g()Lbj4;

    .line 149
    move-result-object v13

    .line 150
    if-ne v6, v9, :cond_e

    .line 152
    iget-object v4, v4, Lri4;->j:Lss4;

    .line 154
    invoke-interface {v4, v12}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    goto :goto_3

    .line 158
    :cond_e
    iget-object v4, v4, Lri4;->k:Lss4;

    .line 160
    invoke-interface {v4, v12}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    :goto_3
    iget-boolean v4, v12, Lj71;->b:Z

    .line 165
    if-eqz v4, :cond_f

    .line 167
    sget-object v4, Lti4;->c:Lti4;

    .line 169
    goto :goto_4

    .line 170
    :cond_f
    invoke-virtual {v15}, Lpi4;->g()Lbj4;

    .line 173
    move-result-object v4

    .line 174
    if-eq v13, v4, :cond_10

    .line 176
    sget-object v4, Lti4;->d:Lti4;

    .line 178
    goto :goto_4

    .line 179
    :cond_10
    sget-object v4, Lti4;->b:Lti4;

    .line 181
    :goto_4
    sget-object v9, Lti4;->c:Lti4;

    .line 183
    invoke-static {v4, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    move-result v12

    .line 187
    if-eqz v12, :cond_11

    .line 189
    goto/16 :goto_15

    .line 191
    :cond_11
    sget-object v12, Lti4;->d:Lti4;

    .line 193
    invoke-static {v4, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    move-result v12

    .line 197
    if-eqz v12, :cond_12

    .line 199
    invoke-static {v8}, Lxw1;->a0(Lbj4;)Lbj4;

    .line 202
    move-result-object v0

    .line 203
    if-eqz v0, :cond_32

    .line 205
    invoke-interface {v3, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Ljava/lang/Boolean;

    .line 211
    return-object v0

    .line 212
    :cond_12
    sget-object v12, Lti4;->b:Lti4;

    .line 214
    invoke-static {v4, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    move-result v13

    .line 218
    if-nez v13, :cond_25

    .line 220
    const-string v0, "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n"

    .line 222
    if-eq v4, v12, :cond_24

    .line 224
    if-eq v4, v9, :cond_23

    .line 226
    iget-object v0, v4, Lti4;->a:La77;

    .line 228
    iget v1, v0, La77;->j:I

    .line 230
    if-nez v1, :cond_13

    .line 232
    const-string v0, "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"

    .line 234
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 236
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 239
    goto/16 :goto_e

    .line 241
    :cond_13
    iget-object v0, v0, La77;->f:[Ljava/lang/Object;

    .line 243
    move/from16 v2, v17

    .line 245
    move v4, v2

    .line 246
    :goto_5
    if-ge v2, v1, :cond_22

    .line 248
    aget-object v6, v0, v2

    .line 250
    check-cast v6, Lvi4;

    .line 252
    move-object v7, v6

    .line 253
    check-cast v7, Luz6;

    .line 255
    iget-object v7, v7, Luz6;->f:Luz6;

    .line 257
    iget-boolean v7, v7, Luz6;->u:Z

    .line 259
    if-nez v7, :cond_14

    .line 261
    const-string v7, "visitChildren called on an unattached node"

    .line 263
    invoke-static {v7}, Lji5;->b(Ljava/lang/String;)V

    .line 266
    :cond_14
    new-instance v7, La77;

    .line 268
    const/16 v8, 0x10

    .line 270
    new-array v9, v8, [Luz6;

    .line 272
    invoke-direct {v7, v9}, La77;-><init>([Ljava/lang/Object;)V

    .line 275
    check-cast v6, Luz6;

    .line 277
    iget-object v6, v6, Luz6;->f:Luz6;

    .line 279
    iget-object v8, v6, Luz6;->m:Luz6;

    .line 281
    if-nez v8, :cond_15

    .line 283
    invoke-static {v7, v6}, Lnx1;->D(La77;Luz6;)V

    .line 286
    goto :goto_6

    .line 287
    :cond_15
    invoke-virtual {v7, v8}, La77;->b(Ljava/lang/Object;)V

    .line 290
    :cond_16
    :goto_6
    iget v6, v7, La77;->j:I

    .line 292
    if-eqz v6, :cond_18

    .line 294
    add-int/lit8 v6, v6, -0x1

    .line 296
    invoke-virtual {v7, v6}, La77;->l(I)Ljava/lang/Object;

    .line 299
    move-result-object v6

    .line 300
    check-cast v6, Luz6;

    .line 302
    iget v8, v6, Luz6;->k:I

    .line 304
    and-int/lit16 v8, v8, 0x400

    .line 306
    if-nez v8, :cond_17

    .line 308
    invoke-static {v7, v6}, Lnx1;->D(La77;Luz6;)V

    .line 311
    goto :goto_6

    .line 312
    :cond_17
    :goto_7
    if-eqz v6, :cond_16

    .line 314
    iget v8, v6, Luz6;->j:I

    .line 316
    and-int/lit16 v8, v8, 0x400

    .line 318
    if-eqz v8, :cond_21

    .line 320
    move-object/from16 v8, v16

    .line 322
    :goto_8
    if-eqz v6, :cond_16

    .line 324
    instance-of v9, v6, Lbj4;

    .line 326
    if-eqz v9, :cond_1a

    .line 328
    check-cast v6, Lbj4;

    .line 330
    invoke-interface {v3, v6}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    move-result-object v6

    .line 334
    check-cast v6, Ljava/lang/Boolean;

    .line 336
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 339
    move-result v6

    .line 340
    if-eqz v6, :cond_19

    .line 342
    move v4, v5

    .line 343
    :cond_18
    const/16 v12, 0x10

    .line 345
    goto :goto_d

    .line 346
    :cond_19
    const/16 v12, 0x10

    .line 348
    goto :goto_c

    .line 349
    :cond_1a
    iget v9, v6, Luz6;->j:I

    .line 351
    and-int/lit16 v9, v9, 0x400

    .line 353
    if-eqz v9, :cond_19

    .line 355
    instance-of v9, v6, Lwh2;

    .line 357
    if-eqz v9, :cond_19

    .line 359
    move-object v9, v6

    .line 360
    check-cast v9, Lwh2;

    .line 362
    iget-object v9, v9, Lwh2;->w:Luz6;

    .line 364
    move/from16 v10, v17

    .line 366
    :goto_9
    if-eqz v9, :cond_1f

    .line 368
    iget v11, v9, Luz6;->j:I

    .line 370
    and-int/lit16 v11, v11, 0x400

    .line 372
    if-eqz v11, :cond_1b

    .line 374
    add-int/lit8 v10, v10, 0x1

    .line 376
    if-ne v10, v5, :cond_1c

    .line 378
    move-object v6, v9

    .line 379
    :cond_1b
    const/16 v12, 0x10

    .line 381
    goto :goto_b

    .line 382
    :cond_1c
    if-nez v8, :cond_1d

    .line 384
    new-instance v8, La77;

    .line 386
    const/16 v12, 0x10

    .line 388
    new-array v11, v12, [Luz6;

    .line 390
    invoke-direct {v8, v11}, La77;-><init>([Ljava/lang/Object;)V

    .line 393
    goto :goto_a

    .line 394
    :cond_1d
    const/16 v12, 0x10

    .line 396
    :goto_a
    if-eqz v6, :cond_1e

    .line 398
    invoke-virtual {v8, v6}, La77;->b(Ljava/lang/Object;)V

    .line 401
    move-object/from16 v6, v16

    .line 403
    :cond_1e
    invoke-virtual {v8, v9}, La77;->b(Ljava/lang/Object;)V

    .line 406
    :goto_b
    iget-object v9, v9, Luz6;->m:Luz6;

    .line 408
    goto :goto_9

    .line 409
    :cond_1f
    const/16 v12, 0x10

    .line 411
    if-ne v10, v5, :cond_20

    .line 413
    goto :goto_8

    .line 414
    :cond_20
    :goto_c
    invoke-static {v8}, Lnx1;->F(La77;)Luz6;

    .line 417
    move-result-object v6

    .line 418
    goto :goto_8

    .line 419
    :cond_21
    const/16 v12, 0x10

    .line 421
    iget-object v6, v6, Luz6;->m:Luz6;

    .line 423
    goto :goto_7

    .line 424
    :goto_d
    add-int/lit8 v2, v2, 0x1

    .line 426
    goto/16 :goto_5

    .line 428
    :cond_22
    move/from16 v17, v4

    .line 430
    :goto_e
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 433
    move-result-object v0

    .line 434
    return-object v0

    .line 435
    :cond_23
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 438
    return-object v16

    .line 439
    :cond_24
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 442
    return-object v16

    .line 443
    :cond_25
    :goto_f
    const/16 v12, 0x10

    .line 445
    goto :goto_10

    .line 446
    :cond_26
    const-string v0, "invalid FocusDirection"

    .line 448
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 451
    return-object v16

    .line 452
    :cond_27
    move-object/from16 v0, v16

    .line 454
    goto :goto_f

    .line 455
    :goto_10
    invoke-virtual {v1}, Lms;->getLayoutDirection()La06;

    .line 458
    move-result-object v9

    .line 459
    move-object v1, v0

    .line 460
    new-instance v0, Lfb2;

    .line 462
    const/16 v4, 0x17

    .line 464
    move v13, v5

    .line 465
    const/4 v5, 0x0

    .line 466
    invoke-direct/range {v0 .. v5}, Lfb2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 469
    if-ne v6, v13, :cond_28

    .line 471
    goto :goto_11

    .line 472
    :cond_28
    if-ne v6, v14, :cond_2b

    .line 474
    :goto_11
    if-ne v6, v13, :cond_29

    .line 476
    invoke-static {v8, v0}, Lzx1;->B(Lbj4;Lfb2;)Z

    .line 479
    move-result v0

    .line 480
    goto :goto_12

    .line 481
    :cond_29
    if-ne v6, v14, :cond_2a

    .line 483
    invoke-static {v8, v0}, Lzx1;->m(Lbj4;Lfb2;)Z

    .line 486
    move-result v0

    .line 487
    :goto_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 490
    move-result-object v0

    .line 491
    return-object v0

    .line 492
    :cond_2a
    const-string v0, "This function should only be used for 1-D focus search"

    .line 494
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 497
    return-object v16

    .line 498
    :cond_2b
    if-ne v6, v11, :cond_2c

    .line 500
    goto :goto_13

    .line 501
    :cond_2c
    if-ne v6, v10, :cond_2d

    .line 503
    goto :goto_13

    .line 504
    :cond_2d
    const/4 v1, 0x5

    .line 505
    if-ne v6, v1, :cond_2e

    .line 507
    goto :goto_13

    .line 508
    :cond_2e
    const/4 v1, 0x6

    .line 509
    if-ne v6, v1, :cond_2f

    .line 511
    :goto_13
    invoke-static {v6, v0, v8, v7}, Lip8;->P(ILfb2;Lbj4;Lz29;)Ljava/lang/Boolean;

    .line 514
    move-result-object v0

    .line 515
    return-object v0

    .line 516
    :cond_2f
    const/4 v1, 0x7

    .line 517
    if-ne v6, v1, :cond_33

    .line 519
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 522
    move-result v1

    .line 523
    if-eqz v1, :cond_31

    .line 525
    if-ne v1, v13, :cond_30

    .line 527
    move v10, v11

    .line 528
    goto :goto_14

    .line 529
    :cond_30
    invoke-static {}, Lqj2;->e()V

    .line 532
    return-object v16

    .line 533
    :cond_31
    :goto_14
    invoke-static {v8}, Lxw1;->a0(Lbj4;)Lbj4;

    .line 536
    move-result-object v1

    .line 537
    if-eqz v1, :cond_32

    .line 539
    invoke-static {v10, v0, v1, v7}, Lip8;->P(ILfb2;Lbj4;Lz29;)Ljava/lang/Boolean;

    .line 542
    move-result-object v0

    .line 543
    return-object v0

    .line 544
    :cond_32
    :goto_15
    return-object v16

    .line 545
    :cond_33
    const/16 v1, 0x8

    .line 547
    if-ne v6, v1, :cond_41

    .line 549
    invoke-static {v8}, Lxw1;->a0(Lbj4;)Lbj4;

    .line 552
    move-result-object v1

    .line 553
    if-eqz v1, :cond_3f

    .line 555
    iget-object v2, v1, Luz6;->f:Luz6;

    .line 557
    iget-boolean v2, v2, Luz6;->u:Z

    .line 559
    if-nez v2, :cond_34

    .line 561
    const-string v2, "visitAncestors called on an unattached node"

    .line 563
    invoke-static {v2}, Lji5;->b(Ljava/lang/String;)V

    .line 566
    :cond_34
    iget-object v2, v1, Luz6;->f:Luz6;

    .line 568
    iget-object v2, v2, Luz6;->l:Luz6;

    .line 570
    invoke-static {v1}, Lnx1;->n0(Loh2;)Lx06;

    .line 573
    move-result-object v1

    .line 574
    :goto_16
    if-eqz v1, :cond_3f

    .line 576
    iget-object v3, v1, Lx06;->M:Lk47;

    .line 578
    iget-object v3, v3, Lk47;->g:Ljava/lang/Object;

    .line 580
    check-cast v3, Luz6;

    .line 582
    iget v3, v3, Luz6;->k:I

    .line 584
    and-int/lit16 v3, v3, 0x400

    .line 586
    if-eqz v3, :cond_3d

    .line 588
    :goto_17
    if-eqz v2, :cond_3d

    .line 590
    iget v3, v2, Luz6;->j:I

    .line 592
    and-int/lit16 v3, v3, 0x400

    .line 594
    if-eqz v3, :cond_3c

    .line 596
    move-object v3, v2

    .line 597
    move-object/from16 v4, v16

    .line 599
    :goto_18
    if-eqz v3, :cond_3c

    .line 601
    instance-of v5, v3, Lbj4;

    .line 603
    if-eqz v5, :cond_35

    .line 605
    check-cast v3, Lbj4;

    .line 607
    invoke-virtual {v3}, Lbj4;->h1()Lri4;

    .line 610
    move-result-object v5

    .line 611
    iget-boolean v5, v5, Lri4;->a:Z

    .line 613
    if-eqz v5, :cond_3b

    .line 615
    move-object/from16 v16, v3

    .line 617
    goto :goto_1b

    .line 618
    :cond_35
    iget v5, v3, Luz6;->j:I

    .line 620
    and-int/lit16 v5, v5, 0x400

    .line 622
    if-eqz v5, :cond_3b

    .line 624
    instance-of v5, v3, Lwh2;

    .line 626
    if-eqz v5, :cond_3b

    .line 628
    move-object v5, v3

    .line 629
    check-cast v5, Lwh2;

    .line 631
    iget-object v5, v5, Lwh2;->w:Luz6;

    .line 633
    move/from16 v6, v17

    .line 635
    :goto_19
    if-eqz v5, :cond_3a

    .line 637
    iget v7, v5, Luz6;->j:I

    .line 639
    and-int/lit16 v7, v7, 0x400

    .line 641
    if-eqz v7, :cond_39

    .line 643
    add-int/lit8 v6, v6, 0x1

    .line 645
    if-ne v6, v13, :cond_36

    .line 647
    move-object v3, v5

    .line 648
    goto :goto_1a

    .line 649
    :cond_36
    if-nez v4, :cond_37

    .line 651
    new-instance v4, La77;

    .line 653
    new-array v7, v12, [Luz6;

    .line 655
    invoke-direct {v4, v7}, La77;-><init>([Ljava/lang/Object;)V

    .line 658
    :cond_37
    if-eqz v3, :cond_38

    .line 660
    invoke-virtual {v4, v3}, La77;->b(Ljava/lang/Object;)V

    .line 663
    move-object/from16 v3, v16

    .line 665
    :cond_38
    invoke-virtual {v4, v5}, La77;->b(Ljava/lang/Object;)V

    .line 668
    :cond_39
    :goto_1a
    iget-object v5, v5, Luz6;->m:Luz6;

    .line 670
    goto :goto_19

    .line 671
    :cond_3a
    if-ne v6, v13, :cond_3b

    .line 673
    goto :goto_18

    .line 674
    :cond_3b
    invoke-static {v4}, Lnx1;->F(La77;)Luz6;

    .line 677
    move-result-object v3

    .line 678
    goto :goto_18

    .line 679
    :cond_3c
    iget-object v2, v2, Luz6;->l:Luz6;

    .line 681
    goto :goto_17

    .line 682
    :cond_3d
    invoke-virtual {v1}, Lx06;->v()Lx06;

    .line 685
    move-result-object v1

    .line 686
    if-eqz v1, :cond_3e

    .line 688
    iget-object v2, v1, Lx06;->M:Lk47;

    .line 690
    if-eqz v2, :cond_3e

    .line 692
    iget-object v2, v2, Lk47;->f:Ljava/lang/Object;

    .line 694
    check-cast v2, La5a;

    .line 696
    goto :goto_16

    .line 697
    :cond_3e
    move-object/from16 v2, v16

    .line 699
    goto :goto_16

    .line 700
    :cond_3f
    :goto_1b
    move-object/from16 v1, v16

    .line 702
    if-eqz v1, :cond_40

    .line 704
    if-eq v1, v8, :cond_40

    .line 706
    invoke-virtual {v0, v1}, Lfb2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    move-result-object v0

    .line 710
    check-cast v0, Ljava/lang/Boolean;

    .line 712
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 715
    move-result v17

    .line 716
    :cond_40
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 719
    move-result-object v0

    .line 720
    return-object v0

    .line 721
    :cond_41
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 723
    invoke-static {v6}, Lbi4;->a(I)Ljava/lang/String;

    .line 726
    move-result-object v1

    .line 727
    const-string v2, "Focus search invoked with invalid FocusDirection "

    .line 729
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 732
    move-result-object v1

    .line 733
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 736
    move-result-object v1

    .line 737
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 740
    throw v0
.end method

.method public final g()Lbj4;
    .locals 2

    .line 1
    iget-object p0, p0, Lpi4;->h:Lbj4;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-boolean v0, p0, Luz6;->u:Z

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    return-object p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final h(IZ)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lpi4;->g()Lbj4;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lpi4;->a:Lms;

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-boolean v0, v0, Lbj4;->v:Z

    .line 12
    if-ne v0, v2, :cond_0

    .line 14
    invoke-virtual {v1, p1}, Lms;->w(I)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    goto/16 :goto_2

    .line 22
    :cond_0
    new-instance v0, Lq39;

    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 31
    invoke-virtual {p0}, Lpi4;->g()Lbj4;

    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1}, Lms;->getEmbeddedViewFocusRect()Lz29;

    .line 38
    move-result-object v1

    .line 39
    new-instance v4, Lk74;

    .line 41
    invoke-direct {v4, v0, p1, v2}, Lk74;-><init>(Ljava/lang/Object;II)V

    .line 44
    invoke-virtual {p0, p1, v1, v4}, Lpi4;->f(ILz29;Lss4;)Ljava/lang/Boolean;

    .line 47
    move-result-object v1

    .line 48
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    invoke-static {v1, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_1

    .line 56
    invoke-virtual {p0}, Lpi4;->g()Lbj4;

    .line 59
    move-result-object v4

    .line 60
    if-eq v3, v4, :cond_1

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    const/4 v3, 0x0

    .line 64
    if-eqz v1, :cond_6

    .line 66
    iget-object v4, v0, Lq39;->f:Ljava/lang/Object;

    .line 68
    if-nez v4, :cond_2

    .line 70
    goto :goto_3

    .line 71
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3

    .line 77
    iget-object v0, v0, Lq39;->f:Ljava/lang/Object;

    .line 79
    check-cast v0, Ljava/lang/Boolean;

    .line 81
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    if-ne p1, v2, :cond_4

    .line 90
    goto :goto_0

    .line 91
    :cond_4
    const/4 v0, 0x2

    .line 92
    if-ne p1, v0, :cond_6

    .line 94
    :goto_0
    if-eqz p2, :cond_6

    .line 96
    invoke-virtual {p0, p1, v3, v3}, Lpi4;->c(IZZ)Z

    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_6

    .line 102
    new-instance p2, Ldf;

    .line 104
    const/16 v0, 0x9

    .line 106
    invoke-direct {p2, p1, v0}, Ldf;-><init>(II)V

    .line 109
    const/4 v0, 0x0

    .line 110
    invoke-virtual {p0, p1, v0, p2}, Lpi4;->f(ILz29;Lss4;)Ljava/lang/Boolean;

    .line 113
    move-result-object p0

    .line 114
    if-eqz p0, :cond_5

    .line 116
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    move-result p0

    .line 120
    goto :goto_1

    .line 121
    :cond_5
    move p0, v3

    .line 122
    :goto_1
    if-eqz p0, :cond_6

    .line 124
    :goto_2
    return v2

    .line 125
    :cond_6
    :goto_3
    return v3
.end method

.method public final i(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v0}, Lpi4;->c(IZZ)Z

    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_0

    .line 8
    return v0

    .line 9
    :cond_0
    new-instance v1, Ldf;

    .line 11
    const/16 v2, 0x8

    .line 13
    invoke-direct {v1, p1, v2}, Ldf;-><init>(II)V

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p0, p1, v2, v1}, Lpi4;->f(ILz29;Lss4;)Ljava/lang/Boolean;

    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    move-result v0

    .line 27
    :cond_1
    if-nez v0, :cond_2

    .line 29
    invoke-virtual {p0}, Lpi4;->d()V

    .line 32
    :cond_2
    return v0
.end method

.method public final j(Lbj4;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpi4;->h:Lbj4;

    .line 3
    iput-object p1, p0, Lpi4;->h:Lbj4;

    .line 5
    iget-object p0, p0, Lpi4;->g:Lk67;

    .line 7
    iget-object v1, p0, Lk67;->a:[Ljava/lang/Object;

    .line 9
    iget p0, p0, Lk67;->b:I

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, p0, :cond_0

    .line 14
    aget-object v3, v1, v2

    .line 16
    check-cast v3, Lmi4;

    .line 18
    invoke-interface {v3, v0, p1}, Lmi4;->e(Lbj4;Lbj4;)V

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final k(Landroid/view/KeyEvent;)Z
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static/range {p1 .. p1}, Lnx1;->Y(Landroid/view/KeyEvent;)J

    .line 6
    move-result-wide v1

    .line 7
    invoke-static/range {p1 .. p1}, Lnx1;->b0(Landroid/view/KeyEvent;)I

    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x2

    .line 12
    const v10, -0x3361d2af    # -8.293031E7f

    .line 15
    const-wide/16 v15, 0x0

    .line 17
    const-wide v17, 0x101010101010101L

    .line 22
    const-wide/16 v19, 0xfe

    .line 24
    const/16 p1, 0x6

    .line 26
    const/16 v5, 0x8

    .line 28
    const/16 v21, 0x0

    .line 30
    const-wide/16 v22, 0x1

    .line 32
    const/4 v6, 0x3

    .line 33
    const/4 v7, 0x1

    .line 34
    if-ne v3, v4, :cond_10

    .line 36
    iget-object v3, v0, Lpi4;->f:Le67;

    .line 38
    if-nez v3, :cond_0

    .line 40
    new-instance v3, Le67;

    .line 42
    invoke-direct {v3, v6}, Le67;-><init>(I)V

    .line 45
    iput-object v3, v0, Lpi4;->f:Le67;

    .line 47
    :cond_0
    move-object v4, v3

    .line 48
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 51
    move-result v0

    .line 52
    mul-int/2addr v0, v10

    .line 53
    shl-int/lit8 v3, v0, 0x10

    .line 55
    xor-int/2addr v0, v3

    .line 56
    ushr-int/lit8 v3, v0, 0x7

    .line 58
    and-int/lit8 v0, v0, 0x7f

    .line 60
    move/from16 v24, v6

    .line 62
    iget v6, v4, Le67;->c:I

    .line 64
    and-int v25, v3, v6

    .line 66
    move/from16 v26, v21

    .line 68
    const/16 v27, 0x3f

    .line 70
    :goto_0
    iget-object v8, v4, Le67;->a:[J

    .line 72
    shr-int/lit8 v28, v25, 0x3

    .line 74
    and-int/lit8 v29, v25, 0x7

    .line 76
    const/16 v30, 0x7

    .line 78
    shl-int/lit8 v9, v29, 0x3

    .line 80
    aget-wide v31, v8, v28

    .line 82
    ushr-long v31, v31, v9

    .line 84
    add-int/lit8 v28, v28, 0x1

    .line 86
    aget-wide v28, v8, v28

    .line 88
    rsub-int/lit8 v8, v9, 0x40

    .line 90
    shl-long v28, v28, v8

    .line 92
    int-to-long v8, v9

    .line 93
    neg-long v8, v8

    .line 94
    shr-long v8, v8, v27

    .line 96
    and-long v8, v28, v8

    .line 98
    or-long v8, v31, v8

    .line 100
    move/from16 v28, v10

    .line 102
    const-wide/16 v31, 0xff

    .line 104
    int-to-long v10, v0

    .line 105
    mul-long v33, v10, v17

    .line 107
    const-wide v35, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 112
    xor-long v13, v8, v33

    .line 114
    sub-long v33, v13, v17

    .line 116
    not-long v12, v13

    .line 117
    and-long v12, v33, v12

    .line 119
    and-long v12, v12, v35

    .line 121
    :goto_1
    cmp-long v14, v12, v15

    .line 123
    if-eqz v14, :cond_2

    .line 125
    invoke-static {v12, v13}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 128
    move-result v14

    .line 129
    shr-int/lit8 v14, v14, 0x3

    .line 131
    add-int v14, v25, v14

    .line 133
    and-int/2addr v14, v6

    .line 134
    move-wide/from16 v33, v15

    .line 136
    iget-object v15, v4, Le67;->b:[J

    .line 138
    aget-wide v37, v15, v14

    .line 140
    cmp-long v15, v37, v1

    .line 142
    if-nez v15, :cond_1

    .line 144
    move/from16 v37, v7

    .line 146
    goto/16 :goto_b

    .line 148
    :cond_1
    sub-long v14, v12, v22

    .line 150
    and-long/2addr v12, v14

    .line 151
    move-wide/from16 v15, v33

    .line 153
    goto :goto_1

    .line 154
    :cond_2
    move-wide/from16 v33, v15

    .line 156
    not-long v12, v8

    .line 157
    shl-long v12, v12, p1

    .line 159
    and-long/2addr v8, v12

    .line 160
    and-long v8, v8, v35

    .line 162
    cmp-long v8, v8, v33

    .line 164
    if-eqz v8, :cond_f

    .line 166
    invoke-virtual {v4, v3}, Le67;->b(I)I

    .line 169
    move-result v0

    .line 170
    iget v6, v4, Le67;->e:I

    .line 172
    if-nez v6, :cond_3

    .line 174
    iget-object v6, v4, Le67;->a:[J

    .line 176
    shr-int/lit8 v12, v0, 0x3

    .line 178
    aget-wide v12, v6, v12

    .line 180
    and-int/lit8 v6, v0, 0x7

    .line 182
    shl-int/lit8 v6, v6, 0x3

    .line 184
    shr-long/2addr v12, v6

    .line 185
    and-long v12, v12, v31

    .line 187
    cmp-long v6, v12, v19

    .line 189
    if-nez v6, :cond_4

    .line 191
    :cond_3
    move/from16 v37, v7

    .line 193
    const-wide/16 p0, 0x80

    .line 195
    goto/16 :goto_a

    .line 197
    :cond_4
    iget v0, v4, Le67;->c:I

    .line 199
    if-le v0, v5, :cond_b

    .line 201
    iget v6, v4, Le67;->d:I

    .line 203
    int-to-long v12, v6

    .line 204
    const-wide/16 v14, 0x20

    .line 206
    mul-long/2addr v12, v14

    .line 207
    int-to-long v14, v0

    .line 208
    const-wide/16 v16, 0x19

    .line 210
    mul-long v14, v14, v16

    .line 212
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 215
    move-result v0

    .line 216
    if-gtz v0, :cond_b

    .line 218
    iget-object v0, v4, Le67;->a:[J

    .line 220
    iget v6, v4, Le67;->c:I

    .line 222
    iget-object v12, v4, Le67;->b:[J

    .line 224
    add-int/lit8 v13, v6, 0x7

    .line 226
    shr-int/lit8 v13, v13, 0x3

    .line 228
    move/from16 v14, v21

    .line 230
    :goto_2
    if-ge v14, v13, :cond_5

    .line 232
    aget-wide v15, v0, v14

    .line 234
    const-wide/16 p0, 0x80

    .line 236
    and-long v8, v15, v35

    .line 238
    move v15, v5

    .line 239
    move/from16 v16, v6

    .line 241
    not-long v5, v8

    .line 242
    ushr-long v8, v8, v30

    .line 244
    add-long/2addr v5, v8

    .line 245
    const-wide v8, -0x101010101010102L

    .line 250
    and-long/2addr v5, v8

    .line 251
    aput-wide v5, v0, v14

    .line 253
    add-int/lit8 v14, v14, 0x1

    .line 255
    move v5, v15

    .line 256
    move/from16 v6, v16

    .line 258
    goto :goto_2

    .line 259
    :cond_5
    move v15, v5

    .line 260
    move/from16 v16, v6

    .line 262
    const-wide/16 p0, 0x80

    .line 264
    invoke-static {v0}, Lka0;->u0([J)I

    .line 267
    move-result v5

    .line 268
    add-int/lit8 v6, v5, -0x1

    .line 270
    aget-wide v8, v0, v6

    .line 272
    const-wide v13, 0xffffffffffffffL

    .line 277
    and-long/2addr v8, v13

    .line 278
    const-wide/high16 v17, -0x100000000000000L

    .line 280
    or-long v8, v8, v17

    .line 282
    aput-wide v8, v0, v6

    .line 284
    aget-wide v8, v0, v21

    .line 286
    aput-wide v8, v0, v5

    .line 288
    move/from16 v5, v16

    .line 290
    move/from16 v6, v21

    .line 292
    :goto_3
    if-eq v6, v5, :cond_a

    .line 294
    shr-int/lit8 v8, v6, 0x3

    .line 296
    aget-wide v16, v0, v8

    .line 298
    and-int/lit8 v9, v6, 0x7

    .line 300
    shl-int/lit8 v9, v9, 0x3

    .line 302
    shr-long v16, v16, v9

    .line 304
    and-long v16, v16, v31

    .line 306
    cmp-long v18, v16, p0

    .line 308
    if-nez v18, :cond_6

    .line 310
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 312
    goto :goto_3

    .line 313
    :cond_6
    cmp-long v16, v16, v19

    .line 315
    if-eqz v16, :cond_7

    .line 317
    goto :goto_4

    .line 318
    :cond_7
    aget-wide v16, v12, v6

    .line 320
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 323
    move-result v16

    .line 324
    mul-int v16, v16, v28

    .line 326
    shl-int/lit8 v17, v16, 0x10

    .line 328
    xor-int v16, v16, v17

    .line 330
    move-wide/from16 v17, v13

    .line 332
    ushr-int/lit8 v13, v16, 0x7

    .line 334
    invoke-virtual {v4, v13}, Le67;->b(I)I

    .line 337
    move-result v14

    .line 338
    and-int/2addr v13, v5

    .line 339
    sub-int v22, v14, v13

    .line 341
    and-int v22, v22, v5

    .line 343
    move/from16 v29, v15

    .line 345
    div-int/lit8 v15, v22, 0x8

    .line 347
    sub-int v13, v6, v13

    .line 349
    and-int/2addr v13, v5

    .line 350
    div-int/lit8 v13, v13, 0x8

    .line 352
    const-wide/high16 v22, -0x8000000000000000L

    .line 354
    if-ne v15, v13, :cond_8

    .line 356
    and-int/lit8 v13, v16, 0x7f

    .line 358
    int-to-long v13, v13

    .line 359
    aget-wide v15, v0, v8

    .line 361
    move/from16 v37, v7

    .line 363
    move/from16 v25, v8

    .line 365
    shl-long v7, v31, v9

    .line 367
    not-long v7, v7

    .line 368
    and-long/2addr v7, v15

    .line 369
    shl-long/2addr v13, v9

    .line 370
    or-long/2addr v7, v13

    .line 371
    aput-wide v7, v0, v25

    .line 373
    array-length v7, v0

    .line 374
    add-int/lit8 v7, v7, -0x1

    .line 376
    aget-wide v8, v0, v21

    .line 378
    and-long v8, v8, v17

    .line 380
    or-long v8, v8, v22

    .line 382
    aput-wide v8, v0, v7

    .line 384
    add-int/lit8 v6, v6, 0x1

    .line 386
    :goto_5
    move-wide/from16 v13, v17

    .line 388
    move/from16 v15, v29

    .line 390
    move/from16 v7, v37

    .line 392
    goto :goto_3

    .line 393
    :cond_8
    move/from16 v37, v7

    .line 395
    move/from16 v25, v8

    .line 397
    shr-int/lit8 v7, v14, 0x3

    .line 399
    aget-wide v26, v0, v7

    .line 401
    and-int/lit8 v8, v14, 0x7

    .line 403
    shl-int/lit8 v8, v8, 0x3

    .line 405
    shr-long v35, v26, v8

    .line 407
    and-long v35, v35, v31

    .line 409
    cmp-long v13, v35, p0

    .line 411
    if-nez v13, :cond_9

    .line 413
    and-int/lit8 v13, v16, 0x7f

    .line 415
    move v15, v5

    .line 416
    move/from16 v35, v6

    .line 418
    int-to-long v5, v13

    .line 419
    move-wide/from16 v38, v5

    .line 421
    shl-long v5, v31, v8

    .line 423
    not-long v5, v5

    .line 424
    and-long v5, v26, v5

    .line 426
    shl-long v26, v38, v8

    .line 428
    or-long v5, v5, v26

    .line 430
    aput-wide v5, v0, v7

    .line 432
    aget-wide v5, v0, v25

    .line 434
    shl-long v7, v31, v9

    .line 436
    not-long v7, v7

    .line 437
    and-long/2addr v5, v7

    .line 438
    shl-long v7, p0, v9

    .line 440
    or-long/2addr v5, v7

    .line 441
    aput-wide v5, v0, v25

    .line 443
    aget-wide v5, v12, v35

    .line 445
    aput-wide v5, v12, v14

    .line 447
    aput-wide v33, v12, v35

    .line 449
    move/from16 v6, v35

    .line 451
    goto :goto_6

    .line 452
    :cond_9
    move v15, v5

    .line 453
    move/from16 v35, v6

    .line 455
    and-int/lit8 v5, v16, 0x7f

    .line 457
    int-to-long v5, v5

    .line 458
    move-wide/from16 v38, v5

    .line 460
    shl-long v5, v31, v8

    .line 462
    not-long v5, v5

    .line 463
    and-long v5, v26, v5

    .line 465
    shl-long v8, v38, v8

    .line 467
    or-long/2addr v5, v8

    .line 468
    aput-wide v5, v0, v7

    .line 470
    aget-wide v5, v12, v14

    .line 472
    aget-wide v7, v12, v35

    .line 474
    aput-wide v7, v12, v14

    .line 476
    aput-wide v5, v12, v35

    .line 478
    add-int/lit8 v6, v35, -0x1

    .line 480
    :goto_6
    array-length v5, v0

    .line 481
    add-int/lit8 v5, v5, -0x1

    .line 483
    aget-wide v7, v0, v21

    .line 485
    and-long v7, v7, v17

    .line 487
    or-long v7, v7, v22

    .line 489
    aput-wide v7, v0, v5

    .line 491
    add-int/lit8 v6, v6, 0x1

    .line 493
    move v5, v15

    .line 494
    goto :goto_5

    .line 495
    :cond_a
    move/from16 v37, v7

    .line 497
    iget v0, v4, Le67;->c:I

    .line 499
    invoke-static {v0}, Lyg9;->a(I)I

    .line 502
    move-result v0

    .line 503
    iget v5, v4, Le67;->d:I

    .line 505
    sub-int/2addr v0, v5

    .line 506
    iput v0, v4, Le67;->e:I

    .line 508
    goto/16 :goto_9

    .line 510
    :cond_b
    move/from16 v37, v7

    .line 512
    const-wide/16 p0, 0x80

    .line 514
    iget v0, v4, Le67;->c:I

    .line 516
    invoke-static {v0}, Lyg9;->b(I)I

    .line 519
    move-result v0

    .line 520
    iget-object v5, v4, Le67;->a:[J

    .line 522
    iget-object v6, v4, Le67;->b:[J

    .line 524
    iget v7, v4, Le67;->c:I

    .line 526
    invoke-virtual {v4, v0}, Le67;->c(I)V

    .line 529
    iget-object v0, v4, Le67;->a:[J

    .line 531
    iget-object v8, v4, Le67;->b:[J

    .line 533
    iget v9, v4, Le67;->c:I

    .line 535
    move/from16 v12, v21

    .line 537
    :goto_7
    if-ge v12, v7, :cond_d

    .line 539
    shr-int/lit8 v13, v12, 0x3

    .line 541
    aget-wide v13, v5, v13

    .line 543
    and-int/lit8 v15, v12, 0x7

    .line 545
    shl-int/lit8 v15, v15, 0x3

    .line 547
    shr-long/2addr v13, v15

    .line 548
    and-long v13, v13, v31

    .line 550
    cmp-long v13, v13, p0

    .line 552
    if-gez v13, :cond_c

    .line 554
    aget-wide v13, v6, v12

    .line 556
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 559
    move-result v15

    .line 560
    mul-int v15, v15, v28

    .line 562
    shl-int/lit8 v16, v15, 0x10

    .line 564
    xor-int v15, v15, v16

    .line 566
    move-object/from16 v16, v0

    .line 568
    ushr-int/lit8 v0, v15, 0x7

    .line 570
    invoke-virtual {v4, v0}, Le67;->b(I)I

    .line 573
    move-result v0

    .line 574
    and-int/lit8 v15, v15, 0x7f

    .line 576
    move-object/from16 v17, v5

    .line 578
    move-object/from16 v18, v6

    .line 580
    int-to-long v5, v15

    .line 581
    shr-int/lit8 v15, v0, 0x3

    .line 583
    and-int/lit8 v19, v0, 0x7

    .line 585
    shl-int/lit8 v19, v19, 0x3

    .line 587
    aget-wide v22, v16, v15

    .line 589
    move-wide/from16 v25, v5

    .line 591
    shl-long v5, v31, v19

    .line 593
    not-long v5, v5

    .line 594
    and-long v5, v22, v5

    .line 596
    shl-long v19, v25, v19

    .line 598
    or-long v5, v5, v19

    .line 600
    aput-wide v5, v16, v15

    .line 602
    add-int/lit8 v15, v0, -0x7

    .line 604
    and-int/2addr v15, v9

    .line 605
    and-int/lit8 v19, v9, 0x7

    .line 607
    add-int v15, v15, v19

    .line 609
    shr-int/lit8 v15, v15, 0x3

    .line 611
    aput-wide v5, v16, v15

    .line 613
    aput-wide v13, v8, v0

    .line 615
    goto :goto_8

    .line 616
    :cond_c
    move-object/from16 v16, v0

    .line 618
    move-object/from16 v17, v5

    .line 620
    move-object/from16 v18, v6

    .line 622
    :goto_8
    add-int/lit8 v12, v12, 0x1

    .line 624
    move-object/from16 v0, v16

    .line 626
    move-object/from16 v5, v17

    .line 628
    move-object/from16 v6, v18

    .line 630
    goto :goto_7

    .line 631
    :cond_d
    :goto_9
    invoke-virtual {v4, v3}, Le67;->b(I)I

    .line 634
    move-result v0

    .line 635
    :goto_a
    move v14, v0

    .line 636
    iget v0, v4, Le67;->d:I

    .line 638
    add-int/lit8 v0, v0, 0x1

    .line 640
    iput v0, v4, Le67;->d:I

    .line 642
    iget v0, v4, Le67;->e:I

    .line 644
    iget-object v3, v4, Le67;->a:[J

    .line 646
    shr-int/lit8 v5, v14, 0x3

    .line 648
    aget-wide v6, v3, v5

    .line 650
    and-int/lit8 v8, v14, 0x7

    .line 652
    shl-int/lit8 v8, v8, 0x3

    .line 654
    shr-long v12, v6, v8

    .line 656
    and-long v12, v12, v31

    .line 658
    cmp-long v9, v12, p0

    .line 660
    if-nez v9, :cond_e

    .line 662
    move/from16 v21, v37

    .line 664
    :cond_e
    sub-int v0, v0, v21

    .line 666
    iput v0, v4, Le67;->e:I

    .line 668
    iget v0, v4, Le67;->c:I

    .line 670
    shl-long v12, v31, v8

    .line 672
    not-long v12, v12

    .line 673
    and-long/2addr v6, v12

    .line 674
    shl-long v8, v10, v8

    .line 676
    or-long/2addr v6, v8

    .line 677
    aput-wide v6, v3, v5

    .line 679
    add-int/lit8 v5, v14, -0x7

    .line 681
    and-int/2addr v5, v0

    .line 682
    and-int/lit8 v0, v0, 0x7

    .line 684
    add-int/2addr v5, v0

    .line 685
    shr-int/lit8 v0, v5, 0x3

    .line 687
    aput-wide v6, v3, v0

    .line 689
    :goto_b
    iget-object v0, v4, Le67;->b:[J

    .line 691
    aput-wide v1, v0, v14

    .line 693
    return v37

    .line 694
    :cond_f
    move/from16 v29, v5

    .line 696
    move/from16 v37, v7

    .line 698
    add-int/lit8 v26, v26, 0x8

    .line 700
    add-int v25, v25, v26

    .line 702
    and-int v25, v25, v6

    .line 704
    move/from16 v10, v28

    .line 706
    move-wide/from16 v15, v33

    .line 708
    goto/16 :goto_0

    .line 710
    :cond_10
    move/from16 v29, v5

    .line 712
    move/from16 v24, v6

    .line 714
    move v8, v7

    .line 715
    move/from16 v28, v10

    .line 717
    move-wide/from16 v33, v15

    .line 719
    const/16 v27, 0x3f

    .line 721
    const/16 v30, 0x7

    .line 723
    const-wide/16 v31, 0xff

    .line 725
    const-wide v35, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 730
    if-ne v3, v8, :cond_16

    .line 732
    iget-object v3, v0, Lpi4;->f:Le67;

    .line 734
    if-eqz v3, :cond_15

    .line 736
    invoke-virtual {v3, v1, v2}, Le67;->a(J)Z

    .line 739
    move-result v3

    .line 740
    if-ne v3, v8, :cond_15

    .line 742
    iget-object v0, v0, Lpi4;->f:Le67;

    .line 744
    if-eqz v0, :cond_13

    .line 746
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 749
    move-result v3

    .line 750
    mul-int v3, v3, v28

    .line 752
    shl-int/lit8 v4, v3, 0x10

    .line 754
    xor-int/2addr v3, v4

    .line 755
    and-int/lit8 v4, v3, 0x7f

    .line 757
    iget v5, v0, Le67;->c:I

    .line 759
    ushr-int/lit8 v3, v3, 0x7

    .line 761
    :goto_c
    and-int/2addr v3, v5

    .line 762
    iget-object v6, v0, Le67;->a:[J

    .line 764
    shr-int/lit8 v7, v3, 0x3

    .line 766
    and-int/lit8 v8, v3, 0x7

    .line 768
    shl-int/lit8 v8, v8, 0x3

    .line 770
    aget-wide v9, v6, v7

    .line 772
    ushr-long/2addr v9, v8

    .line 773
    const/16 v37, 0x1

    .line 775
    add-int/lit8 v7, v7, 0x1

    .line 777
    aget-wide v11, v6, v7

    .line 779
    rsub-int/lit8 v6, v8, 0x40

    .line 781
    shl-long v6, v11, v6

    .line 783
    int-to-long v11, v8

    .line 784
    neg-long v11, v11

    .line 785
    shr-long v11, v11, v27

    .line 787
    and-long/2addr v6, v11

    .line 788
    or-long/2addr v6, v9

    .line 789
    int-to-long v8, v4

    .line 790
    mul-long v8, v8, v17

    .line 792
    xor-long/2addr v8, v6

    .line 793
    sub-long v10, v8, v17

    .line 795
    not-long v8, v8

    .line 796
    and-long/2addr v8, v10

    .line 797
    and-long v8, v8, v35

    .line 799
    :goto_d
    cmp-long v10, v8, v33

    .line 801
    if-eqz v10, :cond_12

    .line 803
    invoke-static {v8, v9}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 806
    move-result v10

    .line 807
    shr-int/lit8 v10, v10, 0x3

    .line 809
    add-int/2addr v10, v3

    .line 810
    and-int/2addr v10, v5

    .line 811
    iget-object v11, v0, Le67;->b:[J

    .line 813
    aget-wide v12, v11, v10

    .line 815
    cmp-long v11, v12, v1

    .line 817
    if-nez v11, :cond_11

    .line 819
    goto :goto_e

    .line 820
    :cond_11
    sub-long v10, v8, v22

    .line 822
    and-long/2addr v8, v10

    .line 823
    goto :goto_d

    .line 824
    :cond_12
    not-long v8, v6

    .line 825
    shl-long v8, v8, p1

    .line 827
    and-long/2addr v6, v8

    .line 828
    and-long v6, v6, v35

    .line 830
    cmp-long v6, v6, v33

    .line 832
    if-eqz v6, :cond_14

    .line 834
    const/4 v10, -0x1

    .line 835
    :goto_e
    if-ltz v10, :cond_13

    .line 837
    iget v1, v0, Le67;->d:I

    .line 839
    const/16 v37, 0x1

    .line 841
    add-int/lit8 v1, v1, -0x1

    .line 843
    iput v1, v0, Le67;->d:I

    .line 845
    iget-object v1, v0, Le67;->a:[J

    .line 847
    iget v0, v0, Le67;->c:I

    .line 849
    shr-int/lit8 v2, v10, 0x3

    .line 851
    and-int/lit8 v3, v10, 0x7

    .line 853
    shl-int/lit8 v3, v3, 0x3

    .line 855
    aget-wide v4, v1, v2

    .line 857
    shl-long v6, v31, v3

    .line 859
    not-long v6, v6

    .line 860
    and-long/2addr v4, v6

    .line 861
    shl-long v6, v19, v3

    .line 863
    or-long v3, v4, v6

    .line 865
    aput-wide v3, v1, v2

    .line 867
    add-int/lit8 v10, v10, -0x7

    .line 869
    and-int v2, v10, v0

    .line 871
    and-int/lit8 v0, v0, 0x7

    .line 873
    add-int/2addr v2, v0

    .line 874
    shr-int/lit8 v0, v2, 0x3

    .line 876
    aput-wide v3, v1, v0

    .line 878
    const/16 v37, 0x1

    .line 880
    return v37

    .line 881
    :cond_13
    const/16 v37, 0x1

    .line 883
    goto :goto_f

    .line 884
    :cond_14
    const/16 v37, 0x1

    .line 886
    add-int/lit8 v21, v21, 0x8

    .line 888
    add-int v3, v3, v21

    .line 890
    goto/16 :goto_c

    .line 892
    :cond_15
    return v21

    .line 893
    :cond_16
    move/from16 v37, v8

    .line 895
    :goto_f
    return v37
.end method
