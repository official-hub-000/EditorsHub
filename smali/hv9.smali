.class public final Lhv9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lmp1;
.implements Ljava/lang/Iterable;
.implements Lbw5;


# instance fields
.field public f:[I

.field public i:I

.field public j:[Ljava/lang/Object;

.field public k:I

.field public l:I

.field public final m:Ljava/lang/Object;

.field public n:Z

.field public o:I

.field public p:Ljava/util/ArrayList;

.field public q:Ljava/util/HashMap;

.field public r:Lw57;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v1, v0, [I

    .line 7
    iput-object v1, p0, Lhv9;->f:[I

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    iput-object v0, p0, Lhv9;->j:[Ljava/lang/Object;

    .line 13
    new-instance v0, Ljava/lang/Object;

    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object v0, p0, Lhv9;->m:Ljava/lang/Object;

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    iput-object v0, p0, Lhv9;->p:Ljava/util/ArrayList;

    .line 27
    return-void
.end method

.method public static final f(Lkv9;I)V
    .locals 1

    .line 1
    :goto_0
    iget v0, p0, Lkv9;->v:I

    .line 3
    if-ltz v0, :cond_0

    .line 5
    iget v0, p0, Lkv9;->u:I

    .line 7
    if-gt v0, p1, :cond_0

    .line 9
    invoke-virtual {p0}, Lkv9;->O()V

    .line 12
    invoke-virtual {p0}, Lkv9;->j()V

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lou4;)I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lhv9;->n:Z

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const-string p0, "Use active SlotWriter to determine anchor location instead"

    .line 7
    invoke-static {p0}, Lfp1;->a(Ljava/lang/String;)V

    .line 10
    :cond_0
    invoke-virtual {p1}, Lou4;->a()Z

    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_1

    .line 16
    const-string p0, "Anchor refers to a group that was removed"

    .line 18
    invoke-static {p0}, Lem8;->a(Ljava/lang/String;)V

    .line 21
    :cond_1
    iget p0, p1, Lou4;->a:I

    .line 23
    return p0
.end method

.method public final d()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    iput-object v0, p0, Lhv9;->q:Ljava/util/HashMap;

    .line 8
    return-void
.end method

.method public final e(Lw70;Lk67;)Lr67;
    .locals 10

    .line 1
    iget-object v0, p2, Lk67;->a:[Ljava/lang/Object;

    .line 3
    iget v1, p2, Lk67;->b:I

    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    if-ge v3, v1, :cond_3

    .line 9
    aget-object v4, v0, v3

    .line 11
    check-cast v4, La47;

    .line 13
    iget-object v4, v4, La47;->e:Lou4;

    .line 15
    invoke-static {v4}, Lhv1;->v(Lou4;)Lou4;

    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {p0, v4}, Lhv9;->l(Lou4;)Z

    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_2

    .line 25
    new-instance v0, Lk67;

    .line 27
    invoke-direct {v0}, Lk67;-><init>()V

    .line 30
    iget-object v1, p2, Lk67;->a:[Ljava/lang/Object;

    .line 32
    iget p2, p2, Lk67;->b:I

    .line 34
    move v3, v2

    .line 35
    :goto_1
    if-ge v3, p2, :cond_1

    .line 37
    aget-object v4, v1, v3

    .line 39
    move-object v5, v4

    .line 40
    check-cast v5, La47;

    .line 42
    iget-object v5, v5, La47;->e:Lou4;

    .line 44
    invoke-static {v5}, Lhv1;->v(Lou4;)Lou4;

    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {p0, v5}, Lhv9;->l(Lou4;)Z

    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 54
    invoke-virtual {v0, v4}, Lk67;->a(Ljava/lang/Object;)V

    .line 57
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object p2, v0

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    :goto_2
    new-instance v0, Lmx8;

    .line 67
    const/16 v1, 0xf

    .line 69
    invoke-direct {v0, p0, v1}, Lmx8;-><init>(Ljava/lang/Object;I)V

    .line 72
    iget v1, p2, Lk67;->b:I

    .line 74
    const/4 v3, 0x1

    .line 75
    if-gt v1, v3, :cond_4

    .line 77
    goto :goto_6

    .line 78
    :cond_4
    invoke-virtual {p2, v2}, Lk67;->f(I)Ljava/lang/Object;

    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Lmx8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ljava/lang/Comparable;

    .line 88
    iget v4, p2, Lk67;->b:I

    .line 90
    move v5, v3

    .line 91
    :goto_3
    if-ge v5, v4, :cond_9

    .line 93
    invoke-virtual {p2, v5}, Lk67;->f(I)Ljava/lang/Object;

    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v0, v6}, Lmx8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Ljava/lang/Comparable;

    .line 103
    invoke-interface {v1, v6}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 106
    move-result v1

    .line 107
    if-lez v1, :cond_8

    .line 109
    new-instance v1, Lk67;

    .line 111
    iget v4, p2, Lk67;->b:I

    .line 113
    invoke-direct {v1, v4}, Lk67;-><init>(I)V

    .line 116
    iget-object v4, p2, Lk67;->a:[Ljava/lang/Object;

    .line 118
    iget p2, p2, Lk67;->b:I

    .line 120
    move v5, v2

    .line 121
    :goto_4
    if-ge v5, p2, :cond_5

    .line 123
    aget-object v6, v4, v5

    .line 125
    invoke-virtual {v1, v6}, Lk67;->a(Ljava/lang/Object;)V

    .line 128
    add-int/lit8 v5, v5, 0x1

    .line 130
    goto :goto_4

    .line 131
    :cond_5
    iget-object p2, v1, Lk67;->c:Li67;

    .line 133
    if-eqz p2, :cond_6

    .line 135
    goto :goto_5

    .line 136
    :cond_6
    new-instance p2, Li67;

    .line 138
    invoke-direct {p2, v1, v2}, Li67;-><init>(Ljava/lang/Object;I)V

    .line 141
    iput-object p2, v1, Lk67;->c:Li67;

    .line 143
    :goto_5
    iget-object v4, p2, Li67;->i:Ljava/lang/Object;

    .line 145
    check-cast v4, Lk67;

    .line 147
    iget v4, v4, Lk67;->b:I

    .line 149
    if-le v4, v3, :cond_7

    .line 151
    new-instance v4, Lf01;

    .line 153
    const/16 v5, 0x8

    .line 155
    invoke-direct {v4, v0, v5}, Lf01;-><init>(Ljava/lang/Object;I)V

    .line 158
    invoke-static {p2, v4}, Lei1;->f0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 161
    :cond_7
    move-object p2, v1

    .line 162
    goto :goto_6

    .line 163
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 165
    move-object v1, v6

    .line 166
    goto :goto_3

    .line 167
    :cond_9
    :goto_6
    invoke-virtual {p2}, Lk67;->h()Z

    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_a

    .line 173
    sget-object p0, Lyg9;->b:Lr67;

    .line 175
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    return-object p0

    .line 179
    :cond_a
    sget-object v0, Lyg9;->a:[J

    .line 181
    new-instance v0, Lr67;

    .line 183
    invoke-direct {v0}, Lr67;-><init>()V

    .line 186
    invoke-virtual {p0}, Lhv9;->j()Lkv9;

    .line 189
    move-result-object p0

    .line 190
    :try_start_0
    iget-object v1, p2, Lk67;->a:[Ljava/lang/Object;

    .line 192
    iget p2, p2, Lk67;->b:I

    .line 194
    move v4, v2

    .line 195
    :goto_7
    if-ge v4, p2, :cond_f

    .line 197
    aget-object v5, v1, v4

    .line 199
    check-cast v5, La47;

    .line 201
    iget-object v6, v5, La47;->e:Lou4;

    .line 203
    invoke-static {v6}, Lhv1;->v(Lou4;)Lou4;

    .line 206
    move-result-object v6

    .line 207
    invoke-virtual {p0, v6}, Lkv9;->c(Lou4;)I

    .line 210
    move-result v6

    .line 211
    iget-object v7, p0, Lkv9;->b:[I

    .line 213
    invoke-virtual {p0, v6, v7}, Lkv9;->G(I[I)I

    .line 216
    move-result v7

    .line 217
    invoke-static {p0, v7}, Lhv9;->f(Lkv9;I)V

    .line 220
    invoke-static {p0, v7}, Lhv9;->f(Lkv9;I)V

    .line 223
    :goto_8
    iget v8, p0, Lkv9;->t:I

    .line 225
    if-eq v8, v7, :cond_d

    .line 227
    iget v9, p0, Lkv9;->u:I

    .line 229
    if-ne v8, v9, :cond_b

    .line 231
    goto :goto_9

    .line 232
    :cond_b
    invoke-virtual {p0, v8}, Lkv9;->u(I)I

    .line 235
    move-result v9

    .line 236
    add-int/2addr v9, v8

    .line 237
    if-ge v7, v9, :cond_c

    .line 239
    invoke-virtual {p0}, Lkv9;->R()V

    .line 242
    goto :goto_8

    .line 243
    :cond_c
    invoke-virtual {p0}, Lkv9;->N()I

    .line 246
    goto :goto_8

    .line 247
    :cond_d
    :goto_9
    if-ne v8, v7, :cond_e

    .line 249
    goto :goto_a

    .line 250
    :cond_e
    const-string v7, "Unexpected slot table structure"

    .line 252
    invoke-static {v7}, Lfp1;->a(Ljava/lang/String;)V

    .line 255
    :goto_a
    invoke-virtual {p0}, Lkv9;->R()V

    .line 258
    iget v7, p0, Lkv9;->t:I

    .line 260
    sub-int/2addr v6, v7

    .line 261
    invoke-virtual {p0, v6}, Lkv9;->a(I)V

    .line 264
    iget-object v6, v5, La47;->c:Lpp1;

    .line 266
    invoke-static {v6, v5, p0, p1}, Lfp1;->c(Lpp1;La47;Lkv9;Lw70;)Lz37;

    .line 269
    move-result-object v6

    .line 270
    invoke-virtual {v0, v5, v6}, Lr67;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    add-int/lit8 v4, v4, 0x1

    .line 275
    goto :goto_7

    .line 276
    :catchall_0
    move-exception p1

    .line 277
    goto :goto_b

    .line 278
    :cond_f
    const p1, 0x7fffffff

    .line 281
    invoke-static {p0, p1}, Lhv9;->f(Lkv9;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 284
    invoke-virtual {p0, v3}, Lkv9;->e(Z)V

    .line 287
    return-object v0

    .line 288
    :goto_b
    invoke-virtual {p0, v2}, Lkv9;->e(Z)V

    .line 291
    throw p1
.end method

.method public final h()Lgv9;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhv9;->n:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget v0, p0, Lhv9;->l:I

    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 9
    iput v0, p0, Lhv9;->l:I

    .line 11
    new-instance v0, Lgv9;

    .line 13
    invoke-direct {v0, p0}, Lgv9;-><init>(Lhv9;)V

    .line 16
    return-object v0

    .line 17
    :cond_0
    const-string p0, "Cannot read while a writer is pending"

    .line 19
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    new-instance v0, Lc35;

    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lhv9;->i:I

    .line 6
    invoke-direct {v0, p0, v1, v2}, Lc35;-><init>(Lhv9;II)V

    .line 9
    return-object v0
.end method

.method public final j()Lkv9;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lhv9;->n:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v0, "Cannot start a writer when another writer is pending"

    .line 7
    invoke-static {v0}, Lfp1;->a(Ljava/lang/String;)V

    .line 10
    :cond_0
    iget v0, p0, Lhv9;->l:I

    .line 12
    if-gtz v0, :cond_1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-string v0, "Cannot start a writer when a reader is pending"

    .line 17
    invoke-static {v0}, Lfp1;->a(Ljava/lang/String;)V

    .line 20
    :goto_0
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lhv9;->n:Z

    .line 23
    iget v1, p0, Lhv9;->o:I

    .line 25
    add-int/2addr v1, v0

    .line 26
    iput v1, p0, Lhv9;->o:I

    .line 28
    new-instance v0, Lkv9;

    .line 30
    invoke-direct {v0, p0}, Lkv9;-><init>(Lhv9;)V

    .line 33
    return-object v0
.end method

.method public final l(Lou4;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lou4;->a()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lhv9;->p:Ljava/util/ArrayList;

    .line 9
    iget v1, p1, Lou4;->a:I

    .line 11
    iget v2, p0, Lhv9;->i:I

    .line 13
    invoke-static {v0, v1, v2}, Ljv9;->e(Ljava/util/ArrayList;II)I

    .line 16
    move-result v0

    .line 17
    if-ltz v0, :cond_0

    .line 19
    iget-object p0, p0, Lhv9;->p:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final m(I)Lxu4;
    .locals 3

    .line 1
    iget-object v0, p0, Lhv9;->q:Ljava/util/HashMap;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 6
    iget-boolean v2, p0, Lhv9;->n:Z

    .line 8
    if-eqz v2, :cond_0

    .line 10
    const-string v2, "use active SlotWriter to crate an anchor for location instead"

    .line 12
    invoke-static {v2}, Lfp1;->a(Ljava/lang/String;)V

    .line 15
    :cond_0
    if-ltz p1, :cond_1

    .line 17
    iget v2, p0, Lhv9;->i:I

    .line 19
    if-ge p1, v2, :cond_1

    .line 21
    iget-object p0, p0, Lhv9;->p:Ljava/util/ArrayList;

    .line 23
    invoke-static {p0, p1, v2}, Ljv9;->e(Ljava/util/ArrayList;II)I

    .line 26
    move-result p1

    .line 27
    if-ltz p1, :cond_1

    .line 29
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lou4;

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object p0, v1

    .line 37
    :goto_0
    if-eqz p0, :cond_2

    .line 39
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lxu4;

    .line 45
    return-object p0

    .line 46
    :cond_2
    return-object v1
.end method
