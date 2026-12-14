.class public final Lnn0;
.super Luz6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lp06;
.implements Lvr2;
.implements Lzn9;
.implements Lni8;
.implements Lzz6;
.implements Lo38;
.implements Lwz5;
.implements Lvx4;
.implements Lci4;
.implements Lsi4;
.implements Lvi4;
.implements Lbo7;
.implements Lb01;


# instance fields
.field public v:Ltz6;

.field public w:Lmn0;

.field public x:Ljava/util/HashSet;


# virtual methods
.method public final A0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lnn0;->v:Ltz6;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    check-cast p0, Lqi8;

    .line 8
    iget-object p0, p0, Lqi8;->d:Lm4a;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public final C(Lqi4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnn0;->v:Ltz6;

    .line 3
    const-string p1, "applyFocusProperties called on wrong node"

    .line 5
    invoke-static {p1}, Lji5;->b(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    new-instance p0, Ljava/lang/ClassCastException;

    .line 13
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 16
    throw p0
.end method

.method public final E(Lxi4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnn0;->v:Ltz6;

    .line 3
    const-string p1, "onFocusEvent called on wrong node"

    .line 5
    invoke-static {p1}, Lji5;->b(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    new-instance p0, Ljava/lang/ClassCastException;

    .line 13
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 16
    throw p0
.end method

.method public final J()V
    .locals 11

    .line 1
    iget-object p0, p0, Lnn0;->v:Ltz6;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    check-cast p0, Lqi8;

    .line 8
    iget-object p0, p0, Lqi8;->d:Lm4a;

    .line 10
    iget-object v0, p0, Lm4a;->j:Ljava/lang/Object;

    .line 12
    check-cast v0, Lpi8;

    .line 14
    iget-object v1, p0, Lm4a;->l:Ljava/lang/Object;

    .line 16
    check-cast v1, Lqi8;

    .line 18
    sget-object v2, Lpi8;->i:Lpi8;

    .line 20
    if-ne v0, v2, :cond_0

    .line 22
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 25
    move-result-wide v3

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v7, 0x3

    .line 29
    const/4 v8, 0x0

    .line 30
    move-wide v5, v3

    .line 31
    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 34
    move-result-object v0

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v2}, Landroid/view/MotionEvent;->setSource(I)V

    .line 39
    invoke-virtual {v1}, Lqi8;->g()Lss4;

    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljx;

    .line 45
    invoke-virtual {v3, v0}, Ljx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 51
    sget-object v0, Lpi8;->f:Lpi8;

    .line 53
    iput-object v0, p0, Lm4a;->j:Ljava/lang/Object;

    .line 55
    iput-boolean v2, v1, Lqi8;->c:Z

    .line 57
    const/4 v0, 0x0

    .line 58
    iput-object v0, p0, Lm4a;->k:Ljava/lang/Object;

    .line 60
    :cond_0
    return-void
.end method

.method public final K0(Ljo9;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v0, v0, Lnn0;->v:Ltz6;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    check-cast v0, Lxn9;

    .line 10
    invoke-interface {v0}, Lxn9;->f()Lwn9;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    move-object/from16 v1, p1

    .line 19
    check-cast v1, Lwn9;

    .line 21
    iget-object v2, v1, Lwn9;->f:Lr67;

    .line 23
    iget-boolean v3, v0, Lwn9;->j:Z

    .line 25
    const/4 v4, 0x1

    .line 26
    if-eqz v3, :cond_0

    .line 28
    iput-boolean v4, v1, Lwn9;->j:Z

    .line 30
    :cond_0
    iget-boolean v3, v0, Lwn9;->k:Z

    .line 32
    if-eqz v3, :cond_1

    .line 34
    iput-boolean v4, v1, Lwn9;->k:Z

    .line 36
    :cond_1
    iget-object v0, v0, Lwn9;->f:Lr67;

    .line 38
    iget-object v1, v0, Lr67;->b:[Ljava/lang/Object;

    .line 40
    iget-object v3, v0, Lr67;->c:[Ljava/lang/Object;

    .line 42
    iget-object v0, v0, Lr67;->a:[J

    .line 44
    array-length v4, v0

    .line 45
    add-int/lit8 v4, v4, -0x2

    .line 47
    if-ltz v4, :cond_8

    .line 49
    const/4 v6, 0x0

    .line 50
    :goto_0
    aget-wide v7, v0, v6

    .line 52
    not-long v9, v7

    .line 53
    const/4 v11, 0x7

    .line 54
    shl-long/2addr v9, v11

    .line 55
    and-long/2addr v9, v7

    .line 56
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 61
    and-long/2addr v9, v11

    .line 62
    cmp-long v9, v9, v11

    .line 64
    if-eqz v9, :cond_7

    .line 66
    sub-int v9, v6, v4

    .line 68
    not-int v9, v9

    .line 69
    ushr-int/lit8 v9, v9, 0x1f

    .line 71
    const/16 v10, 0x8

    .line 73
    rsub-int/lit8 v9, v9, 0x8

    .line 75
    const/4 v11, 0x0

    .line 76
    :goto_1
    if-ge v11, v9, :cond_6

    .line 78
    const-wide/16 v12, 0xff

    .line 80
    and-long/2addr v12, v7

    .line 81
    const-wide/16 v14, 0x80

    .line 83
    cmp-long v12, v12, v14

    .line 85
    if-gez v12, :cond_5

    .line 87
    shl-int/lit8 v12, v6, 0x3

    .line 89
    add-int/2addr v12, v11

    .line 90
    aget-object v13, v1, v12

    .line 92
    aget-object v12, v3, v12

    .line 94
    check-cast v13, Lio9;

    .line 96
    invoke-virtual {v2, v13}, Lr67;->b(Ljava/lang/Object;)Z

    .line 99
    move-result v14

    .line 100
    if-nez v14, :cond_2

    .line 102
    invoke-virtual {v2, v13, v12}, Lr67;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    instance-of v14, v12, Lma;

    .line 108
    if-eqz v14, :cond_5

    .line 110
    invoke-virtual {v2, v13}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    move-result-object v14

    .line 114
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    check-cast v14, Lma;

    .line 119
    new-instance v15, Lma;

    .line 121
    iget-object v5, v14, Lma;->a:Ljava/lang/String;

    .line 123
    if-nez v5, :cond_3

    .line 125
    move-object v5, v12

    .line 126
    check-cast v5, Lma;

    .line 128
    iget-object v5, v5, Lma;->a:Ljava/lang/String;

    .line 130
    :cond_3
    iget-object v14, v14, Lma;->b:Let4;

    .line 132
    if-nez v14, :cond_4

    .line 134
    check-cast v12, Lma;

    .line 136
    iget-object v14, v12, Lma;->b:Let4;

    .line 138
    :cond_4
    invoke-direct {v15, v5, v14}, Lma;-><init>(Ljava/lang/String;Let4;)V

    .line 141
    invoke-virtual {v2, v13, v15}, Lr67;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    :cond_5
    :goto_2
    shr-long/2addr v7, v10

    .line 145
    add-int/lit8 v11, v11, 0x1

    .line 147
    goto :goto_1

    .line 148
    :cond_6
    if-ne v9, v10, :cond_8

    .line 150
    :cond_7
    if-eq v6, v4, :cond_8

    .line 152
    add-int/lit8 v6, v6, 0x1

    .line 154
    goto :goto_0

    .line 155
    :cond_8
    return-void
.end method

.method public final P()V
    .locals 0

    .line 1
    invoke-static {p0}, Lxw1;->p0(Lvr2;)V

    .line 4
    return-void
.end method

.method public final R()V
    .locals 0

    .line 1
    iget-object p0, p0, Lnn0;->v:Ltz6;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    check-cast p0, Lqi8;

    .line 8
    iget-object p0, p0, Lqi8;->d:Lm4a;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    return-void
.end method

.method public final X0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lnn0;->f1(Z)V

    .line 5
    return-void
.end method

.method public final Y0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnn0;->g1()V

    .line 4
    return-void
.end method

.method public final a()Lti2;
    .locals 0

    .line 1
    invoke-static {p0}, Lnx1;->n0(Loh2;)Lx06;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lx06;->F:Lti2;

    .line 7
    return-object p0
.end method

.method public final b(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lzs6;Lss6;J)Lys6;
    .locals 0

    .line 1
    iget-object p0, p0, Lnn0;->v:Ltz6;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    check-cast p0, Ln06;

    .line 8
    invoke-interface {p0, p1, p2, p3, p4}, Ln06;->c(Lzs6;Lss6;J)Lys6;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final c0()Lct1;
    .locals 0

    .line 1
    iget-object p0, p0, Lnn0;->w:Lmn0;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object p0, Lnu3;->e:Lnu3;

    .line 8
    return-object p0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnn0;->v:Ltz6;

    .line 3
    instance-of v0, v0, Lqi8;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lnn0;->J()V

    .line 10
    :cond_0
    return-void
.end method

.method public final e()J
    .locals 2

    .line 1
    const/16 v0, 0x80

    .line 3
    invoke-static {p0, v0}, Lnx1;->l0(Loh2;I)Ldc7;

    .line 6
    move-result-object p0

    .line 7
    iget-wide v0, p0, Lgg8;->j:J

    .line 9
    invoke-static {v0, v1}, Lxs1;->P(J)J

    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final f(Llm6;Lss6;I)I
    .locals 4

    .line 1
    iget-object p0, p0, Lnn0;->v:Ltz6;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    check-cast p0, Ln06;

    .line 8
    new-instance v0, Lgf2;

    .line 10
    sget-object v1, Ldt6;->f:Ldt6;

    .line 12
    const/4 v2, 0x1

    .line 13
    sget-object v3, Lct6;->i:Lct6;

    .line 15
    invoke-direct {v0, p2, v3, v1, v2}, Lgf2;-><init>(Lss6;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    .line 18
    const/4 p2, 0x0

    .line 19
    const/4 v1, 0x7

    .line 20
    invoke-static {p2, p2, p2, p3, v1}, Lwu1;->b(IIIII)J

    .line 23
    move-result-wide p2

    .line 24
    new-instance v1, Lyl5;

    .line 26
    invoke-interface {p1}, Ljl5;->getLayoutDirection()La06;

    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v1, p1, v2}, Lyl5;-><init>(Ljl5;La06;)V

    .line 33
    invoke-interface {p0, v1, v0, p2, p3}, Ln06;->c(Lzs6;Lss6;J)Lys6;

    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Lys6;->getWidth()I

    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public final f1(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Luz6;->u:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "initializeModifier called on unattached node"

    .line 7
    invoke-static {v0}, Lji5;->b(Ljava/lang/String;)V

    .line 10
    :cond_0
    iget-object v0, p0, Lnn0;->v:Ltz6;

    .line 12
    iget v1, p0, Luz6;->j:I

    .line 14
    and-int/lit8 v1, v1, 0x20

    .line 16
    if-eqz v1, :cond_6

    .line 18
    instance-of v1, v0, La07;

    .line 20
    if-eqz v1, :cond_6

    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, La07;

    .line 25
    sget-object v2, Lql5;->y0:Ljw8;

    .line 27
    iget-object v3, p0, Lnn0;->w:Lmn0;

    .line 29
    if-eqz v3, :cond_3

    .line 31
    invoke-virtual {v3, v2}, Lmn0;->D(Ljw8;)Z

    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_3

    .line 37
    iput-object v1, v3, Lmn0;->e:La07;

    .line 39
    invoke-static {p0}, Lnx1;->o0(Loh2;)Lao7;

    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lms;

    .line 45
    invoke-virtual {v1}, Lms;->getModifierLocalManager()Lyz6;

    .line 48
    move-result-object v1

    .line 49
    iget-object v3, v1, Lyz6;->b:Lk67;

    .line 51
    if-nez v3, :cond_1

    .line 53
    new-instance v3, Lk67;

    .line 55
    invoke-direct {v3}, Lk67;-><init>()V

    .line 58
    iput-object v3, v1, Lyz6;->b:Lk67;

    .line 60
    :cond_1
    invoke-virtual {v3, p0}, Lk67;->a(Ljava/lang/Object;)V

    .line 63
    iget-object v3, v1, Lyz6;->c:Lk67;

    .line 65
    if-nez v3, :cond_2

    .line 67
    new-instance v3, Lk67;

    .line 69
    invoke-direct {v3}, Lk67;-><init>()V

    .line 72
    iput-object v3, v1, Lyz6;->c:Lk67;

    .line 74
    :cond_2
    invoke-virtual {v3, v2}, Lk67;->a(Ljava/lang/Object;)V

    .line 77
    invoke-virtual {v1}, Lyz6;->a()V

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    new-instance v3, Lmn0;

    .line 83
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 86
    iput-object v1, v3, Lmn0;->e:La07;

    .line 88
    iput-object v3, p0, Lnn0;->w:Lmn0;

    .line 90
    invoke-static {p0}, Lnx1;->n0(Loh2;)Lx06;

    .line 93
    move-result-object v1

    .line 94
    iget-object v1, v1, Lx06;->M:Lk47;

    .line 96
    iget-object v1, v1, Lk47;->f:Ljava/lang/Object;

    .line 98
    check-cast v1, La5a;

    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    iget-boolean v1, v1, La5a;->v:Z

    .line 105
    if-eqz v1, :cond_6

    .line 107
    invoke-static {p0}, Lnx1;->o0(Loh2;)Lao7;

    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lms;

    .line 113
    invoke-virtual {v1}, Lms;->getModifierLocalManager()Lyz6;

    .line 116
    move-result-object v1

    .line 117
    iget-object v3, v1, Lyz6;->b:Lk67;

    .line 119
    if-nez v3, :cond_4

    .line 121
    new-instance v3, Lk67;

    .line 123
    invoke-direct {v3}, Lk67;-><init>()V

    .line 126
    iput-object v3, v1, Lyz6;->b:Lk67;

    .line 128
    :cond_4
    invoke-virtual {v3, p0}, Lk67;->a(Ljava/lang/Object;)V

    .line 131
    iget-object v3, v1, Lyz6;->c:Lk67;

    .line 133
    if-nez v3, :cond_5

    .line 135
    new-instance v3, Lk67;

    .line 137
    invoke-direct {v3}, Lk67;-><init>()V

    .line 140
    iput-object v3, v1, Lyz6;->c:Lk67;

    .line 142
    :cond_5
    invoke-virtual {v3, v2}, Lk67;->a(Ljava/lang/Object;)V

    .line 145
    invoke-virtual {v1}, Lyz6;->a()V

    .line 148
    :cond_6
    :goto_0
    iget v1, p0, Luz6;->j:I

    .line 150
    and-int/lit8 v1, v1, 0x4

    .line 152
    const/4 v2, 0x2

    .line 153
    if-eqz v1, :cond_7

    .line 155
    if-nez p1, :cond_7

    .line 157
    invoke-static {p0, v2}, Lnx1;->l0(Loh2;I)Ldc7;

    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1}, Ldc7;->u1()V

    .line 164
    :cond_7
    iget v1, p0, Luz6;->j:I

    .line 166
    and-int/2addr v1, v2

    .line 167
    if-eqz v1, :cond_9

    .line 169
    invoke-static {p0}, Lnx1;->n0(Loh2;)Lx06;

    .line 172
    move-result-object v1

    .line 173
    iget-object v1, v1, Lx06;->M:Lk47;

    .line 175
    iget-object v1, v1, Lk47;->f:Ljava/lang/Object;

    .line 177
    check-cast v1, La5a;

    .line 179
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    iget-boolean v1, v1, La5a;->v:Z

    .line 184
    if-eqz v1, :cond_8

    .line 186
    iget-object v1, p0, Luz6;->o:Ldc7;

    .line 188
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    move-object v3, v1

    .line 192
    check-cast v3, Lr06;

    .line 194
    invoke-virtual {v3, p0}, Lr06;->Q1(Lp06;)V

    .line 197
    iget-object v1, v1, Ldc7;->a0:Lzn7;

    .line 199
    if-eqz v1, :cond_8

    .line 201
    check-cast v1, Lt15;

    .line 203
    invoke-virtual {v1}, Lt15;->c()V

    .line 206
    :cond_8
    if-nez p1, :cond_9

    .line 208
    invoke-static {p0, v2}, Lnx1;->l0(Loh2;I)Ldc7;

    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p1}, Ldc7;->u1()V

    .line 215
    invoke-static {p0}, Lnx1;->n0(Loh2;)Lx06;

    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p1}, Lx06;->F()V

    .line 222
    :cond_9
    instance-of p1, v0, Lo26;

    .line 224
    if-eqz p1, :cond_a

    .line 226
    move-object p1, v0

    .line 227
    check-cast p1, Lo26;

    .line 229
    invoke-static {p0}, Lnx1;->n0(Loh2;)Lx06;

    .line 232
    move-result-object v1

    .line 233
    iget v2, p1, Lo26;->a:I

    .line 235
    packed-switch v2, :pswitch_data_0

    .line 238
    iget-object p1, p1, Lo26;->b:Llk9;

    .line 240
    check-cast p1, Ler7;

    .line 242
    iget-object p1, p1, Ler7;->x:Ll38;

    .line 244
    invoke-virtual {p1, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 247
    goto :goto_1

    .line 248
    :pswitch_0
    iget-object p1, p1, Lo26;->b:Llk9;

    .line 250
    check-cast p1, Lv56;

    .line 252
    iput-object v1, p1, Lv56;->h:Lx06;

    .line 254
    goto :goto_1

    .line 255
    :pswitch_1
    iget-object p1, p1, Lo26;->b:Llk9;

    .line 257
    check-cast p1, Ly46;

    .line 259
    iput-object v1, p1, Ly46;->l:Lx06;

    .line 261
    goto :goto_1

    .line 262
    :pswitch_2
    iget-object p1, p1, Lo26;->b:Llk9;

    .line 264
    check-cast p1, Lq26;

    .line 266
    iput-object v1, p1, Lq26;->j:Lx06;

    .line 268
    :cond_a
    :goto_1
    iget p1, p0, Luz6;->j:I

    .line 270
    and-int/lit8 v1, p1, 0x10

    .line 272
    if-eqz v1, :cond_b

    .line 274
    instance-of v1, v0, Lqi8;

    .line 276
    if-eqz v1, :cond_b

    .line 278
    check-cast v0, Lqi8;

    .line 280
    iget-object v0, v0, Lqi8;->d:Lm4a;

    .line 282
    iget-object v1, p0, Luz6;->o:Ldc7;

    .line 284
    iput-object v1, v0, Lm4a;->i:Ljava/lang/Object;

    .line 286
    :cond_b
    and-int/lit8 p1, p1, 0x8

    .line 288
    if-eqz p1, :cond_c

    .line 290
    invoke-static {p0}, Lnx1;->o0(Loh2;)Lao7;

    .line 293
    move-result-object p0

    .line 294
    check-cast p0, Lms;

    .line 296
    invoke-virtual {p0}, Lms;->B()V

    .line 299
    :cond_c
    return-void

    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g0(Llm6;Lss6;I)I
    .locals 4

    .line 1
    iget-object p0, p0, Lnn0;->v:Ltz6;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    check-cast p0, Ln06;

    .line 8
    new-instance v0, Lgf2;

    .line 10
    sget-object v1, Ldt6;->i:Ldt6;

    .line 12
    const/4 v2, 0x1

    .line 13
    sget-object v3, Lct6;->i:Lct6;

    .line 15
    invoke-direct {v0, p2, v3, v1, v2}, Lgf2;-><init>(Lss6;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    .line 18
    const/4 p2, 0x0

    .line 19
    const/16 v1, 0xd

    .line 21
    invoke-static {p2, p3, p2, p2, v1}, Lwu1;->b(IIIII)J

    .line 24
    move-result-wide p2

    .line 25
    new-instance v1, Lyl5;

    .line 27
    invoke-interface {p1}, Ljl5;->getLayoutDirection()La06;

    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v1, p1, v2}, Lyl5;-><init>(Ljl5;La06;)V

    .line 34
    invoke-interface {p0, v1, v0, p2, p3}, Ln06;->c(Lzs6;Lss6;J)Lys6;

    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Lys6;->getHeight()I

    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method public final g1()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Luz6;->u:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "unInitializeModifier called on unattached node"

    .line 7
    invoke-static {v0}, Lji5;->b(Ljava/lang/String;)V

    .line 10
    :cond_0
    iget-object v0, p0, Lnn0;->v:Ltz6;

    .line 12
    iget v1, p0, Luz6;->j:I

    .line 14
    and-int/lit8 v1, v1, 0x20

    .line 16
    if-eqz v1, :cond_3

    .line 18
    instance-of v0, v0, La07;

    .line 20
    if-eqz v0, :cond_3

    .line 22
    invoke-static {p0}, Lnx1;->o0(Loh2;)Lao7;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lms;

    .line 28
    invoke-virtual {v0}, Lms;->getModifierLocalManager()Lyz6;

    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lql5;->y0:Ljw8;

    .line 34
    iget-object v2, v0, Lyz6;->d:Lk67;

    .line 36
    if-nez v2, :cond_1

    .line 38
    new-instance v2, Lk67;

    .line 40
    invoke-direct {v2}, Lk67;-><init>()V

    .line 43
    iput-object v2, v0, Lyz6;->d:Lk67;

    .line 45
    :cond_1
    invoke-static {p0}, Lnx1;->n0(Loh2;)Lx06;

    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v3}, Lk67;->a(Ljava/lang/Object;)V

    .line 52
    iget-object v2, v0, Lyz6;->e:Lk67;

    .line 54
    if-nez v2, :cond_2

    .line 56
    new-instance v2, Lk67;

    .line 58
    invoke-direct {v2}, Lk67;-><init>()V

    .line 61
    iput-object v2, v0, Lyz6;->e:Lk67;

    .line 63
    :cond_2
    invoke-virtual {v2, v1}, Lk67;->a(Ljava/lang/Object;)V

    .line 66
    invoke-virtual {v0}, Lyz6;->a()V

    .line 69
    :cond_3
    iget v0, p0, Luz6;->j:I

    .line 71
    and-int/lit8 v0, v0, 0x8

    .line 73
    if-eqz v0, :cond_4

    .line 75
    invoke-static {p0}, Lnx1;->o0(Loh2;)Lao7;

    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lms;

    .line 81
    invoke-virtual {p0}, Lms;->B()V

    .line 84
    :cond_4
    return-void
.end method

.method public final getLayoutDirection()La06;
    .locals 0

    .line 1
    invoke-static {p0}, Lnx1;->n0(Loh2;)Lx06;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lx06;->G:La06;

    .line 7
    return-object p0
.end method

.method public final h1()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Luz6;->u:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lnn0;->x:Ljava/util/HashSet;

    .line 7
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 10
    invoke-static {p0}, Lnx1;->o0(Loh2;)Lao7;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lms;

    .line 16
    invoke-virtual {v0}, Lms;->getSnapshotObserver()Lco7;

    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lqib;->b:Lon0;

    .line 22
    new-instance v2, Lkv;

    .line 24
    const/16 v3, 0xa

    .line 26
    invoke-direct {v2, p0, v3}, Lkv;-><init>(Ljava/lang/Object;I)V

    .line 29
    iget-object v0, v0, Lco7;->a:Lrw9;

    .line 31
    invoke-virtual {v0, p0, v1, v2}, Lrw9;->c(Ljava/lang/Object;Lss4;Lhs4;)V

    .line 34
    :cond_0
    return-void
.end method

.method public final k0(Ldc7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnn0;->v:Ltz6;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance p0, Ljava/lang/ClassCastException;

    .line 8
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 11
    throw p0
.end method

.method public final o(Lyz5;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o0(Llm6;Lss6;I)I
    .locals 4

    .line 1
    iget-object p0, p0, Lnn0;->v:Ltz6;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    check-cast p0, Ln06;

    .line 8
    new-instance v0, Lgf2;

    .line 10
    sget-object v1, Ldt6;->i:Ldt6;

    .line 12
    const/4 v2, 0x1

    .line 13
    sget-object v3, Lct6;->f:Lct6;

    .line 15
    invoke-direct {v0, p2, v3, v1, v2}, Lgf2;-><init>(Lss6;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    .line 18
    const/4 p2, 0x0

    .line 19
    const/16 v1, 0xd

    .line 21
    invoke-static {p2, p3, p2, p2, v1}, Lwu1;->b(IIIII)J

    .line 24
    move-result-wide p2

    .line 25
    new-instance v1, Lyl5;

    .line 27
    invoke-interface {p1}, Ljl5;->getLayoutDirection()La06;

    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v1, p1, v2}, Lyl5;-><init>(Ljl5;La06;)V

    .line 34
    invoke-interface {p0, v1, v0, p2, p3}, Ln06;->c(Lzs6;Lss6;J)Lys6;

    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Lys6;->getHeight()I

    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method public final t()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Luz6;->u:Z

    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnn0;->v:Ltz6;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final v0(Lz06;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnn0;->v:Ltz6;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    check-cast p0, Lur2;

    .line 8
    invoke-virtual {p1}, Lz06;->b()V

    .line 11
    return-void
.end method

.method public final w(Lti2;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnn0;->v:Ltz6;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    check-cast p0, Ln38;

    .line 8
    invoke-interface {p0}, Ln38;->e()Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final y0(Llm6;Lss6;I)I
    .locals 4

    .line 1
    iget-object p0, p0, Lnn0;->v:Ltz6;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    check-cast p0, Ln06;

    .line 8
    new-instance v0, Lgf2;

    .line 10
    sget-object v1, Ldt6;->f:Ldt6;

    .line 12
    const/4 v2, 0x1

    .line 13
    sget-object v3, Lct6;->f:Lct6;

    .line 15
    invoke-direct {v0, p2, v3, v1, v2}, Lgf2;-><init>(Lss6;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    .line 18
    const/4 p2, 0x0

    .line 19
    const/4 v1, 0x7

    .line 20
    invoke-static {p2, p2, p2, p3, v1}, Lwu1;->b(IIIII)J

    .line 23
    move-result-wide p2

    .line 24
    new-instance v1, Lyl5;

    .line 26
    invoke-interface {p1}, Ljl5;->getLayoutDirection()La06;

    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v1, p1, v2}, Lyl5;-><init>(Ljl5;La06;)V

    .line 33
    invoke-interface {p0, v1, v0, p2, p3}, Ln06;->c(Lzs6;Lss6;J)Lys6;

    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Lys6;->getWidth()I

    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public final z(Lci8;Ldi8;J)V
    .locals 8

    .line 1
    iget-object p0, p0, Lnn0;->v:Ltz6;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    check-cast p0, Lqi8;

    .line 8
    iget-object p0, p0, Lqi8;->d:Lm4a;

    .line 10
    iget-object p3, p0, Lm4a;->l:Ljava/lang/Object;

    .line 12
    check-cast p3, Lqi8;

    .line 14
    iget-object p4, p1, Lci8;->a:Ljava/util/List;

    .line 16
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    move v2, v1

    .line 22
    :goto_0
    const/4 v3, 0x1

    .line 23
    if-ge v2, v0, :cond_1

    .line 25
    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lki8;

    .line 31
    invoke-static {v4}, LNextGentXSargent/dex2;->A(Lki8;)Z

    .line 34
    move-result v5

    .line 35
    if-nez v5, :cond_0

    .line 37
    invoke-static {v4}, LNextGentXSargent/dex2;->C(Lki8;)Z

    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_0

    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v0, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v0, v3

    .line 49
    :goto_1
    if-eqz v0, :cond_4

    .line 51
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 54
    move-result v2

    .line 55
    move v4, v1

    .line 56
    :goto_2
    if-ge v4, v2, :cond_3

    .line 58
    invoke-interface {p4, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lki8;

    .line 64
    invoke-virtual {v5}, Lki8;->e()Z

    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_2

    .line 70
    goto :goto_3

    .line 71
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move v2, v3

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    :goto_3
    move v2, v1

    .line 77
    :goto_4
    iget-boolean v4, p3, Lqi8;->c:Z

    .line 79
    if-nez v4, :cond_8

    .line 81
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 84
    move-result v4

    .line 85
    move v5, v1

    .line 86
    :goto_5
    if-ge v5, v4, :cond_6

    .line 88
    invoke-interface {p4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Lki8;

    .line 94
    invoke-static {v6}, LNextGentXSargent/dex2;->A(Lki8;)Z

    .line 97
    move-result v7

    .line 98
    if-nez v7, :cond_8

    .line 100
    invoke-static {v6}, LNextGentXSargent/dex2;->C(Lki8;)Z

    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_5

    .line 106
    goto :goto_6

    .line 107
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 109
    goto :goto_5

    .line 110
    :cond_6
    if-eqz v2, :cond_7

    .line 112
    goto :goto_6

    .line 113
    :cond_7
    move v2, v1

    .line 114
    goto :goto_7

    .line 115
    :cond_8
    :goto_6
    move v2, v3

    .line 116
    :goto_7
    iget-object v4, p0, Lm4a;->j:Ljava/lang/Object;

    .line 118
    check-cast v4, Lpi8;

    .line 120
    sget-object v5, Lpi8;->j:Lpi8;

    .line 122
    sget-object v6, Ldi8;->j:Ldi8;

    .line 124
    if-eq v4, v5, :cond_e

    .line 126
    sget-object v4, Ldi8;->f:Ldi8;

    .line 128
    if-ne p2, v4, :cond_b

    .line 130
    if-eqz v2, :cond_b

    .line 132
    iput-object p1, p0, Lm4a;->k:Ljava/lang/Object;

    .line 134
    if-eqz v0, :cond_a

    .line 136
    iget-boolean v4, p3, Lqi8;->c:Z

    .line 138
    if-eqz v4, :cond_9

    .line 140
    goto :goto_8

    .line 141
    :cond_9
    move v4, v1

    .line 142
    goto :goto_9

    .line 143
    :cond_a
    :goto_8
    move v4, v3

    .line 144
    :goto_9
    invoke-virtual {p0, p1, v4}, Lm4a;->u(Lci8;Z)V

    .line 147
    :cond_b
    sget-object v4, Ldi8;->i:Ldi8;

    .line 149
    if-ne p2, v4, :cond_d

    .line 151
    if-eqz v0, :cond_d

    .line 153
    iget-object v4, p0, Lm4a;->k:Ljava/lang/Object;

    .line 155
    check-cast v4, Lci8;

    .line 157
    if-eq p1, v4, :cond_c

    .line 159
    goto :goto_b

    .line 160
    :cond_c
    iget-boolean v4, p3, Lqi8;->c:Z

    .line 162
    if-eqz v4, :cond_d

    .line 164
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 167
    move-result v4

    .line 168
    move v5, v1

    .line 169
    :goto_a
    if-ge v5, v4, :cond_d

    .line 171
    invoke-interface {p4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    move-result-object v7

    .line 175
    check-cast v7, Lki8;

    .line 177
    invoke-virtual {v7}, Lki8;->a()V

    .line 180
    add-int/lit8 v5, v5, 0x1

    .line 182
    goto :goto_a

    .line 183
    :cond_d
    :goto_b
    if-ne p2, v6, :cond_e

    .line 185
    if-nez v2, :cond_e

    .line 187
    iget-object v2, p0, Lm4a;->k:Ljava/lang/Object;

    .line 189
    check-cast v2, Lci8;

    .line 191
    if-eq p1, v2, :cond_e

    .line 193
    invoke-virtual {p0, p1, v3}, Lm4a;->u(Lci8;Z)V

    .line 196
    :cond_e
    if-ne p2, v6, :cond_14

    .line 198
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 201
    move-result p2

    .line 202
    move v2, v1

    .line 203
    :goto_c
    if-ge v2, p2, :cond_10

    .line 205
    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Lki8;

    .line 211
    invoke-static {v3}, LNextGentXSargent/dex2;->C(Lki8;)Z

    .line 214
    move-result v3

    .line 215
    if-nez v3, :cond_f

    .line 217
    goto :goto_d

    .line 218
    :cond_f
    add-int/lit8 v2, v2, 0x1

    .line 220
    goto :goto_c

    .line 221
    :cond_10
    sget-object p2, Lpi8;->f:Lpi8;

    .line 223
    iput-object p2, p0, Lm4a;->j:Ljava/lang/Object;

    .line 225
    iget-object p2, p0, Lm4a;->l:Ljava/lang/Object;

    .line 227
    check-cast p2, Lqi8;

    .line 229
    iput-boolean v1, p2, Lqi8;->c:Z

    .line 231
    const/4 p2, 0x0

    .line 232
    iput-object p2, p0, Lm4a;->k:Ljava/lang/Object;

    .line 234
    :goto_d
    iget-object p2, p0, Lm4a;->k:Ljava/lang/Object;

    .line 236
    check-cast p2, Lci8;

    .line 238
    if-eq p1, p2, :cond_11

    .line 240
    goto :goto_10

    .line 241
    :cond_11
    if-eqz v0, :cond_14

    .line 243
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 246
    move-result p2

    .line 247
    move v0, v1

    .line 248
    :goto_e
    if-ge v0, p2, :cond_13

    .line 250
    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Lki8;

    .line 256
    invoke-virtual {v2}, Lki8;->e()Z

    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_12

    .line 262
    iget-boolean p2, p3, Lqi8;->c:Z

    .line 264
    if-nez p2, :cond_13

    .line 266
    invoke-virtual {p0, p1}, Lm4a;->O(Lci8;)V

    .line 269
    return-void

    .line 270
    :cond_12
    add-int/lit8 v0, v0, 0x1

    .line 272
    goto :goto_e

    .line 273
    :cond_13
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 276
    move-result p0

    .line 277
    :goto_f
    if-ge v1, p0, :cond_14

    .line 279
    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 282
    move-result-object p1

    .line 283
    check-cast p1, Lki8;

    .line 285
    invoke-virtual {p1}, Lki8;->a()V

    .line 288
    add-int/lit8 v1, v1, 0x1

    .line 290
    goto :goto_f

    .line 291
    :cond_14
    :goto_10
    return-void
.end method
