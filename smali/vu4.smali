.class public final Lvu4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lbp1;


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public final D:Luu4;

.field public final E:Ljava/util/ArrayList;

.field public F:Z

.field public G:Lgv9;

.field public H:Lhv9;

.field public I:Lkv9;

.field public J:Z

.field public K:Lde8;

.field public L:Loa1;

.field public final M:Lcp1;

.field public N:Lou4;

.field public O:Lvf4;

.field public P:Lzs9;

.field public final Q:Lnp1;

.field public final R:Lx72;

.field public S:Z

.field public T:J

.field public U:Lwu4;

.field public final a:Lkwa;

.field public final b:Lkp1;

.field public final c:Lhv9;

.field public final d:Lu67;

.field public final e:Loa1;

.field public final f:Loa1;

.field public final g:Lrfb;

.field public final h:Lpp1;

.field public final i:Ljava/util/ArrayList;

.field public j:Lyu4;

.field public k:I

.field public l:I

.field public m:I

.field public final n:Lbb5;

.field public o:[I

.field public p:Lu57;

.field public q:Z

.field public r:Z

.field public final s:Ljava/util/ArrayList;

.field public final t:Lbb5;

.field public u:Lde8;

.field public v:Lw57;

.field public w:Z

.field public final x:Lbb5;

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Lkwa;Lkp1;Lhv9;Lu67;Loa1;Loa1;Lrfb;Lpp1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvu4;->a:Lkwa;

    .line 6
    iput-object p2, p0, Lvu4;->b:Lkp1;

    .line 8
    iput-object p3, p0, Lvu4;->c:Lhv9;

    .line 10
    iput-object p4, p0, Lvu4;->d:Lu67;

    .line 12
    iput-object p5, p0, Lvu4;->e:Loa1;

    .line 14
    iput-object p6, p0, Lvu4;->f:Loa1;

    .line 16
    iput-object p7, p0, Lvu4;->g:Lrfb;

    .line 18
    iput-object p8, p0, Lvu4;->h:Lpp1;

    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    iput-object p1, p0, Lvu4;->i:Ljava/util/ArrayList;

    .line 27
    new-instance p1, Lbb5;

    .line 29
    const/4 p4, 0x2

    .line 30
    const/4 p6, 0x0

    .line 31
    invoke-direct {p1, p4, p6}, Lbb5;-><init>(IZ)V

    .line 34
    iput-object p1, p0, Lvu4;->n:Lbb5;

    .line 36
    new-instance p1, Ljava/util/ArrayList;

    .line 38
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    iput-object p1, p0, Lvu4;->s:Ljava/util/ArrayList;

    .line 43
    new-instance p1, Lbb5;

    .line 45
    invoke-direct {p1, p4, p6}, Lbb5;-><init>(IZ)V

    .line 48
    iput-object p1, p0, Lvu4;->t:Lbb5;

    .line 50
    sget-object p1, Lde8;->m:Lde8;

    .line 52
    iput-object p1, p0, Lvu4;->u:Lde8;

    .line 54
    new-instance p1, Lbb5;

    .line 56
    invoke-direct {p1, p4, p6}, Lbb5;-><init>(IZ)V

    .line 59
    iput-object p1, p0, Lvu4;->x:Lbb5;

    .line 61
    const/4 p1, -0x1

    .line 62
    iput p1, p0, Lvu4;->z:I

    .line 64
    invoke-virtual {p2}, Lkp1;->g()Z

    .line 67
    move-result p1

    .line 68
    const/4 p4, 0x1

    .line 69
    if-nez p1, :cond_1

    .line 71
    invoke-virtual {p2}, Lkp1;->e()Z

    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_0

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move p1, p6

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    :goto_0
    move p1, p4

    .line 81
    :goto_1
    iput-boolean p1, p0, Lvu4;->C:Z

    .line 83
    new-instance p1, Luu4;

    .line 85
    invoke-direct {p1, p0, p6}, Luu4;-><init>(Ljava/lang/Object;I)V

    .line 88
    iput-object p1, p0, Lvu4;->D:Luu4;

    .line 90
    new-instance p1, Ljava/util/ArrayList;

    .line 92
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 95
    iput-object p1, p0, Lvu4;->E:Ljava/util/ArrayList;

    .line 97
    invoke-virtual {p3}, Lhv9;->h()Lgv9;

    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lgv9;->c()V

    .line 104
    iput-object p1, p0, Lvu4;->G:Lgv9;

    .line 106
    new-instance p1, Lhv9;

    .line 108
    invoke-direct {p1}, Lhv9;-><init>()V

    .line 111
    invoke-virtual {p2}, Lkp1;->g()Z

    .line 114
    move-result p3

    .line 115
    if-eqz p3, :cond_2

    .line 117
    invoke-virtual {p1}, Lhv9;->d()V

    .line 120
    :cond_2
    invoke-virtual {p2}, Lkp1;->e()Z

    .line 123
    move-result p3

    .line 124
    if-eqz p3, :cond_3

    .line 126
    new-instance p3, Lw57;

    .line 128
    invoke-direct {p3}, Lw57;-><init>()V

    .line 131
    iput-object p3, p1, Lhv9;->r:Lw57;

    .line 133
    :cond_3
    iput-object p1, p0, Lvu4;->H:Lhv9;

    .line 135
    invoke-virtual {p1}, Lhv9;->j()Lkv9;

    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1, p4}, Lkv9;->e(Z)V

    .line 142
    iput-object p1, p0, Lvu4;->I:Lkv9;

    .line 144
    new-instance p1, Lcp1;

    .line 146
    invoke-direct {p1, p0, p5}, Lcp1;-><init>(Lvu4;Loa1;)V

    .line 149
    iput-object p1, p0, Lvu4;->M:Lcp1;

    .line 151
    iget-object p1, p0, Lvu4;->H:Lhv9;

    .line 153
    invoke-virtual {p1}, Lhv9;->h()Lgv9;

    .line 156
    move-result-object p1

    .line 157
    :try_start_0
    invoke-virtual {p1, p6}, Lgv9;->a(I)Lou4;

    .line 160
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    invoke-virtual {p1}, Lgv9;->c()V

    .line 164
    iput-object p3, p0, Lvu4;->N:Lou4;

    .line 166
    new-instance p1, Lvf4;

    .line 168
    invoke-direct {p1}, Lvf4;-><init>()V

    .line 171
    iput-object p1, p0, Lvu4;->O:Lvf4;

    .line 173
    new-instance p1, Lnp1;

    .line 175
    invoke-direct {p1, p0}, Lnp1;-><init>(Lvu4;)V

    .line 178
    iput-object p1, p0, Lvu4;->Q:Lnp1;

    .line 180
    invoke-virtual {p2}, Lkp1;->k()Lx72;

    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p0}, Lvu4;->D()Lnp1;

    .line 187
    move-result-object p2

    .line 188
    if-eqz p2, :cond_4

    .line 190
    goto :goto_2

    .line 191
    :cond_4
    sget-object p2, Liu3;->f:Liu3;

    .line 193
    :goto_2
    invoke-interface {p1, p2}, Lx72;->W(Lx72;)Lx72;

    .line 196
    move-result-object p1

    .line 197
    iput-object p1, p0, Lvu4;->R:Lx72;

    .line 199
    return-void

    .line 200
    :catchall_0
    move-exception p0

    .line 201
    invoke-virtual {p1}, Lgv9;->c()V

    .line 204
    throw p0
.end method

.method public static final T(ILvu4;)La47;
    .locals 13

    .line 1
    iget-object v0, p1, Lvu4;->G:Lgv9;

    .line 3
    invoke-virtual {v0, p0}, Lgv9;->i(I)I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p1, Lvu4;->G:Lgv9;

    .line 9
    iget-object v2, v1, Lgv9;->b:[I

    .line 11
    invoke-virtual {v1, p0, v2}, Lgv9;->p(I[I)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    const v2, 0x78cc281

    .line 18
    const/4 v3, 0x0

    .line 19
    if-ne v0, v2, :cond_3

    .line 21
    instance-of v0, v1, Ly37;

    .line 23
    if-eqz v0, :cond_3

    .line 25
    iget-object v0, p1, Lvu4;->G:Lgv9;

    .line 27
    invoke-virtual {v0, p0}, Lgv9;->d(I)Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    invoke-static {p1, v0, p0}, Lvu4;->U(Lvu4;Ljava/util/ArrayList;I)V

    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_0

    .line 47
    move-object v12, v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v12, v3

    .line 50
    :goto_0
    iget-object v0, p1, Lvu4;->G:Lgv9;

    .line 52
    iget-object v1, v0, Lgv9;->b:[I

    .line 54
    invoke-virtual {v0, p0, v1}, Lgv9;->p(I[I)Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    move-object v5, v0

    .line 62
    check-cast v5, Ly37;

    .line 64
    iget-object v0, p1, Lvu4;->G:Lgv9;

    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-virtual {v0, p0, v1}, Lgv9;->h(II)Ljava/lang/Object;

    .line 70
    move-result-object v6

    .line 71
    iget-object v0, p1, Lvu4;->G:Lgv9;

    .line 73
    invoke-virtual {v0, p0}, Lgv9;->a(I)Lou4;

    .line 76
    move-result-object v9

    .line 77
    iget-object v0, p1, Lvu4;->G:Lgv9;

    .line 79
    iget-object v0, v0, Lgv9;->b:[I

    .line 81
    mul-int/lit8 v1, p0, 0x5

    .line 83
    add-int/lit8 v1, v1, 0x3

    .line 85
    aget v0, v0, v1

    .line 87
    add-int/2addr v0, p0

    .line 88
    new-instance v10, Ljava/util/ArrayList;

    .line 90
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 93
    iget-object v1, p1, Lvu4;->s:Ljava/util/ArrayList;

    .line 95
    invoke-static {p0, v1}, Lbi1;->B(ILjava/util/List;)I

    .line 98
    move-result v2

    .line 99
    if-gez v2, :cond_1

    .line 101
    add-int/lit8 v2, v2, 0x1

    .line 103
    neg-int v2, v2

    .line 104
    :cond_1
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 107
    move-result v3

    .line 108
    if-ge v2, v3, :cond_2

    .line 110
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Lam5;

    .line 116
    iget v4, v3, Lam5;->b:I

    .line 118
    if-ge v4, v0, :cond_2

    .line 120
    iget-object v4, v3, Lam5;->a:Lg29;

    .line 122
    iget-object v3, v3, Lam5;->c:Ljava/lang/Object;

    .line 124
    new-instance v7, Lw08;

    .line 126
    invoke-direct {v7, v4, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    add-int/lit8 v2, v2, 0x1

    .line 134
    goto :goto_1

    .line 135
    :cond_2
    new-instance v4, La47;

    .line 137
    iget-object v7, p1, Lvu4;->h:Lpp1;

    .line 139
    iget-object v8, p1, Lvu4;->c:Lhv9;

    .line 141
    invoke-virtual {p1, p0}, Lvu4;->n(I)Lde8;

    .line 144
    move-result-object v11

    .line 145
    invoke-direct/range {v4 .. v12}, La47;-><init>(Ly37;Ljava/lang/Object;Lpp1;Lhv9;Lou4;Ljava/util/List;Lde8;Ljava/util/ArrayList;)V

    .line 148
    return-object v4

    .line 149
    :cond_3
    return-object v3
.end method

.method public static final U(Lvu4;Ljava/util/ArrayList;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvu4;->G:Lgv9;

    .line 3
    iget-object v0, v0, Lgv9;->b:[I

    .line 5
    mul-int/lit8 v1, p2, 0x5

    .line 7
    add-int/lit8 v1, v1, 0x3

    .line 9
    aget v0, v0, v1

    .line 11
    add-int/2addr v0, p2

    .line 12
    add-int/lit8 p2, p2, 0x1

    .line 14
    :goto_0
    if-ge p2, v0, :cond_2

    .line 16
    iget-object v1, p0, Lvu4;->G:Lgv9;

    .line 18
    invoke-virtual {v1, p2}, Lgv9;->j(I)Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 24
    invoke-static {p2, p0}, Lvu4;->T(ILvu4;)La47;

    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 30
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object v1, p0, Lvu4;->G:Lgv9;

    .line 36
    invoke-virtual {v1, p2}, Lgv9;->d(I)Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 42
    invoke-static {p0, p1, p2}, Lvu4;->U(Lvu4;Ljava/util/ArrayList;I)V

    .line 45
    :cond_1
    :goto_1
    iget-object v1, p0, Lvu4;->G:Lgv9;

    .line 47
    iget-object v1, v1, Lgv9;->b:[I

    .line 49
    mul-int/lit8 v2, p2, 0x5

    .line 51
    add-int/lit8 v2, v2, 0x3

    .line 53
    aget v1, v1, v2

    .line 55
    add-int/2addr p2, v1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return-void
.end method

.method public static final V(Lvu4;IIZI)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    move/from16 v3, p4

    .line 9
    iget-object v4, v0, Lvu4;->G:Lgv9;

    .line 11
    invoke-virtual {v4, v2}, Lgv9;->j(I)Z

    .line 14
    move-result v5

    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v5, :cond_11

    .line 18
    invoke-virtual {v4, v2}, Lgv9;->i(I)I

    .line 21
    move-result v5

    .line 22
    iget-object v8, v4, Lgv9;->b:[I

    .line 24
    invoke-virtual {v4, v2, v8}, Lgv9;->p(I[I)Ljava/lang/Object;

    .line 27
    move-result-object v8

    .line 28
    const v9, 0x78cc281

    .line 31
    if-ne v5, v9, :cond_4

    .line 33
    instance-of v9, v8, Ly37;

    .line 35
    if-eqz v9, :cond_4

    .line 37
    invoke-static {v2, v0}, Lvu4;->T(ILvu4;)La47;

    .line 40
    move-result-object v5

    .line 41
    if-eqz v5, :cond_0

    .line 43
    iget-object v8, v0, Lvu4;->b:Lkp1;

    .line 45
    invoke-virtual {v8, v5}, Lkp1;->c(La47;)V

    .line 48
    iget-object v8, v0, Lvu4;->M:Lcp1;

    .line 50
    invoke-virtual {v8}, Lcp1;->e()V

    .line 53
    iget-object v8, v0, Lvu4;->M:Lcp1;

    .line 55
    iget-object v9, v0, Lvu4;->h:Lpp1;

    .line 57
    iget-object v10, v0, Lvu4;->b:Lkp1;

    .line 59
    iget-object v8, v8, Lcp1;->b:Loa1;

    .line 61
    iget-object v8, v8, Loa1;->a:Lxl7;

    .line 63
    sget-object v11, Lel7;->k:Lel7;

    .line 65
    invoke-virtual {v8, v11}, Lxl7;->P(Lyg6;)V

    .line 68
    invoke-static {v8, v9, v10, v5}, Loa1;->a0(Lxl7;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    :cond_0
    if-eqz p3, :cond_3

    .line 73
    if-eq v2, v1, :cond_3

    .line 75
    iget-object v0, v0, Lvu4;->M:Lcp1;

    .line 77
    invoke-virtual {v0}, Lcp1;->c()V

    .line 80
    invoke-virtual {v0}, Lcp1;->b()V

    .line 83
    iget-object v1, v0, Lcp1;->a:Lvu4;

    .line 85
    iget-object v4, v1, Lvu4;->G:Lgv9;

    .line 87
    invoke-virtual {v4, v2}, Lgv9;->l(I)Z

    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_1

    .line 93
    const/4 v7, 0x1

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    iget-object v1, v1, Lvu4;->G:Lgv9;

    .line 97
    invoke-virtual {v1, v2}, Lgv9;->o(I)I

    .line 100
    move-result v7

    .line 101
    :goto_0
    if-lez v7, :cond_2

    .line 103
    invoke-virtual {v0, v3, v7}, Lcp1;->f(II)V

    .line 106
    :cond_2
    return v6

    .line 107
    :cond_3
    invoke-virtual {v4, v2}, Lgv9;->o(I)I

    .line 110
    move-result v0

    .line 111
    return v0

    .line 112
    :cond_4
    const/16 v1, 0xce

    .line 114
    if-ne v5, v1, :cond_f

    .line 116
    sget-object v1, Lfp1;->e:Loj7;

    .line 118
    invoke-static {v8, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_f

    .line 124
    invoke-virtual {v4, v2, v6}, Lgv9;->h(II)Ljava/lang/Object;

    .line 127
    move-result-object v1

    .line 128
    instance-of v3, v1, Lzu4;

    .line 130
    const/4 v5, 0x0

    .line 131
    if-eqz v3, :cond_5

    .line 133
    check-cast v1, Lzu4;

    .line 135
    goto :goto_1

    .line 136
    :cond_5
    move-object v1, v5

    .line 137
    :goto_1
    if-eqz v1, :cond_6

    .line 139
    iget-object v1, v1, Lzu4;->a:Lj59;

    .line 141
    goto :goto_2

    .line 142
    :cond_6
    move-object v1, v5

    .line 143
    :goto_2
    instance-of v3, v1, Lsu4;

    .line 145
    if-eqz v3, :cond_7

    .line 147
    move-object v5, v1

    .line 148
    check-cast v5, Lsu4;

    .line 150
    :cond_7
    if-eqz v5, :cond_e

    .line 152
    iget-object v1, v5, Lsu4;->f:Ltu4;

    .line 154
    iget-object v1, v1, Ltu4;->e:Ls67;

    .line 156
    iget-object v3, v1, Ls67;->b:[Ljava/lang/Object;

    .line 158
    iget-object v1, v1, Ls67;->a:[J

    .line 160
    array-length v5, v1

    .line 161
    add-int/lit8 v5, v5, -0x2

    .line 163
    if-ltz v5, :cond_e

    .line 165
    move v8, v6

    .line 166
    :goto_3
    aget-wide v9, v1, v8

    .line 168
    not-long v11, v9

    .line 169
    const/4 v13, 0x7

    .line 170
    shl-long/2addr v11, v13

    .line 171
    and-long/2addr v11, v9

    .line 172
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 177
    and-long/2addr v11, v13

    .line 178
    cmp-long v11, v11, v13

    .line 180
    if-eqz v11, :cond_d

    .line 182
    sub-int v11, v8, v5

    .line 184
    not-int v11, v11

    .line 185
    ushr-int/lit8 v11, v11, 0x1f

    .line 187
    const/16 v12, 0x8

    .line 189
    rsub-int/lit8 v11, v11, 0x8

    .line 191
    move v13, v6

    .line 192
    :goto_4
    if-ge v13, v11, :cond_c

    .line 194
    const-wide/16 v14, 0xff

    .line 196
    and-long/2addr v14, v9

    .line 197
    const-wide/16 v16, 0x80

    .line 199
    cmp-long v14, v14, v16

    .line 201
    if-gez v14, :cond_b

    .line 203
    shl-int/lit8 v14, v8, 0x3

    .line 205
    add-int/2addr v14, v13

    .line 206
    aget-object v14, v3, v14

    .line 208
    check-cast v14, Lvu4;

    .line 210
    iget-object v15, v14, Lvu4;->c:Lhv9;

    .line 212
    const/16 v16, 0x1

    .line 214
    iget v7, v15, Lhv9;->i:I

    .line 216
    if-lez v7, :cond_a

    .line 218
    iget-object v7, v15, Lhv9;->f:[I

    .line 220
    aget v7, v7, v16

    .line 222
    const/high16 v15, 0x4000000

    .line 224
    and-int/2addr v7, v15

    .line 225
    if-eqz v7, :cond_a

    .line 227
    iget-object v7, v14, Lvu4;->h:Lpp1;

    .line 229
    iget-object v15, v7, Lpp1;->k:Ljava/lang/Object;

    .line 231
    monitor-enter v15

    .line 232
    :try_start_0
    invoke-virtual {v7}, Lpp1;->s()V

    .line 235
    move/from16 p1, v12

    .line 237
    iget-object v12, v7, Lpp1;->u:Lr67;

    .line 239
    invoke-static {}, Luk8;->N()Lr67;

    .line 242
    move-result-object v6

    .line 243
    iput-object v6, v7, Lpp1;->u:Lr67;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 245
    :try_start_1
    iget-object v6, v7, Lpp1;->C:Lvu4;

    .line 247
    invoke-virtual {v6, v12}, Lvu4;->m0(Lr67;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 250
    monitor-exit v15

    .line 251
    new-instance v6, Loa1;

    .line 253
    invoke-direct {v6}, Loa1;-><init>()V

    .line 256
    iput-object v6, v14, Lvu4;->L:Loa1;

    .line 258
    iget-object v7, v14, Lvu4;->c:Lhv9;

    .line 260
    invoke-virtual {v7}, Lhv9;->h()Lgv9;

    .line 263
    move-result-object v7

    .line 264
    :try_start_2
    iput-object v7, v14, Lvu4;->G:Lgv9;

    .line 266
    iget-object v12, v14, Lvu4;->M:Lcp1;

    .line 268
    iget-object v15, v12, Lcp1;->b:Loa1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 270
    :try_start_3
    iput-object v6, v12, Lcp1;->b:Loa1;

    .line 272
    const/4 v6, 0x0

    .line 273
    invoke-virtual {v14, v6}, Lvu4;->S(I)V

    .line 276
    iget-object v6, v14, Lvu4;->M:Lcp1;

    .line 278
    invoke-virtual {v6}, Lcp1;->b()V

    .line 281
    move-object/from16 p3, v1

    .line 283
    iget-boolean v1, v6, Lcp1;->c:Z

    .line 285
    if-eqz v1, :cond_8

    .line 287
    iget-object v1, v6, Lcp1;->b:Loa1;

    .line 289
    iget-object v1, v1, Loa1;->a:Lxl7;

    .line 291
    move-object/from16 p4, v3

    .line 293
    sget-object v3, Lll7;->k:Lll7;

    .line 295
    invoke-virtual {v1, v3}, Lxl7;->P(Lyg6;)V

    .line 298
    iget-boolean v1, v6, Lcp1;->c:Z

    .line 300
    if-eqz v1, :cond_9

    .line 302
    const/4 v1, 0x0

    .line 303
    invoke-virtual {v6, v1}, Lcp1;->d(Z)V

    .line 306
    invoke-virtual {v6, v1}, Lcp1;->d(Z)V

    .line 309
    iget-object v3, v6, Lcp1;->b:Loa1;

    .line 311
    iget-object v3, v3, Loa1;->a:Lxl7;

    .line 313
    sget-object v1, Luk7;->k:Luk7;

    .line 315
    invoke-virtual {v3, v1}, Lxl7;->P(Lyg6;)V

    .line 318
    const/4 v1, 0x0

    .line 319
    iput-boolean v1, v6, Lcp1;->c:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 321
    goto :goto_5

    .line 322
    :cond_8
    move-object/from16 p4, v3

    .line 324
    :cond_9
    const/4 v1, 0x0

    .line 325
    :goto_5
    :try_start_4
    iput-object v15, v12, Lcp1;->b:Loa1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 327
    invoke-virtual {v7}, Lgv9;->c()V

    .line 330
    goto :goto_7

    .line 331
    :catchall_0
    move-exception v0

    .line 332
    goto :goto_6

    .line 333
    :catchall_1
    move-exception v0

    .line 334
    :try_start_5
    iput-object v15, v12, Lcp1;->b:Loa1;

    .line 336
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 337
    :goto_6
    invoke-virtual {v7}, Lgv9;->c()V

    .line 340
    throw v0

    .line 341
    :catchall_2
    move-exception v0

    .line 342
    :try_start_6
    iput-object v12, v7, Lpp1;->u:Lr67;

    .line 344
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 345
    :catchall_3
    move-exception v0

    .line 346
    monitor-exit v15

    .line 347
    throw v0

    .line 348
    :cond_a
    move-object/from16 p3, v1

    .line 350
    move-object/from16 p4, v3

    .line 352
    move v1, v6

    .line 353
    move/from16 p1, v12

    .line 355
    :goto_7
    iget-object v3, v0, Lvu4;->b:Lkp1;

    .line 357
    iget-object v6, v14, Lvu4;->h:Lpp1;

    .line 359
    invoke-virtual {v3, v6}, Lkp1;->u(Lpp1;)V

    .line 362
    goto :goto_8

    .line 363
    :cond_b
    move-object/from16 p3, v1

    .line 365
    move-object/from16 p4, v3

    .line 367
    move v1, v6

    .line 368
    move/from16 p1, v12

    .line 370
    const/16 v16, 0x1

    .line 372
    :goto_8
    shr-long v9, v9, p1

    .line 374
    add-int/lit8 v13, v13, 0x1

    .line 376
    move/from16 v12, p1

    .line 378
    move-object/from16 v3, p4

    .line 380
    move v6, v1

    .line 381
    move-object/from16 v1, p3

    .line 383
    goto/16 :goto_4

    .line 385
    :cond_c
    move-object/from16 p3, v1

    .line 387
    move-object/from16 p4, v3

    .line 389
    move v1, v6

    .line 390
    move v3, v12

    .line 391
    const/16 v16, 0x1

    .line 393
    if-ne v11, v3, :cond_e

    .line 395
    goto :goto_9

    .line 396
    :cond_d
    move-object/from16 p3, v1

    .line 398
    move-object/from16 p4, v3

    .line 400
    move v1, v6

    .line 401
    const/16 v16, 0x1

    .line 403
    :goto_9
    if-eq v8, v5, :cond_e

    .line 405
    add-int/lit8 v8, v8, 0x1

    .line 407
    move-object/from16 v3, p4

    .line 409
    move v6, v1

    .line 410
    move-object/from16 v1, p3

    .line 412
    goto/16 :goto_3

    .line 414
    :cond_e
    invoke-virtual {v4, v2}, Lgv9;->o(I)I

    .line 417
    move-result v0

    .line 418
    return v0

    .line 419
    :cond_f
    const/16 v16, 0x1

    .line 421
    invoke-virtual {v4, v2}, Lgv9;->l(I)Z

    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_10

    .line 427
    goto/16 :goto_e

    .line 429
    :cond_10
    invoke-virtual {v4, v2}, Lgv9;->o(I)I

    .line 432
    move-result v0

    .line 433
    return v0

    .line 434
    :cond_11
    move/from16 v17, v6

    .line 436
    const/16 v16, 0x1

    .line 438
    invoke-virtual {v4, v2}, Lgv9;->d(I)Z

    .line 441
    move-result v5

    .line 442
    if-eqz v5, :cond_19

    .line 444
    iget-object v5, v4, Lgv9;->b:[I

    .line 446
    mul-int/lit8 v6, v2, 0x5

    .line 448
    add-int/lit8 v6, v6, 0x3

    .line 450
    aget v5, v5, v6

    .line 452
    add-int/2addr v5, v2

    .line 453
    add-int/lit8 v6, v2, 0x1

    .line 455
    move/from16 v7, v17

    .line 457
    :goto_a
    if-ge v6, v5, :cond_17

    .line 459
    invoke-virtual {v4, v6}, Lgv9;->l(I)Z

    .line 462
    move-result v8

    .line 463
    if-eqz v8, :cond_12

    .line 465
    iget-object v9, v0, Lvu4;->M:Lcp1;

    .line 467
    invoke-virtual {v9}, Lcp1;->c()V

    .line 470
    iget-object v9, v0, Lvu4;->M:Lcp1;

    .line 472
    invoke-virtual {v4, v6}, Lgv9;->n(I)Ljava/lang/Object;

    .line 475
    move-result-object v10

    .line 476
    invoke-virtual {v9}, Lcp1;->c()V

    .line 479
    iget-object v9, v9, Lcp1;->h:Ljava/util/ArrayList;

    .line 481
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 484
    :cond_12
    if-nez v8, :cond_14

    .line 486
    if-eqz p3, :cond_13

    .line 488
    goto :goto_b

    .line 489
    :cond_13
    move/from16 v9, v17

    .line 491
    goto :goto_c

    .line 492
    :cond_14
    :goto_b
    move/from16 v9, v16

    .line 494
    :goto_c
    if-eqz v8, :cond_15

    .line 496
    move/from16 v10, v17

    .line 498
    goto :goto_d

    .line 499
    :cond_15
    add-int v10, v3, v7

    .line 501
    :goto_d
    invoke-static {v0, v1, v6, v9, v10}, Lvu4;->V(Lvu4;IIZI)I

    .line 504
    move-result v9

    .line 505
    add-int/2addr v7, v9

    .line 506
    if-eqz v8, :cond_16

    .line 508
    iget-object v8, v0, Lvu4;->M:Lcp1;

    .line 510
    invoke-virtual {v8}, Lcp1;->c()V

    .line 513
    iget-object v8, v0, Lvu4;->M:Lcp1;

    .line 515
    invoke-virtual {v8}, Lcp1;->a()V

    .line 518
    :cond_16
    iget-object v8, v4, Lgv9;->b:[I

    .line 520
    mul-int/lit8 v9, v6, 0x5

    .line 522
    add-int/lit8 v9, v9, 0x3

    .line 524
    aget v8, v8, v9

    .line 526
    add-int/2addr v6, v8

    .line 527
    goto :goto_a

    .line 528
    :cond_17
    invoke-virtual {v4, v2}, Lgv9;->l(I)Z

    .line 531
    move-result v0

    .line 532
    if-eqz v0, :cond_18

    .line 534
    goto :goto_e

    .line 535
    :cond_18
    return v7

    .line 536
    :cond_19
    invoke-virtual {v4, v2}, Lgv9;->l(I)Z

    .line 539
    move-result v0

    .line 540
    if-eqz v0, :cond_1a

    .line 542
    :goto_e
    return v16

    .line 543
    :cond_1a
    invoke-virtual {v4, v2}, Lgv9;->o(I)I

    .line 546
    move-result v0

    .line 547
    return v0
.end method


# virtual methods
.method public final A()Lde8;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvu4;->m()Lde8;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final B()Lg29;
    .locals 1

    .line 1
    iget v0, p0, Lvu4;->A:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object p0, p0, Lvu4;->E:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v0

    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 19
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lg29;

    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public final C()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvu4;->F()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-boolean v0, p0, Lvu4;->w:Z

    .line 9
    if-nez v0, :cond_1

    .line 11
    invoke-virtual {p0}, Lvu4;->B()Lg29;

    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    iget p0, p0, Lg29;->b:I

    .line 19
    and-int/lit8 p0, p0, 0x4

    .line 21
    if-eqz p0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final D()Lnp1;
    .locals 1

    .line 1
    iget-object v0, p0, Lvu4;->b:Lkp1;

    .line 3
    invoke-virtual {v0}, Lkp1;->l()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object p0, p0, Lvu4;->Q:Lnp1;

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final E()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lvu4;->S:Z

    .line 3
    return p0
.end method

.method public final F()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvu4;->S:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lvu4;->y:Z

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-boolean v0, p0, Lvu4;->w:Z

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-virtual {p0}, Lvu4;->B()Lg29;

    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_1

    .line 19
    iget p0, p0, Lg29;->b:I

    .line 21
    and-int/lit8 p0, p0, 0x8

    .line 23
    if-eqz p0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final G(Ljava/util/ArrayList;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v7, v1, Lvu4;->b:Lkp1;

    .line 5
    iget-object v0, v1, Lvu4;->f:Loa1;

    .line 7
    iget-object v8, v1, Lvu4;->M:Lcp1;

    .line 9
    iget-object v9, v8, Lcp1;->b:Loa1;

    .line 11
    :try_start_0
    iput-object v0, v8, Lcp1;->b:Loa1;

    .line 13
    iget-object v0, v0, Loa1;->a:Lxl7;

    .line 15
    sget-object v2, Ljl7;->k:Ljl7;

    .line 17
    invoke-virtual {v0, v2}, Lxl7;->P(Lyg6;)V

    .line 20
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    .line 23
    move-result v10

    .line 24
    const/4 v11, 0x0

    .line 25
    move v12, v11

    .line 26
    :goto_0
    if-ge v12, v10, :cond_f

    .line 28
    move-object/from16 v13, p1

    .line 30
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lw08;

    .line 36
    iget-object v2, v0, Lw08;->f:Ljava/lang/Object;

    .line 38
    move-object v4, v2

    .line 39
    check-cast v4, La47;

    .line 41
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 43
    check-cast v0, La47;

    .line 45
    iget-object v2, v4, La47;->e:Lou4;

    .line 47
    invoke-static {v2}, Lhv1;->v(Lou4;)Lou4;

    .line 50
    move-result-object v2

    .line 51
    iget-object v3, v4, La47;->d:Lhv9;

    .line 53
    invoke-static {v3}, Ljv9;->d(Lhv9;)Lhv9;

    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3, v2}, Lhv9;->a(Lou4;)I

    .line 60
    move-result v5

    .line 61
    new-instance v14, Lak5;

    .line 63
    invoke-direct {v14}, Lak5;-><init>()V

    .line 66
    invoke-virtual {v8}, Lcp1;->b()V

    .line 69
    iget-object v6, v8, Lcp1;->b:Loa1;

    .line 71
    iget-object v6, v6, Loa1;->a:Lxl7;

    .line 73
    sget-object v15, Lrk7;->k:Lrk7;

    .line 75
    invoke-virtual {v6, v15}, Lxl7;->P(Lyg6;)V

    .line 78
    const/4 v15, 0x1

    .line 79
    invoke-static {v6, v11, v14, v15, v2}, Loa1;->Z(Lxl7;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 82
    if-nez v0, :cond_3

    .line 84
    iget-object v0, v1, Lvu4;->H:Lhv9;

    .line 86
    if-eq v3, v0, :cond_0

    .line 88
    goto :goto_1

    .line 89
    :cond_0
    iget-object v0, v1, Lvu4;->I:Lkv9;

    .line 91
    iget-boolean v0, v0, Lkv9;->w:Z

    .line 93
    if-nez v0, :cond_1

    .line 95
    const-string v0, "Check failed"

    .line 97
    invoke-static {v0}, Lfp1;->a(Ljava/lang/String;)V

    .line 100
    :cond_1
    invoke-virtual {v1}, Lvu4;->y()V

    .line 103
    :goto_1
    invoke-virtual {v3}, Lhv9;->h()Lgv9;

    .line 106
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 107
    :try_start_1
    invoke-virtual {v3, v5}, Lgv9;->r(I)V

    .line 110
    iput v5, v8, Lcp1;->f:I

    .line 112
    new-instance v2, Loa1;

    .line 114
    invoke-direct {v2}, Loa1;-><init>()V

    .line 117
    new-instance v0, Lqu4;

    .line 119
    const/4 v5, 0x0

    .line 120
    invoke-direct/range {v0 .. v5}, Lqu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 123
    move-object v6, v0

    .line 124
    move-object v0, v2

    .line 125
    move-object/from16 v16, v3

    .line 127
    :try_start_2
    sget-object v5, Llu3;->f:Llu3;

    .line 129
    const/4 v4, 0x0

    .line 130
    const/4 v3, 0x0

    .line 131
    const/4 v2, 0x0

    .line 132
    move-object/from16 v1, p0

    .line 134
    invoke-virtual/range {v1 .. v6}, Lvu4;->M(Lpp1;Lpp1;Ljava/lang/Integer;Ljava/util/List;Lhs4;)Ljava/lang/Object;

    .line 137
    iget-object v2, v8, Lcp1;->b:Loa1;

    .line 139
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    iget-object v3, v0, Loa1;->a:Lxl7;

    .line 144
    invoke-virtual {v3}, Lxl7;->O()Z

    .line 147
    move-result v3

    .line 148
    if-nez v3, :cond_2

    .line 150
    iget-object v2, v2, Loa1;->a:Lxl7;

    .line 152
    sget-object v3, Lnk7;->k:Lnk7;

    .line 154
    invoke-virtual {v2, v3}, Lxl7;->P(Lyg6;)V

    .line 157
    invoke-static {v2, v11, v0, v15, v14}, Loa1;->Z(Lxl7;ILjava/lang/Object;ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 160
    goto :goto_2

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    goto :goto_3

    .line 163
    :cond_2
    :goto_2
    :try_start_3
    invoke-virtual/range {v16 .. v16}, Lgv9;->c()V

    .line 166
    move-object/from16 v19, v7

    .line 168
    move v0, v10

    .line 169
    move/from16 v16, v12

    .line 171
    goto/16 :goto_b

    .line 173
    :catchall_1
    move-exception v0

    .line 174
    goto/16 :goto_10

    .line 176
    :catchall_2
    move-exception v0

    .line 177
    move-object/from16 v16, v3

    .line 179
    :goto_3
    invoke-virtual/range {v16 .. v16}, Lgv9;->c()V

    .line 182
    throw v0

    .line 183
    :cond_3
    invoke-virtual {v7, v0}, Lkp1;->p(La47;)Lz37;

    .line 186
    move-result-object v5

    .line 187
    if-eqz v5, :cond_4

    .line 189
    iget-object v6, v5, Lz37;->a:Lhv9;

    .line 191
    invoke-static {v6}, Ljv9;->d(Lhv9;)Lhv9;

    .line 194
    move-result-object v6

    .line 195
    goto :goto_4

    .line 196
    :cond_4
    const/4 v6, 0x0

    .line 197
    :goto_4
    if-nez v6, :cond_5

    .line 199
    iget-object v15, v0, La47;->d:Lhv9;

    .line 201
    invoke-static {v15}, Ljv9;->d(Lhv9;)Lhv9;

    .line 204
    move-result-object v15

    .line 205
    goto :goto_5

    .line 206
    :cond_5
    move-object v15, v6

    .line 207
    :goto_5
    if-eqz v6, :cond_9

    .line 209
    iget-boolean v11, v6, Lhv9;->n:Z

    .line 211
    if-eqz v11, :cond_6

    .line 213
    const-string v11, "use active SlotWriter to create an anchor location instead"

    .line 215
    invoke-static {v11}, Lfp1;->a(Ljava/lang/String;)V

    .line 218
    :cond_6
    iget v11, v6, Lhv9;->i:I

    .line 220
    if-lez v11, :cond_7

    .line 222
    goto :goto_6

    .line 223
    :cond_7
    const-string v11, "Parameter index is out of range"

    .line 225
    invoke-static {v11}, Lem8;->a(Ljava/lang/String;)V

    .line 228
    :goto_6
    iget-object v11, v6, Lhv9;->p:Ljava/util/ArrayList;

    .line 230
    iget v6, v6, Lhv9;->i:I

    .line 232
    move-object/from16 v18, v5

    .line 234
    const/4 v5, 0x0

    .line 235
    invoke-static {v11, v5, v6}, Ljv9;->e(Ljava/util/ArrayList;II)I

    .line 238
    move-result v6

    .line 239
    if-gez v6, :cond_8

    .line 241
    move-object/from16 v19, v7

    .line 243
    new-instance v7, Lou4;

    .line 245
    invoke-direct {v7, v5}, Lou4;-><init>(I)V

    .line 248
    add-int/lit8 v6, v6, 0x1

    .line 250
    neg-int v5, v6

    .line 251
    invoke-virtual {v11, v5, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 254
    goto :goto_7

    .line 255
    :cond_8
    move-object/from16 v19, v7

    .line 257
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 260
    move-result-object v5

    .line 261
    move-object v7, v5

    .line 262
    check-cast v7, Lou4;

    .line 264
    :goto_7
    if-eqz v7, :cond_a

    .line 266
    goto :goto_8

    .line 267
    :cond_9
    move-object/from16 v18, v5

    .line 269
    move-object/from16 v19, v7

    .line 271
    :cond_a
    iget-object v7, v0, La47;->e:Lou4;

    .line 273
    :goto_8
    invoke-static {v7}, Lhv1;->v(Lou4;)Lou4;

    .line 276
    move-result-object v5

    .line 277
    new-instance v6, Ljava/util/ArrayList;

    .line 279
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 282
    invoke-virtual {v15}, Lhv9;->h()Lgv9;

    .line 285
    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 286
    :try_start_4
    invoke-virtual {v15, v5}, Lhv9;->a(Lou4;)I

    .line 289
    move-result v11

    .line 290
    invoke-static {v7, v6, v11}, Lbi1;->x(Lgv9;Ljava/util/ArrayList;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_d

    .line 293
    :try_start_5
    invoke-virtual {v7}, Lgv9;->c()V

    .line 296
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 299
    move-result v7

    .line 300
    if-nez v7, :cond_d

    .line 302
    iget-object v7, v8, Lcp1;->b:Loa1;

    .line 304
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 310
    move-result v11

    .line 311
    if-nez v11, :cond_b

    .line 313
    iget-object v7, v7, Loa1;->a:Lxl7;

    .line 315
    sget-object v11, Lok7;->k:Lok7;

    .line 317
    invoke-virtual {v7, v11}, Lxl7;->P(Lyg6;)V

    .line 320
    move-object/from16 v20, v5

    .line 322
    const/4 v5, 0x0

    .line 323
    const/4 v11, 0x1

    .line 324
    invoke-static {v7, v11, v6, v5, v14}, Loa1;->Z(Lxl7;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 327
    goto :goto_9

    .line 328
    :cond_b
    move-object/from16 v20, v5

    .line 330
    :goto_9
    iget-object v5, v1, Lvu4;->c:Lhv9;

    .line 332
    if-eq v3, v5, :cond_c

    .line 334
    goto :goto_a

    .line 335
    :cond_c
    invoke-virtual {v5, v2}, Lhv9;->a(Lou4;)I

    .line 338
    move-result v2

    .line 339
    invoke-virtual {v1, v2}, Lvu4;->r0(I)I

    .line 342
    move-result v3

    .line 343
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 346
    move-result v5

    .line 347
    add-int/2addr v3, v5

    .line 348
    invoke-virtual {v1, v2, v3}, Lvu4;->n0(II)V

    .line 351
    goto :goto_a

    .line 352
    :cond_d
    move-object/from16 v20, v5

    .line 354
    :goto_a
    iget-object v2, v8, Lcp1;->b:Loa1;

    .line 356
    iget-object v2, v2, Loa1;->a:Lxl7;

    .line 358
    sget-object v3, Lpk7;->k:Lpk7;

    .line 360
    invoke-virtual {v2, v3}, Lxl7;->P(Lyg6;)V

    .line 363
    iget v3, v2, Lxl7;->q:I

    .line 365
    iget-object v5, v2, Lxl7;->l:[Lyg6;

    .line 367
    iget v6, v2, Lxl7;->m:I

    .line 369
    const/16 v17, 0x1

    .line 371
    add-int/lit8 v6, v6, -0x1

    .line 373
    aget-object v5, v5, v6

    .line 375
    iget v5, v5, Lyg6;->j:I

    .line 377
    sub-int/2addr v3, v5

    .line 378
    iget-object v2, v2, Lxl7;->p:[Ljava/lang/Object;

    .line 380
    aput-object v18, v2, v3

    .line 382
    add-int/lit8 v5, v3, 0x1

    .line 384
    aput-object v19, v2, v5

    .line 386
    add-int/lit8 v5, v3, 0x3

    .line 388
    aput-object v4, v2, v5

    .line 390
    add-int/lit8 v3, v3, 0x2

    .line 392
    aput-object v0, v2, v3

    .line 394
    invoke-virtual {v15}, Lhv9;->h()Lgv9;

    .line 397
    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 398
    :try_start_6
    iget-object v11, v1, Lvu4;->G:Lgv9;

    .line 400
    iget-object v2, v1, Lvu4;->o:[I

    .line 402
    iget-object v3, v1, Lvu4;->v:Lw57;

    .line 404
    const/4 v5, 0x0

    .line 405
    iput-object v5, v1, Lvu4;->o:[I

    .line 407
    iput-object v5, v1, Lvu4;->v:Lw57;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_c

    .line 409
    :try_start_7
    iput-object v7, v1, Lvu4;->G:Lgv9;

    .line 411
    invoke-static/range {v20 .. v20}, Lhv1;->v(Lou4;)Lou4;

    .line 414
    move-result-object v5

    .line 415
    invoke-virtual {v15, v5}, Lhv9;->a(Lou4;)I

    .line 418
    move-result v5

    .line 419
    invoke-virtual {v7, v5}, Lgv9;->r(I)V

    .line 422
    iput v5, v8, Lcp1;->f:I

    .line 424
    new-instance v15, Loa1;

    .line 426
    invoke-direct {v15}, Loa1;-><init>()V

    .line 429
    iget-object v5, v8, Lcp1;->b:Loa1;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_b

    .line 431
    :try_start_8
    iput-object v15, v8, Lcp1;->b:Loa1;

    .line 433
    iget-boolean v6, v8, Lcp1;->e:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    .line 435
    move-object/from16 v16, v2

    .line 437
    const/4 v2, 0x0

    .line 438
    :try_start_9
    iput-boolean v2, v8, Lcp1;->e:Z

    .line 440
    iget-object v2, v0, La47;->c:Lpp1;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 442
    move-object/from16 v18, v3

    .line 444
    :try_start_a
    iget-object v3, v4, La47;->c:Lpp1;

    .line 446
    move-object/from16 v20, v2

    .line 448
    iget v2, v7, Lgv9;->g:I

    .line 450
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    move-result-object v2

    .line 454
    iget-object v0, v0, La47;->f:Ljava/util/List;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 456
    move/from16 v21, v6

    .line 458
    :try_start_b
    new-instance v6, Ls43;

    .line 460
    move-object/from16 v22, v0

    .line 462
    const/16 v0, 0xf

    .line 464
    invoke-direct {v6, v0, v1, v4}, Ls43;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 467
    move-object v4, v2

    .line 468
    move-object/from16 v23, v7

    .line 470
    move v0, v10

    .line 471
    move-object/from16 v7, v16

    .line 473
    move-object/from16 v10, v18

    .line 475
    move-object/from16 v2, v20

    .line 477
    move/from16 v13, v21

    .line 479
    move/from16 v16, v12

    .line 481
    move-object v12, v5

    .line 482
    move-object/from16 v5, v22

    .line 484
    :try_start_c
    invoke-virtual/range {v1 .. v6}, Lvu4;->M(Lpp1;Lpp1;Ljava/lang/Integer;Ljava/util/List;Lhs4;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 487
    :try_start_d
    iput-boolean v13, v8, Lcp1;->e:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 489
    :try_start_e
    iput-object v12, v8, Lcp1;->b:Loa1;

    .line 491
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    iget-object v2, v15, Loa1;->a:Lxl7;

    .line 496
    invoke-virtual {v2}, Lxl7;->O()Z

    .line 499
    move-result v2

    .line 500
    if-nez v2, :cond_e

    .line 502
    iget-object v2, v12, Loa1;->a:Lxl7;

    .line 504
    sget-object v3, Lnk7;->k:Lnk7;

    .line 506
    invoke-virtual {v2, v3}, Lxl7;->P(Lyg6;)V

    .line 509
    const/4 v3, 0x1

    .line 510
    const/4 v5, 0x0

    .line 511
    invoke-static {v2, v5, v15, v3, v14}, Loa1;->Z(Lxl7;ILjava/lang/Object;ILjava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 514
    :cond_e
    :try_start_f
    iput-object v11, v1, Lvu4;->G:Lgv9;

    .line 516
    iput-object v7, v1, Lvu4;->o:[I

    .line 518
    iput-object v10, v1, Lvu4;->v:Lw57;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 520
    :try_start_10
    invoke-virtual/range {v23 .. v23}, Lgv9;->c()V

    .line 523
    :goto_b
    iget-object v2, v8, Lcp1;->b:Loa1;

    .line 525
    iget-object v2, v2, Loa1;->a:Lxl7;

    .line 527
    sget-object v3, Lll7;->k:Lll7;

    .line 529
    invoke-virtual {v2, v3}, Lxl7;->P(Lyg6;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 532
    add-int/lit8 v12, v16, 0x1

    .line 534
    move v10, v0

    .line 535
    move-object/from16 v7, v19

    .line 537
    const/4 v11, 0x0

    .line 538
    goto/16 :goto_0

    .line 540
    :catchall_3
    move-exception v0

    .line 541
    goto :goto_f

    .line 542
    :catchall_4
    move-exception v0

    .line 543
    goto :goto_e

    .line 544
    :catchall_5
    move-exception v0

    .line 545
    goto :goto_d

    .line 546
    :catchall_6
    move-exception v0

    .line 547
    goto :goto_c

    .line 548
    :catchall_7
    move-exception v0

    .line 549
    move-object v12, v5

    .line 550
    move-object/from16 v23, v7

    .line 552
    move-object/from16 v7, v16

    .line 554
    move-object/from16 v10, v18

    .line 556
    move/from16 v13, v21

    .line 558
    goto :goto_c

    .line 559
    :catchall_8
    move-exception v0

    .line 560
    move-object v12, v5

    .line 561
    move v13, v6

    .line 562
    move-object/from16 v23, v7

    .line 564
    move-object/from16 v7, v16

    .line 566
    move-object/from16 v10, v18

    .line 568
    goto :goto_c

    .line 569
    :catchall_9
    move-exception v0

    .line 570
    move-object v10, v3

    .line 571
    move-object v12, v5

    .line 572
    move v13, v6

    .line 573
    move-object/from16 v23, v7

    .line 575
    move-object/from16 v7, v16

    .line 577
    :goto_c
    :try_start_11
    iput-boolean v13, v8, Lcp1;->e:Z

    .line 579
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 580
    :catchall_a
    move-exception v0

    .line 581
    move-object v10, v3

    .line 582
    move-object v12, v5

    .line 583
    move-object/from16 v23, v7

    .line 585
    move-object v7, v2

    .line 586
    :goto_d
    :try_start_12
    iput-object v12, v8, Lcp1;->b:Loa1;

    .line 588
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 589
    :catchall_b
    move-exception v0

    .line 590
    move-object v10, v3

    .line 591
    move-object/from16 v23, v7

    .line 593
    move-object v7, v2

    .line 594
    :goto_e
    :try_start_13
    iput-object v11, v1, Lvu4;->G:Lgv9;

    .line 596
    iput-object v7, v1, Lvu4;->o:[I

    .line 598
    iput-object v10, v1, Lvu4;->v:Lw57;

    .line 600
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 601
    :catchall_c
    move-exception v0

    .line 602
    move-object/from16 v23, v7

    .line 604
    :goto_f
    :try_start_14
    invoke-virtual/range {v23 .. v23}, Lgv9;->c()V

    .line 607
    throw v0

    .line 608
    :catchall_d
    move-exception v0

    .line 609
    invoke-virtual {v7}, Lgv9;->c()V

    .line 612
    throw v0

    .line 613
    :cond_f
    invoke-virtual {v8}, Lcp1;->b()V

    .line 616
    iget-object v0, v8, Lcp1;->b:Loa1;

    .line 618
    iget-object v0, v0, Loa1;->a:Lxl7;

    .line 620
    sget-object v1, Lvk7;->k:Lvk7;

    .line 622
    invoke-virtual {v0, v1}, Lxl7;->P(Lyg6;)V

    .line 625
    const/4 v5, 0x0

    .line 626
    iput v5, v8, Lcp1;->f:I
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    .line 628
    iput-object v9, v8, Lcp1;->b:Loa1;

    .line 630
    return-void

    .line 631
    :goto_10
    iput-object v9, v8, Lcp1;->b:Loa1;

    .line 633
    throw v0
.end method

.method public final H(Ly37;Lde8;Ljava/lang/Object;Z)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v3, p1

    .line 5
    move-object/from16 v0, p2

    .line 7
    move-object/from16 v4, p3

    .line 9
    const v2, 0x78cc281

    .line 12
    invoke-virtual {v1, v2, v3}, Lvu4;->d0(ILjava/lang/Object;)V

    .line 15
    invoke-virtual {v1}, Lvu4;->J()Ljava/lang/Object;

    .line 18
    invoke-virtual {v1, v4}, Lvu4;->q0(Ljava/lang/Object;)V

    .line 21
    iget-wide v11, v1, Lvu4;->T:J

    .line 23
    const-wide/32 v5, 0x78cc281

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x1

    .line 28
    const/4 v15, 0x0

    .line 29
    :try_start_0
    iput-wide v5, v1, Lvu4;->T:J

    .line 31
    iget-boolean v2, v1, Lvu4;->S:Z

    .line 33
    if-eqz v2, :cond_0

    .line 35
    iget-object v2, v1, Lvu4;->I:Lkv9;

    .line 37
    invoke-static {v2}, Lkv9;->z(Lkv9;)V

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto/16 :goto_3

    .line 44
    :cond_0
    :goto_0
    iget-boolean v2, v1, Lvu4;->S:Z

    .line 46
    if-eqz v2, :cond_2

    .line 48
    :cond_1
    move v2, v15

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object v2, v1, Lvu4;->G:Lgv9;

    .line 52
    invoke-virtual {v2}, Lgv9;->f()Ljava/lang/Object;

    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_1

    .line 62
    move v2, v14

    .line 63
    :goto_1
    if-eqz v2, :cond_3

    .line 65
    invoke-virtual {v1, v0}, Lvu4;->P(Lde8;)V

    .line 68
    :cond_3
    sget-object v5, Lfp1;->c:Loj7;

    .line 70
    const/16 v6, 0xca

    .line 72
    invoke-virtual {v1, v6, v5, v0, v15}, Lvu4;->a0(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 75
    iput-object v13, v1, Lvu4;->K:Lde8;

    .line 77
    iget-boolean v0, v1, Lvu4;->S:Z

    .line 79
    if-eqz v0, :cond_4

    .line 81
    if-nez p4, :cond_4

    .line 83
    iput-boolean v14, v1, Lvu4;->J:Z

    .line 85
    iget-object v0, v1, Lvu4;->I:Lkv9;

    .line 87
    iget v2, v0, Lkv9;->v:I

    .line 89
    iget-object v5, v0, Lkv9;->b:[I

    .line 91
    invoke-virtual {v0, v2, v5}, Lkv9;->G(I[I)I

    .line 94
    move-result v2

    .line 95
    invoke-virtual {v0, v2}, Lkv9;->b(I)Lou4;

    .line 98
    move-result-object v7

    .line 99
    new-instance v2, La47;

    .line 101
    iget-object v5, v1, Lvu4;->h:Lpp1;

    .line 103
    iget-object v6, v1, Lvu4;->H:Lhv9;

    .line 105
    sget-object v8, Llu3;->f:Llu3;

    .line 107
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 110
    move-result-object v9

    .line 111
    const/4 v10, 0x0

    .line 112
    invoke-direct/range {v2 .. v10}, La47;-><init>(Ly37;Ljava/lang/Object;Lpp1;Lhv9;Lou4;Ljava/util/List;Lde8;Ljava/util/ArrayList;)V

    .line 115
    iget-object v0, v1, Lvu4;->b:Lkp1;

    .line 117
    invoke-virtual {v0, v2}, Lkp1;->m(La47;)V

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    iget-boolean v0, v1, Lvu4;->w:Z

    .line 123
    iput-boolean v2, v1, Lvu4;->w:Z

    .line 125
    new-instance v2, Lkw2;

    .line 127
    const/16 v5, 0x9

    .line 129
    invoke-direct {v2, v5, v3, v4}, Lkw2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 132
    new-instance v3, Lfn1;

    .line 134
    const v4, -0x3873acb

    .line 137
    invoke-direct {v3, v4, v14, v2}, Lfn1;-><init>(IZLet4;)V

    .line 140
    invoke-static {v1, v3}, Lnw1;->G(Lvu4;Lws4;)V

    .line 143
    iput-boolean v0, v1, Lvu4;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    :goto_2
    invoke-virtual {v1, v15}, Lvu4;->r(Z)V

    .line 148
    iput-object v13, v1, Lvu4;->K:Lde8;

    .line 150
    iput-wide v11, v1, Lvu4;->T:J

    .line 152
    invoke-virtual {v1, v15}, Lvu4;->r(Z)V

    .line 155
    return-void

    .line 156
    :goto_3
    :try_start_1
    new-instance v2, Lru4;

    .line 158
    invoke-direct {v2, v14, v1}, Lru4;-><init>(ILvu4;)V

    .line 161
    invoke-static {v0, v2}, Lsua;->Y(Ljava/lang/Throwable;Lhs4;)Z

    .line 164
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 165
    :catchall_1
    move-exception v0

    .line 166
    invoke-virtual {v1, v15}, Lvu4;->r(Z)V

    .line 169
    iput-object v13, v1, Lvu4;->K:Lde8;

    .line 171
    iput-wide v11, v1, Lvu4;->T:J

    .line 173
    invoke-virtual {v1, v15}, Lvu4;->r(Z)V

    .line 176
    throw v0
.end method

.method public final I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lvu4;->G:Lgv9;

    .line 3
    iget v0, p0, Lgv9;->g:I

    .line 5
    iget v1, p0, Lgv9;->h:I

    .line 7
    if-ge v0, v1, :cond_0

    .line 9
    iget-object v1, p0, Lgv9;->b:[I

    .line 11
    invoke-virtual {p0, v0, v1}, Lgv9;->p(I[I)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    invoke-static {p0, p1, p2}, Lbi1;->I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_1

    .line 23
    new-instance p0, Ltr5;

    .line 25
    invoke-direct {p0, p1, p2}, Ltr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    :cond_1
    return-object p0
.end method

.method public final J()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lvu4;->S:Z

    .line 3
    sget-object v1, Lzo1;->a:Ln90;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-boolean p0, p0, Lvu4;->r:Z

    .line 9
    if-eqz p0, :cond_1

    .line 11
    const-string p0, "A call to createNode(), emitNode() or useNode() expected"

    .line 13
    invoke-static {p0}, Lfp1;->a(Ljava/lang/String;)V

    .line 16
    return-object v1

    .line 17
    :cond_0
    iget-object v0, p0, Lvu4;->G:Lgv9;

    .line 19
    invoke-virtual {v0}, Lgv9;->m()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    iget-boolean p0, p0, Lvu4;->y:Z

    .line 25
    if-eqz p0, :cond_2

    .line 27
    instance-of p0, v0, Leb9;

    .line 29
    if-nez p0, :cond_2

    .line 31
    :cond_1
    return-object v1

    .line 32
    :cond_2
    return-object v0
.end method

.method public final K()Ljava/util/List;
    .locals 5

    .line 1
    iget-object p0, p0, Lvu4;->b:Lkp1;

    .line 3
    invoke-virtual {p0}, Lkp1;->i()Ljp1;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    check-cast v0, Lpp1;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-object v1, v0, Lpp1;->m:Lhv9;

    .line 18
    invoke-static {v1}, Ljv9;->d(Lhv9;)Lhv9;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lhv9;->h()Lgv9;

    .line 25
    move-result-object v2

    .line 26
    :try_start_0
    iget v3, v2, Lgv9;->c:I

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static {v2, p0, v4, v3}, Ld19;->V(Lgv9;Lkp1;II)Ljava/lang/Integer;

    .line 32
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    invoke-virtual {v2}, Lgv9;->c()V

    .line 36
    if-eqz p0, :cond_2

    .line 38
    invoke-static {v1}, Ljv9;->d(Lhv9;)Lhv9;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lhv9;->h()Lgv9;

    .line 45
    move-result-object v1

    .line 46
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 49
    move-result p0

    .line 50
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    move-result-object v2

    .line 54
    invoke-static {v1, p0, v2}, Ld19;->q0(Lgv9;ILjava/lang/Integer;)Ljava/util/ArrayList;

    .line 57
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    invoke-virtual {v1}, Lgv9;->c()V

    .line 61
    iget-object v0, v0, Lpp1;->C:Lvu4;

    .line 63
    invoke-virtual {v0}, Lvu4;->K()Ljava/util/List;

    .line 66
    move-result-object v0

    .line 67
    invoke-static {p0, v0}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    invoke-virtual {v1}, Lgv9;->c()V

    .line 76
    throw p0

    .line 77
    :cond_2
    :goto_1
    sget-object p0, Llu3;->f:Llu3;

    .line 79
    return-object p0

    .line 80
    :catchall_1
    move-exception p0

    .line 81
    invoke-virtual {v2}, Lgv9;->c()V

    .line 84
    throw p0
.end method

.method public final L(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lvu4;->G:Lgv9;

    .line 3
    invoke-virtual {v0, p1}, Lgv9;->q(I)I

    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v0, p1, :cond_1

    .line 12
    iget-object v2, p0, Lvu4;->G:Lgv9;

    .line 14
    invoke-virtual {v2, v0}, Lgv9;->k(I)Z

    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 22
    :cond_0
    iget-object v2, p0, Lvu4;->G:Lgv9;

    .line 24
    iget-object v2, v2, Lgv9;->b:[I

    .line 26
    mul-int/lit8 v3, v0, 0x5

    .line 28
    add-int/lit8 v3, v3, 0x3

    .line 30
    aget v2, v2, v3

    .line 32
    add-int/2addr v0, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return v1
.end method

.method public final M(Lpp1;Lpp1;Ljava/lang/Integer;Ljava/util/List;Lhs4;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lvu4;->F:Z

    .line 3
    iget v1, p0, Lvu4;->k:I

    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    iput-boolean v2, p0, Lvu4;->F:Z

    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, p0, Lvu4;->k:I

    .line 11
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 14
    move-result v3

    .line 15
    move v4, v2

    .line 16
    :goto_0
    const/4 v5, 0x0

    .line 17
    if-ge v4, v3, :cond_1

    .line 19
    invoke-interface {p4, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v6

    .line 23
    check-cast v6, Lw08;

    .line 25
    iget-object v7, v6, Lw08;->f:Ljava/lang/Object;

    .line 27
    check-cast v7, Lg29;

    .line 29
    iget-object v6, v6, Lw08;->i:Ljava/lang/Object;

    .line 31
    if-eqz v6, :cond_0

    .line 33
    invoke-virtual {p0, v7, v6}, Lvu4;->l0(Lg29;Ljava/lang/Object;)Z

    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_4

    .line 39
    :cond_0
    invoke-virtual {p0, v7, v5}, Lvu4;->l0(Lg29;Ljava/lang/Object;)Z

    .line 42
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    if-eqz p1, :cond_4

    .line 47
    if-eqz p3, :cond_2

    .line 49
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 52
    move-result p3

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/4 p3, -0x1

    .line 55
    :goto_2
    if-eqz p2, :cond_3

    .line 57
    if-eq p2, p1, :cond_3

    .line 59
    if-ltz p3, :cond_3

    .line 61
    iput-object p2, p1, Lpp1;->y:Lpp1;

    .line 63
    iput p3, p1, Lpp1;->z:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    :try_start_1
    invoke-interface {p5}, Lhs4;->b()Ljava/lang/Object;

    .line 68
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    :try_start_2
    iput-object v5, p1, Lpp1;->y:Lpp1;

    .line 71
    iput v2, p1, Lpp1;->z:I

    .line 73
    goto :goto_3

    .line 74
    :catchall_1
    move-exception p2

    .line 75
    iput-object v5, p1, Lpp1;->y:Lpp1;

    .line 77
    iput v2, p1, Lpp1;->z:I

    .line 79
    throw p2

    .line 80
    :cond_3
    invoke-interface {p5}, Lhs4;->b()Ljava/lang/Object;

    .line 83
    move-result-object p2

    .line 84
    :goto_3
    if-nez p2, :cond_5

    .line 86
    :cond_4
    invoke-interface {p5}, Lhs4;->b()Ljava/lang/Object;

    .line 89
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    :cond_5
    iput-boolean v0, p0, Lvu4;->F:Z

    .line 92
    iput v1, p0, Lvu4;->k:I

    .line 94
    return-object p2

    .line 95
    :goto_4
    iput-boolean v0, p0, Lvu4;->F:Z

    .line 97
    iput v1, p0, Lvu4;->k:I

    .line 99
    throw p1
.end method

.method public final N()V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Lg1a;->i:Lg1a;

    .line 5
    iget-boolean v2, v0, Lvu4;->F:Z

    .line 7
    const/4 v3, 0x1

    .line 8
    iput-boolean v3, v0, Lvu4;->F:Z

    .line 10
    iget-object v4, v0, Lvu4;->G:Lgv9;

    .line 12
    iget v5, v4, Lgv9;->i:I

    .line 14
    iget-object v6, v4, Lgv9;->b:[I

    .line 16
    mul-int/lit8 v7, v5, 0x5

    .line 18
    const/4 v8, 0x3

    .line 19
    add-int/2addr v7, v8

    .line 20
    aget v6, v6, v7

    .line 22
    add-int/2addr v6, v5

    .line 23
    iget v9, v0, Lvu4;->k:I

    .line 25
    iget-wide v10, v0, Lvu4;->T:J

    .line 27
    iget v12, v0, Lvu4;->l:I

    .line 29
    iget v13, v0, Lvu4;->m:I

    .line 31
    iget v4, v4, Lgv9;->g:I

    .line 33
    iget-object v14, v0, Lvu4;->s:Ljava/util/ArrayList;

    .line 35
    invoke-static {v4, v14}, Lbi1;->B(ILjava/util/List;)I

    .line 38
    move-result v4

    .line 39
    if-gez v4, :cond_0

    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 43
    neg-int v4, v4

    .line 44
    :cond_0
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 47
    move-result v15

    .line 48
    move/from16 v16, v8

    .line 50
    if-ge v4, v15, :cond_1

    .line 52
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lam5;

    .line 58
    iget v15, v4, Lam5;->b:I

    .line 60
    if-ge v15, v6, :cond_1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v4, 0x0

    .line 64
    :goto_0
    move/from16 v18, v3

    .line 66
    move v3, v5

    .line 67
    const/16 v17, 0x0

    .line 69
    :goto_1
    if-eqz v4, :cond_2c

    .line 71
    iget-object v15, v4, Lam5;->a:Lg29;

    .line 73
    iget v8, v4, Lam5;->b:I

    .line 75
    move-object/from16 v20, v1

    .line 77
    invoke-static {v8, v14}, Lbi1;->B(ILjava/util/List;)I

    .line 80
    move-result v1

    .line 81
    if-ltz v1, :cond_2

    .line 83
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lam5;

    .line 89
    :cond_2
    iget-object v1, v4, Lam5;->c:Ljava/lang/Object;

    .line 91
    const-wide/16 v21, 0x80

    .line 93
    const-wide/16 v23, 0xff

    .line 95
    const/16 v25, 0x7

    .line 97
    const-wide v26, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 102
    if-nez v1, :cond_4

    .line 104
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    move/from16 v34, v6

    .line 109
    move/from16 v29, v7

    .line 111
    move/from16 v30, v9

    .line 113
    :goto_2
    move/from16 v32, v12

    .line 115
    move/from16 v33, v13

    .line 117
    :cond_3
    :goto_3
    move/from16 v1, v18

    .line 119
    goto/16 :goto_6

    .line 121
    :cond_4
    const/16 v28, 0x8

    .line 123
    iget-object v4, v15, Lg29;->g:Lr67;

    .line 125
    if-nez v4, :cond_5

    .line 127
    move/from16 v34, v6

    .line 129
    move/from16 v29, v7

    .line 131
    move/from16 v30, v9

    .line 133
    goto :goto_2

    .line 134
    :cond_5
    move/from16 v29, v7

    .line 136
    instance-of v7, v1, Lpj2;

    .line 138
    if-eqz v7, :cond_7

    .line 140
    check-cast v1, Lpj2;

    .line 142
    iget-object v7, v1, Lpj2;->j:Lhw9;

    .line 144
    if-nez v7, :cond_6

    .line 146
    move-object/from16 v7, v20

    .line 148
    :cond_6
    move/from16 v30, v9

    .line 150
    invoke-virtual {v1}, Lpj2;->i()Loj2;

    .line 153
    move-result-object v9

    .line 154
    iget-object v9, v9, Loj2;->f:Ljava/lang/Object;

    .line 156
    invoke-virtual {v4, v1}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    move-result-object v1

    .line 160
    invoke-interface {v7, v9, v1}, Lhw9;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    move-result v1

    .line 164
    xor-int/lit8 v1, v1, 0x1

    .line 166
    move/from16 v34, v6

    .line 168
    move/from16 v32, v12

    .line 170
    move/from16 v33, v13

    .line 172
    goto/16 :goto_6

    .line 174
    :cond_7
    move/from16 v30, v9

    .line 176
    instance-of v7, v1, Ls67;

    .line 178
    if-eqz v7, :cond_f

    .line 180
    check-cast v1, Ls67;

    .line 182
    invoke-virtual {v1}, Ls67;->h()Z

    .line 185
    move-result v7

    .line 186
    if-eqz v7, :cond_d

    .line 188
    iget-object v7, v1, Ls67;->b:[Ljava/lang/Object;

    .line 190
    iget-object v1, v1, Ls67;->a:[J

    .line 192
    array-length v9, v1

    .line 193
    add-int/lit8 v9, v9, -0x2

    .line 195
    if-ltz v9, :cond_d

    .line 197
    move-object/from16 v31, v1

    .line 199
    move/from16 v32, v12

    .line 201
    move/from16 v33, v13

    .line 203
    const/4 v1, 0x0

    .line 204
    :goto_4
    aget-wide v12, v31, v1

    .line 206
    move/from16 v34, v6

    .line 208
    move-object/from16 v35, v7

    .line 210
    not-long v6, v12

    .line 211
    shl-long v6, v6, v25

    .line 213
    and-long/2addr v6, v12

    .line 214
    and-long v6, v6, v26

    .line 216
    cmp-long v6, v6, v26

    .line 218
    if-eqz v6, :cond_c

    .line 220
    sub-int v6, v1, v9

    .line 222
    not-int v6, v6

    .line 223
    ushr-int/lit8 v6, v6, 0x1f

    .line 225
    rsub-int/lit8 v6, v6, 0x8

    .line 227
    const/4 v7, 0x0

    .line 228
    :goto_5
    if-ge v7, v6, :cond_b

    .line 230
    and-long v36, v12, v23

    .line 232
    cmp-long v36, v36, v21

    .line 234
    if-gez v36, :cond_9

    .line 236
    shl-int/lit8 v36, v1, 0x3

    .line 238
    add-int v36, v36, v7

    .line 240
    move/from16 v37, v7

    .line 242
    aget-object v7, v35, v36

    .line 244
    move-wide/from16 v38, v12

    .line 246
    instance-of v12, v7, Lpj2;

    .line 248
    if-eqz v12, :cond_3

    .line 250
    check-cast v7, Lpj2;

    .line 252
    iget-object v12, v7, Lpj2;->j:Lhw9;

    .line 254
    if-nez v12, :cond_8

    .line 256
    move-object/from16 v12, v20

    .line 258
    :cond_8
    invoke-virtual {v7}, Lpj2;->i()Loj2;

    .line 261
    move-result-object v13

    .line 262
    iget-object v13, v13, Loj2;->f:Ljava/lang/Object;

    .line 264
    invoke-virtual {v4, v7}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    move-result-object v7

    .line 268
    invoke-interface {v12, v13, v7}, Lhw9;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    move-result v7

    .line 272
    if-nez v7, :cond_a

    .line 274
    goto/16 :goto_3

    .line 276
    :cond_9
    move/from16 v37, v7

    .line 278
    move-wide/from16 v38, v12

    .line 280
    :cond_a
    shr-long v12, v38, v28

    .line 282
    add-int/lit8 v7, v37, 0x1

    .line 284
    goto :goto_5

    .line 285
    :cond_b
    move/from16 v7, v28

    .line 287
    if-ne v6, v7, :cond_e

    .line 289
    :cond_c
    if-eq v1, v9, :cond_e

    .line 291
    add-int/lit8 v1, v1, 0x1

    .line 293
    move/from16 v6, v34

    .line 295
    move-object/from16 v7, v35

    .line 297
    const/16 v28, 0x8

    .line 299
    goto :goto_4

    .line 300
    :cond_d
    move/from16 v34, v6

    .line 302
    move/from16 v32, v12

    .line 304
    move/from16 v33, v13

    .line 306
    :cond_e
    const/4 v1, 0x0

    .line 307
    goto :goto_6

    .line 308
    :cond_f
    move/from16 v34, v6

    .line 310
    goto/16 :goto_2

    .line 312
    :goto_6
    if-eqz v1, :cond_23

    .line 314
    iget-object v1, v0, Lvu4;->G:Lgv9;

    .line 316
    invoke-virtual {v1, v8}, Lgv9;->r(I)V

    .line 319
    iget-object v1, v0, Lvu4;->G:Lgv9;

    .line 321
    iget v1, v1, Lgv9;->g:I

    .line 323
    invoke-virtual {v0, v3, v1, v5}, Lvu4;->Q(III)V

    .line 326
    iget-object v3, v0, Lvu4;->G:Lgv9;

    .line 328
    invoke-virtual {v3, v1}, Lgv9;->q(I)I

    .line 331
    move-result v3

    .line 332
    :goto_7
    if-eq v3, v5, :cond_10

    .line 334
    iget-object v4, v0, Lvu4;->G:Lgv9;

    .line 336
    invoke-virtual {v4, v3}, Lgv9;->l(I)Z

    .line 339
    move-result v4

    .line 340
    if-nez v4, :cond_10

    .line 342
    iget-object v4, v0, Lvu4;->G:Lgv9;

    .line 344
    invoke-virtual {v4, v3}, Lgv9;->q(I)I

    .line 347
    move-result v3

    .line 348
    goto :goto_7

    .line 349
    :cond_10
    iget-object v4, v0, Lvu4;->G:Lgv9;

    .line 351
    invoke-virtual {v4, v3}, Lgv9;->l(I)Z

    .line 354
    move-result v4

    .line 355
    if-eqz v4, :cond_11

    .line 357
    const/4 v4, 0x0

    .line 358
    goto :goto_8

    .line 359
    :cond_11
    move/from16 v4, v30

    .line 361
    :goto_8
    if-ne v3, v1, :cond_12

    .line 363
    goto :goto_b

    .line 364
    :cond_12
    invoke-virtual {v0, v3}, Lvu4;->r0(I)I

    .line 367
    move-result v6

    .line 368
    iget-object v7, v0, Lvu4;->G:Lgv9;

    .line 370
    invoke-virtual {v7, v1}, Lgv9;->o(I)I

    .line 373
    move-result v7

    .line 374
    sub-int/2addr v6, v7

    .line 375
    add-int/2addr v6, v4

    .line 376
    :cond_13
    if-ge v4, v6, :cond_15

    .line 378
    if-eq v3, v8, :cond_15

    .line 380
    add-int/lit8 v3, v3, 0x1

    .line 382
    :goto_9
    if-ge v3, v8, :cond_15

    .line 384
    iget-object v7, v0, Lvu4;->G:Lgv9;

    .line 386
    iget-object v9, v7, Lgv9;->b:[I

    .line 388
    mul-int/lit8 v12, v3, 0x5

    .line 390
    add-int/lit8 v12, v12, 0x3

    .line 392
    aget v9, v9, v12

    .line 394
    add-int/2addr v9, v3

    .line 395
    if-lt v8, v9, :cond_13

    .line 397
    invoke-virtual {v7, v3}, Lgv9;->l(I)Z

    .line 400
    move-result v7

    .line 401
    if-eqz v7, :cond_14

    .line 403
    move/from16 v3, v18

    .line 405
    goto :goto_a

    .line 406
    :cond_14
    invoke-virtual {v0, v3}, Lvu4;->r0(I)I

    .line 409
    move-result v3

    .line 410
    :goto_a
    add-int/2addr v4, v3

    .line 411
    move v3, v9

    .line 412
    goto :goto_9

    .line 413
    :cond_15
    :goto_b
    iput v4, v0, Lvu4;->k:I

    .line 415
    invoke-virtual {v0, v1}, Lvu4;->L(I)I

    .line 418
    move-result v3

    .line 419
    iput v3, v0, Lvu4;->m:I

    .line 421
    iget-object v3, v0, Lvu4;->G:Lgv9;

    .line 423
    invoke-virtual {v3, v1}, Lgv9;->q(I)I

    .line 426
    move-result v3

    .line 427
    const-wide/16 v6, 0x0

    .line 429
    move/from16 v8, v16

    .line 431
    const/4 v4, 0x0

    .line 432
    :goto_c
    if-ltz v3, :cond_16

    .line 434
    if-ne v3, v5, :cond_17

    .line 436
    invoke-static {v10, v11, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 439
    move-result-wide v3

    .line 440
    xor-long/2addr v6, v3

    .line 441
    :cond_16
    move/from16 v17, v1

    .line 443
    goto/16 :goto_12

    .line 445
    :cond_17
    iget-object v9, v0, Lvu4;->G:Lgv9;

    .line 447
    invoke-virtual {v9, v3}, Lgv9;->k(I)Z

    .line 450
    move-result v12

    .line 451
    iget-object v13, v9, Lgv9;->b:[I

    .line 453
    move/from16 v17, v1

    .line 455
    if-eqz v12, :cond_1b

    .line 457
    invoke-virtual {v9, v3, v13}, Lgv9;->p(I[I)Ljava/lang/Object;

    .line 460
    move-result-object v9

    .line 461
    if-eqz v9, :cond_1a

    .line 463
    instance-of v12, v9, Ljava/lang/Enum;

    .line 465
    if-eqz v12, :cond_18

    .line 467
    check-cast v9, Ljava/lang/Enum;

    .line 469
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 472
    move-result v9

    .line 473
    :goto_d
    move v1, v9

    .line 474
    :goto_e
    const v9, 0x78cc281

    .line 477
    goto :goto_10

    .line 478
    :cond_18
    instance-of v12, v9, Ly37;

    .line 480
    if-eqz v12, :cond_19

    .line 482
    const v1, 0x78cc281

    .line 485
    goto :goto_e

    .line 486
    :cond_19
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 489
    move-result v9

    .line 490
    goto :goto_d

    .line 491
    :cond_1a
    const/4 v1, 0x0

    .line 492
    goto :goto_e

    .line 493
    :cond_1b
    invoke-virtual {v9, v3}, Lgv9;->i(I)I

    .line 496
    move-result v12

    .line 497
    const/16 v1, 0xcf

    .line 499
    if-ne v12, v1, :cond_1d

    .line 501
    invoke-virtual {v9, v3, v13}, Lgv9;->b(I[I)Ljava/lang/Object;

    .line 504
    move-result-object v1

    .line 505
    if-eqz v1, :cond_1d

    .line 507
    sget-object v9, Lzo1;->a:Ln90;

    .line 509
    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 512
    move-result v9

    .line 513
    if-eqz v9, :cond_1c

    .line 515
    goto :goto_f

    .line 516
    :cond_1c
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 519
    move-result v1

    .line 520
    goto :goto_e

    .line 521
    :cond_1d
    :goto_f
    move v1, v12

    .line 522
    goto :goto_e

    .line 523
    :goto_10
    if-ne v1, v9, :cond_1e

    .line 525
    int-to-long v8, v1

    .line 526
    invoke-static {v8, v9, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 529
    move-result-wide v3

    .line 530
    xor-long/2addr v6, v3

    .line 531
    goto :goto_12

    .line 532
    :cond_1e
    iget-object v9, v0, Lvu4;->G:Lgv9;

    .line 534
    invoke-virtual {v9, v3}, Lgv9;->k(I)Z

    .line 537
    move-result v9

    .line 538
    if-eqz v9, :cond_1f

    .line 540
    const/4 v9, 0x0

    .line 541
    goto :goto_11

    .line 542
    :cond_1f
    invoke-virtual {v0, v3}, Lvu4;->L(I)I

    .line 545
    move-result v9

    .line 546
    :goto_11
    int-to-long v12, v1

    .line 547
    invoke-static {v12, v13, v8}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 550
    move-result-wide v12

    .line 551
    xor-long/2addr v6, v12

    .line 552
    int-to-long v12, v9

    .line 553
    invoke-static {v12, v13, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 556
    move-result-wide v12

    .line 557
    xor-long/2addr v6, v12

    .line 558
    add-int/lit8 v8, v8, 0x6

    .line 560
    rem-int/lit8 v8, v8, 0x40

    .line 562
    add-int/lit8 v4, v4, 0x6

    .line 564
    rem-int/lit8 v4, v4, 0x40

    .line 566
    iget-object v1, v0, Lvu4;->G:Lgv9;

    .line 568
    invoke-virtual {v1, v3}, Lgv9;->q(I)I

    .line 571
    move-result v3

    .line 572
    move/from16 v1, v17

    .line 574
    goto/16 :goto_c

    .line 576
    :goto_12
    iput-wide v6, v0, Lvu4;->T:J

    .line 578
    const/4 v1, 0x0

    .line 579
    iput-object v1, v0, Lvu4;->K:Lde8;

    .line 581
    iget-object v3, v15, Lg29;->d:Lws4;

    .line 583
    if-eqz v3, :cond_22

    .line 585
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 588
    move-result-object v4

    .line 589
    invoke-interface {v3, v0, v4}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    iput-object v1, v0, Lvu4;->K:Lde8;

    .line 594
    iget-object v3, v0, Lvu4;->G:Lgv9;

    .line 596
    iget-object v4, v3, Lgv9;->b:[I

    .line 598
    aget v4, v4, v29

    .line 600
    add-int/2addr v4, v5

    .line 601
    iget v6, v3, Lgv9;->g:I

    .line 603
    if-lt v6, v5, :cond_20

    .line 605
    if-gt v6, v4, :cond_20

    .line 607
    move/from16 v7, v18

    .line 609
    goto :goto_13

    .line 610
    :cond_20
    const/4 v7, 0x0

    .line 611
    :goto_13
    if-nez v7, :cond_21

    .line 613
    new-instance v7, Ljava/lang/StringBuilder;

    .line 615
    const-string v8, "Index "

    .line 617
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 620
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 623
    const-string v8, " is not a parent of "

    .line 625
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 631
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 634
    move-result-object v6

    .line 635
    invoke-static {v6}, Lfp1;->a(Ljava/lang/String;)V

    .line 638
    :cond_21
    iput v5, v3, Lgv9;->i:I

    .line 640
    iput v4, v3, Lgv9;->h:I

    .line 642
    const/4 v4, 0x0

    .line 643
    iput v4, v3, Lgv9;->l:I

    .line 645
    iput v4, v3, Lgv9;->m:I

    .line 647
    move/from16 v19, v2

    .line 649
    move v1, v4

    .line 650
    move/from16 v3, v17

    .line 652
    move/from16 v17, v18

    .line 654
    goto/16 :goto_1c

    .line 656
    :cond_22
    const-string v0, "Invalid restart scope"

    .line 658
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 661
    return-void

    .line 662
    :cond_23
    const/4 v1, 0x0

    .line 663
    iget-object v4, v0, Lvu4;->E:Ljava/util/ArrayList;

    .line 665
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 668
    iget-object v6, v0, Lvu4;->g:Lrfb;

    .line 670
    invoke-virtual {v6}, Lrfb;->j()V

    .line 673
    iget-object v6, v15, Lg29;->a:Lh29;

    .line 675
    if-eqz v6, :cond_28

    .line 677
    iget-object v7, v15, Lg29;->f:Lg67;

    .line 679
    if-eqz v7, :cond_28

    .line 681
    move/from16 v8, v18

    .line 683
    invoke-virtual {v15, v8}, Lg29;->d(Z)V

    .line 686
    :try_start_0
    iget-object v8, v7, Lg67;->b:[Ljava/lang/Object;

    .line 688
    iget-object v9, v7, Lg67;->c:[I

    .line 690
    iget-object v7, v7, Lg67;->a:[J

    .line 692
    array-length v12, v7

    .line 693
    add-int/lit8 v12, v12, -0x2

    .line 695
    move/from16 v19, v2

    .line 697
    if-ltz v12, :cond_26

    .line 699
    const/4 v13, 0x0

    .line 700
    :goto_14
    aget-wide v1, v7, v13

    .line 702
    move-object/from16 v36, v7

    .line 704
    move-object/from16 v35, v8

    .line 706
    not-long v7, v1

    .line 707
    shl-long v7, v7, v25

    .line 709
    and-long/2addr v7, v1

    .line 710
    and-long v7, v7, v26

    .line 712
    cmp-long v7, v7, v26

    .line 714
    if-eqz v7, :cond_27

    .line 716
    sub-int v7, v13, v12

    .line 718
    not-int v7, v7

    .line 719
    ushr-int/lit8 v7, v7, 0x1f

    .line 721
    const/16 v28, 0x8

    .line 723
    rsub-int/lit8 v7, v7, 0x8

    .line 725
    const/4 v8, 0x0

    .line 726
    :goto_15
    if-ge v8, v7, :cond_25

    .line 728
    and-long v37, v1, v23

    .line 730
    cmp-long v37, v37, v21

    .line 732
    if-gez v37, :cond_24

    .line 734
    shl-int/lit8 v37, v13, 0x3

    .line 736
    add-int v37, v37, v8

    .line 738
    move-wide/from16 v38, v1

    .line 740
    aget-object v1, v35, v37

    .line 742
    aget v2, v9, v37

    .line 744
    invoke-interface {v6, v1}, Lh29;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 747
    :goto_16
    const/16 v1, 0x8

    .line 749
    goto :goto_17

    .line 750
    :catchall_0
    move-exception v0

    .line 751
    const/4 v1, 0x0

    .line 752
    goto :goto_1a

    .line 753
    :cond_24
    move-wide/from16 v38, v1

    .line 755
    goto :goto_16

    .line 756
    :goto_17
    shr-long v37, v38, v1

    .line 758
    add-int/lit8 v8, v8, 0x1

    .line 760
    move-wide/from16 v1, v37

    .line 762
    goto :goto_15

    .line 763
    :cond_25
    const/16 v1, 0x8

    .line 765
    if-ne v7, v1, :cond_26

    .line 767
    goto :goto_18

    .line 768
    :cond_26
    const/4 v1, 0x0

    .line 769
    goto :goto_19

    .line 770
    :cond_27
    const/16 v1, 0x8

    .line 772
    :goto_18
    if-eq v13, v12, :cond_26

    .line 774
    add-int/lit8 v13, v13, 0x1

    .line 776
    move-object/from16 v8, v35

    .line 778
    move-object/from16 v7, v36

    .line 780
    goto :goto_14

    .line 781
    :goto_19
    invoke-virtual {v15, v1}, Lg29;->d(Z)V

    .line 784
    goto :goto_1b

    .line 785
    :goto_1a
    invoke-virtual {v15, v1}, Lg29;->d(Z)V

    .line 788
    throw v0

    .line 789
    :cond_28
    move/from16 v19, v2

    .line 791
    const/4 v1, 0x0

    .line 792
    :goto_1b
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 795
    move-result v2

    .line 796
    const/16 v18, 0x1

    .line 798
    add-int/lit8 v2, v2, -0x1

    .line 800
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 803
    :goto_1c
    iget-object v2, v0, Lvu4;->G:Lgv9;

    .line 805
    iget v2, v2, Lgv9;->g:I

    .line 807
    invoke-static {v2, v14}, Lbi1;->B(ILjava/util/List;)I

    .line 810
    move-result v2

    .line 811
    if-gez v2, :cond_29

    .line 813
    add-int/lit8 v2, v2, 0x1

    .line 815
    neg-int v2, v2

    .line 816
    :cond_29
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 819
    move-result v4

    .line 820
    if-ge v2, v4, :cond_2a

    .line 822
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 825
    move-result-object v2

    .line 826
    check-cast v2, Lam5;

    .line 828
    iget v4, v2, Lam5;->b:I

    .line 830
    move/from16 v6, v34

    .line 832
    if-ge v4, v6, :cond_2b

    .line 834
    move-object v4, v2

    .line 835
    goto :goto_1d

    .line 836
    :cond_2a
    move/from16 v6, v34

    .line 838
    :cond_2b
    const/4 v4, 0x0

    .line 839
    :goto_1d
    move/from16 v2, v19

    .line 841
    move-object/from16 v1, v20

    .line 843
    move/from16 v7, v29

    .line 845
    move/from16 v9, v30

    .line 847
    move/from16 v12, v32

    .line 849
    move/from16 v13, v33

    .line 851
    goto/16 :goto_1

    .line 853
    :cond_2c
    move/from16 v19, v2

    .line 855
    move/from16 v30, v9

    .line 857
    move/from16 v32, v12

    .line 859
    move/from16 v33, v13

    .line 861
    if-eqz v17, :cond_2d

    .line 863
    invoke-virtual {v0, v3, v5, v5}, Lvu4;->Q(III)V

    .line 866
    iget-object v1, v0, Lvu4;->G:Lgv9;

    .line 868
    invoke-virtual {v1}, Lgv9;->t()V

    .line 871
    invoke-virtual {v0, v5}, Lvu4;->r0(I)I

    .line 874
    move-result v1

    .line 875
    add-int v9, v30, v1

    .line 877
    iput v9, v0, Lvu4;->k:I

    .line 879
    add-int v12, v32, v1

    .line 881
    iput v12, v0, Lvu4;->l:I

    .line 883
    move/from16 v1, v33

    .line 885
    iput v1, v0, Lvu4;->m:I

    .line 887
    goto :goto_1e

    .line 888
    :cond_2d
    invoke-virtual {v0}, Lvu4;->Y()V

    .line 891
    :goto_1e
    iput-wide v10, v0, Lvu4;->T:J

    .line 893
    move/from16 v1, v19

    .line 895
    iput-boolean v1, v0, Lvu4;->F:Z

    .line 897
    return-void
.end method

.method public final O()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvu4;->G:Lgv9;

    .line 3
    iget v0, v0, Lgv9;->g:I

    .line 5
    invoke-virtual {p0, v0}, Lvu4;->S(I)V

    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object p0, p0, Lvu4;->M:Lcp1;

    .line 11
    invoke-virtual {p0, v0}, Lcp1;->d(Z)V

    .line 14
    invoke-virtual {p0}, Lcp1;->e()V

    .line 17
    iget-object v0, p0, Lcp1;->b:Loa1;

    .line 19
    iget-object v0, v0, Loa1;->a:Lxl7;

    .line 21
    sget-object v1, Lhl7;->k:Lhl7;

    .line 23
    invoke-virtual {v0, v1}, Lxl7;->P(Lyg6;)V

    .line 26
    iget v0, p0, Lcp1;->f:I

    .line 28
    iget-object v1, p0, Lcp1;->a:Lvu4;

    .line 30
    iget-object v1, v1, Lvu4;->G:Lgv9;

    .line 32
    iget-object v2, v1, Lgv9;->b:[I

    .line 34
    iget v1, v1, Lgv9;->g:I

    .line 36
    mul-int/lit8 v1, v1, 0x5

    .line 38
    add-int/lit8 v1, v1, 0x3

    .line 40
    aget v1, v2, v1

    .line 42
    add-int/2addr v1, v0

    .line 43
    iput v1, p0, Lcp1;->f:I

    .line 45
    return-void
.end method

.method public final P(Lde8;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvu4;->v:Lw57;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lw57;

    .line 7
    invoke-direct {v0}, Lw57;-><init>()V

    .line 10
    iput-object v0, p0, Lvu4;->v:Lw57;

    .line 12
    :cond_0
    iget-object p0, p0, Lvu4;->G:Lgv9;

    .line 14
    iget p0, p0, Lgv9;->g:I

    .line 16
    invoke-virtual {v0, p0, p1}, Lw57;->i(ILjava/lang/Object;)V

    .line 19
    return-void
.end method

.method public final Q(III)V
    .locals 6

    .line 1
    iget-object v0, p0, Lvu4;->G:Lgv9;

    .line 3
    if-ne p1, p2, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-eq p1, p3, :cond_9

    .line 8
    if-ne p2, p3, :cond_1

    .line 10
    goto/16 :goto_6

    .line 12
    :cond_1
    invoke-virtual {v0, p1}, Lgv9;->q(I)I

    .line 15
    move-result v1

    .line 16
    if-ne v1, p2, :cond_2

    .line 18
    move p3, p2

    .line 19
    goto/16 :goto_6

    .line 21
    :cond_2
    invoke-virtual {v0, p2}, Lgv9;->q(I)I

    .line 24
    move-result v1

    .line 25
    if-ne v1, p1, :cond_3

    .line 27
    :goto_0
    move p3, p1

    .line 28
    goto :goto_6

    .line 29
    :cond_3
    invoke-virtual {v0, p1}, Lgv9;->q(I)I

    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, p2}, Lgv9;->q(I)I

    .line 36
    move-result v2

    .line 37
    if-ne v1, v2, :cond_4

    .line 39
    invoke-virtual {v0, p1}, Lgv9;->q(I)I

    .line 42
    move-result p3

    .line 43
    goto :goto_6

    .line 44
    :cond_4
    const/4 v1, 0x0

    .line 45
    move v2, p1

    .line 46
    move v3, v1

    .line 47
    :goto_1
    if-lez v2, :cond_5

    .line 49
    if-eq v2, p3, :cond_5

    .line 51
    invoke-virtual {v0, v2}, Lgv9;->q(I)I

    .line 54
    move-result v2

    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_5
    move v2, p2

    .line 59
    move v4, v1

    .line 60
    :goto_2
    if-lez v2, :cond_6

    .line 62
    if-eq v2, p3, :cond_6

    .line 64
    invoke-virtual {v0, v2}, Lgv9;->q(I)I

    .line 67
    move-result v2

    .line 68
    add-int/lit8 v4, v4, 0x1

    .line 70
    goto :goto_2

    .line 71
    :cond_6
    sub-int p3, v3, v4

    .line 73
    move v5, p1

    .line 74
    move v2, v1

    .line 75
    :goto_3
    if-ge v2, p3, :cond_7

    .line 77
    invoke-virtual {v0, v5}, Lgv9;->q(I)I

    .line 80
    move-result v5

    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 83
    goto :goto_3

    .line 84
    :cond_7
    sub-int/2addr v4, v3

    .line 85
    move p3, p2

    .line 86
    :goto_4
    if-ge v1, v4, :cond_8

    .line 88
    invoke-virtual {v0, p3}, Lgv9;->q(I)I

    .line 91
    move-result p3

    .line 92
    add-int/lit8 v1, v1, 0x1

    .line 94
    goto :goto_4

    .line 95
    :cond_8
    move v1, p3

    .line 96
    move p3, v5

    .line 97
    :goto_5
    if-eq p3, v1, :cond_9

    .line 99
    invoke-virtual {v0, p3}, Lgv9;->q(I)I

    .line 102
    move-result p3

    .line 103
    invoke-virtual {v0, v1}, Lgv9;->q(I)I

    .line 106
    move-result v1

    .line 107
    goto :goto_5

    .line 108
    :cond_9
    :goto_6
    if-lez p1, :cond_b

    .line 110
    if-eq p1, p3, :cond_b

    .line 112
    invoke-virtual {v0, p1}, Lgv9;->l(I)Z

    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_a

    .line 118
    iget-object v1, p0, Lvu4;->M:Lcp1;

    .line 120
    invoke-virtual {v1}, Lcp1;->a()V

    .line 123
    :cond_a
    invoke-virtual {v0, p1}, Lgv9;->q(I)I

    .line 126
    move-result p1

    .line 127
    goto :goto_6

    .line 128
    :cond_b
    invoke-virtual {p0, p2, p3}, Lvu4;->q(II)V

    .line 131
    return-void
.end method

.method public final R()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lvu4;->S:Z

    .line 3
    sget-object v1, Lzo1;->a:Ln90;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-boolean p0, p0, Lvu4;->r:Z

    .line 9
    if-eqz p0, :cond_1

    .line 11
    const-string p0, "A call to createNode(), emitNode() or useNode() expected"

    .line 13
    invoke-static {p0}, Lfp1;->a(Ljava/lang/String;)V

    .line 16
    return-object v1

    .line 17
    :cond_0
    iget-object v0, p0, Lvu4;->G:Lgv9;

    .line 19
    invoke-virtual {v0}, Lgv9;->m()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    iget-boolean p0, p0, Lvu4;->y:Z

    .line 25
    if-eqz p0, :cond_2

    .line 27
    instance-of p0, v0, Leb9;

    .line 29
    if-nez p0, :cond_2

    .line 31
    :cond_1
    return-object v1

    .line 32
    :cond_2
    instance-of p0, v0, Lzu4;

    .line 34
    if-eqz p0, :cond_3

    .line 36
    check-cast v0, Lzu4;

    .line 38
    iget-object p0, v0, Lzu4;->a:Lj59;

    .line 40
    return-object p0

    .line 41
    :cond_3
    return-object v0
.end method

.method public final S(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lvu4;->G:Lgv9;

    .line 3
    invoke-virtual {v0, p1}, Lgv9;->l(I)Z

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lvu4;->M:Lcp1;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v1}, Lcp1;->c()V

    .line 14
    iget-object v2, p0, Lvu4;->G:Lgv9;

    .line 16
    invoke-virtual {v2, p1}, Lgv9;->n(I)Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1}, Lcp1;->c()V

    .line 23
    iget-object v3, v1, Lcp1;->h:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    invoke-static {p0, p1, p1, v0, v2}, Lvu4;->V(Lvu4;IIZI)I

    .line 32
    invoke-virtual {v1}, Lcp1;->c()V

    .line 35
    if-eqz v0, :cond_1

    .line 37
    invoke-virtual {v1}, Lcp1;->a()V

    .line 40
    :cond_1
    return-void
.end method

.method public final W(IZ)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p1, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_5

    .line 6
    iget-boolean p1, p0, Lvu4;->S:Z

    .line 8
    if-nez p1, :cond_0

    .line 10
    iget-boolean p1, p0, Lvu4;->y:Z

    .line 12
    if-eqz p1, :cond_5

    .line 14
    :cond_0
    iget-object p1, p0, Lvu4;->P:Lzs9;

    .line 16
    if-nez p1, :cond_1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {p0}, Lvu4;->B()Lg29;

    .line 22
    move-result-object p2

    .line 23
    if-nez p2, :cond_2

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    invoke-interface {p1}, Lzs9;->a()Z

    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_7

    .line 32
    iget p1, p2, Lg29;->b:I

    .line 34
    and-int/lit16 v2, p1, 0x200

    .line 36
    if-eqz v2, :cond_3

    .line 38
    return v0

    .line 39
    :cond_3
    or-int/lit8 v0, p1, 0x1

    .line 41
    iput v0, p2, Lg29;->b:I

    .line 43
    iget-boolean v2, p0, Lvu4;->y:Z

    .line 45
    if-eqz v2, :cond_4

    .line 47
    or-int/lit16 p1, p1, 0x81

    .line 49
    goto :goto_0

    .line 50
    :cond_4
    and-int/lit16 p1, v0, -0x81

    .line 52
    :goto_0
    or-int/lit16 p1, p1, 0x100

    .line 54
    iput p1, p2, Lg29;->b:I

    .line 56
    iget-object p1, p0, Lvu4;->M:Lcp1;

    .line 58
    iget-object p1, p1, Lcp1;->b:Loa1;

    .line 60
    iget-object p1, p1, Loa1;->a:Lxl7;

    .line 62
    sget-object v0, Lgl7;->k:Lgl7;

    .line 64
    invoke-virtual {p1, v0}, Lxl7;->P(Lyg6;)V

    .line 67
    invoke-static {p1, v1, p2}, Loa1;->Y(Lxl7;ILjava/lang/Object;)V

    .line 70
    iget-object p0, p0, Lvu4;->b:Lkp1;

    .line 72
    invoke-virtual {p0, p2}, Lkp1;->t(Lg29;)V

    .line 75
    return v1

    .line 76
    :cond_5
    if-nez p2, :cond_7

    .line 78
    invoke-virtual {p0}, Lvu4;->F()Z

    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_6

    .line 84
    goto :goto_1

    .line 85
    :cond_6
    return v1

    .line 86
    :cond_7
    :goto_1
    return v0
.end method

.method public final X()V
    .locals 15

    .line 1
    iget-object v0, p0, Lvu4;->s:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget v0, p0, Lvu4;->l:I

    .line 11
    iget-object v1, p0, Lvu4;->G:Lgv9;

    .line 13
    invoke-virtual {v1}, Lgv9;->s()I

    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    iput v1, p0, Lvu4;->l:I

    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lvu4;->G:Lgv9;

    .line 23
    invoke-virtual {v0}, Lgv9;->g()I

    .line 26
    move-result v1

    .line 27
    iget-object v2, v0, Lgv9;->b:[I

    .line 29
    iget v3, v0, Lgv9;->g:I

    .line 31
    iget v4, v0, Lgv9;->h:I

    .line 33
    const/4 v5, 0x0

    .line 34
    if-ge v3, v4, :cond_1

    .line 36
    invoke-virtual {v0, v3, v2}, Lgv9;->p(I[I)Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v3, v5

    .line 42
    :goto_0
    invoke-virtual {v0}, Lgv9;->f()Ljava/lang/Object;

    .line 45
    move-result-object v4

    .line 46
    iget v6, p0, Lvu4;->m:I

    .line 48
    sget-object v7, Lzo1;->a:Ln90;

    .line 50
    const/16 v8, 0xcf

    .line 52
    const/4 v9, 0x3

    .line 53
    if-nez v3, :cond_3

    .line 55
    if-eqz v4, :cond_2

    .line 57
    if-ne v1, v8, :cond_2

    .line 59
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result v10

    .line 63
    if-nez v10, :cond_2

    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 68
    move-result v10

    .line 69
    iget-wide v11, p0, Lvu4;->T:J

    .line 71
    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 74
    move-result-wide v11

    .line 75
    int-to-long v13, v10

    .line 76
    xor-long v10, v11, v13

    .line 78
    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 81
    move-result-wide v10

    .line 82
    int-to-long v12, v6

    .line 83
    xor-long/2addr v10, v12

    .line 84
    iput-wide v10, p0, Lvu4;->T:J

    .line 86
    goto :goto_3

    .line 87
    :cond_2
    iget-wide v10, p0, Lvu4;->T:J

    .line 89
    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 92
    move-result-wide v10

    .line 93
    int-to-long v12, v1

    .line 94
    xor-long/2addr v10, v12

    .line 95
    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 98
    move-result-wide v10

    .line 99
    int-to-long v12, v6

    .line 100
    xor-long/2addr v10, v12

    .line 101
    :goto_1
    iput-wide v10, p0, Lvu4;->T:J

    .line 103
    goto :goto_3

    .line 104
    :cond_3
    instance-of v10, v3, Ljava/lang/Enum;

    .line 106
    if-eqz v10, :cond_4

    .line 108
    move-object v10, v3

    .line 109
    check-cast v10, Ljava/lang/Enum;

    .line 111
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 114
    move-result v10

    .line 115
    :goto_2
    iget-wide v11, p0, Lvu4;->T:J

    .line 117
    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 120
    move-result-wide v11

    .line 121
    int-to-long v13, v10

    .line 122
    xor-long v10, v11, v13

    .line 124
    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 127
    move-result-wide v10

    .line 128
    goto :goto_1

    .line 129
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 132
    move-result v10

    .line 133
    goto :goto_2

    .line 134
    :goto_3
    iget v10, v0, Lgv9;->g:I

    .line 136
    mul-int/lit8 v10, v10, 0x5

    .line 138
    const/4 v11, 0x1

    .line 139
    add-int/2addr v10, v11

    .line 140
    aget v2, v2, v10

    .line 142
    const/high16 v10, 0x40000000    # 2.0f

    .line 144
    and-int/2addr v2, v10

    .line 145
    if-eqz v2, :cond_5

    .line 147
    goto :goto_4

    .line 148
    :cond_5
    const/4 v11, 0x0

    .line 149
    :goto_4
    invoke-virtual {p0, v5, v11}, Lvu4;->e0(Ljava/lang/Object;Z)V

    .line 152
    invoke-virtual {p0}, Lvu4;->N()V

    .line 155
    invoke-virtual {v0}, Lgv9;->e()V

    .line 158
    if-nez v3, :cond_7

    .line 160
    if-eqz v4, :cond_6

    .line 162
    if-ne v1, v8, :cond_6

    .line 164
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_6

    .line 170
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 173
    move-result v0

    .line 174
    iget-wide v1, p0, Lvu4;->T:J

    .line 176
    int-to-long v3, v6

    .line 177
    xor-long/2addr v1, v3

    .line 178
    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 181
    move-result-wide v1

    .line 182
    int-to-long v3, v0

    .line 183
    xor-long v0, v1, v3

    .line 185
    invoke-static {v0, v1, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 188
    move-result-wide v0

    .line 189
    iput-wide v0, p0, Lvu4;->T:J

    .line 191
    return-void

    .line 192
    :cond_6
    iget-wide v2, p0, Lvu4;->T:J

    .line 194
    int-to-long v4, v6

    .line 195
    xor-long/2addr v2, v4

    .line 196
    invoke-static {v2, v3, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 199
    move-result-wide v2

    .line 200
    int-to-long v0, v1

    .line 201
    xor-long/2addr v0, v2

    .line 202
    invoke-static {v0, v1, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 205
    move-result-wide v0

    .line 206
    iput-wide v0, p0, Lvu4;->T:J

    .line 208
    return-void

    .line 209
    :cond_7
    instance-of v0, v3, Ljava/lang/Enum;

    .line 211
    if-eqz v0, :cond_8

    .line 213
    check-cast v3, Ljava/lang/Enum;

    .line 215
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 218
    move-result v0

    .line 219
    iget-wide v1, p0, Lvu4;->T:J

    .line 221
    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 224
    move-result-wide v1

    .line 225
    int-to-long v3, v0

    .line 226
    xor-long v0, v1, v3

    .line 228
    invoke-static {v0, v1, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 231
    move-result-wide v0

    .line 232
    iput-wide v0, p0, Lvu4;->T:J

    .line 234
    return-void

    .line 235
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 238
    move-result v0

    .line 239
    iget-wide v1, p0, Lvu4;->T:J

    .line 241
    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 244
    move-result-wide v1

    .line 245
    int-to-long v3, v0

    .line 246
    xor-long v0, v1, v3

    .line 248
    invoke-static {v0, v1, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 251
    move-result-wide v0

    .line 252
    iput-wide v0, p0, Lvu4;->T:J

    .line 254
    return-void
.end method

.method public final Y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvu4;->G:Lgv9;

    .line 3
    iget v1, v0, Lgv9;->i:I

    .line 5
    if-ltz v1, :cond_0

    .line 7
    iget-object v2, v0, Lgv9;->b:[I

    .line 9
    mul-int/lit8 v1, v1, 0x5

    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 13
    aget v1, v2, v1

    .line 15
    const v2, 0x3ffffff

    .line 18
    and-int/2addr v1, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    iput v1, p0, Lvu4;->l:I

    .line 23
    invoke-virtual {v0}, Lgv9;->t()V

    .line 26
    return-void
.end method

.method public final Z()V
    .locals 3

    .line 1
    iget v0, p0, Lvu4;->l:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "No nodes can be emitted before calling skipAndEndGroup"

    .line 8
    invoke-static {v0}, Lfp1;->a(Ljava/lang/String;)V

    .line 11
    :goto_0
    iget-boolean v0, p0, Lvu4;->S:Z

    .line 13
    if-nez v0, :cond_4

    .line 15
    invoke-virtual {p0}, Lvu4;->B()Lg29;

    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 21
    iget v1, v0, Lg29;->b:I

    .line 23
    and-int/lit16 v2, v1, 0x80

    .line 25
    if-eqz v2, :cond_1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    or-int/lit8 v1, v1, 0x10

    .line 30
    iput v1, v0, Lg29;->b:I

    .line 32
    :cond_2
    :goto_1
    iget-object v0, p0, Lvu4;->s:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 40
    invoke-virtual {p0}, Lvu4;->Y()V

    .line 43
    return-void

    .line 44
    :cond_3
    invoke-virtual {p0}, Lvu4;->N()V

    .line 47
    :cond_4
    return-void
.end method

.method public final a()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lvu4;->j()V

    .line 4
    iget-object v0, p0, Lvu4;->i:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    iget-object v0, p0, Lvu4;->n:Lbb5;

    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, v0, Lbb5;->b:I

    .line 14
    iget-object v0, p0, Lvu4;->t:Lbb5;

    .line 16
    iput v1, v0, Lbb5;->b:I

    .line 18
    iget-object v0, p0, Lvu4;->x:Lbb5;

    .line 20
    iput v1, v0, Lbb5;->b:I

    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lvu4;->v:Lw57;

    .line 25
    iget-object v0, p0, Lvu4;->O:Lvf4;

    .line 27
    iget-object v2, v0, Lvf4;->m:Lxl7;

    .line 29
    invoke-virtual {v2}, Lxl7;->M()V

    .line 32
    iget-object v0, v0, Lvf4;->l:Lxl7;

    .line 34
    invoke-virtual {v0}, Lxl7;->M()V

    .line 37
    const-wide/16 v2, 0x0

    .line 39
    iput-wide v2, p0, Lvu4;->T:J

    .line 41
    iput v1, p0, Lvu4;->A:I

    .line 43
    iput-boolean v1, p0, Lvu4;->r:Z

    .line 45
    iput-boolean v1, p0, Lvu4;->S:Z

    .line 47
    iput-boolean v1, p0, Lvu4;->y:Z

    .line 49
    iput-boolean v1, p0, Lvu4;->F:Z

    .line 51
    const/4 v0, -0x1

    .line 52
    iput v0, p0, Lvu4;->z:I

    .line 54
    iget-object v0, p0, Lvu4;->G:Lgv9;

    .line 56
    iget-boolean v1, v0, Lgv9;->f:Z

    .line 58
    if-nez v1, :cond_0

    .line 60
    invoke-virtual {v0}, Lgv9;->c()V

    .line 63
    :cond_0
    iget-object v0, p0, Lvu4;->I:Lkv9;

    .line 65
    iget-boolean v0, v0, Lkv9;->w:Z

    .line 67
    if-nez v0, :cond_1

    .line 69
    invoke-virtual {p0}, Lvu4;->y()V

    .line 72
    :cond_1
    return-void
.end method

.method public final a0(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    move/from16 v4, p4

    .line 11
    const/4 v5, -0x1

    .line 12
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object v6

    .line 16
    iget-boolean v7, v0, Lvu4;->r:Z

    .line 18
    if-eqz v7, :cond_0

    .line 20
    const-string v7, "A call to createNode(), emitNode() or useNode() expected"

    .line 22
    invoke-static {v7}, Lfp1;->a(Ljava/lang/String;)V

    .line 25
    :cond_0
    iget v7, v0, Lvu4;->m:I

    .line 27
    sget-object v8, Lzo1;->a:Ln90;

    .line 29
    const/4 v9, 0x3

    .line 30
    if-nez v2, :cond_2

    .line 32
    if-eqz v3, :cond_1

    .line 34
    const/16 v10, 0xcf

    .line 36
    if-ne v1, v10, :cond_1

    .line 38
    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result v10

    .line 42
    if-nez v10, :cond_1

    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 47
    move-result v10

    .line 48
    iget-wide v11, v0, Lvu4;->T:J

    .line 50
    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 53
    move-result-wide v11

    .line 54
    int-to-long v13, v10

    .line 55
    xor-long v10, v11, v13

    .line 57
    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 60
    move-result-wide v9

    .line 61
    int-to-long v11, v7

    .line 62
    xor-long/2addr v9, v11

    .line 63
    iput-wide v9, v0, Lvu4;->T:J

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    iget-wide v10, v0, Lvu4;->T:J

    .line 68
    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 71
    move-result-wide v10

    .line 72
    int-to-long v12, v1

    .line 73
    xor-long/2addr v10, v12

    .line 74
    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 77
    move-result-wide v9

    .line 78
    int-to-long v11, v7

    .line 79
    xor-long/2addr v9, v11

    .line 80
    :goto_0
    iput-wide v9, v0, Lvu4;->T:J

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    instance-of v7, v2, Ljava/lang/Enum;

    .line 85
    if-eqz v7, :cond_3

    .line 87
    move-object v7, v2

    .line 88
    check-cast v7, Ljava/lang/Enum;

    .line 90
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 93
    move-result v7

    .line 94
    :goto_1
    iget-wide v10, v0, Lvu4;->T:J

    .line 96
    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 99
    move-result-wide v10

    .line 100
    int-to-long v12, v7

    .line 101
    xor-long/2addr v10, v12

    .line 102
    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 105
    move-result-wide v9

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 110
    move-result v7

    .line 111
    goto :goto_1

    .line 112
    :goto_2
    const/4 v7, 0x1

    .line 113
    if-nez v2, :cond_4

    .line 115
    iget v9, v0, Lvu4;->m:I

    .line 117
    add-int/2addr v9, v7

    .line 118
    iput v9, v0, Lvu4;->m:I

    .line 120
    :cond_4
    const/4 v9, 0x0

    .line 121
    if-eqz v4, :cond_5

    .line 123
    move v10, v7

    .line 124
    goto :goto_3

    .line 125
    :cond_5
    move v10, v9

    .line 126
    :goto_3
    iget-boolean v11, v0, Lvu4;->S:Z

    .line 128
    const/4 v12, 0x0

    .line 129
    if-eqz v11, :cond_b

    .line 131
    iget-object v4, v0, Lvu4;->G:Lgv9;

    .line 133
    iget v11, v4, Lgv9;->k:I

    .line 135
    add-int/2addr v11, v7

    .line 136
    iput v11, v4, Lgv9;->k:I

    .line 138
    iget-object v4, v0, Lvu4;->I:Lkv9;

    .line 140
    iget v11, v4, Lkv9;->t:I

    .line 142
    if-eqz v10, :cond_6

    .line 144
    invoke-virtual {v4, v8, v8, v7, v1}, Lkv9;->S(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 147
    goto :goto_4

    .line 148
    :cond_6
    if-eqz v3, :cond_8

    .line 150
    if-nez v2, :cond_7

    .line 152
    move-object v2, v8

    .line 153
    :cond_7
    invoke-virtual {v4, v2, v3, v9, v1}, Lkv9;->S(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 156
    goto :goto_4

    .line 157
    :cond_8
    if-nez v2, :cond_9

    .line 159
    move-object v2, v8

    .line 160
    :cond_9
    invoke-virtual {v4, v2, v8, v9, v1}, Lkv9;->S(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 163
    :goto_4
    iget-object v2, v0, Lvu4;->j:Lyu4;

    .line 165
    if-eqz v2, :cond_a

    .line 167
    new-instance v3, Ltw5;

    .line 169
    rsub-int/lit8 v4, v11, -0x2

    .line 171
    invoke-direct {v3, v1, v4, v6, v5}, Ltw5;-><init>(IILjava/lang/Object;I)V

    .line 174
    iget v1, v0, Lvu4;->k:I

    .line 176
    iget v6, v2, Lyu4;->b:I

    .line 178
    sub-int/2addr v1, v6

    .line 179
    iget-object v6, v2, Lyu4;->e:Lw57;

    .line 181
    new-instance v7, Lb35;

    .line 183
    invoke-direct {v7, v5, v1, v9}, Lb35;-><init>(III)V

    .line 186
    invoke-virtual {v6, v4, v7}, Lw57;->i(ILjava/lang/Object;)V

    .line 189
    iget-object v1, v2, Lyu4;->d:Ljava/util/ArrayList;

    .line 191
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    :cond_a
    invoke-virtual {v0, v10, v12}, Lvu4;->x(ZLyu4;)V

    .line 197
    return-void

    .line 198
    :cond_b
    if-eq v4, v7, :cond_c

    .line 200
    goto :goto_5

    .line 201
    :cond_c
    iget-boolean v4, v0, Lvu4;->y:Z

    .line 203
    if-eqz v4, :cond_d

    .line 205
    move v4, v7

    .line 206
    goto :goto_6

    .line 207
    :cond_d
    :goto_5
    move v4, v9

    .line 208
    :goto_6
    iget-object v11, v0, Lvu4;->j:Lyu4;

    .line 210
    if-nez v11, :cond_f

    .line 212
    iget-object v11, v0, Lvu4;->G:Lgv9;

    .line 214
    invoke-virtual {v11}, Lgv9;->g()I

    .line 217
    move-result v11

    .line 218
    if-nez v4, :cond_10

    .line 220
    if-ne v11, v1, :cond_10

    .line 222
    iget-object v11, v0, Lvu4;->G:Lgv9;

    .line 224
    iget v13, v11, Lgv9;->g:I

    .line 226
    iget v14, v11, Lgv9;->h:I

    .line 228
    if-ge v13, v14, :cond_e

    .line 230
    iget-object v14, v11, Lgv9;->b:[I

    .line 232
    invoke-virtual {v11, v13, v14}, Lgv9;->p(I[I)Ljava/lang/Object;

    .line 235
    move-result-object v11

    .line 236
    goto :goto_7

    .line 237
    :cond_e
    move-object v11, v12

    .line 238
    :goto_7
    invoke-static {v2, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    move-result v11

    .line 242
    if-eqz v11, :cond_10

    .line 244
    invoke-virtual {v0, v3, v10}, Lvu4;->e0(Ljava/lang/Object;Z)V

    .line 247
    :cond_f
    move/from16 p4, v4

    .line 249
    goto :goto_b

    .line 250
    :cond_10
    new-instance v11, Lyu4;

    .line 252
    iget-object v13, v0, Lvu4;->G:Lgv9;

    .line 254
    iget-object v14, v13, Lgv9;->b:[I

    .line 256
    new-instance v15, Ljava/util/ArrayList;

    .line 258
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 261
    iget v5, v13, Lgv9;->k:I

    .line 263
    if-lez v5, :cond_12

    .line 265
    :cond_11
    move/from16 p4, v4

    .line 267
    goto :goto_a

    .line 268
    :cond_12
    iget v5, v13, Lgv9;->g:I

    .line 270
    :goto_8
    iget v12, v13, Lgv9;->h:I

    .line 272
    if-ge v5, v12, :cond_11

    .line 274
    new-instance v12, Ltw5;

    .line 276
    mul-int/lit8 v17, v5, 0x5

    .line 278
    aget v7, v14, v17

    .line 280
    invoke-virtual {v13, v5, v14}, Lgv9;->p(I[I)Ljava/lang/Object;

    .line 283
    move-result-object v9

    .line 284
    add-int/lit8 v19, v17, 0x1

    .line 286
    aget v19, v14, v19

    .line 288
    const/high16 v20, 0x40000000    # 2.0f

    .line 290
    and-int v20, v19, v20

    .line 292
    if-eqz v20, :cond_13

    .line 294
    move/from16 p4, v4

    .line 296
    const/4 v4, 0x1

    .line 297
    goto :goto_9

    .line 298
    :cond_13
    const v20, 0x3ffffff

    .line 301
    and-int v19, v19, v20

    .line 303
    move/from16 p4, v4

    .line 305
    move/from16 v4, v19

    .line 307
    :goto_9
    invoke-direct {v12, v7, v5, v9, v4}, Ltw5;-><init>(IILjava/lang/Object;I)V

    .line 310
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    add-int/lit8 v17, v17, 0x3

    .line 315
    aget v4, v14, v17

    .line 317
    add-int/2addr v5, v4

    .line 318
    move/from16 v4, p4

    .line 320
    const/4 v7, 0x1

    .line 321
    const/4 v9, 0x0

    .line 322
    goto :goto_8

    .line 323
    :goto_a
    iget v4, v0, Lvu4;->k:I

    .line 325
    invoke-direct {v11, v15, v4}, Lyu4;-><init>(Ljava/util/ArrayList;I)V

    .line 328
    iput-object v11, v0, Lvu4;->j:Lyu4;

    .line 330
    :goto_b
    iget-object v4, v0, Lvu4;->j:Lyu4;

    .line 332
    if-eqz v4, :cond_29

    .line 334
    iget-object v5, v4, Lyu4;->d:Ljava/util/ArrayList;

    .line 336
    iget-object v7, v4, Lyu4;->e:Lw57;

    .line 338
    iget v9, v4, Lyu4;->b:I

    .line 340
    if-eqz v2, :cond_14

    .line 342
    new-instance v11, Ltr5;

    .line 344
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    move-result-object v12

    .line 348
    invoke-direct {v11, v12, v2}, Ltr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 351
    goto :goto_c

    .line 352
    :cond_14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    move-result-object v11

    .line 356
    :goto_c
    iget-object v12, v4, Lyu4;->f:Ld4a;

    .line 358
    invoke-virtual {v12}, Ld4a;->getValue()Ljava/lang/Object;

    .line 361
    move-result-object v12

    .line 362
    check-cast v12, Lj57;

    .line 364
    iget-object v12, v12, Lj57;->a:Lr67;

    .line 366
    invoke-virtual {v12, v11}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    move-result-object v13

    .line 370
    if-nez v13, :cond_15

    .line 372
    const/4 v13, 0x0

    .line 373
    goto :goto_d

    .line 374
    :cond_15
    instance-of v14, v13, Lk67;

    .line 376
    if-eqz v14, :cond_18

    .line 378
    check-cast v13, Lk67;

    .line 380
    const/4 v14, 0x0

    .line 381
    invoke-virtual {v13, v14}, Lk67;->k(I)Ljava/lang/Object;

    .line 384
    move-result-object v15

    .line 385
    invoke-virtual {v13}, Lk67;->h()Z

    .line 388
    move-result v14

    .line 389
    if-eqz v14, :cond_16

    .line 391
    invoke-virtual {v12, v11}, Lr67;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    :cond_16
    iget v14, v13, Lk67;->b:I

    .line 396
    const/4 v2, 0x1

    .line 397
    if-ne v14, v2, :cond_17

    .line 399
    invoke-virtual {v13}, Lk67;->e()Ljava/lang/Object;

    .line 402
    move-result-object v2

    .line 403
    invoke-virtual {v12, v11, v2}, Lr67;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 406
    :cond_17
    move-object v13, v15

    .line 407
    goto :goto_d

    .line 408
    :cond_18
    invoke-virtual {v12, v11}, Lr67;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    :goto_d
    check-cast v13, Ltw5;

    .line 413
    if-nez p4, :cond_2a

    .line 415
    if-eqz v13, :cond_2a

    .line 417
    iget v1, v13, Ltw5;->c:I

    .line 419
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    invoke-virtual {v7, v1}, Ltj5;->b(I)Ljava/lang/Object;

    .line 425
    move-result-object v2

    .line 426
    check-cast v2, Lb35;

    .line 428
    if-eqz v2, :cond_19

    .line 430
    iget v2, v2, Lb35;->b:I

    .line 432
    goto :goto_e

    .line 433
    :cond_19
    const/4 v2, -0x1

    .line 434
    :goto_e
    add-int/2addr v2, v9

    .line 435
    iput v2, v0, Lvu4;->k:I

    .line 437
    invoke-virtual {v7, v1}, Ltj5;->b(I)Ljava/lang/Object;

    .line 440
    move-result-object v2

    .line 441
    check-cast v2, Lb35;

    .line 443
    if-eqz v2, :cond_1a

    .line 445
    iget v5, v2, Lb35;->a:I

    .line 447
    goto :goto_f

    .line 448
    :cond_1a
    const/4 v5, -0x1

    .line 449
    :goto_f
    iget v2, v4, Lyu4;->c:I

    .line 451
    sub-int v4, v5, v2

    .line 453
    const/16 v15, 0x8

    .line 455
    if-le v5, v2, :cond_21

    .line 457
    const/16 p1, 0x7

    .line 459
    iget-object v6, v7, Ltj5;->c:[Ljava/lang/Object;

    .line 461
    iget-object v7, v7, Ltj5;->a:[J

    .line 463
    const-wide/16 v19, 0x80

    .line 465
    array-length v8, v7

    .line 466
    add-int/lit8 v8, v8, -0x2

    .line 468
    if-ltz v8, :cond_20

    .line 470
    const/4 v9, 0x0

    .line 471
    const-wide/16 v21, 0xff

    .line 473
    :goto_10
    aget-wide v11, v7, v9

    .line 475
    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 480
    not-long v13, v11

    .line 481
    shl-long v13, v13, p1

    .line 483
    and-long/2addr v13, v11

    .line 484
    and-long v13, v13, v23

    .line 486
    cmp-long v13, v13, v23

    .line 488
    if-eqz v13, :cond_1f

    .line 490
    sub-int v13, v9, v8

    .line 492
    not-int v13, v13

    .line 493
    ushr-int/lit8 v13, v13, 0x1f

    .line 495
    rsub-int/lit8 v13, v13, 0x8

    .line 497
    const/4 v14, 0x0

    .line 498
    :goto_11
    if-ge v14, v13, :cond_1e

    .line 500
    and-long v25, v11, v21

    .line 502
    cmp-long v16, v25, v19

    .line 504
    if-gez v16, :cond_1c

    .line 506
    shl-int/lit8 v16, v9, 0x3

    .line 508
    add-int v16, v16, v14

    .line 510
    aget-object v16, v6, v16

    .line 512
    move/from16 p2, v15

    .line 514
    move-object/from16 v15, v16

    .line 516
    check-cast v15, Lb35;

    .line 518
    move/from16 p4, v4

    .line 520
    iget v4, v15, Lb35;->a:I

    .line 522
    if-ne v4, v5, :cond_1b

    .line 524
    iput v2, v15, Lb35;->a:I

    .line 526
    goto :goto_12

    .line 527
    :cond_1b
    if-gt v2, v4, :cond_1d

    .line 529
    if-ge v4, v5, :cond_1d

    .line 531
    add-int/lit8 v4, v4, 0x1

    .line 533
    iput v4, v15, Lb35;->a:I

    .line 535
    goto :goto_12

    .line 536
    :cond_1c
    move/from16 p4, v4

    .line 538
    move/from16 p2, v15

    .line 540
    :cond_1d
    :goto_12
    shr-long v11, v11, p2

    .line 542
    add-int/lit8 v14, v14, 0x1

    .line 544
    move/from16 v15, p2

    .line 546
    move/from16 v4, p4

    .line 548
    goto :goto_11

    .line 549
    :cond_1e
    move/from16 p4, v4

    .line 551
    move v4, v15

    .line 552
    if-ne v13, v4, :cond_27

    .line 554
    goto :goto_13

    .line 555
    :cond_1f
    move/from16 p4, v4

    .line 557
    :goto_13
    if-eq v9, v8, :cond_27

    .line 559
    add-int/lit8 v9, v9, 0x1

    .line 561
    move/from16 v4, p4

    .line 563
    const/16 v15, 0x8

    .line 565
    goto :goto_10

    .line 566
    :cond_20
    move/from16 p4, v4

    .line 568
    goto/16 :goto_1a

    .line 570
    :cond_21
    move/from16 p4, v4

    .line 572
    const/16 p1, 0x7

    .line 574
    const-wide/16 v19, 0x80

    .line 576
    const-wide/16 v21, 0xff

    .line 578
    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 583
    if-le v2, v5, :cond_27

    .line 585
    iget-object v4, v7, Ltj5;->c:[Ljava/lang/Object;

    .line 587
    iget-object v6, v7, Ltj5;->a:[J

    .line 589
    array-length v7, v6

    .line 590
    add-int/lit8 v7, v7, -0x2

    .line 592
    if-ltz v7, :cond_27

    .line 594
    const/4 v8, 0x0

    .line 595
    :goto_14
    aget-wide v11, v6, v8

    .line 597
    not-long v13, v11

    .line 598
    shl-long v13, v13, p1

    .line 600
    and-long/2addr v13, v11

    .line 601
    and-long v13, v13, v23

    .line 603
    cmp-long v9, v13, v23

    .line 605
    if-eqz v9, :cond_26

    .line 607
    sub-int v9, v8, v7

    .line 609
    not-int v9, v9

    .line 610
    ushr-int/lit8 v9, v9, 0x1f

    .line 612
    const/16 v13, 0x8

    .line 614
    rsub-int/lit8 v15, v9, 0x8

    .line 616
    const/4 v9, 0x0

    .line 617
    :goto_15
    if-ge v9, v15, :cond_25

    .line 619
    and-long v13, v11, v21

    .line 621
    cmp-long v13, v13, v19

    .line 623
    if-gez v13, :cond_24

    .line 625
    shl-int/lit8 v13, v8, 0x3

    .line 627
    add-int/2addr v13, v9

    .line 628
    aget-object v13, v4, v13

    .line 630
    check-cast v13, Lb35;

    .line 632
    iget v14, v13, Lb35;->a:I

    .line 634
    if-ne v14, v5, :cond_22

    .line 636
    iput v2, v13, Lb35;->a:I

    .line 638
    goto :goto_17

    .line 639
    :cond_22
    move-object/from16 v16, v4

    .line 641
    add-int/lit8 v4, v5, 0x1

    .line 643
    if-gt v4, v14, :cond_23

    .line 645
    if-ge v14, v2, :cond_23

    .line 647
    add-int/lit8 v14, v14, -0x1

    .line 649
    iput v14, v13, Lb35;->a:I

    .line 651
    :cond_23
    :goto_16
    const/16 v13, 0x8

    .line 653
    goto :goto_18

    .line 654
    :cond_24
    :goto_17
    move-object/from16 v16, v4

    .line 656
    goto :goto_16

    .line 657
    :goto_18
    shr-long/2addr v11, v13

    .line 658
    add-int/lit8 v9, v9, 0x1

    .line 660
    move-object/from16 v4, v16

    .line 662
    goto :goto_15

    .line 663
    :cond_25
    move-object/from16 v16, v4

    .line 665
    const/16 v13, 0x8

    .line 667
    if-ne v15, v13, :cond_27

    .line 669
    goto :goto_19

    .line 670
    :cond_26
    move-object/from16 v16, v4

    .line 672
    const/16 v13, 0x8

    .line 674
    :goto_19
    if-eq v8, v7, :cond_27

    .line 676
    add-int/lit8 v8, v8, 0x1

    .line 678
    move-object/from16 v4, v16

    .line 680
    goto :goto_14

    .line 681
    :cond_27
    :goto_1a
    iget-object v2, v0, Lvu4;->M:Lcp1;

    .line 683
    iget v4, v2, Lcp1;->f:I

    .line 685
    iget-object v5, v2, Lcp1;->a:Lvu4;

    .line 687
    iget-object v5, v5, Lvu4;->G:Lgv9;

    .line 689
    iget v5, v5, Lgv9;->g:I

    .line 691
    sub-int v5, v1, v5

    .line 693
    add-int/2addr v5, v4

    .line 694
    iput v5, v2, Lcp1;->f:I

    .line 696
    iget-object v4, v0, Lvu4;->G:Lgv9;

    .line 698
    invoke-virtual {v4, v1}, Lgv9;->r(I)V

    .line 701
    if-lez p4, :cond_28

    .line 703
    const/4 v14, 0x0

    .line 704
    invoke-virtual {v2, v14}, Lcp1;->d(Z)V

    .line 707
    invoke-virtual {v2}, Lcp1;->e()V

    .line 710
    iget-object v1, v2, Lcp1;->b:Loa1;

    .line 712
    iget-object v1, v1, Loa1;->a:Lxl7;

    .line 714
    sget-object v2, Lcl7;->k:Lcl7;

    .line 716
    invoke-virtual {v1, v2}, Lxl7;->P(Lyg6;)V

    .line 719
    iget-object v2, v1, Lxl7;->n:[I

    .line 721
    iget v4, v1, Lxl7;->o:I

    .line 723
    iget-object v5, v1, Lxl7;->l:[Lyg6;

    .line 725
    iget v1, v1, Lxl7;->m:I

    .line 727
    const/16 v18, 0x1

    .line 729
    add-int/lit8 v1, v1, -0x1

    .line 731
    aget-object v1, v5, v1

    .line 733
    iget v1, v1, Lyg6;->i:I

    .line 735
    sub-int/2addr v4, v1

    .line 736
    aput p4, v2, v4

    .line 738
    :cond_28
    invoke-virtual {v0, v3, v10}, Lvu4;->e0(Ljava/lang/Object;Z)V

    .line 741
    :cond_29
    const/4 v2, 0x0

    .line 742
    goto/16 :goto_20

    .line 744
    :cond_2a
    iget-object v2, v0, Lvu4;->G:Lgv9;

    .line 746
    iget v4, v2, Lgv9;->k:I

    .line 748
    const/4 v11, 0x1

    .line 749
    add-int/2addr v4, v11

    .line 750
    iput v4, v2, Lgv9;->k:I

    .line 752
    iput-boolean v11, v0, Lvu4;->S:Z

    .line 754
    const/4 v2, 0x0

    .line 755
    iput-object v2, v0, Lvu4;->K:Lde8;

    .line 757
    iget-object v4, v0, Lvu4;->I:Lkv9;

    .line 759
    iget-boolean v4, v4, Lkv9;->w:Z

    .line 761
    if-eqz v4, :cond_2b

    .line 763
    iget-object v4, v0, Lvu4;->H:Lhv9;

    .line 765
    invoke-virtual {v4}, Lhv9;->j()Lkv9;

    .line 768
    move-result-object v4

    .line 769
    iput-object v4, v0, Lvu4;->I:Lkv9;

    .line 771
    invoke-virtual {v4}, Lkv9;->O()V

    .line 774
    const/4 v14, 0x0

    .line 775
    iput-boolean v14, v0, Lvu4;->J:Z

    .line 777
    iput-object v2, v0, Lvu4;->K:Lde8;

    .line 779
    :cond_2b
    iget-object v2, v0, Lvu4;->I:Lkv9;

    .line 781
    invoke-virtual {v2}, Lkv9;->d()V

    .line 784
    iget-object v2, v0, Lvu4;->I:Lkv9;

    .line 786
    iget v4, v2, Lkv9;->t:I

    .line 788
    if-eqz v10, :cond_2c

    .line 790
    const/4 v11, 0x1

    .line 791
    invoke-virtual {v2, v8, v8, v11, v1}, Lkv9;->S(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 794
    const/4 v14, 0x0

    .line 795
    goto :goto_1e

    .line 796
    :cond_2c
    if-eqz v3, :cond_2e

    .line 798
    if-nez p2, :cond_2d

    .line 800
    :goto_1b
    const/4 v14, 0x0

    .line 801
    goto :goto_1c

    .line 802
    :cond_2d
    move-object/from16 v8, p2

    .line 804
    goto :goto_1b

    .line 805
    :goto_1c
    invoke-virtual {v2, v8, v3, v14, v1}, Lkv9;->S(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 808
    goto :goto_1e

    .line 809
    :cond_2e
    const/4 v14, 0x0

    .line 810
    if-nez p2, :cond_2f

    .line 812
    move-object v3, v8

    .line 813
    goto :goto_1d

    .line 814
    :cond_2f
    move-object/from16 v3, p2

    .line 816
    :goto_1d
    invoke-virtual {v2, v3, v8, v14, v1}, Lkv9;->S(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 819
    :goto_1e
    iget-object v2, v0, Lvu4;->I:Lkv9;

    .line 821
    invoke-virtual {v2, v4}, Lkv9;->b(I)Lou4;

    .line 824
    move-result-object v2

    .line 825
    iput-object v2, v0, Lvu4;->N:Lou4;

    .line 827
    new-instance v2, Ltw5;

    .line 829
    rsub-int/lit8 v3, v4, -0x2

    .line 831
    const/4 v4, -0x1

    .line 832
    invoke-direct {v2, v1, v3, v6, v4}, Ltw5;-><init>(IILjava/lang/Object;I)V

    .line 835
    iget v1, v0, Lvu4;->k:I

    .line 837
    sub-int/2addr v1, v9

    .line 838
    new-instance v6, Lb35;

    .line 840
    invoke-direct {v6, v4, v1, v14}, Lb35;-><init>(III)V

    .line 843
    invoke-virtual {v7, v3, v6}, Lw57;->i(ILjava/lang/Object;)V

    .line 846
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 849
    new-instance v12, Lyu4;

    .line 851
    new-instance v1, Ljava/util/ArrayList;

    .line 853
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 856
    if-eqz v10, :cond_30

    .line 858
    move v9, v14

    .line 859
    goto :goto_1f

    .line 860
    :cond_30
    iget v9, v0, Lvu4;->k:I

    .line 862
    :goto_1f
    invoke-direct {v12, v1, v9}, Lyu4;-><init>(Ljava/util/ArrayList;I)V

    .line 865
    goto :goto_21

    .line 866
    :goto_20
    move-object v12, v2

    .line 867
    :goto_21
    invoke-virtual {v0, v10, v12}, Lvu4;->x(ZLyu4;)V

    .line 870
    return-void
.end method

.method public final b(Lws4;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lvu4;->S:Z

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object p0, p0, Lvu4;->O:Lvf4;

    .line 10
    iget-object p0, p0, Lvf4;->l:Lxl7;

    .line 12
    sget-object v0, Lrl7;->k:Lrl7;

    .line 14
    invoke-virtual {p0, v0}, Lxl7;->P(Lyg6;)V

    .line 17
    invoke-static {p0, v3, p2}, Loa1;->Y(Lxl7;ILjava/lang/Object;)V

    .line 20
    invoke-static {v1, p1}, Lsua;->x(ILjava/lang/Object;)V

    .line 23
    invoke-static {p0, v2, p1}, Loa1;->Y(Lxl7;ILjava/lang/Object;)V

    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p0, p0, Lvu4;->M:Lcp1;

    .line 29
    invoke-virtual {p0}, Lcp1;->b()V

    .line 32
    iget-object p0, p0, Lcp1;->b:Loa1;

    .line 34
    iget-object p0, p0, Loa1;->a:Lxl7;

    .line 36
    sget-object v0, Lrl7;->k:Lrl7;

    .line 38
    invoke-virtual {p0, v0}, Lxl7;->P(Lyg6;)V

    .line 41
    invoke-static {v1, p1}, Lsua;->x(ILjava/lang/Object;)V

    .line 44
    invoke-static {p0, v3, p2, v2, p1}, Loa1;->Z(Lxl7;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 47
    return-void
.end method

.method public final b0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, -0x7f

    .line 5
    invoke-virtual {p0, v2, v0, v0, v1}, Lvu4;->a0(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    return-void
.end method

.method public final c(D)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lvu4;->J()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Double;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 14
    move-result-wide v0

    .line 15
    cmpg-double v0, p1, v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lvu4;->q0(Ljava/lang/Object;)V

    .line 28
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final c0(ILoj7;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, v1, v0}, Lvu4;->a0(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    return-void
.end method

.method public final d(F)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lvu4;->J()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Float;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 14
    move-result v0

    .line 15
    cmpg-float v0, p1, v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lvu4;->q0(Ljava/lang/Object;)V

    .line 28
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final d0(ILjava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, v1, v0}, Lvu4;->a0(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    return-void
.end method

.method public final e(I)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lvu4;->J()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Integer;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result v0

    .line 15
    if-ne p1, v0, :cond_0

    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lvu4;->q0(Ljava/lang/Object;)V

    .line 26
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final e0(Ljava/lang/Object;Z)V
    .locals 2

    .line 1
    if-eqz p2, :cond_2

    .line 3
    iget-object p0, p0, Lvu4;->G:Lgv9;

    .line 5
    iget p1, p0, Lgv9;->k:I

    .line 7
    if-gtz p1, :cond_1

    .line 9
    iget-object p1, p0, Lgv9;->b:[I

    .line 11
    iget p2, p0, Lgv9;->g:I

    .line 13
    mul-int/lit8 p2, p2, 0x5

    .line 15
    add-int/lit8 p2, p2, 0x1

    .line 17
    aget p1, p1, p2

    .line 19
    const/high16 p2, 0x40000000    # 2.0f

    .line 21
    and-int/2addr p1, p2

    .line 22
    if-eqz p1, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p1, "Expected a node group"

    .line 27
    invoke-static {p1}, Lem8;->a(Ljava/lang/String;)V

    .line 30
    :goto_0
    invoke-virtual {p0}, Lgv9;->u()V

    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    if-eqz p1, :cond_3

    .line 36
    iget-object p2, p0, Lvu4;->G:Lgv9;

    .line 38
    invoke-virtual {p2}, Lgv9;->f()Ljava/lang/Object;

    .line 41
    move-result-object p2

    .line 42
    if-eq p2, p1, :cond_3

    .line 44
    iget-object p2, p0, Lvu4;->M:Lcp1;

    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p2, v0}, Lcp1;->d(Z)V

    .line 53
    iget-object p2, p2, Lcp1;->b:Loa1;

    .line 55
    iget-object p2, p2, Loa1;->a:Lxl7;

    .line 57
    sget-object v1, Lql7;->k:Lql7;

    .line 59
    invoke-virtual {p2, v1}, Lxl7;->P(Lyg6;)V

    .line 62
    invoke-static {p2, v0, p1}, Loa1;->Y(Lxl7;ILjava/lang/Object;)V

    .line 65
    :cond_3
    iget-object p0, p0, Lvu4;->G:Lgv9;

    .line 67
    invoke-virtual {p0}, Lgv9;->u()V

    .line 70
    return-void
.end method

.method public final f(J)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lvu4;->J()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Long;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 14
    move-result-wide v0

    .line 15
    cmp-long v0, p1, v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lvu4;->q0(Ljava/lang/Object;)V

    .line 28
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final f0(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lvu4;->j:Lyu4;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0, p1, v2, v2, v1}, Lvu4;->a0(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v0, p0, Lvu4;->r:Z

    .line 13
    if-eqz v0, :cond_1

    .line 15
    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    .line 17
    invoke-static {v0}, Lfp1;->a(Ljava/lang/String;)V

    .line 20
    :cond_1
    iget v0, p0, Lvu4;->m:I

    .line 22
    iget-wide v3, p0, Lvu4;->T:J

    .line 24
    const/4 v5, 0x3

    .line 25
    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 28
    move-result-wide v3

    .line 29
    int-to-long v6, p1

    .line 30
    xor-long/2addr v3, v6

    .line 31
    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 34
    move-result-wide v3

    .line 35
    int-to-long v5, v0

    .line 36
    xor-long/2addr v3, v5

    .line 37
    iput-wide v3, p0, Lvu4;->T:J

    .line 39
    iget v0, p0, Lvu4;->m:I

    .line 41
    const/4 v3, 0x1

    .line 42
    add-int/2addr v0, v3

    .line 43
    iput v0, p0, Lvu4;->m:I

    .line 45
    iget-object v0, p0, Lvu4;->G:Lgv9;

    .line 47
    iget-boolean v4, p0, Lvu4;->S:Z

    .line 49
    sget-object v5, Lzo1;->a:Ln90;

    .line 51
    if-eqz v4, :cond_2

    .line 53
    iget v4, v0, Lgv9;->k:I

    .line 55
    add-int/2addr v4, v3

    .line 56
    iput v4, v0, Lgv9;->k:I

    .line 58
    iget-object v0, p0, Lvu4;->I:Lkv9;

    .line 60
    invoke-virtual {v0, v5, v5, v1, p1}, Lkv9;->S(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 63
    invoke-virtual {p0, v1, v2}, Lvu4;->x(ZLyu4;)V

    .line 66
    return-void

    .line 67
    :cond_2
    invoke-virtual {v0}, Lgv9;->g()I

    .line 70
    move-result v4

    .line 71
    if-ne v4, p1, :cond_4

    .line 73
    iget v4, v0, Lgv9;->g:I

    .line 75
    iget v6, v0, Lgv9;->h:I

    .line 77
    if-ge v4, v6, :cond_3

    .line 79
    iget-object v6, v0, Lgv9;->b:[I

    .line 81
    mul-int/lit8 v4, v4, 0x5

    .line 83
    add-int/2addr v4, v3

    .line 84
    aget v4, v6, v4

    .line 86
    const/high16 v6, 0x20000000

    .line 88
    and-int/2addr v4, v6

    .line 89
    if-eqz v4, :cond_3

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-virtual {v0}, Lgv9;->u()V

    .line 95
    invoke-virtual {p0, v1, v2}, Lvu4;->x(ZLyu4;)V

    .line 98
    return-void

    .line 99
    :cond_4
    :goto_0
    iget v4, v0, Lgv9;->k:I

    .line 101
    if-lez v4, :cond_5

    .line 103
    goto :goto_1

    .line 104
    :cond_5
    iget v4, v0, Lgv9;->g:I

    .line 106
    iget v6, v0, Lgv9;->h:I

    .line 108
    if-ne v4, v6, :cond_6

    .line 110
    goto :goto_1

    .line 111
    :cond_6
    iget v6, p0, Lvu4;->k:I

    .line 113
    invoke-virtual {p0}, Lvu4;->O()V

    .line 116
    invoke-virtual {v0}, Lgv9;->s()I

    .line 119
    move-result v7

    .line 120
    iget-object v8, p0, Lvu4;->M:Lcp1;

    .line 122
    invoke-virtual {v8, v6, v7}, Lcp1;->f(II)V

    .line 125
    iget-object v6, p0, Lvu4;->s:Ljava/util/ArrayList;

    .line 127
    iget v7, v0, Lgv9;->g:I

    .line 129
    invoke-static {v4, v6, v7}, Lbi1;->q(ILjava/util/List;I)V

    .line 132
    :goto_1
    iget v4, v0, Lgv9;->k:I

    .line 134
    add-int/2addr v4, v3

    .line 135
    iput v4, v0, Lgv9;->k:I

    .line 137
    iput-boolean v3, p0, Lvu4;->S:Z

    .line 139
    iput-object v2, p0, Lvu4;->K:Lde8;

    .line 141
    iget-object v0, p0, Lvu4;->I:Lkv9;

    .line 143
    iget-boolean v0, v0, Lkv9;->w:Z

    .line 145
    if-eqz v0, :cond_7

    .line 147
    iget-object v0, p0, Lvu4;->H:Lhv9;

    .line 149
    invoke-virtual {v0}, Lhv9;->j()Lkv9;

    .line 152
    move-result-object v0

    .line 153
    iput-object v0, p0, Lvu4;->I:Lkv9;

    .line 155
    invoke-virtual {v0}, Lkv9;->O()V

    .line 158
    iput-boolean v1, p0, Lvu4;->J:Z

    .line 160
    iput-object v2, p0, Lvu4;->K:Lde8;

    .line 162
    :cond_7
    iget-object v0, p0, Lvu4;->I:Lkv9;

    .line 164
    invoke-virtual {v0}, Lkv9;->d()V

    .line 167
    iget v3, v0, Lkv9;->t:I

    .line 169
    invoke-virtual {v0, v5, v5, v1, p1}, Lkv9;->S(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 172
    invoke-virtual {v0, v3}, Lkv9;->b(I)Lou4;

    .line 175
    move-result-object p1

    .line 176
    iput-object p1, p0, Lvu4;->N:Lou4;

    .line 178
    invoke-virtual {p0, v1, v2}, Lvu4;->x(ZLyu4;)V

    .line 181
    return-void
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvu4;->J()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    invoke-virtual {p0, p1}, Lvu4;->q0(Ljava/lang/Object;)V

    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final g0(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, v0, v1}, Lvu4;->a0(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    return-void
.end method

.method public final h(Z)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lvu4;->J()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result v0

    .line 15
    if-ne p1, v0, :cond_0

    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lvu4;->q0(Ljava/lang/Object;)V

    .line 26
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final h0(I)Lvu4;
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lvu4;->f0(I)V

    .line 4
    iget-boolean p1, p0, Lvu4;->S:Z

    .line 6
    iget-object v0, p0, Lvu4;->g:Lrfb;

    .line 8
    iget-object v1, p0, Lvu4;->E:Ljava/util/ArrayList;

    .line 10
    iget-object v2, p0, Lvu4;->h:Lpp1;

    .line 12
    if-eqz p1, :cond_0

    .line 14
    new-instance p1, Lg29;

    .line 16
    invoke-direct {p1, v2}, Lg29;-><init>(Lh29;)V

    .line 19
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    invoke-virtual {p0, p1}, Lvu4;->q0(Ljava/lang/Object;)V

    .line 25
    iget v1, p0, Lvu4;->B:I

    .line 27
    iput v1, p1, Lg29;->e:I

    .line 29
    iget v1, p1, Lg29;->b:I

    .line 31
    and-int/lit8 v1, v1, -0x11

    .line 33
    iput v1, p1, Lg29;->b:I

    .line 35
    invoke-virtual {v0}, Lrfb;->j()V

    .line 38
    return-object p0

    .line 39
    :cond_0
    iget-object p1, p0, Lvu4;->G:Lgv9;

    .line 41
    iget p1, p1, Lgv9;->i:I

    .line 43
    iget-object v3, p0, Lvu4;->s:Ljava/util/ArrayList;

    .line 45
    invoke-static {p1, v3}, Lbi1;->B(ILjava/util/List;)I

    .line 48
    move-result p1

    .line 49
    if-ltz p1, :cond_1

    .line 51
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lam5;

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 p1, 0x0

    .line 59
    :goto_0
    iget-object v3, p0, Lvu4;->G:Lgv9;

    .line 61
    invoke-virtual {v3}, Lgv9;->m()Ljava/lang/Object;

    .line 64
    move-result-object v3

    .line 65
    sget-object v4, Lzo1;->a:Ln90;

    .line 67
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_2

    .line 73
    new-instance v3, Lg29;

    .line 75
    invoke-direct {v3, v2}, Lg29;-><init>(Lh29;)V

    .line 78
    invoke-virtual {p0, v3}, Lvu4;->q0(Ljava/lang/Object;)V

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    check-cast v3, Lg29;

    .line 87
    :goto_1
    const/4 v2, 0x0

    .line 88
    const/4 v4, 0x1

    .line 89
    if-nez p1, :cond_6

    .line 91
    iget p1, v3, Lg29;->b:I

    .line 93
    and-int/lit8 v5, p1, 0x40

    .line 95
    if-eqz v5, :cond_3

    .line 97
    move v5, v4

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move v5, v2

    .line 100
    :goto_2
    if-eqz v5, :cond_4

    .line 102
    and-int/lit8 p1, p1, -0x41

    .line 104
    iput p1, v3, Lg29;->b:I

    .line 106
    :cond_4
    if-eqz v5, :cond_5

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    move p1, v2

    .line 110
    goto :goto_4

    .line 111
    :cond_6
    :goto_3
    move p1, v4

    .line 112
    :goto_4
    iget v5, v3, Lg29;->b:I

    .line 114
    if-eqz p1, :cond_7

    .line 116
    or-int/lit8 p1, v5, 0x8

    .line 118
    goto :goto_5

    .line 119
    :cond_7
    and-int/lit8 p1, v5, -0x9

    .line 121
    :goto_5
    iput p1, v3, Lg29;->b:I

    .line 123
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    iget p1, p0, Lvu4;->B:I

    .line 128
    iput p1, v3, Lg29;->e:I

    .line 130
    iget p1, v3, Lg29;->b:I

    .line 132
    and-int/lit8 p1, p1, -0x11

    .line 134
    iput p1, v3, Lg29;->b:I

    .line 136
    invoke-virtual {v0}, Lrfb;->j()V

    .line 139
    iget p1, v3, Lg29;->b:I

    .line 141
    and-int/lit16 v0, p1, 0x100

    .line 143
    if-eqz v0, :cond_8

    .line 145
    and-int/lit16 p1, p1, -0x101

    .line 147
    or-int/lit16 p1, p1, 0x200

    .line 149
    iput p1, v3, Lg29;->b:I

    .line 151
    iget-object p1, p0, Lvu4;->M:Lcp1;

    .line 153
    iget-object p1, p1, Lcp1;->b:Loa1;

    .line 155
    iget-object p1, p1, Loa1;->a:Lxl7;

    .line 157
    sget-object v0, Lml7;->k:Lml7;

    .line 159
    invoke-virtual {p1, v0}, Lxl7;->P(Lyg6;)V

    .line 162
    invoke-static {p1, v2, v3}, Loa1;->Y(Lxl7;ILjava/lang/Object;)V

    .line 165
    iget-boolean p1, p0, Lvu4;->y:Z

    .line 167
    if-nez p1, :cond_8

    .line 169
    iget p1, v3, Lg29;->b:I

    .line 171
    and-int/lit16 v0, p1, 0x80

    .line 173
    if-eqz v0, :cond_8

    .line 175
    iput-boolean v4, p0, Lvu4;->y:Z

    .line 177
    iget-object v0, p0, Lvu4;->G:Lgv9;

    .line 179
    iget v0, v0, Lgv9;->i:I

    .line 181
    iput v0, p0, Lvu4;->z:I

    .line 183
    or-int/lit16 p1, p1, 0x400

    .line 185
    iput p1, v3, Lg29;->b:I

    .line 187
    :cond_8
    return-object p0
.end method

.method public final i(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvu4;->J()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    if-eq v0, p1, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Lvu4;->q0(Ljava/lang/Object;)V

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final i0(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lvu4;->S:Z

    .line 3
    const/16 v1, 0xcf

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lvu4;->G:Lgv9;

    .line 9
    invoke-virtual {v0}, Lgv9;->g()I

    .line 12
    move-result v0

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    iget-object v0, p0, Lvu4;->G:Lgv9;

    .line 17
    invoke-virtual {v0}, Lgv9;->f()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 27
    iget v0, p0, Lvu4;->z:I

    .line 29
    if-gez v0, :cond_0

    .line 31
    iget-object v0, p0, Lvu4;->G:Lgv9;

    .line 33
    iget v0, v0, Lgv9;->g:I

    .line 35
    iput v0, p0, Lvu4;->z:I

    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lvu4;->y:Z

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {p0, v1, v0, p1, v2}, Lvu4;->a0(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 45
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lvu4;->j:Lyu4;

    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lvu4;->k:I

    .line 7
    iput v1, p0, Lvu4;->l:I

    .line 9
    const-wide/16 v2, 0x0

    .line 11
    iput-wide v2, p0, Lvu4;->T:J

    .line 13
    iput-boolean v1, p0, Lvu4;->r:Z

    .line 15
    iget-object v2, p0, Lvu4;->M:Lcp1;

    .line 17
    iput-boolean v1, v2, Lcp1;->c:Z

    .line 19
    iget-object v3, v2, Lcp1;->d:Lbb5;

    .line 21
    iput v1, v3, Lbb5;->b:I

    .line 23
    iput v1, v2, Lcp1;->f:I

    .line 25
    const/4 v3, 0x1

    .line 26
    iput-boolean v3, v2, Lcp1;->e:Z

    .line 28
    iput v1, v2, Lcp1;->g:I

    .line 30
    iget-object v3, v2, Lcp1;->h:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 35
    const/4 v3, -0x1

    .line 36
    iput v3, v2, Lcp1;->i:I

    .line 38
    iput v3, v2, Lcp1;->j:I

    .line 40
    iput v3, v2, Lcp1;->k:I

    .line 42
    iput v1, v2, Lcp1;->l:I

    .line 44
    iget-object v1, p0, Lvu4;->E:Ljava/util/ArrayList;

    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 49
    iput-object v0, p0, Lvu4;->o:[I

    .line 51
    iput-object v0, p0, Lvu4;->p:Lu57;

    .line 53
    return-void
.end method

.method public final j0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/16 v2, 0x7d

    .line 5
    invoke-virtual {p0, v2, v0, v0, v1}, Lvu4;->a0(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lvu4;->r:Z

    .line 11
    return-void
.end method

.method public final k(Liw8;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvu4;->m()Lde8;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1}, Lvgb;->t(Lde8;Liw8;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final k0()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lvu4;->m:I

    .line 4
    iget-object v1, p0, Lvu4;->c:Lhv9;

    .line 6
    invoke-virtual {v1}, Lhv9;->h()Lgv9;

    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lvu4;->G:Lgv9;

    .line 12
    const/16 v1, 0x64

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p0, v1, v2, v2, v0}, Lvu4;->a0(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 18
    iget-object v1, p0, Lvu4;->b:Lkp1;

    .line 20
    invoke-virtual {v1}, Lkp1;->w()V

    .line 23
    invoke-virtual {v1}, Lkp1;->j()Lde8;

    .line 26
    move-result-object v3

    .line 27
    iget-object v4, p0, Lvu4;->x:Lbb5;

    .line 29
    iget-boolean v5, p0, Lvu4;->w:Z

    .line 31
    invoke-virtual {v4, v5}, Lbb5;->c(I)V

    .line 34
    invoke-virtual {p0, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 37
    move-result v4

    .line 38
    iput-boolean v4, p0, Lvu4;->w:Z

    .line 40
    iput-object v2, p0, Lvu4;->K:Lde8;

    .line 42
    iget-boolean v4, p0, Lvu4;->q:Z

    .line 44
    if-nez v4, :cond_0

    .line 46
    invoke-virtual {v1}, Lkp1;->f()Z

    .line 49
    move-result v4

    .line 50
    iput-boolean v4, p0, Lvu4;->q:Z

    .line 52
    :cond_0
    iget-boolean v4, p0, Lvu4;->C:Z

    .line 54
    if-nez v4, :cond_1

    .line 56
    invoke-virtual {v1}, Lkp1;->g()Z

    .line 59
    move-result v4

    .line 60
    iput-boolean v4, p0, Lvu4;->C:Z

    .line 62
    :cond_1
    iget-boolean v4, p0, Lvu4;->C:Z

    .line 64
    if-eqz v4, :cond_2

    .line 66
    sget-object v4, Lop1;->a:Lzz9;

    .line 68
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    new-instance v5, La0a;

    .line 73
    invoke-virtual {p0}, Lvu4;->D()Lnp1;

    .line 76
    move-result-object v6

    .line 77
    invoke-direct {v5, v6}, La0a;-><init>(Ljava/lang/Object;)V

    .line 80
    invoke-virtual {v3, v4, v5}, Lde8;->i(Liw8;Lwza;)Lde8;

    .line 83
    move-result-object v3

    .line 84
    :cond_2
    iput-object v3, p0, Lvu4;->u:Lde8;

    .line 86
    sget-object v4, Lkj5;->a:Lzz9;

    .line 88
    invoke-static {v3, v4}, Lvgb;->t(Lde8;Liw8;)Ljava/lang/Object;

    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ljava/util/Set;

    .line 94
    if-eqz v3, :cond_3

    .line 96
    invoke-virtual {p0}, Lvu4;->z()Lmp1;

    .line 99
    move-result-object v4

    .line 100
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 103
    invoke-virtual {v1, v3}, Lkp1;->r(Ljava/util/Set;)V

    .line 106
    :cond_3
    invoke-virtual {v1}, Lkp1;->h()J

    .line 109
    move-result-wide v3

    .line 110
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 113
    move-result v1

    .line 114
    invoke-virtual {p0, v1, v2, v2, v0}, Lvu4;->a0(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 117
    return-void
.end method

.method public final l(Lhs4;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lvu4;->r:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    .line 7
    invoke-static {v0}, Lfp1;->a(Ljava/lang/String;)V

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lvu4;->r:Z

    .line 13
    iget-boolean v1, p0, Lvu4;->S:Z

    .line 15
    if-nez v1, :cond_1

    .line 17
    const-string v1, "createNode() can only be called when inserting"

    .line 19
    invoke-static {v1}, Lfp1;->a(Ljava/lang/String;)V

    .line 22
    :cond_1
    iget-object v1, p0, Lvu4;->n:Lbb5;

    .line 24
    iget-object v2, v1, Lbb5;->a:[I

    .line 26
    iget v1, v1, Lbb5;->b:I

    .line 28
    const/4 v3, 0x1

    .line 29
    sub-int/2addr v1, v3

    .line 30
    aget v1, v2, v1

    .line 32
    iget-object v2, p0, Lvu4;->I:Lkv9;

    .line 34
    iget v4, v2, Lkv9;->v:I

    .line 36
    invoke-virtual {v2, v4}, Lkv9;->b(I)Lou4;

    .line 39
    move-result-object v2

    .line 40
    iget v4, p0, Lvu4;->l:I

    .line 42
    add-int/2addr v4, v3

    .line 43
    iput v4, p0, Lvu4;->l:I

    .line 45
    iget-object p0, p0, Lvu4;->O:Lvf4;

    .line 47
    iget-object v4, p0, Lvf4;->l:Lxl7;

    .line 49
    sget-object v5, Lzk7;->l:Lzk7;

    .line 51
    invoke-virtual {v4, v5}, Lxl7;->P(Lyg6;)V

    .line 54
    invoke-static {v4, v0, p1}, Loa1;->Y(Lxl7;ILjava/lang/Object;)V

    .line 57
    iget-object p1, v4, Lxl7;->n:[I

    .line 59
    iget v5, v4, Lxl7;->o:I

    .line 61
    iget-object v6, v4, Lxl7;->l:[Lyg6;

    .line 63
    iget v7, v4, Lxl7;->m:I

    .line 65
    sub-int/2addr v7, v3

    .line 66
    aget-object v6, v6, v7

    .line 68
    iget v6, v6, Lyg6;->i:I

    .line 70
    sub-int/2addr v5, v6

    .line 71
    aput v1, p1, v5

    .line 73
    invoke-static {v4, v3, v2}, Loa1;->Y(Lxl7;ILjava/lang/Object;)V

    .line 76
    iget-object p0, p0, Lvf4;->m:Lxl7;

    .line 78
    sget-object p1, Lzk7;->m:Lzk7;

    .line 80
    invoke-virtual {p0, p1}, Lxl7;->P(Lyg6;)V

    .line 83
    iget-object p1, p0, Lxl7;->n:[I

    .line 85
    iget v4, p0, Lxl7;->o:I

    .line 87
    iget-object v5, p0, Lxl7;->l:[Lyg6;

    .line 89
    iget v6, p0, Lxl7;->m:I

    .line 91
    sub-int/2addr v6, v3

    .line 92
    aget-object v3, v5, v6

    .line 94
    iget v3, v3, Lyg6;->i:I

    .line 96
    sub-int/2addr v4, v3

    .line 97
    aput v1, p1, v4

    .line 99
    invoke-static {p0, v0, v2}, Loa1;->Y(Lxl7;ILjava/lang/Object;)V

    .line 102
    return-void
.end method

.method public final l0(Lg29;Ljava/lang/Object;)Z
    .locals 5

    .line 1
    iget-object v0, p1, Lg29;->c:Lou4;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v1, p0, Lvu4;->G:Lgv9;

    .line 8
    iget-object v1, v1, Lgv9;->a:Lhv9;

    .line 10
    invoke-static {v0}, Lhv1;->v(Lou4;)Lou4;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v1, v0}, Lhv9;->a(Lou4;)I

    .line 17
    move-result v0

    .line 18
    iget-boolean v1, p0, Lvu4;->F:Z

    .line 20
    if-eqz v1, :cond_6

    .line 22
    iget-object v1, p0, Lvu4;->G:Lgv9;

    .line 24
    iget v1, v1, Lgv9;->g:I

    .line 26
    if-lt v0, v1, :cond_6

    .line 28
    iget-object p0, p0, Lvu4;->s:Ljava/util/ArrayList;

    .line 30
    invoke-static {v0, p0}, Lbi1;->B(ILjava/util/List;)I

    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x1

    .line 35
    const/4 v3, 0x0

    .line 36
    if-gez v1, :cond_2

    .line 38
    add-int/2addr v1, v2

    .line 39
    neg-int v1, v1

    .line 40
    instance-of v4, p2, Lpj2;

    .line 42
    if-eqz v4, :cond_1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object p2, v3

    .line 46
    :goto_0
    new-instance v3, Lam5;

    .line 48
    invoke-direct {v3, p1, v0, p2}, Lam5;-><init>(Lg29;ILjava/lang/Object;)V

    .line 51
    invoke-virtual {p0, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 54
    return v2

    .line 55
    :cond_2
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lam5;

    .line 61
    instance-of p1, p2, Lpj2;

    .line 63
    if-eqz p1, :cond_5

    .line 65
    iget-object p1, p0, Lam5;->c:Ljava/lang/Object;

    .line 67
    if-nez p1, :cond_3

    .line 69
    iput-object p2, p0, Lam5;->c:Ljava/lang/Object;

    .line 71
    return v2

    .line 72
    :cond_3
    instance-of v0, p1, Ls67;

    .line 74
    if-eqz v0, :cond_4

    .line 76
    check-cast p1, Ls67;

    .line 78
    invoke-virtual {p1, p2}, Ls67;->a(Ljava/lang/Object;)Z

    .line 81
    return v2

    .line 82
    :cond_4
    sget-object v0, Lzg9;->a:Ls67;

    .line 84
    new-instance v0, Ls67;

    .line 86
    const/4 v1, 0x2

    .line 87
    invoke-direct {v0, v1}, Ls67;-><init>(I)V

    .line 90
    invoke-virtual {v0, p1}, Ls67;->k(Ljava/lang/Object;)V

    .line 93
    invoke-virtual {v0, p2}, Ls67;->k(Ljava/lang/Object;)V

    .line 96
    iput-object v0, p0, Lam5;->c:Ljava/lang/Object;

    .line 98
    return v2

    .line 99
    :cond_5
    iput-object v3, p0, Lam5;->c:Ljava/lang/Object;

    .line 101
    return v2

    .line 102
    :cond_6
    :goto_1
    const/4 p0, 0x0

    .line 103
    return p0
.end method

.method public final m()Lde8;
    .locals 1

    .line 1
    iget-object v0, p0, Lvu4;->K:Lde8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lvu4;->G:Lgv9;

    .line 8
    iget v0, v0, Lgv9;->i:I

    .line 10
    invoke-virtual {p0, v0}, Lvu4;->n(I)Lde8;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final m0(Lr67;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v0, v0, Lvu4;->s:Ljava/util/ArrayList;

    .line 7
    invoke-static {v0}, Lbi1;->J(Ljava/util/List;)I

    .line 10
    move-result v2

    .line 11
    :goto_0
    const/4 v4, -0x1

    .line 12
    if-ge v4, v2, :cond_3

    .line 14
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lam5;

    .line 20
    iget-object v5, v4, Lam5;->a:Lg29;

    .line 22
    iget-object v5, v5, Lg29;->c:Lou4;

    .line 24
    if-eqz v5, :cond_0

    .line 26
    invoke-static {v5}, Lhv1;->v(Lou4;)Lou4;

    .line 29
    move-result-object v3

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 v3, 0x0

    .line 32
    :goto_1
    if-eqz v3, :cond_1

    .line 34
    invoke-virtual {v3}, Lou4;->a()Z

    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 40
    iget v5, v4, Lam5;->b:I

    .line 42
    iget v3, v3, Lou4;->a:I

    .line 44
    if-eq v5, v3, :cond_2

    .line 46
    iput v3, v4, Lam5;->b:I

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 52
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, -0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iget-object v2, v1, Lr67;->b:[Ljava/lang/Object;

    .line 57
    iget-object v4, v1, Lr67;->c:[Ljava/lang/Object;

    .line 59
    iget-object v1, v1, Lr67;->a:[J

    .line 61
    array-length v5, v1

    .line 62
    add-int/lit8 v5, v5, -0x2

    .line 64
    if-ltz v5, :cond_8

    .line 66
    const/4 v6, 0x0

    .line 67
    move v7, v6

    .line 68
    :goto_3
    aget-wide v8, v1, v7

    .line 70
    not-long v10, v8

    .line 71
    const/4 v12, 0x7

    .line 72
    shl-long/2addr v10, v12

    .line 73
    and-long/2addr v10, v8

    .line 74
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 79
    and-long/2addr v10, v12

    .line 80
    cmp-long v10, v10, v12

    .line 82
    if-eqz v10, :cond_7

    .line 84
    sub-int v10, v7, v5

    .line 86
    not-int v10, v10

    .line 87
    ushr-int/lit8 v10, v10, 0x1f

    .line 89
    const/16 v11, 0x8

    .line 91
    rsub-int/lit8 v10, v10, 0x8

    .line 93
    move v12, v6

    .line 94
    :goto_4
    if-ge v12, v10, :cond_6

    .line 96
    const-wide/16 v13, 0xff

    .line 98
    and-long/2addr v13, v8

    .line 99
    const-wide/16 v15, 0x80

    .line 101
    cmp-long v13, v13, v15

    .line 103
    if-gez v13, :cond_5

    .line 105
    shl-int/lit8 v13, v7, 0x3

    .line 107
    add-int/2addr v13, v12

    .line 108
    aget-object v14, v2, v13

    .line 110
    aget-object v13, v4, v13

    .line 112
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    check-cast v14, Lg29;

    .line 117
    iget-object v15, v14, Lg29;->c:Lou4;

    .line 119
    if-eqz v15, :cond_5

    .line 121
    invoke-static {v15}, Lhv1;->v(Lou4;)Lou4;

    .line 124
    move-result-object v15

    .line 125
    iget v15, v15, Lou4;->a:I

    .line 127
    sget-object v3, Lp97;->B:Lp97;

    .line 129
    if-ne v13, v3, :cond_4

    .line 131
    const/4 v13, 0x0

    .line 132
    :cond_4
    new-instance v3, Lam5;

    .line 134
    invoke-direct {v3, v14, v15, v13}, Lam5;-><init>(Lg29;ILjava/lang/Object;)V

    .line 137
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    :cond_5
    shr-long/2addr v8, v11

    .line 141
    add-int/lit8 v12, v12, 0x1

    .line 143
    goto :goto_4

    .line 144
    :cond_6
    if-ne v10, v11, :cond_8

    .line 146
    :cond_7
    if-eq v7, v5, :cond_8

    .line 148
    add-int/lit8 v7, v7, 0x1

    .line 150
    goto :goto_3

    .line 151
    :cond_8
    sget-object v1, Lbi1;->A:Lxv;

    .line 153
    invoke-static {v0, v1}, Lei1;->f0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 156
    return-void
.end method

.method public final n(I)Lde8;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lvu4;->S:Z

    .line 3
    sget-object v1, Lfp1;->c:Loj7;

    .line 5
    const/16 v2, 0xca

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-boolean v0, p0, Lvu4;->J:Z

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p0, Lvu4;->I:Lkv9;

    .line 15
    iget v0, v0, Lkv9;->v:I

    .line 17
    :goto_0
    if-lez v0, :cond_1

    .line 19
    iget-object v3, p0, Lvu4;->I:Lkv9;

    .line 21
    invoke-virtual {v3, v0}, Lkv9;->s(I)I

    .line 24
    move-result v3

    .line 25
    if-ne v3, v2, :cond_0

    .line 27
    iget-object v3, p0, Lvu4;->I:Lkv9;

    .line 29
    invoke-virtual {v3, v0}, Lkv9;->t(I)Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 39
    iget-object p1, p0, Lvu4;->I:Lkv9;

    .line 41
    invoke-virtual {p1, v0}, Lkv9;->q(I)Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    check-cast p1, Lde8;

    .line 50
    iput-object p1, p0, Lvu4;->K:Lde8;

    .line 52
    return-object p1

    .line 53
    :cond_0
    iget-object v3, p0, Lvu4;->I:Lkv9;

    .line 55
    iget-object v4, v3, Lkv9;->b:[I

    .line 57
    invoke-virtual {v3, v0, v4}, Lkv9;->G(I[I)I

    .line 60
    move-result v0

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v0, p0, Lvu4;->G:Lgv9;

    .line 64
    iget v0, v0, Lgv9;->c:I

    .line 66
    if-lez v0, :cond_5

    .line 68
    :goto_1
    if-lez p1, :cond_5

    .line 70
    iget-object v0, p0, Lvu4;->G:Lgv9;

    .line 72
    invoke-virtual {v0, p1}, Lgv9;->i(I)I

    .line 75
    move-result v0

    .line 76
    if-ne v0, v2, :cond_4

    .line 78
    iget-object v0, p0, Lvu4;->G:Lgv9;

    .line 80
    iget-object v3, v0, Lgv9;->b:[I

    .line 82
    invoke-virtual {v0, p1, v3}, Lgv9;->p(I[I)Ljava/lang/Object;

    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 92
    iget-object v0, p0, Lvu4;->v:Lw57;

    .line 94
    if-eqz v0, :cond_2

    .line 96
    invoke-virtual {v0, p1}, Ltj5;->b(I)Ljava/lang/Object;

    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lde8;

    .line 102
    if-nez v0, :cond_3

    .line 104
    :cond_2
    iget-object v0, p0, Lvu4;->G:Lgv9;

    .line 106
    iget-object v1, v0, Lgv9;->b:[I

    .line 108
    invoke-virtual {v0, p1, v1}, Lgv9;->b(I[I)Ljava/lang/Object;

    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    move-object v0, p1

    .line 116
    check-cast v0, Lde8;

    .line 118
    :cond_3
    iput-object v0, p0, Lvu4;->K:Lde8;

    .line 120
    return-object v0

    .line 121
    :cond_4
    iget-object v0, p0, Lvu4;->G:Lgv9;

    .line 123
    invoke-virtual {v0, p1}, Lgv9;->q(I)I

    .line 126
    move-result p1

    .line 127
    goto :goto_1

    .line 128
    :cond_5
    iget-object p1, p0, Lvu4;->u:Lde8;

    .line 130
    iput-object p1, p0, Lvu4;->K:Lde8;

    .line 132
    return-object p1
.end method

.method public final n0(II)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lvu4;->r0(I)I

    .line 4
    move-result v0

    .line 5
    if-eq v0, p2, :cond_3

    .line 7
    if-gez p1, :cond_1

    .line 9
    iget-object v0, p0, Lvu4;->p:Lu57;

    .line 11
    if-nez v0, :cond_0

    .line 13
    new-instance v0, Lu57;

    .line 15
    invoke-direct {v0}, Lu57;-><init>()V

    .line 18
    iput-object v0, p0, Lvu4;->p:Lu57;

    .line 20
    :cond_0
    invoke-virtual {v0, p1, p2}, Lu57;->f(II)V

    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lvu4;->o:[I

    .line 26
    if-nez v0, :cond_2

    .line 28
    iget-object v0, p0, Lvu4;->G:Lgv9;

    .line 30
    iget v0, v0, Lgv9;->c:I

    .line 32
    new-array v0, v0, [I

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x6

    .line 36
    const/4 v3, -0x1

    .line 37
    invoke-static {v3, v1, v2, v0}, Lka0;->l0(III[I)V

    .line 40
    iput-object v0, p0, Lvu4;->o:[I

    .line 42
    :cond_2
    aput p2, v0, p1

    .line 44
    :cond_3
    return-void
.end method

.method public final o()Lqo1;
    .locals 9

    .line 1
    iget-object v0, p0, Lvu4;->b:Lkp1;

    .line 3
    invoke-virtual {v0}, Lkp1;->l()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 10
    invoke-static {}, Lbi1;->z()Lqj6;

    .line 13
    move-result-object v0

    .line 14
    iget-object v2, p0, Lvu4;->I:Lkv9;

    .line 16
    iget v3, v2, Lkv9;->t:I

    .line 18
    invoke-static {v2, v1, v3, v1}, Ld19;->A(Lkv9;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lqj6;->addAll(Ljava/util/Collection;)Z

    .line 25
    iget-object v1, p0, Lvu4;->G:Lgv9;

    .line 27
    iget-boolean v2, v1, Lgv9;->f:Z

    .line 29
    iget-object v3, v1, Lgv9;->b:[I

    .line 31
    if-nez v2, :cond_2

    .line 33
    iget v2, v1, Lgv9;->c:I

    .line 35
    if-eqz v2, :cond_2

    .line 37
    new-instance v2, Lg19;

    .line 39
    invoke-direct {v2, v1}, Lg19;-><init>(Ljava/lang/Object;)V

    .line 42
    iget v4, v1, Lgv9;->i:I

    .line 44
    iget v5, v1, Lgv9;->l:I

    .line 46
    invoke-static {v4, v3}, Ljv9;->b(I[I)I

    .line 49
    move-result v6

    .line 50
    sub-int/2addr v5, v6

    .line 51
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object v5

    .line 55
    :goto_0
    if-ltz v4, :cond_1

    .line 57
    invoke-virtual {v1, v4}, Lgv9;->k(I)Z

    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_0

    .line 63
    invoke-virtual {v1, v4, v3}, Lgv9;->p(I[I)Ljava/lang/Object;

    .line 66
    move-result-object v6

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    sget-object v6, Lzo1;->a:Ln90;

    .line 70
    :goto_1
    invoke-virtual {v1, v4}, Lgv9;->i(I)I

    .line 73
    move-result v7

    .line 74
    iget-object v8, v1, Lgv9;->a:Lhv9;

    .line 76
    invoke-virtual {v8, v4}, Lhv9;->m(I)Lxu4;

    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {v2, v7, v6, v8, v5}, Lro1;->r(ILjava/lang/Object;Lxu4;Ljava/lang/Object;)V

    .line 83
    invoke-virtual {v1, v4}, Lgv9;->a(I)Lou4;

    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v1, v4}, Lgv9;->q(I)I

    .line 90
    move-result v4

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iget-object v1, v2, Lro1;->f:Ljava/lang/Object;

    .line 94
    check-cast v1, Ljava/util/ArrayList;

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    sget-object v1, Llu3;->f:Llu3;

    .line 99
    :goto_2
    invoke-virtual {v0, v1}, Lqj6;->addAll(Ljava/util/Collection;)Z

    .line 102
    invoke-virtual {p0}, Lvu4;->K()Ljava/util/List;

    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Lqj6;->addAll(Ljava/util/Collection;)Z

    .line 109
    invoke-static {v0}, Lbi1;->u(Lqj6;)Lqj6;

    .line 112
    move-result-object v0

    .line 113
    iget-boolean p0, p0, Lvu4;->C:Z

    .line 115
    new-instance v1, Lqo1;

    .line 117
    invoke-direct {v1, v0, p0}, Lqo1;-><init>(Ljava/util/List;Z)V

    .line 120
    :cond_3
    return-object v1
.end method

.method public final o0(II)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lvu4;->r0(I)I

    .line 4
    move-result v0

    .line 5
    if-eq v0, p2, :cond_3

    .line 7
    sub-int/2addr p2, v0

    .line 8
    iget-object v0, p0, Lvu4;->i:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v1

    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 16
    :goto_0
    const/4 v2, -0x1

    .line 17
    if-eq p1, v2, :cond_3

    .line 19
    invoke-virtual {p0, p1}, Lvu4;->r0(I)I

    .line 22
    move-result v3

    .line 23
    add-int/2addr v3, p2

    .line 24
    invoke-virtual {p0, p1, v3}, Lvu4;->n0(II)V

    .line 27
    move v4, v1

    .line 28
    :goto_1
    if-ge v2, v4, :cond_1

    .line 30
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Lyu4;

    .line 36
    if-eqz v5, :cond_0

    .line 38
    invoke-virtual {v5, p1, v3}, Lyu4;->a(II)Z

    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_0

    .line 44
    add-int/lit8 v4, v4, -0x1

    .line 46
    move v1, v4

    .line 47
    goto :goto_2

    .line 48
    :cond_0
    add-int/lit8 v4, v4, -0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_2
    iget-object v2, p0, Lvu4;->G:Lgv9;

    .line 53
    if-gez p1, :cond_2

    .line 55
    iget p1, v2, Lgv9;->i:I

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {v2, p1}, Lgv9;->l(I)Z

    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_3

    .line 64
    iget-object v2, p0, Lvu4;->G:Lgv9;

    .line 66
    invoke-virtual {v2, p1}, Lgv9;->q(I)I

    .line 69
    move-result p1

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    return-void
.end method

.method public final p(Lr67;Lws4;)V
    .locals 7

    .line 1
    const-string v0, "Check failed"

    .line 3
    iget-object v1, p0, Lvu4;->s:Ljava/util/ArrayList;

    .line 5
    iget-boolean v2, p0, Lvu4;->F:Z

    .line 7
    if-eqz v2, :cond_0

    .line 9
    const-string v2, "Reentrant composition is not supported"

    .line 11
    invoke-static {v2}, Lfp1;->a(Ljava/lang/String;)V

    .line 14
    :cond_0
    iget-object v2, p0, Lvu4;->g:Lrfb;

    .line 16
    invoke-virtual {v2}, Lrfb;->j()V

    .line 19
    const-string v2, "Compose:recompose"

    .line 21
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 24
    :try_start_0
    invoke-static {}, Law9;->j()Luv9;

    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Luv9;->g()J

    .line 31
    move-result-wide v2

    .line 32
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 35
    move-result v2

    .line 36
    iput v2, p0, Lvu4;->B:I

    .line 38
    const/4 v2, 0x0

    .line 39
    iput-object v2, p0, Lvu4;->v:Lw57;

    .line 41
    invoke-virtual {p0, p1}, Lvu4;->m0(Lr67;)V

    .line 44
    const/4 p1, 0x0

    .line 45
    iput p1, p0, Lvu4;->k:I

    .line 47
    const/4 v2, 0x1

    .line 48
    iput-boolean v2, p0, Lvu4;->F:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 50
    :try_start_1
    invoke-virtual {p0}, Lvu4;->k0()V

    .line 53
    invoke-virtual {p0}, Lvu4;->J()Ljava/lang/Object;

    .line 56
    move-result-object v3

    .line 57
    if-eq v3, p2, :cond_1

    .line 59
    if-eqz p2, :cond_1

    .line 61
    invoke-virtual {p0, p2}, Lvu4;->q0(Ljava/lang/Object;)V

    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p2

    .line 66
    goto :goto_3

    .line 67
    :cond_1
    :goto_0
    iget-object v4, p0, Lvu4;->D:Luu4;

    .line 69
    invoke-static {}, Lcm8;->B()La77;

    .line 72
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    :try_start_2
    invoke-virtual {v5, v4}, La77;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 76
    sget-object v4, Lfp1;->a:Loj7;

    .line 78
    const/16 v6, 0xc8

    .line 80
    if-eqz p2, :cond_2

    .line 82
    :try_start_3
    invoke-virtual {p0, v6, v4}, Lvu4;->c0(ILoj7;)V

    .line 85
    invoke-static {p0, p2}, Lnw1;->G(Lvu4;Lws4;)V

    .line 88
    invoke-virtual {p0, p1}, Lvu4;->r(Z)V

    .line 91
    goto :goto_1

    .line 92
    :catchall_1
    move-exception p2

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    iget-boolean p2, p0, Lvu4;->w:Z

    .line 96
    if-eqz p2, :cond_3

    .line 98
    if-eqz v3, :cond_3

    .line 100
    sget-object p2, Lzo1;->a:Ln90;

    .line 102
    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 105
    move-result p2

    .line 106
    if-nez p2, :cond_3

    .line 108
    invoke-virtual {p0, v6, v4}, Lvu4;->c0(ILoj7;)V

    .line 111
    const/4 p2, 0x2

    .line 112
    invoke-static {p2, v3}, Lsua;->x(ILjava/lang/Object;)V

    .line 115
    check-cast v3, Lws4;

    .line 117
    invoke-static {p0, v3}, Lnw1;->G(Lvu4;Lws4;)V

    .line 120
    invoke-virtual {p0, p1}, Lvu4;->r(Z)V

    .line 123
    goto :goto_1

    .line 124
    :cond_3
    invoke-virtual {p0}, Lvu4;->X()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 127
    :goto_1
    :try_start_4
    iget p2, v5, La77;->j:I

    .line 129
    sub-int/2addr p2, v2

    .line 130
    invoke-virtual {v5, p2}, La77;->l(I)Ljava/lang/Object;

    .line 133
    invoke-virtual {p0}, Lvu4;->w()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 136
    :try_start_5
    iput-boolean p1, p0, Lvu4;->F:Z

    .line 138
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 141
    iget-object p1, p0, Lvu4;->I:Lkv9;

    .line 143
    iget-boolean p1, p1, Lkv9;->w:Z

    .line 145
    if-nez p1, :cond_4

    .line 147
    invoke-static {v0}, Lfp1;->a(Ljava/lang/String;)V

    .line 150
    :cond_4
    invoke-virtual {p0}, Lvu4;->y()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 153
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 156
    return-void

    .line 157
    :goto_2
    :try_start_6
    iget v3, v5, La77;->j:I

    .line 159
    sub-int/2addr v3, v2

    .line 160
    invoke-virtual {v5, v3}, La77;->l(I)Ljava/lang/Object;

    .line 163
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 164
    :goto_3
    :try_start_7
    new-instance v2, Lru4;

    .line 166
    invoke-direct {v2, p1, p0}, Lru4;-><init>(ILvu4;)V

    .line 169
    invoke-static {p2, v2}, Lsua;->Y(Ljava/lang/Throwable;Lhs4;)Z

    .line 172
    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 173
    :catchall_2
    move-exception p2

    .line 174
    :try_start_8
    iput-boolean p1, p0, Lvu4;->F:Z

    .line 176
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 179
    invoke-virtual {p0}, Lvu4;->a()V

    .line 182
    iget-object p1, p0, Lvu4;->I:Lkv9;

    .line 184
    iget-boolean p1, p1, Lkv9;->w:Z

    .line 186
    if-nez p1, :cond_5

    .line 188
    invoke-static {v0}, Lfp1;->a(Ljava/lang/String;)V

    .line 191
    :cond_5
    invoke-virtual {p0}, Lvu4;->y()V

    .line 194
    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 195
    :catchall_3
    move-exception p0

    .line 196
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 199
    throw p0
.end method

.method public final p0(Ljava/lang/Object;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lj59;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    new-instance v0, Lzu4;

    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lj59;

    .line 10
    iget v2, p0, Lvu4;->m:I

    .line 12
    add-int/lit8 v2, v2, -0x1

    .line 14
    invoke-direct {v0, v1, v2}, Lzu4;-><init>(Lj59;I)V

    .line 17
    iget-boolean v1, p0, Lvu4;->S:Z

    .line 19
    if-eqz v1, :cond_0

    .line 21
    iget-object v1, p0, Lvu4;->M:Lcp1;

    .line 23
    iget-object v1, v1, Lcp1;->b:Loa1;

    .line 25
    iget-object v1, v1, Loa1;->a:Lxl7;

    .line 27
    sget-object v2, Lfl7;->k:Lfl7;

    .line 29
    invoke-virtual {v1, v2}, Lxl7;->P(Lyg6;)V

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v1, v2, v0}, Loa1;->Y(Lxl7;ILjava/lang/Object;)V

    .line 36
    :cond_0
    iget-object v1, p0, Lvu4;->d:Lu67;

    .line 38
    invoke-virtual {v1, p1}, Lu67;->add(Ljava/lang/Object;)Z

    .line 41
    move-object p1, v0

    .line 42
    :cond_1
    invoke-virtual {p0, p1}, Lvu4;->q0(Ljava/lang/Object;)V

    .line 45
    return-void
.end method

.method public final q(II)V
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 3
    if-eq p1, p2, :cond_0

    .line 5
    iget-object v0, p0, Lvu4;->G:Lgv9;

    .line 7
    invoke-virtual {v0, p1}, Lgv9;->q(I)I

    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0, p2}, Lvu4;->q(II)V

    .line 14
    iget-object p2, p0, Lvu4;->G:Lgv9;

    .line 16
    invoke-virtual {p2, p1}, Lgv9;->l(I)Z

    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 22
    iget-object p2, p0, Lvu4;->G:Lgv9;

    .line 24
    invoke-virtual {p2, p1}, Lgv9;->n(I)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    iget-object p0, p0, Lvu4;->M:Lcp1;

    .line 30
    invoke-virtual {p0}, Lcp1;->c()V

    .line 33
    iget-object p0, p0, Lcp1;->h:Ljava/util/ArrayList;

    .line 35
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    :cond_0
    return-void
.end method

.method public final q0(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lvu4;->S:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Lvu4;->I:Lkv9;

    .line 7
    invoke-virtual {p0, p1}, Lkv9;->U(Ljava/lang/Object;)V

    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lvu4;->G:Lgv9;

    .line 13
    iget-boolean v1, v0, Lgv9;->n:Z

    .line 15
    iget-object v2, p0, Lvu4;->M:Lcp1;

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eqz v1, :cond_2

    .line 21
    iget v1, v0, Lgv9;->l:I

    .line 23
    iget-object v5, v0, Lgv9;->b:[I

    .line 25
    iget v0, v0, Lgv9;->i:I

    .line 27
    invoke-static {v0, v5}, Ljv9;->b(I[I)I

    .line 30
    move-result v0

    .line 31
    sub-int/2addr v1, v0

    .line 32
    sub-int/2addr v1, v4

    .line 33
    iget-object v0, v2, Lcp1;->a:Lvu4;

    .line 35
    iget-object v0, v0, Lvu4;->G:Lgv9;

    .line 37
    iget v0, v0, Lgv9;->i:I

    .line 39
    iget v5, v2, Lcp1;->f:I

    .line 41
    sub-int/2addr v0, v5

    .line 42
    if-gez v0, :cond_1

    .line 44
    iget-object p0, p0, Lvu4;->G:Lgv9;

    .line 46
    iget v0, p0, Lgv9;->i:I

    .line 48
    invoke-virtual {p0, v0}, Lgv9;->a(I)Lou4;

    .line 51
    move-result-object p0

    .line 52
    iget-object v0, v2, Lcp1;->b:Loa1;

    .line 54
    iget-object v0, v0, Loa1;->a:Lxl7;

    .line 56
    sget-object v2, Lzk7;->n:Lzk7;

    .line 58
    invoke-virtual {v0, v2}, Lxl7;->P(Lyg6;)V

    .line 61
    invoke-static {v0, v3, p1, v4, p0}, Loa1;->Z(Lxl7;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 64
    iget-object p0, v0, Lxl7;->n:[I

    .line 66
    iget p1, v0, Lxl7;->o:I

    .line 68
    iget-object v2, v0, Lxl7;->l:[Lyg6;

    .line 70
    iget v0, v0, Lxl7;->m:I

    .line 72
    sub-int/2addr v0, v4

    .line 73
    aget-object v0, v2, v0

    .line 75
    iget v0, v0, Lyg6;->i:I

    .line 77
    sub-int/2addr p1, v0

    .line 78
    aput v1, p0, p1

    .line 80
    return-void

    .line 81
    :cond_1
    invoke-virtual {v2, v4}, Lcp1;->d(Z)V

    .line 84
    iget-object p0, v2, Lcp1;->b:Loa1;

    .line 86
    iget-object p0, p0, Loa1;->a:Lxl7;

    .line 88
    sget-object v0, Lzk7;->o:Lzk7;

    .line 90
    invoke-virtual {p0, v0}, Lxl7;->P(Lyg6;)V

    .line 93
    invoke-static {p0, v3, p1}, Loa1;->Y(Lxl7;ILjava/lang/Object;)V

    .line 96
    iget-object p1, p0, Lxl7;->n:[I

    .line 98
    iget v0, p0, Lxl7;->o:I

    .line 100
    iget-object v2, p0, Lxl7;->l:[Lyg6;

    .line 102
    iget p0, p0, Lxl7;->m:I

    .line 104
    sub-int/2addr p0, v4

    .line 105
    aget-object p0, v2, p0

    .line 107
    iget p0, p0, Lyg6;->i:I

    .line 109
    sub-int/2addr v0, p0

    .line 110
    aput v1, p1, v0

    .line 112
    return-void

    .line 113
    :cond_2
    iget p0, v0, Lgv9;->i:I

    .line 115
    invoke-virtual {v0, p0}, Lgv9;->a(I)Lou4;

    .line 118
    move-result-object p0

    .line 119
    iget-object v0, v2, Lcp1;->b:Loa1;

    .line 121
    iget-object v0, v0, Loa1;->a:Lxl7;

    .line 123
    sget-object v1, Lmk7;->k:Lmk7;

    .line 125
    invoke-virtual {v0, v1}, Lxl7;->P(Lyg6;)V

    .line 128
    invoke-static {v0, v3, p0, v4, p1}, Loa1;->Z(Lxl7;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 131
    return-void
.end method

.method public final r(Z)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lvu4;->n:Lbb5;

    .line 5
    iget-object v2, v1, Lbb5;->a:[I

    .line 7
    iget v3, v1, Lbb5;->b:I

    .line 9
    add-int/lit8 v3, v3, -0x2

    .line 11
    aget v2, v2, v3

    .line 13
    const/4 v3, 0x1

    .line 14
    sub-int/2addr v2, v3

    .line 15
    iget-boolean v4, v0, Lvu4;->S:Z

    .line 17
    sget-object v5, Lzo1;->a:Ln90;

    .line 19
    const/16 v6, 0xcf

    .line 21
    const/4 v7, 0x3

    .line 22
    if-eqz v4, :cond_3

    .line 24
    iget-object v4, v0, Lvu4;->I:Lkv9;

    .line 26
    iget v8, v4, Lkv9;->v:I

    .line 28
    invoke-virtual {v4, v8}, Lkv9;->s(I)I

    .line 31
    move-result v4

    .line 32
    iget-object v9, v0, Lvu4;->I:Lkv9;

    .line 34
    invoke-virtual {v9, v8}, Lkv9;->t(I)Ljava/lang/Object;

    .line 37
    move-result-object v9

    .line 38
    iget-object v10, v0, Lvu4;->I:Lkv9;

    .line 40
    invoke-virtual {v10, v8}, Lkv9;->q(I)Ljava/lang/Object;

    .line 43
    move-result-object v8

    .line 44
    if-nez v9, :cond_1

    .line 46
    if-eqz v8, :cond_0

    .line 48
    if-ne v4, v6, :cond_0

    .line 50
    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_0

    .line 56
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 59
    move-result v4

    .line 60
    iget-wide v5, v0, Lvu4;->T:J

    .line 62
    int-to-long v8, v2

    .line 63
    xor-long/2addr v5, v8

    .line 64
    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 67
    move-result-wide v5

    .line 68
    int-to-long v8, v4

    .line 69
    xor-long v4, v5, v8

    .line 71
    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 74
    move-result-wide v4

    .line 75
    iput-wide v4, v0, Lvu4;->T:J

    .line 77
    goto/16 :goto_4

    .line 79
    :cond_0
    iget-wide v5, v0, Lvu4;->T:J

    .line 81
    int-to-long v8, v2

    .line 82
    xor-long/2addr v5, v8

    .line 83
    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 86
    move-result-wide v5

    .line 87
    int-to-long v8, v4

    .line 88
    xor-long v4, v5, v8

    .line 90
    :goto_0
    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 93
    move-result-wide v4

    .line 94
    iput-wide v4, v0, Lvu4;->T:J

    .line 96
    goto/16 :goto_4

    .line 98
    :cond_1
    instance-of v2, v9, Ljava/lang/Enum;

    .line 100
    if-eqz v2, :cond_2

    .line 102
    check-cast v9, Ljava/lang/Enum;

    .line 104
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 107
    move-result v2

    .line 108
    :goto_1
    iget-wide v4, v0, Lvu4;->T:J

    .line 110
    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 113
    move-result-wide v4

    .line 114
    int-to-long v8, v2

    .line 115
    xor-long/2addr v4, v8

    .line 116
    goto :goto_0

    .line 117
    :cond_2
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 120
    move-result v2

    .line 121
    goto :goto_1

    .line 122
    :cond_3
    iget-object v4, v0, Lvu4;->G:Lgv9;

    .line 124
    iget v8, v4, Lgv9;->i:I

    .line 126
    invoke-virtual {v4, v8}, Lgv9;->i(I)I

    .line 129
    move-result v4

    .line 130
    iget-object v9, v0, Lvu4;->G:Lgv9;

    .line 132
    iget-object v10, v9, Lgv9;->b:[I

    .line 134
    invoke-virtual {v9, v8, v10}, Lgv9;->p(I[I)Ljava/lang/Object;

    .line 137
    move-result-object v9

    .line 138
    iget-object v10, v0, Lvu4;->G:Lgv9;

    .line 140
    iget-object v11, v10, Lgv9;->b:[I

    .line 142
    invoke-virtual {v10, v8, v11}, Lgv9;->b(I[I)Ljava/lang/Object;

    .line 145
    move-result-object v8

    .line 146
    if-nez v9, :cond_5

    .line 148
    if-eqz v8, :cond_4

    .line 150
    if-ne v4, v6, :cond_4

    .line 152
    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 155
    move-result v5

    .line 156
    if-nez v5, :cond_4

    .line 158
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 161
    move-result v4

    .line 162
    iget-wide v5, v0, Lvu4;->T:J

    .line 164
    int-to-long v8, v2

    .line 165
    xor-long/2addr v5, v8

    .line 166
    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 169
    move-result-wide v5

    .line 170
    int-to-long v8, v4

    .line 171
    xor-long v4, v5, v8

    .line 173
    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 176
    move-result-wide v4

    .line 177
    iput-wide v4, v0, Lvu4;->T:J

    .line 179
    goto :goto_4

    .line 180
    :cond_4
    iget-wide v5, v0, Lvu4;->T:J

    .line 182
    int-to-long v8, v2

    .line 183
    xor-long/2addr v5, v8

    .line 184
    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 187
    move-result-wide v5

    .line 188
    int-to-long v8, v4

    .line 189
    xor-long v4, v5, v8

    .line 191
    :goto_2
    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 194
    move-result-wide v4

    .line 195
    iput-wide v4, v0, Lvu4;->T:J

    .line 197
    goto :goto_4

    .line 198
    :cond_5
    instance-of v2, v9, Ljava/lang/Enum;

    .line 200
    if-eqz v2, :cond_6

    .line 202
    check-cast v9, Ljava/lang/Enum;

    .line 204
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 207
    move-result v2

    .line 208
    :goto_3
    iget-wide v4, v0, Lvu4;->T:J

    .line 210
    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 213
    move-result-wide v4

    .line 214
    int-to-long v8, v2

    .line 215
    xor-long/2addr v4, v8

    .line 216
    goto :goto_2

    .line 217
    :cond_6
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 220
    move-result v2

    .line 221
    goto :goto_3

    .line 222
    :goto_4
    iget v2, v0, Lvu4;->l:I

    .line 224
    iget-object v4, v0, Lvu4;->j:Lyu4;

    .line 226
    iget-object v5, v0, Lvu4;->s:Ljava/util/ArrayList;

    .line 228
    iget-object v9, v0, Lvu4;->M:Lcp1;

    .line 230
    if-eqz v4, :cond_22

    .line 232
    iget-object v10, v4, Lyu4;->e:Lw57;

    .line 234
    iget v11, v4, Lyu4;->b:I

    .line 236
    iget-object v12, v4, Lyu4;->a:Ljava/util/ArrayList;

    .line 238
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 241
    move-result v13

    .line 242
    if-lez v13, :cond_22

    .line 244
    iget-object v13, v4, Lyu4;->d:Ljava/util/ArrayList;

    .line 246
    new-instance v14, Ljava/util/HashSet;

    .line 248
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 251
    move-result v15

    .line 252
    invoke-direct {v14, v15}, Ljava/util/HashSet;-><init>(I)V

    .line 255
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 258
    move-result v15

    .line 259
    move/from16 v16, v7

    .line 261
    const/4 v7, 0x0

    .line 262
    :goto_5
    if-ge v7, v15, :cond_7

    .line 264
    const/16 v17, -0x1

    .line 266
    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 269
    move-result-object v6

    .line 270
    invoke-virtual {v14, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 273
    add-int/lit8 v7, v7, 0x1

    .line 275
    goto :goto_5

    .line 276
    :cond_7
    const/16 v17, -0x1

    .line 278
    sget-object v6, Lzg9;->a:Ls67;

    .line 280
    new-instance v6, Ls67;

    .line 282
    invoke-direct {v6}, Ls67;-><init>()V

    .line 285
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 288
    move-result v7

    .line 289
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 292
    move-result v15

    .line 293
    move/from16 v18, v3

    .line 295
    const/4 v3, 0x0

    .line 296
    const/16 v19, 0x0

    .line 298
    const/16 v20, 0x0

    .line 300
    :goto_6
    if-ge v3, v15, :cond_21

    .line 302
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 305
    move-result-object v21

    .line 306
    move-object/from16 v8, v21

    .line 308
    check-cast v8, Ltw5;

    .line 310
    invoke-virtual {v14, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 313
    move-result v21

    .line 314
    if-nez v21, :cond_9

    .line 316
    move-object/from16 v21, v1

    .line 318
    iget v1, v8, Ltw5;->c:I

    .line 320
    invoke-virtual {v10, v1}, Ltj5;->b(I)Ljava/lang/Object;

    .line 323
    move-result-object v1

    .line 324
    check-cast v1, Lb35;

    .line 326
    if-eqz v1, :cond_8

    .line 328
    iget v1, v1, Lb35;->b:I

    .line 330
    move/from16 v22, v1

    .line 332
    goto :goto_7

    .line 333
    :cond_8
    move/from16 v22, v17

    .line 335
    :goto_7
    iget v1, v8, Ltw5;->c:I

    .line 337
    move/from16 v23, v3

    .line 339
    add-int v3, v22, v11

    .line 341
    iget v8, v8, Ltw5;->d:I

    .line 343
    invoke-virtual {v9, v3, v8}, Lcp1;->f(II)V

    .line 346
    const/4 v3, 0x0

    .line 347
    invoke-virtual {v4, v1, v3}, Lyu4;->a(II)Z

    .line 350
    iget v3, v9, Lcp1;->f:I

    .line 352
    iget-object v8, v9, Lcp1;->a:Lvu4;

    .line 354
    iget-object v8, v8, Lvu4;->G:Lgv9;

    .line 356
    iget v8, v8, Lgv9;->g:I

    .line 358
    sub-int v8, v1, v8

    .line 360
    add-int/2addr v8, v3

    .line 361
    iput v8, v9, Lcp1;->f:I

    .line 363
    iget-object v3, v0, Lvu4;->G:Lgv9;

    .line 365
    invoke-virtual {v3, v1}, Lgv9;->r(I)V

    .line 368
    invoke-virtual {v0}, Lvu4;->O()V

    .line 371
    iget-object v3, v0, Lvu4;->G:Lgv9;

    .line 373
    invoke-virtual {v3}, Lgv9;->s()I

    .line 376
    iget-object v3, v0, Lvu4;->G:Lgv9;

    .line 378
    iget-object v3, v3, Lgv9;->b:[I

    .line 380
    mul-int/lit8 v8, v1, 0x5

    .line 382
    add-int/lit8 v8, v8, 0x3

    .line 384
    aget v3, v3, v8

    .line 386
    add-int/2addr v3, v1

    .line 387
    invoke-static {v1, v5, v3}, Lbi1;->q(ILjava/util/List;I)V

    .line 390
    :goto_8
    add-int/lit8 v3, v23, 0x1

    .line 392
    :goto_9
    move-object/from16 v1, v21

    .line 394
    goto :goto_6

    .line 395
    :cond_9
    move-object/from16 v21, v1

    .line 397
    move/from16 v23, v3

    .line 399
    invoke-virtual {v6, v8}, Ls67;->c(Ljava/lang/Object;)Z

    .line 402
    move-result v1

    .line 403
    if-eqz v1, :cond_a

    .line 405
    goto :goto_8

    .line 406
    :cond_a
    move/from16 v1, v19

    .line 408
    if-ge v1, v7, :cond_20

    .line 410
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 413
    move-result-object v3

    .line 414
    check-cast v3, Ltw5;

    .line 416
    if-eq v3, v8, :cond_1e

    .line 418
    iget v8, v3, Ltw5;->c:I

    .line 420
    invoke-virtual {v10, v8}, Ltj5;->b(I)Ljava/lang/Object;

    .line 423
    move-result-object v8

    .line 424
    check-cast v8, Lb35;

    .line 426
    if-eqz v8, :cond_b

    .line 428
    iget v8, v8, Lb35;->b:I

    .line 430
    goto :goto_a

    .line 431
    :cond_b
    move/from16 v8, v17

    .line 433
    :goto_a
    invoke-virtual {v6, v3}, Ls67;->a(Ljava/lang/Object;)Z

    .line 436
    move/from16 v19, v1

    .line 438
    move/from16 v1, v20

    .line 440
    move-object/from16 v20, v4

    .line 442
    if-eq v8, v1, :cond_1c

    .line 444
    iget v4, v3, Ltw5;->c:I

    .line 446
    invoke-virtual {v10, v4}, Ltj5;->b(I)Ljava/lang/Object;

    .line 449
    move-result-object v4

    .line 450
    check-cast v4, Lb35;

    .line 452
    if-eqz v4, :cond_c

    .line 454
    iget v4, v4, Lb35;->c:I

    .line 456
    :goto_b
    move-object/from16 v22, v6

    .line 458
    goto :goto_c

    .line 459
    :cond_c
    iget v4, v3, Ltw5;->d:I

    .line 461
    goto :goto_b

    .line 462
    :goto_c
    add-int v6, v8, v11

    .line 464
    move/from16 v24, v7

    .line 466
    add-int v7, v1, v11

    .line 468
    if-lez v4, :cond_f

    .line 470
    move/from16 v25, v11

    .line 472
    iget v11, v9, Lcp1;->l:I

    .line 474
    if-lez v11, :cond_d

    .line 476
    move/from16 v26, v11

    .line 478
    iget v11, v9, Lcp1;->j:I

    .line 480
    move-object/from16 v27, v12

    .line 482
    sub-int v12, v6, v26

    .line 484
    if-ne v11, v12, :cond_e

    .line 486
    iget v11, v9, Lcp1;->k:I

    .line 488
    sub-int v12, v7, v26

    .line 490
    if-ne v11, v12, :cond_e

    .line 492
    add-int v11, v26, v4

    .line 494
    iput v11, v9, Lcp1;->l:I

    .line 496
    goto :goto_d

    .line 497
    :cond_d
    move-object/from16 v27, v12

    .line 499
    :cond_e
    invoke-virtual {v9}, Lcp1;->c()V

    .line 502
    iput v6, v9, Lcp1;->j:I

    .line 504
    iput v7, v9, Lcp1;->k:I

    .line 506
    iput v4, v9, Lcp1;->l:I

    .line 508
    goto :goto_d

    .line 509
    :cond_f
    move/from16 v25, v11

    .line 511
    move-object/from16 v27, v12

    .line 513
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    :goto_d
    const/16 v26, 0x7

    .line 518
    const-wide v28, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 523
    const-wide/16 v30, 0x80

    .line 525
    if-le v8, v1, :cond_16

    .line 527
    iget-object v7, v10, Ltj5;->c:[Ljava/lang/Object;

    .line 529
    const-wide/16 v32, 0xff

    .line 531
    iget-object v11, v10, Ltj5;->a:[J

    .line 533
    array-length v12, v11

    .line 534
    add-int/lit8 v12, v12, -0x2

    .line 536
    if-ltz v12, :cond_15

    .line 538
    move-object/from16 v35, v13

    .line 540
    move-object/from16 v36, v14

    .line 542
    const/4 v6, 0x0

    .line 543
    :goto_e
    const/16 v34, 0x8

    .line 545
    aget-wide v13, v11, v6

    .line 547
    move/from16 v38, v4

    .line 549
    move-object/from16 v37, v5

    .line 551
    not-long v4, v13

    .line 552
    shl-long v4, v4, v26

    .line 554
    and-long/2addr v4, v13

    .line 555
    and-long v4, v4, v28

    .line 557
    cmp-long v4, v4, v28

    .line 559
    if-eqz v4, :cond_14

    .line 561
    sub-int v4, v6, v12

    .line 563
    not-int v4, v4

    .line 564
    ushr-int/lit8 v4, v4, 0x1f

    .line 566
    rsub-int/lit8 v4, v4, 0x8

    .line 568
    const/4 v5, 0x0

    .line 569
    :goto_f
    if-ge v5, v4, :cond_13

    .line 571
    and-long v39, v13, v32

    .line 573
    cmp-long v39, v39, v30

    .line 575
    if-gez v39, :cond_11

    .line 577
    shl-int/lit8 v39, v6, 0x3

    .line 579
    add-int v39, v39, v5

    .line 581
    aget-object v39, v7, v39

    .line 583
    move/from16 v40, v5

    .line 585
    move-object/from16 v5, v39

    .line 587
    check-cast v5, Lb35;

    .line 589
    move-object/from16 v39, v7

    .line 591
    iget v7, v5, Lb35;->b:I

    .line 593
    move-object/from16 v41, v11

    .line 595
    if-gt v8, v7, :cond_10

    .line 597
    add-int v11, v8, v38

    .line 599
    if-ge v7, v11, :cond_10

    .line 601
    sub-int/2addr v7, v8

    .line 602
    add-int/2addr v7, v1

    .line 603
    iput v7, v5, Lb35;->b:I

    .line 605
    goto :goto_10

    .line 606
    :cond_10
    if-gt v1, v7, :cond_12

    .line 608
    if-ge v7, v8, :cond_12

    .line 610
    add-int v7, v7, v38

    .line 612
    iput v7, v5, Lb35;->b:I

    .line 614
    goto :goto_10

    .line 615
    :cond_11
    move/from16 v40, v5

    .line 617
    move-object/from16 v39, v7

    .line 619
    move-object/from16 v41, v11

    .line 621
    :cond_12
    :goto_10
    shr-long v13, v13, v34

    .line 623
    add-int/lit8 v5, v40, 0x1

    .line 625
    move-object/from16 v7, v39

    .line 627
    move-object/from16 v11, v41

    .line 629
    goto :goto_f

    .line 630
    :cond_13
    move-object/from16 v39, v7

    .line 632
    move-object/from16 v41, v11

    .line 634
    move/from16 v5, v34

    .line 636
    if-ne v4, v5, :cond_1d

    .line 638
    goto :goto_11

    .line 639
    :cond_14
    move-object/from16 v39, v7

    .line 641
    move-object/from16 v41, v11

    .line 643
    :goto_11
    if-eq v6, v12, :cond_1d

    .line 645
    add-int/lit8 v6, v6, 0x1

    .line 647
    move-object/from16 v5, v37

    .line 649
    move/from16 v4, v38

    .line 651
    move-object/from16 v7, v39

    .line 653
    move-object/from16 v11, v41

    .line 655
    goto :goto_e

    .line 656
    :cond_15
    move-object/from16 v37, v5

    .line 658
    goto/16 :goto_17

    .line 660
    :cond_16
    move/from16 v38, v4

    .line 662
    move-object/from16 v37, v5

    .line 664
    move-object/from16 v35, v13

    .line 666
    move-object/from16 v36, v14

    .line 668
    const-wide/16 v32, 0xff

    .line 670
    if-le v1, v8, :cond_1d

    .line 672
    iget-object v4, v10, Ltj5;->c:[Ljava/lang/Object;

    .line 674
    iget-object v5, v10, Ltj5;->a:[J

    .line 676
    array-length v6, v5

    .line 677
    add-int/lit8 v6, v6, -0x2

    .line 679
    if-ltz v6, :cond_1d

    .line 681
    const/4 v7, 0x0

    .line 682
    :goto_12
    aget-wide v11, v5, v7

    .line 684
    not-long v13, v11

    .line 685
    shl-long v13, v13, v26

    .line 687
    and-long/2addr v13, v11

    .line 688
    and-long v13, v13, v28

    .line 690
    cmp-long v13, v13, v28

    .line 692
    if-eqz v13, :cond_1b

    .line 694
    sub-int v13, v7, v6

    .line 696
    not-int v13, v13

    .line 697
    ushr-int/lit8 v13, v13, 0x1f

    .line 699
    const/16 v34, 0x8

    .line 701
    rsub-int/lit8 v13, v13, 0x8

    .line 703
    const/4 v14, 0x0

    .line 704
    :goto_13
    if-ge v14, v13, :cond_1a

    .line 706
    and-long v39, v11, v32

    .line 708
    cmp-long v39, v39, v30

    .line 710
    if-gez v39, :cond_19

    .line 712
    shl-int/lit8 v39, v7, 0x3

    .line 714
    add-int v39, v39, v14

    .line 716
    aget-object v39, v4, v39

    .line 718
    move-object/from16 v40, v4

    .line 720
    move-object/from16 v4, v39

    .line 722
    check-cast v4, Lb35;

    .line 724
    move-object/from16 v39, v5

    .line 726
    iget v5, v4, Lb35;->b:I

    .line 728
    move/from16 v41, v8

    .line 730
    if-gt v8, v5, :cond_17

    .line 732
    add-int v8, v41, v38

    .line 734
    if-ge v5, v8, :cond_17

    .line 736
    sub-int v5, v5, v41

    .line 738
    add-int/2addr v5, v1

    .line 739
    iput v5, v4, Lb35;->b:I

    .line 741
    goto :goto_14

    .line 742
    :cond_17
    add-int/lit8 v8, v41, 0x1

    .line 744
    if-gt v8, v5, :cond_18

    .line 746
    if-ge v5, v1, :cond_18

    .line 748
    sub-int v5, v5, v38

    .line 750
    iput v5, v4, Lb35;->b:I

    .line 752
    :cond_18
    :goto_14
    const/16 v5, 0x8

    .line 754
    goto :goto_15

    .line 755
    :cond_19
    move-object/from16 v40, v4

    .line 757
    move-object/from16 v39, v5

    .line 759
    move/from16 v41, v8

    .line 761
    goto :goto_14

    .line 762
    :goto_15
    shr-long/2addr v11, v5

    .line 763
    add-int/lit8 v14, v14, 0x1

    .line 765
    move-object/from16 v5, v39

    .line 767
    move-object/from16 v4, v40

    .line 769
    move/from16 v8, v41

    .line 771
    goto :goto_13

    .line 772
    :cond_1a
    move-object/from16 v40, v4

    .line 774
    move-object/from16 v39, v5

    .line 776
    move/from16 v41, v8

    .line 778
    const/16 v5, 0x8

    .line 780
    if-ne v13, v5, :cond_1d

    .line 782
    goto :goto_16

    .line 783
    :cond_1b
    move-object/from16 v40, v4

    .line 785
    move-object/from16 v39, v5

    .line 787
    move/from16 v41, v8

    .line 789
    const/16 v5, 0x8

    .line 791
    :goto_16
    if-eq v7, v6, :cond_1d

    .line 793
    add-int/lit8 v7, v7, 0x1

    .line 795
    move-object/from16 v5, v39

    .line 797
    move-object/from16 v4, v40

    .line 799
    move/from16 v8, v41

    .line 801
    goto :goto_12

    .line 802
    :cond_1c
    move-object/from16 v37, v5

    .line 804
    move-object/from16 v22, v6

    .line 806
    move/from16 v24, v7

    .line 808
    move/from16 v25, v11

    .line 810
    move-object/from16 v27, v12

    .line 812
    :goto_17
    move-object/from16 v35, v13

    .line 814
    move-object/from16 v36, v14

    .line 816
    :cond_1d
    move/from16 v4, v23

    .line 818
    goto :goto_18

    .line 819
    :cond_1e
    move/from16 v19, v1

    .line 821
    move-object/from16 v37, v5

    .line 823
    move-object/from16 v22, v6

    .line 825
    move/from16 v24, v7

    .line 827
    move/from16 v25, v11

    .line 829
    move-object/from16 v27, v12

    .line 831
    move-object/from16 v35, v13

    .line 833
    move-object/from16 v36, v14

    .line 835
    move/from16 v1, v20

    .line 837
    move-object/from16 v20, v4

    .line 839
    add-int/lit8 v4, v23, 0x1

    .line 841
    :goto_18
    add-int/lit8 v19, v19, 0x1

    .line 843
    iget v5, v3, Ltw5;->c:I

    .line 845
    invoke-virtual {v10, v5}, Ltj5;->b(I)Ljava/lang/Object;

    .line 848
    move-result-object v5

    .line 849
    check-cast v5, Lb35;

    .line 851
    if-eqz v5, :cond_1f

    .line 853
    iget v3, v5, Lb35;->c:I

    .line 855
    goto :goto_19

    .line 856
    :cond_1f
    iget v3, v3, Ltw5;->d:I

    .line 858
    :goto_19
    add-int/2addr v1, v3

    .line 859
    move v3, v4

    .line 860
    move-object/from16 v4, v20

    .line 862
    move-object/from16 v6, v22

    .line 864
    move/from16 v7, v24

    .line 866
    move/from16 v11, v25

    .line 868
    move-object/from16 v12, v27

    .line 870
    move-object/from16 v13, v35

    .line 872
    move-object/from16 v14, v36

    .line 874
    move-object/from16 v5, v37

    .line 876
    move/from16 v20, v1

    .line 878
    goto/16 :goto_9

    .line 880
    :cond_20
    move/from16 v19, v1

    .line 882
    move/from16 v1, v20

    .line 884
    move-object/from16 v1, v21

    .line 886
    move/from16 v3, v23

    .line 888
    goto/16 :goto_6

    .line 890
    :cond_21
    move-object/from16 v21, v1

    .line 892
    move-object/from16 v37, v5

    .line 894
    move-object/from16 v27, v12

    .line 896
    invoke-virtual {v9}, Lcp1;->c()V

    .line 899
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    .line 902
    move-result v1

    .line 903
    if-lez v1, :cond_23

    .line 905
    iget-object v1, v0, Lvu4;->G:Lgv9;

    .line 907
    iget v3, v1, Lgv9;->h:I

    .line 909
    iget v4, v9, Lcp1;->f:I

    .line 911
    iget-object v5, v9, Lcp1;->a:Lvu4;

    .line 913
    iget-object v5, v5, Lvu4;->G:Lgv9;

    .line 915
    iget v5, v5, Lgv9;->g:I

    .line 917
    sub-int/2addr v3, v5

    .line 918
    add-int/2addr v3, v4

    .line 919
    iput v3, v9, Lcp1;->f:I

    .line 921
    invoke-virtual {v1}, Lgv9;->t()V

    .line 924
    goto :goto_1a

    .line 925
    :cond_22
    move-object/from16 v21, v1

    .line 927
    move/from16 v18, v3

    .line 929
    move-object/from16 v37, v5

    .line 931
    const/16 v17, -0x1

    .line 933
    :cond_23
    :goto_1a
    iget-boolean v1, v0, Lvu4;->S:Z

    .line 935
    if-nez v1, :cond_25

    .line 937
    iget-object v3, v0, Lvu4;->G:Lgv9;

    .line 939
    iget v4, v3, Lgv9;->m:I

    .line 941
    iget v3, v3, Lgv9;->l:I

    .line 943
    sub-int/2addr v4, v3

    .line 944
    if-lez v4, :cond_25

    .line 946
    if-lez v4, :cond_24

    .line 948
    const/4 v3, 0x0

    .line 949
    invoke-virtual {v9, v3}, Lcp1;->d(Z)V

    .line 952
    invoke-virtual {v9}, Lcp1;->e()V

    .line 955
    iget-object v3, v9, Lcp1;->b:Loa1;

    .line 957
    iget-object v3, v3, Loa1;->a:Lxl7;

    .line 959
    sget-object v5, Lpl7;->k:Lpl7;

    .line 961
    invoke-virtual {v3, v5}, Lxl7;->P(Lyg6;)V

    .line 964
    iget-object v5, v3, Lxl7;->n:[I

    .line 966
    iget v6, v3, Lxl7;->o:I

    .line 968
    iget-object v7, v3, Lxl7;->l:[Lyg6;

    .line 970
    iget v3, v3, Lxl7;->m:I

    .line 972
    add-int/lit8 v3, v3, -0x1

    .line 974
    aget-object v3, v7, v3

    .line 976
    iget v3, v3, Lyg6;->i:I

    .line 978
    sub-int/2addr v6, v3

    .line 979
    aput v4, v5, v6

    .line 981
    goto :goto_1b

    .line 982
    :cond_24
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 985
    :cond_25
    :goto_1b
    iget v3, v0, Lvu4;->k:I

    .line 987
    :goto_1c
    iget-object v4, v0, Lvu4;->G:Lgv9;

    .line 989
    iget v5, v4, Lgv9;->k:I

    .line 991
    if-lez v5, :cond_26

    .line 993
    goto :goto_1d

    .line 994
    :cond_26
    iget v5, v4, Lgv9;->g:I

    .line 996
    iget v4, v4, Lgv9;->h:I

    .line 998
    if-ne v5, v4, :cond_34

    .line 1000
    :goto_1d
    if-eqz v1, :cond_2d

    .line 1002
    if-eqz p1, :cond_28

    .line 1004
    iget-object v2, v0, Lvu4;->O:Lvf4;

    .line 1006
    iget-object v3, v2, Lvf4;->m:Lxl7;

    .line 1008
    iget v4, v3, Lxl7;->m:I

    .line 1010
    if-eqz v4, :cond_27

    .line 1012
    goto :goto_1e

    .line 1013
    :cond_27
    const-string v4, "Cannot end node insertion, there are no pending operations that can be realized."

    .line 1015
    invoke-static {v4}, Lfp1;->a(Ljava/lang/String;)V

    .line 1018
    :goto_1e
    iget-object v2, v2, Lvf4;->l:Lxl7;

    .line 1020
    iget-object v4, v3, Lxl7;->l:[Lyg6;

    .line 1022
    iget v5, v3, Lxl7;->m:I

    .line 1024
    add-int/lit8 v5, v5, -0x1

    .line 1026
    iput v5, v3, Lxl7;->m:I

    .line 1028
    aget-object v6, v4, v5

    .line 1030
    const/4 v7, 0x0

    .line 1031
    aput-object v7, v4, v5

    .line 1033
    invoke-virtual {v2, v6}, Lxl7;->P(Lyg6;)V

    .line 1036
    iget-object v4, v3, Lxl7;->p:[Ljava/lang/Object;

    .line 1038
    iget-object v5, v2, Lxl7;->p:[Ljava/lang/Object;

    .line 1040
    iget v8, v2, Lxl7;->q:I

    .line 1042
    iget v10, v6, Lyg6;->j:I

    .line 1044
    sub-int/2addr v8, v10

    .line 1045
    iget v11, v3, Lxl7;->q:I

    .line 1047
    sub-int v12, v11, v10

    .line 1049
    sub-int/2addr v11, v12

    .line 1050
    invoke-static {v4, v12, v5, v8, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1053
    iget-object v4, v3, Lxl7;->p:[Ljava/lang/Object;

    .line 1055
    iget v5, v3, Lxl7;->q:I

    .line 1057
    sub-int v8, v5, v10

    .line 1059
    invoke-static {v4, v8, v5, v7}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 1062
    iget-object v4, v3, Lxl7;->n:[I

    .line 1064
    iget-object v5, v2, Lxl7;->n:[I

    .line 1066
    iget v2, v2, Lxl7;->o:I

    .line 1068
    iget v6, v6, Lyg6;->i:I

    .line 1070
    sub-int/2addr v2, v6

    .line 1071
    iget v7, v3, Lxl7;->o:I

    .line 1073
    sub-int v8, v7, v6

    .line 1075
    invoke-static {v4, v5, v2, v8, v7}, Lka0;->Y([I[IIII)V

    .line 1078
    iget v2, v3, Lxl7;->q:I

    .line 1080
    sub-int/2addr v2, v10

    .line 1081
    iput v2, v3, Lxl7;->q:I

    .line 1083
    iget v2, v3, Lxl7;->o:I

    .line 1085
    sub-int/2addr v2, v6

    .line 1086
    iput v2, v3, Lxl7;->o:I

    .line 1088
    move/from16 v2, v18

    .line 1090
    :cond_28
    iget-object v3, v0, Lvu4;->G:Lgv9;

    .line 1092
    iget v4, v3, Lgv9;->k:I

    .line 1094
    if-lez v4, :cond_29

    .line 1096
    goto :goto_1f

    .line 1097
    :cond_29
    const-string v4, "Unbalanced begin/end empty"

    .line 1099
    invoke-static {v4}, Lem8;->a(Ljava/lang/String;)V

    .line 1102
    :goto_1f
    iget v4, v3, Lgv9;->k:I

    .line 1104
    add-int/lit8 v4, v4, -0x1

    .line 1106
    iput v4, v3, Lgv9;->k:I

    .line 1108
    iget-object v3, v0, Lvu4;->I:Lkv9;

    .line 1110
    iget v4, v3, Lkv9;->v:I

    .line 1112
    invoke-virtual {v3}, Lkv9;->j()V

    .line 1115
    iget-object v3, v0, Lvu4;->G:Lgv9;

    .line 1117
    iget v3, v3, Lgv9;->k:I

    .line 1119
    if-lez v3, :cond_2a

    .line 1121
    goto/16 :goto_22

    .line 1123
    :cond_2a
    rsub-int/lit8 v3, v4, -0x2

    .line 1125
    iget-object v4, v0, Lvu4;->I:Lkv9;

    .line 1127
    invoke-virtual {v4}, Lkv9;->k()V

    .line 1130
    iget-object v4, v0, Lvu4;->I:Lkv9;

    .line 1132
    move/from16 v5, v18

    .line 1134
    invoke-virtual {v4, v5}, Lkv9;->e(Z)V

    .line 1137
    iget-object v4, v0, Lvu4;->N:Lou4;

    .line 1139
    iget-object v5, v0, Lvu4;->O:Lvf4;

    .line 1141
    iget-object v5, v5, Lvf4;->l:Lxl7;

    .line 1143
    invoke-virtual {v5}, Lxl7;->O()Z

    .line 1146
    move-result v5

    .line 1147
    iget-object v6, v0, Lvu4;->H:Lhv9;

    .line 1149
    if-eqz v5, :cond_2b

    .line 1151
    invoke-virtual {v9}, Lcp1;->b()V

    .line 1154
    const/4 v5, 0x0

    .line 1155
    invoke-virtual {v9, v5}, Lcp1;->d(Z)V

    .line 1158
    invoke-virtual {v9}, Lcp1;->e()V

    .line 1161
    invoke-virtual {v9}, Lcp1;->c()V

    .line 1164
    iget-object v7, v9, Lcp1;->b:Loa1;

    .line 1166
    iget-object v7, v7, Loa1;->a:Lxl7;

    .line 1168
    sget-object v8, Lal7;->k:Lal7;

    .line 1170
    invoke-virtual {v7, v8}, Lxl7;->P(Lyg6;)V

    .line 1173
    const/4 v8, 0x1

    .line 1174
    invoke-static {v7, v5, v4, v8, v6}, Loa1;->Z(Lxl7;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 1177
    goto :goto_20

    .line 1178
    :cond_2b
    const/4 v5, 0x0

    .line 1179
    iget-object v7, v0, Lvu4;->O:Lvf4;

    .line 1181
    invoke-virtual {v9}, Lcp1;->b()V

    .line 1184
    invoke-virtual {v9, v5}, Lcp1;->d(Z)V

    .line 1187
    invoke-virtual {v9}, Lcp1;->e()V

    .line 1190
    invoke-virtual {v9}, Lcp1;->c()V

    .line 1193
    iget-object v5, v9, Lcp1;->b:Loa1;

    .line 1195
    iget-object v5, v5, Loa1;->a:Lxl7;

    .line 1197
    sget-object v8, Lbl7;->k:Lbl7;

    .line 1199
    invoke-virtual {v5, v8}, Lxl7;->P(Lyg6;)V

    .line 1202
    invoke-static {v5, v4, v6, v7}, Loa1;->a0(Lxl7;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1205
    new-instance v4, Lvf4;

    .line 1207
    invoke-direct {v4}, Lvf4;-><init>()V

    .line 1210
    iput-object v4, v0, Lvu4;->O:Lvf4;

    .line 1212
    const/4 v5, 0x0

    .line 1213
    :goto_20
    iput-boolean v5, v0, Lvu4;->S:Z

    .line 1215
    iget-object v4, v0, Lvu4;->c:Lhv9;

    .line 1217
    iget v4, v4, Lhv9;->i:I

    .line 1219
    if-nez v4, :cond_2c

    .line 1221
    goto :goto_22

    .line 1222
    :cond_2c
    invoke-virtual {v0, v3, v5}, Lvu4;->n0(II)V

    .line 1225
    invoke-virtual {v0, v3, v2}, Lvu4;->o0(II)V

    .line 1228
    goto :goto_22

    .line 1229
    :cond_2d
    if-eqz p1, :cond_2e

    .line 1231
    invoke-virtual {v9}, Lcp1;->a()V

    .line 1234
    :cond_2e
    iget-object v3, v9, Lcp1;->a:Lvu4;

    .line 1236
    iget-object v3, v3, Lvu4;->G:Lgv9;

    .line 1238
    iget v3, v3, Lgv9;->i:I

    .line 1240
    iget-object v4, v9, Lcp1;->d:Lbb5;

    .line 1242
    move/from16 v6, v17

    .line 1244
    invoke-virtual {v4, v6}, Lbb5;->a(I)I

    .line 1247
    move-result v5

    .line 1248
    if-gt v5, v3, :cond_2f

    .line 1250
    goto :goto_21

    .line 1251
    :cond_2f
    const-string v5, "Missed recording an endGroup"

    .line 1253
    invoke-static {v5}, Lfp1;->a(Ljava/lang/String;)V

    .line 1256
    :goto_21
    invoke-virtual {v4, v6}, Lbb5;->a(I)I

    .line 1259
    move-result v5

    .line 1260
    if-ne v5, v3, :cond_30

    .line 1262
    const/4 v7, 0x0

    .line 1263
    invoke-virtual {v9, v7}, Lcp1;->d(Z)V

    .line 1266
    invoke-virtual {v4}, Lbb5;->b()I

    .line 1269
    iget-object v3, v9, Lcp1;->b:Loa1;

    .line 1271
    iget-object v3, v3, Loa1;->a:Lxl7;

    .line 1273
    sget-object v4, Luk7;->k:Luk7;

    .line 1275
    invoke-virtual {v3, v4}, Lxl7;->P(Lyg6;)V

    .line 1278
    :cond_30
    iget-object v3, v0, Lvu4;->G:Lgv9;

    .line 1280
    iget v3, v3, Lgv9;->i:I

    .line 1282
    invoke-virtual {v0, v3}, Lvu4;->r0(I)I

    .line 1285
    move-result v4

    .line 1286
    if-eq v2, v4, :cond_31

    .line 1288
    invoke-virtual {v0, v3, v2}, Lvu4;->o0(II)V

    .line 1291
    :cond_31
    if-eqz p1, :cond_32

    .line 1293
    const/4 v2, 0x1

    .line 1294
    :cond_32
    iget-object v3, v0, Lvu4;->G:Lgv9;

    .line 1296
    invoke-virtual {v3}, Lgv9;->e()V

    .line 1299
    invoke-virtual {v9}, Lcp1;->c()V

    .line 1302
    :goto_22
    iget-object v3, v0, Lvu4;->i:Ljava/util/ArrayList;

    .line 1304
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1307
    move-result v4

    .line 1308
    const/16 v18, 0x1

    .line 1310
    add-int/lit8 v4, v4, -0x1

    .line 1312
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1315
    move-result-object v3

    .line 1316
    check-cast v3, Lyu4;

    .line 1318
    if-eqz v3, :cond_33

    .line 1320
    if-nez v1, :cond_33

    .line 1322
    iget v1, v3, Lyu4;->c:I

    .line 1324
    add-int/lit8 v1, v1, 0x1

    .line 1326
    iput v1, v3, Lyu4;->c:I

    .line 1328
    :cond_33
    iput-object v3, v0, Lvu4;->j:Lyu4;

    .line 1330
    invoke-virtual/range {v21 .. v21}, Lbb5;->b()I

    .line 1333
    move-result v1

    .line 1334
    add-int/2addr v1, v2

    .line 1335
    iput v1, v0, Lvu4;->k:I

    .line 1337
    invoke-virtual/range {v21 .. v21}, Lbb5;->b()I

    .line 1340
    move-result v1

    .line 1341
    iput v1, v0, Lvu4;->m:I

    .line 1343
    invoke-virtual/range {v21 .. v21}, Lbb5;->b()I

    .line 1346
    move-result v1

    .line 1347
    add-int/2addr v1, v2

    .line 1348
    iput v1, v0, Lvu4;->l:I

    .line 1350
    return-void

    .line 1351
    :cond_34
    move/from16 v6, v17

    .line 1353
    const/4 v7, 0x0

    .line 1354
    invoke-virtual {v0}, Lvu4;->O()V

    .line 1357
    iget-object v4, v0, Lvu4;->G:Lgv9;

    .line 1359
    invoke-virtual {v4}, Lgv9;->s()I

    .line 1362
    move-result v4

    .line 1363
    invoke-virtual {v9, v3, v4}, Lcp1;->f(II)V

    .line 1366
    iget-object v4, v0, Lvu4;->G:Lgv9;

    .line 1368
    iget v4, v4, Lgv9;->g:I

    .line 1370
    move-object/from16 v8, v37

    .line 1372
    invoke-static {v5, v8, v4}, Lbi1;->q(ILjava/util/List;I)V

    .line 1375
    goto/16 :goto_1c
.end method

.method public final r0(I)I
    .locals 2

    .line 1
    if-gez p1, :cond_2

    .line 3
    iget-object p0, p0, Lvu4;->p:Lu57;

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 8
    invoke-virtual {p0, p1}, Lu57;->c(I)I

    .line 11
    move-result v1

    .line 12
    if-ltz v1, :cond_1

    .line 14
    invoke-virtual {p0, p1}, Lu57;->c(I)I

    .line 17
    move-result v1

    .line 18
    if-ltz v1, :cond_0

    .line 20
    iget-object p0, p0, Lu57;->c:[I

    .line 22
    aget p0, p0, v1

    .line 24
    return p0

    .line 25
    :cond_0
    const-string p0, "Cannot find value for key "

    .line 27
    invoke-static {p1, p0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Ly39;->h(Ljava/lang/String;)V

    .line 34
    :cond_1
    return v0

    .line 35
    :cond_2
    iget-object v0, p0, Lvu4;->o:[I

    .line 37
    if-eqz v0, :cond_3

    .line 39
    aget v0, v0, p1

    .line 41
    if-ltz v0, :cond_3

    .line 43
    return v0

    .line 44
    :cond_3
    iget-object p0, p0, Lvu4;->G:Lgv9;

    .line 46
    invoke-virtual {p0, p1}, Lgv9;->o(I)I

    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public final s()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lvu4;->r(Z)V

    .line 5
    invoke-virtual {p0}, Lvu4;->B()Lg29;

    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    iget v0, p0, Lg29;->b:I

    .line 13
    and-int/lit8 v1, v0, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    or-int/lit8 v0, v0, 0x2

    .line 19
    iput v0, p0, Lg29;->b:I

    .line 21
    :cond_0
    return-void
.end method

.method public final s0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lvu4;->r:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    .line 7
    invoke-static {v0}, Lfp1;->a(Ljava/lang/String;)V

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lvu4;->r:Z

    .line 13
    iget-boolean v0, p0, Lvu4;->S:Z

    .line 15
    if-eqz v0, :cond_1

    .line 17
    const-string v0, "useNode() called while inserting"

    .line 19
    invoke-static {v0}, Lfp1;->a(Ljava/lang/String;)V

    .line 22
    :cond_1
    iget-object v0, p0, Lvu4;->G:Lgv9;

    .line 24
    iget v1, v0, Lgv9;->i:I

    .line 26
    invoke-virtual {v0, v1}, Lgv9;->n(I)Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lvu4;->M:Lcp1;

    .line 32
    invoke-virtual {v1}, Lcp1;->c()V

    .line 35
    iget-object v2, v1, Lcp1;->h:Ljava/util/ArrayList;

    .line 37
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    iget-boolean p0, p0, Lvu4;->y:Z

    .line 42
    if-eqz p0, :cond_2

    .line 44
    instance-of p0, v0, Lio1;

    .line 46
    if-eqz p0, :cond_2

    .line 48
    invoke-virtual {v1}, Lcp1;->b()V

    .line 51
    iget-object p0, v1, Lcp1;->b:Loa1;

    .line 53
    iget-object p0, p0, Loa1;->a:Lxl7;

    .line 55
    sget-object v0, Ltl7;->k:Ltl7;

    .line 57
    invoke-virtual {p0, v0}, Lxl7;->P(Lyg6;)V

    .line 60
    :cond_2
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lvu4;->r(Z)V

    .line 5
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lvu4;->r(Z)V

    .line 5
    return-void
.end method

.method public final v()Lg29;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lvu4;->E:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v2, :cond_0

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v2

    .line 16
    sub-int/2addr v2, v3

    .line 17
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lg29;

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-eqz v1, :cond_7

    .line 27
    iget v5, v1, Lg29;->b:I

    .line 29
    and-int/lit8 v5, v5, -0x9

    .line 31
    iput v5, v1, Lg29;->b:I

    .line 33
    iget-object v5, v0, Lvu4;->g:Lrfb;

    .line 35
    invoke-virtual {v5}, Lrfb;->j()V

    .line 38
    iget v5, v0, Lvu4;->B:I

    .line 40
    iget-object v6, v1, Lg29;->f:Lg67;

    .line 42
    if-eqz v6, :cond_5

    .line 44
    iget v7, v1, Lg29;->b:I

    .line 46
    and-int/lit8 v7, v7, 0x10

    .line 48
    if-eqz v7, :cond_1

    .line 50
    goto :goto_3

    .line 51
    :cond_1
    iget-object v7, v6, Lg67;->b:[Ljava/lang/Object;

    .line 53
    iget-object v8, v6, Lg67;->c:[I

    .line 55
    iget-object v9, v6, Lg67;->a:[J

    .line 57
    array-length v10, v9

    .line 58
    add-int/lit8 v10, v10, -0x2

    .line 60
    if-ltz v10, :cond_5

    .line 62
    const/4 v11, 0x0

    .line 63
    :goto_1
    aget-wide v12, v9, v11

    .line 65
    not-long v14, v12

    .line 66
    const/4 v4, 0x7

    .line 67
    shl-long/2addr v14, v4

    .line 68
    and-long/2addr v14, v12

    .line 69
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 74
    and-long v14, v14, v16

    .line 76
    cmp-long v14, v14, v16

    .line 78
    if-eqz v14, :cond_4

    .line 80
    sub-int v14, v11, v10

    .line 82
    not-int v14, v14

    .line 83
    ushr-int/lit8 v14, v14, 0x1f

    .line 85
    const/16 v15, 0x8

    .line 87
    rsub-int/lit8 v14, v14, 0x8

    .line 89
    const/4 v2, 0x0

    .line 90
    :goto_2
    if-ge v2, v14, :cond_3

    .line 92
    const-wide/16 v17, 0xff

    .line 94
    and-long v17, v12, v17

    .line 96
    const-wide/16 v19, 0x80

    .line 98
    cmp-long v17, v17, v19

    .line 100
    if-gez v17, :cond_2

    .line 102
    shl-int/lit8 v17, v11, 0x3

    .line 104
    add-int v17, v17, v2

    .line 106
    aget-object v18, v7, v17

    .line 108
    aget v3, v8, v17

    .line 110
    if-eq v3, v5, :cond_2

    .line 112
    new-instance v2, Lus2;

    .line 114
    invoke-direct {v2, v1, v5, v6, v4}, Lus2;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 117
    goto :goto_4

    .line 118
    :cond_2
    shr-long/2addr v12, v15

    .line 119
    add-int/lit8 v2, v2, 0x1

    .line 121
    const/4 v3, 0x1

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    if-ne v14, v15, :cond_5

    .line 125
    :cond_4
    if-eq v11, v10, :cond_5

    .line 127
    add-int/lit8 v11, v11, 0x1

    .line 129
    const/4 v3, 0x1

    .line 130
    goto :goto_1

    .line 131
    :cond_5
    :goto_3
    const/4 v2, 0x0

    .line 132
    :goto_4
    iget-object v3, v0, Lvu4;->M:Lcp1;

    .line 134
    if-eqz v2, :cond_6

    .line 136
    iget-object v4, v3, Lcp1;->b:Loa1;

    .line 138
    iget-object v4, v4, Loa1;->a:Lxl7;

    .line 140
    sget-object v5, Ltk7;->k:Ltk7;

    .line 142
    invoke-virtual {v4, v5}, Lxl7;->P(Lyg6;)V

    .line 145
    iget-object v5, v0, Lvu4;->h:Lpp1;

    .line 147
    const/4 v6, 0x1

    .line 148
    const/4 v7, 0x0

    .line 149
    invoke-static {v4, v7, v2, v6, v5}, Loa1;->Z(Lxl7;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 152
    :cond_6
    iget v2, v1, Lg29;->b:I

    .line 154
    and-int/lit16 v4, v2, 0x200

    .line 156
    if-eqz v4, :cond_7

    .line 158
    and-int/lit16 v2, v2, -0x201

    .line 160
    iput v2, v1, Lg29;->b:I

    .line 162
    iget-object v2, v3, Lcp1;->b:Loa1;

    .line 164
    iget-object v2, v2, Loa1;->a:Lxl7;

    .line 166
    sget-object v3, Lwk7;->k:Lwk7;

    .line 168
    invoke-virtual {v2, v3}, Lxl7;->P(Lyg6;)V

    .line 171
    const/4 v7, 0x0

    .line 172
    invoke-static {v2, v7, v1}, Loa1;->Y(Lxl7;ILjava/lang/Object;)V

    .line 175
    iget v2, v1, Lg29;->b:I

    .line 177
    and-int/lit16 v3, v2, -0x81

    .line 179
    iput v3, v1, Lg29;->b:I

    .line 181
    and-int/lit16 v3, v2, 0x400

    .line 183
    if-eqz v3, :cond_7

    .line 185
    and-int/lit16 v2, v2, -0x481

    .line 187
    iput v2, v1, Lg29;->b:I

    .line 189
    iget v2, v0, Lvu4;->z:I

    .line 191
    iget-object v3, v0, Lvu4;->G:Lgv9;

    .line 193
    iget v3, v3, Lgv9;->i:I

    .line 195
    if-ne v2, v3, :cond_7

    .line 197
    const/4 v7, 0x0

    .line 198
    iput-boolean v7, v0, Lvu4;->y:Z

    .line 200
    const/4 v2, -0x1

    .line 201
    iput v2, v0, Lvu4;->z:I

    .line 203
    :cond_7
    if-eqz v1, :cond_c

    .line 205
    iget v2, v1, Lg29;->b:I

    .line 207
    and-int/lit8 v3, v2, 0x10

    .line 209
    if-eqz v3, :cond_8

    .line 211
    goto :goto_8

    .line 212
    :cond_8
    const/16 v18, 0x1

    .line 214
    and-int/lit8 v2, v2, 0x1

    .line 216
    if-eqz v2, :cond_9

    .line 218
    goto :goto_5

    .line 219
    :cond_9
    iget-boolean v2, v0, Lvu4;->q:Z

    .line 221
    if-eqz v2, :cond_c

    .line 223
    :goto_5
    iget-object v2, v1, Lg29;->c:Lou4;

    .line 225
    if-nez v2, :cond_b

    .line 227
    iget-boolean v2, v0, Lvu4;->S:Z

    .line 229
    if-eqz v2, :cond_a

    .line 231
    iget-object v2, v0, Lvu4;->I:Lkv9;

    .line 233
    iget v3, v2, Lkv9;->v:I

    .line 235
    invoke-virtual {v2, v3}, Lkv9;->b(I)Lou4;

    .line 238
    move-result-object v2

    .line 239
    goto :goto_6

    .line 240
    :cond_a
    iget-object v2, v0, Lvu4;->G:Lgv9;

    .line 242
    iget v3, v2, Lgv9;->i:I

    .line 244
    invoke-virtual {v2, v3}, Lgv9;->a(I)Lou4;

    .line 247
    move-result-object v2

    .line 248
    :goto_6
    iput-object v2, v1, Lg29;->c:Lou4;

    .line 250
    :cond_b
    iget v2, v1, Lg29;->b:I

    .line 252
    and-int/lit8 v2, v2, -0x5

    .line 254
    iput v2, v1, Lg29;->b:I

    .line 256
    move-object v4, v1

    .line 257
    :goto_7
    const/4 v7, 0x0

    .line 258
    goto :goto_9

    .line 259
    :cond_c
    :goto_8
    const/4 v4, 0x0

    .line 260
    goto :goto_7

    .line 261
    :goto_9
    invoke-virtual {v0, v7}, Lvu4;->r(Z)V

    .line 264
    return-object v4
.end method

.method public final w()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lvu4;->r(Z)V

    .line 5
    iget-object v1, p0, Lvu4;->b:Lkp1;

    .line 7
    invoke-virtual {v1}, Lkp1;->d()V

    .line 10
    invoke-virtual {p0, v0}, Lvu4;->r(Z)V

    .line 13
    iget-object v1, p0, Lvu4;->M:Lcp1;

    .line 15
    iget-boolean v2, v1, Lcp1;->c:Z

    .line 17
    if-eqz v2, :cond_0

    .line 19
    invoke-virtual {v1, v0}, Lcp1;->d(Z)V

    .line 22
    invoke-virtual {v1, v0}, Lcp1;->d(Z)V

    .line 25
    iget-object v2, v1, Lcp1;->b:Loa1;

    .line 27
    iget-object v2, v2, Loa1;->a:Lxl7;

    .line 29
    sget-object v3, Luk7;->k:Luk7;

    .line 31
    invoke-virtual {v2, v3}, Lxl7;->P(Lyg6;)V

    .line 34
    iput-boolean v0, v1, Lcp1;->c:Z

    .line 36
    :cond_0
    invoke-virtual {v1}, Lcp1;->b()V

    .line 39
    iget-object v1, v1, Lcp1;->d:Lbb5;

    .line 41
    iget v1, v1, Lbb5;->b:I

    .line 43
    if-nez v1, :cond_1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string v1, "Missed recording an endGroup()"

    .line 48
    invoke-static {v1}, Lfp1;->a(Ljava/lang/String;)V

    .line 51
    :goto_0
    iget-object v1, p0, Lvu4;->i:Ljava/util/ArrayList;

    .line 53
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 59
    const-string v1, "Start/end imbalance"

    .line 61
    invoke-static {v1}, Lfp1;->a(Ljava/lang/String;)V

    .line 64
    :cond_2
    invoke-virtual {p0}, Lvu4;->j()V

    .line 67
    iget-object v1, p0, Lvu4;->G:Lgv9;

    .line 69
    invoke-virtual {v1}, Lgv9;->c()V

    .line 72
    iget-object v1, p0, Lvu4;->x:Lbb5;

    .line 74
    invoke-virtual {v1}, Lbb5;->b()I

    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_3

    .line 80
    const/4 v0, 0x1

    .line 81
    :cond_3
    iput-boolean v0, p0, Lvu4;->w:Z

    .line 83
    return-void
.end method

.method public final x(ZLyu4;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvu4;->i:Ljava/util/ArrayList;

    .line 3
    iget-object v1, p0, Lvu4;->j:Lyu4;

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    iput-object p2, p0, Lvu4;->j:Lyu4;

    .line 10
    iget p2, p0, Lvu4;->l:I

    .line 12
    iget-object v0, p0, Lvu4;->n:Lbb5;

    .line 14
    invoke-virtual {v0, p2}, Lbb5;->c(I)V

    .line 17
    iget p2, p0, Lvu4;->m:I

    .line 19
    invoke-virtual {v0, p2}, Lbb5;->c(I)V

    .line 22
    iget p2, p0, Lvu4;->k:I

    .line 24
    invoke-virtual {v0, p2}, Lbb5;->c(I)V

    .line 27
    const/4 p2, 0x0

    .line 28
    if-eqz p1, :cond_0

    .line 30
    iput p2, p0, Lvu4;->k:I

    .line 32
    :cond_0
    iput p2, p0, Lvu4;->l:I

    .line 34
    iput p2, p0, Lvu4;->m:I

    .line 36
    return-void
.end method

.method public final y()V
    .locals 2

    .line 1
    new-instance v0, Lhv9;

    .line 3
    invoke-direct {v0}, Lhv9;-><init>()V

    .line 6
    iget-boolean v1, p0, Lvu4;->C:Z

    .line 8
    if-eqz v1, :cond_0

    .line 10
    invoke-virtual {v0}, Lhv9;->d()V

    .line 13
    :cond_0
    iget-object v1, p0, Lvu4;->b:Lkp1;

    .line 15
    invoke-virtual {v1}, Lkp1;->e()Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 21
    new-instance v1, Lw57;

    .line 23
    invoke-direct {v1}, Lw57;-><init>()V

    .line 26
    iput-object v1, v0, Lhv9;->r:Lw57;

    .line 28
    :cond_1
    iput-object v0, p0, Lvu4;->H:Lhv9;

    .line 30
    invoke-virtual {v0}, Lhv9;->j()Lkv9;

    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, v1}, Lkv9;->e(Z)V

    .line 38
    iput-object v0, p0, Lvu4;->I:Lkv9;

    .line 40
    return-void
.end method

.method public final z()Lmp1;
    .locals 2

    .line 1
    iget-object v0, p0, Lvu4;->U:Lwu4;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lwu4;

    .line 7
    iget-object v1, p0, Lvu4;->h:Lpp1;

    .line 9
    invoke-direct {v0, v1}, Lwu4;-><init>(Ljp1;)V

    .line 12
    iput-object v0, p0, Lvu4;->U:Lwu4;

    .line 14
    :cond_0
    return-object v0
.end method
