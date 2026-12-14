.class public Lyd1;
.super Lc6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public R:Lki8;

.field public S:Lsg5;


# virtual methods
.method public final J()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc6;->x:Lz57;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lc6;->K:Lk65;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    new-instance v2, Ll65;

    .line 11
    invoke-direct {v2, v1}, Ll65;-><init>(Lk65;)V

    .line 14
    invoke-virtual {v0, v2}, Lz57;->b(Lgk5;)V

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lc6;->K:Lk65;

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0}, Lyd1;->x1(Z)V

    .line 24
    return-void
.end method

.method public final m0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lyd1;->x1(Z)V

    .line 5
    return-void
.end method

.method public final s1(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t1(Landroid/view/KeyEvent;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lc6;->u1()V

    .line 4
    return-void
.end method

.method public final x(Llu;Ldi8;)V
    .locals 9

    .line 1
    iget-object p1, p1, Llu;->j:Ljava/lang/Object;

    .line 3
    check-cast p1, Ljava/util/ArrayList;

    .line 5
    invoke-virtual {p0}, Lc6;->q1()V

    .line 8
    iget-boolean v0, p0, Lc6;->C:Z

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Lc6;->G:Lmw4;

    .line 14
    if-nez v0, :cond_0

    .line 16
    new-instance v0, Lmw4;

    .line 18
    invoke-direct {v0, p0}, Lmw4;-><init>(Llw4;)V

    .line 21
    invoke-virtual {p0, v0}, Lwh2;->f1(Loh2;)Loh2;

    .line 24
    iput-object v0, p0, Lc6;->G:Lmw4;

    .line 26
    :cond_0
    sget-object v0, Ldi8;->i:Ldi8;

    .line 28
    const-string v1, "recognized"

    .line 30
    const/4 v2, 0x1

    .line 31
    const/4 v3, 0x0

    .line 32
    if-ne p2, v0, :cond_9

    .line 34
    iget-object p2, p0, Lyd1;->S:Lsg5;

    .line 36
    if-nez p2, :cond_2

    .line 38
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 41
    move-result p2

    .line 42
    move v0, v3

    .line 43
    :goto_0
    if-ge v0, p2, :cond_c

    .line 45
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lsg5;

    .line 51
    invoke-static {v1}, Lhv1;->A(Lsg5;)Z

    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 57
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lsg5;

    .line 63
    iput-boolean v2, p1, Lsg5;->i:Z

    .line 65
    iput-object p1, p0, Lyd1;->S:Lsg5;

    .line 67
    iget-boolean p2, p0, Lc6;->C:Z

    .line 69
    if-eqz p2, :cond_c

    .line 71
    const-string p2, "waiting"

    .line 73
    iput-object p2, p0, Lc6;->H:Ljava/lang/String;

    .line 75
    invoke-virtual {p0, p1}, Lc6;->o1(Lsg5;)V

    .line 78
    return-void

    .line 79
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 85
    move-result p2

    .line 86
    move v0, v3

    .line 87
    :goto_1
    if-ge v0, p2, :cond_7

    .line 89
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lsg5;

    .line 95
    iget-boolean v5, v4, Lsg5;->i:Z

    .line 97
    if-nez v5, :cond_3

    .line 99
    iget-boolean v5, v4, Lsg5;->h:Z

    .line 101
    if-eqz v5, :cond_3

    .line 103
    iget-boolean v4, v4, Lsg5;->d:Z

    .line 105
    if-nez v4, :cond_3

    .line 107
    add-int/lit8 v0, v0, 0x1

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    sget-object p2, Lvp1;->t:Lzz9;

    .line 112
    invoke-static {p0, p2}, Lybb;->j(Lqp1;Liw8;)Ljava/lang/Object;

    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Lk3b;

    .line 118
    invoke-interface {p2}, Lk3b;->f()F

    .line 121
    move-result p2

    .line 122
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 125
    move-result v0

    .line 126
    move v1, v3

    .line 127
    :goto_2
    if-ge v1, v0, :cond_c

    .line 129
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Lsg5;

    .line 135
    iget-wide v5, v4, Lsg5;->c:J

    .line 137
    iget-object v7, p0, Lyd1;->S:Lsg5;

    .line 139
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    iget-wide v7, v7, Lsg5;->c:J

    .line 144
    invoke-static {v5, v6, v7, v8}, Leh7;->g(JJ)J

    .line 147
    move-result-wide v5

    .line 148
    invoke-static {v5, v6}, Leh7;->e(J)F

    .line 151
    move-result v5

    .line 152
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 155
    move-result v5

    .line 156
    cmpl-float v5, v5, p2

    .line 158
    if-lez v5, :cond_4

    .line 160
    move v5, v2

    .line 161
    goto :goto_3

    .line 162
    :cond_4
    move v5, v3

    .line 163
    :goto_3
    iget-boolean v4, v4, Lsg5;->i:Z

    .line 165
    if-nez v4, :cond_6

    .line 167
    if-eqz v5, :cond_5

    .line 169
    goto :goto_4

    .line 170
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 172
    goto :goto_2

    .line 173
    :cond_6
    :goto_4
    invoke-virtual {p0, v2}, Lyd1;->x1(Z)V

    .line 176
    return-void

    .line 177
    :cond_7
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lsg5;

    .line 183
    iput-boolean v2, p1, Lsg5;->i:Z

    .line 185
    iget-boolean p1, p0, Lc6;->C:Z

    .line 187
    if-eqz p1, :cond_8

    .line 189
    iput-object v1, p0, Lc6;->H:Ljava/lang/String;

    .line 191
    iget-object p1, p0, Lyd1;->S:Lsg5;

    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    iget-wide p1, p1, Lsg5;->c:J

    .line 198
    invoke-virtual {p0, p1, p2, v2}, Lc6;->n1(JZ)V

    .line 201
    invoke-virtual {p0}, Lc6;->u1()V

    .line 204
    :cond_8
    const/4 p1, 0x0

    .line 205
    iput-object p1, p0, Lyd1;->S:Lsg5;

    .line 207
    return-void

    .line 208
    :cond_9
    sget-object v0, Ldi8;->j:Ldi8;

    .line 210
    if-ne p2, v0, :cond_c

    .line 212
    iget-object p2, p0, Lyd1;->S:Lsg5;

    .line 214
    if-eqz p2, :cond_b

    .line 216
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 219
    move-result p2

    .line 220
    :goto_5
    if-ge v3, p2, :cond_b

    .line 222
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lsg5;

    .line 228
    iget-boolean v4, v0, Lsg5;->i:Z

    .line 230
    if-eqz v4, :cond_a

    .line 232
    iget-object v4, p0, Lyd1;->S:Lsg5;

    .line 234
    if-eq v0, v4, :cond_a

    .line 236
    invoke-virtual {p0, v2}, Lyd1;->x1(Z)V

    .line 239
    goto :goto_6

    .line 240
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 242
    goto :goto_5

    .line 243
    :cond_b
    :goto_6
    iget-object p1, p0, Lc6;->H:Ljava/lang/String;

    .line 245
    invoke-static {p1, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    move-result p1

    .line 249
    if-eqz p1, :cond_c

    .line 251
    const-string p1, "idle"

    .line 253
    iput-object p1, p0, Lc6;->H:Ljava/lang/String;

    .line 255
    :cond_c
    return-void
.end method

.method public final x1(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 4
    iput-object v0, p0, Lyd1;->S:Lsg5;

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iput-object v0, p0, Lyd1;->R:Lki8;

    .line 9
    :goto_0
    invoke-virtual {p0, p1}, Lc6;->m1(Z)V

    .line 12
    const-string p1, "idle"

    .line 14
    iput-object p1, p0, Lc6;->H:Ljava/lang/String;

    .line 16
    return-void
.end method

.method public final z(Lci8;Ldi8;J)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lc6;->z(Lci8;Ldi8;J)V

    .line 4
    sget-object v0, Ldi8;->i:Ldi8;

    .line 6
    const-string v1, "recognized"

    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne p2, v0, :cond_6

    .line 11
    iget-object p2, p0, Lyd1;->R:Lki8;

    .line 13
    if-nez p2, :cond_0

    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-static {p1, p2, v2}, Ll5a;->f(Lci8;ZZ)Z

    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_9

    .line 22
    iget-object p1, p1, Lci8;->a:Ljava/util/List;

    .line 24
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lki8;

    .line 30
    invoke-virtual {p1}, Lki8;->a()V

    .line 33
    iput-object p1, p0, Lyd1;->R:Lki8;

    .line 35
    iget-boolean p2, p0, Lc6;->C:Z

    .line 37
    if-eqz p2, :cond_9

    .line 39
    const-string p2, "waiting"

    .line 41
    iput-object p2, p0, Lc6;->H:Ljava/lang/String;

    .line 43
    invoke-virtual {p0, p1}, Lc6;->p1(Lki8;)V

    .line 46
    return-void

    .line 47
    :cond_0
    iget-object p1, p1, Lci8;->a:Ljava/util/List;

    .line 49
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 52
    move-result p2

    .line 53
    move v0, v2

    .line 54
    :goto_0
    if-ge v0, p2, :cond_4

    .line 56
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lki8;

    .line 62
    invoke-static {v3}, LNextGentXSargent/dex2;->B(Lki8;)Z

    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_3

    .line 68
    invoke-virtual {p0, p3, p4}, Lc6;->l1(J)J

    .line 71
    move-result-wide v0

    .line 72
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 75
    move-result p2

    .line 76
    move v3, v2

    .line 77
    :goto_1
    if-ge v3, p2, :cond_9

    .line 79
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lki8;

    .line 85
    invoke-virtual {v4}, Lki8;->e()Z

    .line 88
    move-result v5

    .line 89
    if-nez v5, :cond_2

    .line 91
    invoke-static {v4, p3, p4, v0, v1}, LNextGentXSargent/dex2;->W(Lki8;JJ)Z

    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_1

    .line 97
    goto :goto_2

    .line 98
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    :goto_2
    invoke-virtual {p0, v2}, Lyd1;->x1(Z)V

    .line 104
    return-void

    .line 105
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 107
    goto :goto_0

    .line 108
    :cond_4
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lki8;

    .line 114
    invoke-virtual {p1}, Lki8;->a()V

    .line 117
    iget-boolean p1, p0, Lc6;->C:Z

    .line 119
    if-eqz p1, :cond_5

    .line 121
    iput-object v1, p0, Lc6;->H:Ljava/lang/String;

    .line 123
    iget-object p1, p0, Lyd1;->R:Lki8;

    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    iget-wide p1, p1, Lki8;->c:J

    .line 130
    invoke-virtual {p0, p1, p2, v2}, Lc6;->n1(JZ)V

    .line 133
    invoke-virtual {p0}, Lc6;->u1()V

    .line 136
    :cond_5
    const/4 p1, 0x0

    .line 137
    iput-object p1, p0, Lyd1;->R:Lki8;

    .line 139
    return-void

    .line 140
    :cond_6
    sget-object p3, Ldi8;->j:Ldi8;

    .line 142
    if-ne p2, p3, :cond_9

    .line 144
    iget-object p2, p0, Lyd1;->R:Lki8;

    .line 146
    if-eqz p2, :cond_8

    .line 148
    iget-object p1, p1, Lci8;->a:Ljava/util/List;

    .line 150
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 153
    move-result p2

    .line 154
    move p3, v2

    .line 155
    :goto_3
    if-ge p3, p2, :cond_8

    .line 157
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    move-result-object p4

    .line 161
    check-cast p4, Lki8;

    .line 163
    invoke-virtual {p4}, Lki8;->e()Z

    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_7

    .line 169
    iget-object v0, p0, Lyd1;->R:Lki8;

    .line 171
    if-eq p4, v0, :cond_7

    .line 173
    invoke-virtual {p0, v2}, Lyd1;->x1(Z)V

    .line 176
    goto :goto_4

    .line 177
    :cond_7
    add-int/lit8 p3, p3, 0x1

    .line 179
    goto :goto_3

    .line 180
    :cond_8
    :goto_4
    iget-object p1, p0, Lc6;->H:Ljava/lang/String;

    .line 182
    invoke-static {p1, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_9

    .line 188
    const-string p1, "idle"

    .line 190
    iput-object p1, p0, Lc6;->H:Ljava/lang/String;

    .line 192
    :cond_9
    return-void
.end method
