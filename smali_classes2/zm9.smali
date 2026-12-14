.class public final Lzm9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lj59;


# instance fields
.field public A:Lg82;

.field public B:Lch8;

.field public final C:Ld67;

.field public final D:Lr16;

.field public E:Z

.field public final f:Lin9;

.field public final i:Ll38;

.field public final j:Ll38;

.field public k:Lss4;

.field public l:Ld45;

.field public m:Lss4;

.field public final n:Lj9b;

.field public final o:Lti4;

.field public final p:Ll38;

.field public final q:Lpj2;

.field public r:Leh7;

.field public s:Lyz5;

.field public final t:Ll38;

.field public final u:Ll38;

.field public final v:Ll38;

.field public final w:Ll38;

.field public final x:Ll38;

.field public y:Ltm9;

.field public z:Z


# direct methods
.method public constructor <init>(Lin9;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lzm9;->f:Lin9;

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lzm9;->i:Ll38;

    .line 13
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lzm9;->j:Ll38;

    .line 21
    new-instance v1, Lfm9;

    .line 23
    const/4 v2, 0x7

    .line 24
    invoke-direct {v1, p0, v2}, Lfm9;-><init>(Lzm9;I)V

    .line 27
    iput-object v1, p0, Lzm9;->k:Lss4;

    .line 29
    new-instance v1, Lj9b;

    .line 31
    const/16 v2, 0xd

    .line 33
    invoke-direct {v1, v2}, Lj9b;-><init>(I)V

    .line 36
    iput-object v1, p0, Lzm9;->n:Lj9b;

    .line 38
    new-instance v1, Lti4;

    .line 40
    invoke-direct {v1}, Lti4;-><init>()V

    .line 43
    iput-object v1, p0, Lzm9;->o:Lti4;

    .line 45
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lzm9;->p:Ll38;

    .line 53
    new-instance v1, Lcm9;

    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v1, p0, v2}, Lcm9;-><init>(Lzm9;I)V

    .line 59
    invoke-static {v1}, Lcm8;->C(Lhs4;)Lpj2;

    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lzm9;->q:Lpj2;

    .line 65
    sget-object v1, Lp97;->i:Lp97;

    .line 67
    new-instance v2, Ll38;

    .line 69
    sget-object v3, Laxa;->a:Laxa;

    .line 71
    invoke-direct {v2, v3, v1}, Ll38;-><init>(Ljava/lang/Object;Lhw9;)V

    .line 74
    iput-object v2, p0, Lzm9;->t:Ll38;

    .line 76
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p0, Lzm9;->u:Ll38;

    .line 82
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 85
    move-result-object v1

    .line 86
    iput-object v1, p0, Lzm9;->v:Ll38;

    .line 88
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 91
    move-result-object v1

    .line 92
    iput-object v1, p0, Lzm9;->w:Ll38;

    .line 94
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lzm9;->x:Ll38;

    .line 100
    sget-object v0, Lvl6;->a:Ld67;

    .line 102
    new-instance v0, Ld67;

    .line 104
    invoke-direct {v0}, Ld67;-><init>()V

    .line 107
    iput-object v0, p0, Lzm9;->C:Ld67;

    .line 109
    new-instance v0, Lcm9;

    .line 111
    const/4 v1, 0x6

    .line 112
    invoke-direct {v0, p0, v1}, Lcm9;-><init>(Lzm9;I)V

    .line 115
    sget-object v1, Lx56;->i:Lx56;

    .line 117
    invoke-static {v1, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Lzm9;->D:Lr16;

    .line 123
    new-instance v0, Lfm9;

    .line 125
    const/16 v1, 0x8

    .line 127
    invoke-direct {v0, p0, v1}, Lfm9;-><init>(Lzm9;I)V

    .line 130
    iput-object v0, p1, Lin9;->e:Lfm9;

    .line 132
    new-instance v0, Lcv;

    .line 134
    const/4 v1, 0x4

    .line 135
    invoke-direct {v0, p0, v1}, Lcv;-><init>(Ljava/lang/Object;I)V

    .line 138
    iput-object v0, p1, Lin9;->f:Lcv;

    .line 140
    new-instance v0, Lxm9;

    .line 142
    invoke-direct {v0, p0}, Lxm9;-><init>(Lzm9;)V

    .line 145
    iput-object v0, p1, Lin9;->g:Lxm9;

    .line 147
    new-instance v0, Lcm9;

    .line 149
    const/4 v1, 0x3

    .line 150
    invoke-direct {v0, p0, v1}, Lcm9;-><init>(Lzm9;I)V

    .line 153
    iput-object v0, p1, Lin9;->h:Lcm9;

    .line 155
    new-instance v0, Lfm9;

    .line 157
    const/4 v1, 0x1

    .line 158
    invoke-direct {v0, p0, v1}, Lfm9;-><init>(Lzm9;I)V

    .line 161
    iput-object v0, p1, Lin9;->i:Lfm9;

    .line 163
    new-instance v0, Lfm9;

    .line 165
    const/4 v1, 0x2

    .line 166
    invoke-direct {v0, p0, v1}, Lfm9;-><init>(Lzm9;I)V

    .line 169
    iput-object v0, p1, Lin9;->j:Lfm9;

    .line 171
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzm9;->q()V

    .line 4
    return-void
.end method

.method public final b(Lyz5;J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lzm9;->s:Lyz5;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Lyz5;->j()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lzm9;->m()Lyz5;

    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0, p1, p2, p3}, Lyz5;->K(Lyz5;J)J

    .line 19
    move-result-wide p0

    .line 20
    return-wide p0

    .line 21
    :cond_1
    :goto_0
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 26
    return-wide p0
.end method

.method public final c()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lzm9;->i()Lzl9;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lzm9;->f:Lin9;

    .line 10
    invoke-virtual {v0}, Lin9;->a()Ld67;

    .line 13
    move-result-object v2

    .line 14
    iget v2, v2, Ld67;->e:I

    .line 16
    if-nez v2, :cond_1

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    goto/16 :goto_3

    .line 21
    :cond_1
    new-instance v2, Lq10;

    .line 23
    invoke-direct {v2}, Lq10;-><init>()V

    .line 26
    invoke-virtual {p0}, Lzm9;->m()Lyz5;

    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, v3}, Lin9;->e(Lyz5;)Ljava/util/ArrayList;

    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 37
    move-result v4

    .line 38
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 41
    move-result-object v4

    .line 42
    :cond_2
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 45
    move-result v5

    .line 46
    const/4 v6, -0x1

    .line 47
    if-eqz v5, :cond_3

    .line 49
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Lk57;

    .line 55
    invoke-virtual {v0}, Lin9;->a()Ld67;

    .line 58
    move-result-object v7

    .line 59
    iget-wide v8, v5, Lk57;->a:J

    .line 61
    invoke-virtual {v7, v8, v9}, Ld67;->e(J)Ljava/lang/Object;

    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lzl9;

    .line 67
    if-eqz v5, :cond_2

    .line 69
    iget-object v7, v5, Lzl9;->a:Lyl9;

    .line 71
    iget v7, v7, Lyl9;->b:I

    .line 73
    iget-object v5, v5, Lzl9;->b:Lyl9;

    .line 75
    iget v5, v5, Lyl9;->b:I

    .line 77
    if-eq v7, v5, :cond_2

    .line 79
    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    .line 82
    move-result v4

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    move v4, v6

    .line 85
    :goto_0
    if-eq v4, v6, :cond_6

    .line 87
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 90
    move-result v5

    .line 91
    const/4 v6, 0x0

    .line 92
    move v7, v6

    .line 93
    :goto_1
    if-ge v7, v5, :cond_6

    .line 95
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    move-result-object v8

    .line 99
    check-cast v8, Lk57;

    .line 101
    invoke-virtual {v0}, Lin9;->a()Ld67;

    .line 104
    move-result-object v9

    .line 105
    iget-wide v10, v8, Lk57;->a:J

    .line 107
    invoke-virtual {v9, v10, v11}, Ld67;->e(J)Ljava/lang/Object;

    .line 110
    move-result-object v9

    .line 111
    check-cast v9, Lzl9;

    .line 113
    if-eqz v9, :cond_5

    .line 115
    invoke-virtual {v8}, Lk57;->e()Ls10;

    .line 118
    move-result-object v8

    .line 119
    iget-object v10, v9, Lzl9;->a:Lyl9;

    .line 121
    iget v10, v10, Lyl9;->b:I

    .line 123
    iget-object v9, v9, Lzl9;->b:Lyl9;

    .line 125
    iget v9, v9, Lyl9;->b:I

    .line 127
    invoke-static {v10, v9}, Lxi8;->d(II)J

    .line 130
    move-result-wide v9

    .line 131
    if-lt v7, v4, :cond_4

    .line 133
    const/4 v11, 0x1

    .line 134
    goto :goto_2

    .line 135
    :cond_4
    move v11, v6

    .line 136
    :goto_2
    invoke-static {v9, v10}, Lcia;->f(J)I

    .line 139
    move-result v12

    .line 140
    invoke-static {v9, v10}, Lcia;->e(J)I

    .line 143
    move-result v9

    .line 144
    invoke-virtual {v2, v8, v12, v9}, Lq10;->c(Ls10;II)V

    .line 147
    if-nez v11, :cond_5

    .line 149
    const/16 v8, 0xa

    .line 151
    iget-object v9, v2, Lq10;->f:Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 156
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 158
    goto :goto_1

    .line 159
    :cond_6
    invoke-virtual {v2}, Lq10;->h()Ls10;

    .line 162
    move-result-object v0

    .line 163
    :goto_3
    if-eqz v0, :cond_8

    .line 165
    iget-object v2, v0, Ls10;->i:Ljava/lang/String;

    .line 167
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 170
    move-result v2

    .line 171
    if-lez v2, :cond_7

    .line 173
    move-object v1, v0

    .line 174
    :cond_7
    if-eqz v1, :cond_8

    .line 176
    iget-object p0, p0, Lzm9;->m:Lss4;

    .line 178
    if-eqz p0, :cond_8

    .line 180
    invoke-interface {p0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    :cond_8
    return-void
.end method

.method public final d(Lyl9;)Lk57;
    .locals 2

    .line 1
    iget-object p0, p0, Lzm9;->f:Lin9;

    .line 3
    iget-object p0, p0, Lin9;->c:Ld67;

    .line 5
    iget-wide v0, p1, Lyl9;->c:J

    .line 7
    invoke-virtual {p0, v0, v1}, Ld67;->e(J)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lk57;

    .line 13
    return-object p0
.end method

.method public final e()Lw08;
    .locals 15

    .line 1
    invoke-virtual {p0}, Lzm9;->i()Lzl9;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_a

    .line 7
    iget-object v0, p0, Lzm9;->f:Lin9;

    .line 9
    iget-object v1, v0, Lin9;->b:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    goto/16 :goto_4

    .line 19
    :cond_0
    new-instance v1, Lq10;

    .line 21
    invoke-direct {v1}, Lq10;-><init>()V

    .line 24
    invoke-virtual {p0}, Lzm9;->m()Lyz5;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, p0}, Lin9;->e(Lyz5;)Ljava/util/ArrayList;

    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 35
    move-result v2

    .line 36
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 39
    move-result-object v2

    .line 40
    :cond_1
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 43
    move-result v3

    .line 44
    const/4 v4, -0x1

    .line 45
    if-eqz v3, :cond_2

    .line 47
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lk57;

    .line 53
    invoke-virtual {v0}, Lin9;->a()Ld67;

    .line 56
    move-result-object v5

    .line 57
    iget-wide v6, v3, Lk57;->a:J

    .line 59
    invoke-virtual {v5, v6, v7}, Ld67;->e(J)Ljava/lang/Object;

    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lzl9;

    .line 65
    if-eqz v3, :cond_1

    .line 67
    iget-object v5, v3, Lzl9;->a:Lyl9;

    .line 69
    iget v5, v5, Lyl9;->b:I

    .line 71
    iget-object v3, v3, Lzl9;->b:Lyl9;

    .line 73
    iget v3, v3, Lyl9;->b:I

    .line 75
    if-eq v5, v3, :cond_1

    .line 77
    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    .line 80
    move-result v2

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    move v2, v4

    .line 83
    :goto_0
    if-eq v2, v4, :cond_7

    .line 85
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 88
    move-result v3

    .line 89
    const/4 v5, 0x0

    .line 90
    move v7, v4

    .line 91
    move v8, v7

    .line 92
    move v6, v5

    .line 93
    :goto_1
    if-ge v6, v3, :cond_8

    .line 95
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    move-result-object v9

    .line 99
    check-cast v9, Lk57;

    .line 101
    invoke-virtual {v0}, Lin9;->a()Ld67;

    .line 104
    move-result-object v10

    .line 105
    iget-wide v11, v9, Lk57;->a:J

    .line 107
    invoke-virtual {v10, v11, v12}, Ld67;->e(J)Ljava/lang/Object;

    .line 110
    move-result-object v10

    .line 111
    check-cast v10, Lzl9;

    .line 113
    if-eqz v10, :cond_6

    .line 115
    invoke-virtual {v9}, Lk57;->e()Ls10;

    .line 118
    move-result-object v9

    .line 119
    iget-object v11, v10, Lzl9;->a:Lyl9;

    .line 121
    iget v11, v11, Lyl9;->b:I

    .line 123
    iget-object v10, v10, Lzl9;->b:Lyl9;

    .line 125
    iget v10, v10, Lyl9;->b:I

    .line 127
    invoke-static {v11, v10}, Lxi8;->d(II)J

    .line 130
    move-result-wide v10

    .line 131
    if-lt v6, v2, :cond_3

    .line 133
    const/4 v12, 0x1

    .line 134
    goto :goto_2

    .line 135
    :cond_3
    move v12, v5

    .line 136
    :goto_2
    if-ne v7, v4, :cond_4

    .line 138
    invoke-static {v10, v11}, Lcia;->f(J)I

    .line 141
    move-result v7

    .line 142
    invoke-static {v10, v11}, Lcia;->f(J)I

    .line 145
    move-result v13

    .line 146
    invoke-virtual {v1, v9, v5, v13}, Lq10;->c(Ls10;II)V

    .line 149
    :cond_4
    invoke-static {v10, v11}, Lcia;->f(J)I

    .line 152
    move-result v13

    .line 153
    invoke-static {v10, v11}, Lcia;->e(J)I

    .line 156
    move-result v14

    .line 157
    invoke-virtual {v1, v9, v13, v14}, Lq10;->c(Ls10;II)V

    .line 160
    iget-object v13, v1, Lq10;->f:Ljava/lang/StringBuilder;

    .line 162
    if-nez v12, :cond_5

    .line 164
    const/16 v9, 0xa

    .line 166
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 169
    goto :goto_3

    .line 170
    :cond_5
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    .line 173
    move-result v8

    .line 174
    invoke-static {v10, v11}, Lcia;->e(J)I

    .line 177
    move-result v10

    .line 178
    iget-object v11, v9, Ls10;->i:Ljava/lang/String;

    .line 180
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 183
    move-result v11

    .line 184
    invoke-virtual {v1, v9, v10, v11}, Lq10;->c(Ls10;II)V

    .line 187
    :cond_6
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 189
    goto :goto_1

    .line 190
    :cond_7
    move v7, v4

    .line 191
    move v8, v7

    .line 192
    :cond_8
    invoke-virtual {v1}, Lq10;->h()Ls10;

    .line 195
    move-result-object p0

    .line 196
    if-eq v7, v4, :cond_a

    .line 198
    if-ne v8, v4, :cond_9

    .line 200
    goto :goto_4

    .line 201
    :cond_9
    new-instance v0, Lw08;

    .line 203
    invoke-static {v7, v8}, Lxi8;->d(II)J

    .line 206
    move-result-wide v1

    .line 207
    new-instance v3, Lcia;

    .line 209
    invoke-direct {v3, v1, v2}, Lcia;-><init>(J)V

    .line 212
    invoke-direct {v0, p0, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    return-object v0

    .line 216
    :cond_a
    :goto_4
    const/4 p0, 0x0

    .line 217
    return-object p0
.end method

.method public final f()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzm9;->q()V

    .line 4
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()Ls35;
    .locals 0

    .line 1
    iget-object p0, p0, Lzm9;->w:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ls35;

    .line 9
    return-object p0
.end method

.method public final i()Lzl9;
    .locals 0

    .line 1
    iget-object p0, p0, Lzm9;->i:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzl9;

    .line 9
    return-object p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzm9;->j:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final k()Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lzm9;->i()Lzl9;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    goto :goto_2

    .line 9
    :cond_0
    iget-object v2, v0, Lzl9;->b:Lyl9;

    .line 11
    iget-object v0, v0, Lzl9;->a:Lyl9;

    .line 13
    invoke-static {v0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 19
    goto :goto_2

    .line 20
    :cond_1
    iget-wide v3, v0, Lyl9;->c:J

    .line 22
    iget-wide v5, v2, Lyl9;->c:J

    .line 24
    cmp-long v0, v3, v5

    .line 26
    if-nez v0, :cond_2

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    invoke-virtual {p0}, Lzm9;->m()Lyz5;

    .line 32
    move-result-object v0

    .line 33
    iget-object p0, p0, Lzm9;->f:Lin9;

    .line 35
    invoke-virtual {p0, v0}, Lin9;->e(Lyz5;)Ljava/util/ArrayList;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    move-result v2

    .line 43
    move v3, v1

    .line 44
    :goto_0
    if-ge v3, v2, :cond_4

    .line 46
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lk57;

    .line 52
    invoke-virtual {p0}, Lin9;->a()Ld67;

    .line 55
    move-result-object v5

    .line 56
    iget-wide v6, v4, Lk57;->a:J

    .line 58
    invoke-virtual {v5, v6, v7}, Ld67;->e(J)Ljava/lang/Object;

    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lzl9;

    .line 64
    if-eqz v4, :cond_3

    .line 66
    iget-object v5, v4, Lzl9;->a:Lyl9;

    .line 68
    iget v5, v5, Lyl9;->b:I

    .line 70
    iget-object v4, v4, Lzl9;->b:Lyl9;

    .line 72
    iget v4, v4, Lyl9;->b:I

    .line 74
    if-eq v5, v4, :cond_3

    .line 76
    :goto_1
    const/4 p0, 0x1

    .line 77
    return p0

    .line 78
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 80
    goto :goto_0

    .line 81
    :cond_4
    :goto_2
    return v1
.end method

.method public final l()V
    .locals 2

    .line 1
    sget-object v0, Lvl6;->a:Ld67;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v1, p0, Lzm9;->f:Lin9;

    .line 8
    iget-object v1, v1, Lin9;->k:Ll38;

    .line 10
    invoke-virtual {v1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Lzm9;->p(Z)V

    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lzm9;->y:Ltm9;

    .line 20
    invoke-virtual {p0}, Lzm9;->i()Lzl9;

    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 26
    iget-object v1, p0, Lzm9;->k:Lss4;

    .line 28
    invoke-interface {v1, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    invoke-virtual {p0}, Lzm9;->j()Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 37
    iget-object p0, p0, Lzm9;->l:Ld45;

    .line 39
    if-eqz p0, :cond_0

    .line 41
    const/16 v0, 0x9

    .line 43
    check-cast p0, Lpg8;

    .line 45
    invoke-virtual {p0, v0}, Lpg8;->a(I)V

    .line 48
    :cond_0
    return-void
.end method

.method public final m()Lyz5;
    .locals 1

    .line 1
    iget-object p0, p0, Lzm9;->s:Lyz5;

    .line 3
    if-eqz p0, :cond_1

    .line 5
    invoke-interface {p0}, Lyz5;->j()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    const-string v0, "unattached coordinates"

    .line 13
    invoke-static {v0}, Lmi5;->a(Ljava/lang/String;)V

    .line 16
    :cond_0
    return-object p0

    .line 17
    :cond_1
    const-string p0, "null coordinates"

    .line 19
    invoke-static {p0}, Lp46;->d(Ljava/lang/String;)Lim1;

    .line 22
    move-result-object p0

    .line 23
    throw p0
.end method

.method public final n(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzm9;->j:Ll38;

    .line 3
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v1

    .line 13
    if-eq v1, p1, :cond_0

    .line 15
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 22
    invoke-virtual {p0}, Lzm9;->t()V

    .line 25
    :cond_0
    return-void
.end method

.method public final o(Lzl9;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lzm9;->i:Ll38;

    .line 7
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 10
    move-result-object v3

    .line 11
    invoke-static {v3, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 17
    goto/16 :goto_7

    .line 19
    :cond_0
    invoke-virtual {v2, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 22
    if-eqz v1, :cond_1

    .line 24
    invoke-virtual {v0}, Lzm9;->r()V

    .line 27
    :cond_1
    iget-object v1, v0, Lzm9;->C:Ld67;

    .line 29
    iget-object v2, v1, Ld67;->a:[J

    .line 31
    array-length v3, v2

    .line 32
    add-int/lit8 v3, v3, -0x2

    .line 34
    const-wide/16 v6, 0xff

    .line 36
    const/4 v8, 0x7

    .line 37
    iget-object v0, v0, Lzm9;->f:Lin9;

    .line 39
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 44
    const/16 v11, 0x8

    .line 46
    if-ltz v3, :cond_7

    .line 48
    const/4 v13, 0x0

    .line 49
    :goto_0
    aget-wide v14, v2, v13

    .line 51
    const-wide/16 v16, 0x80

    .line 53
    not-long v4, v14

    .line 54
    shl-long/2addr v4, v8

    .line 55
    and-long/2addr v4, v14

    .line 56
    and-long/2addr v4, v9

    .line 57
    cmp-long v4, v4, v9

    .line 59
    if-eqz v4, :cond_6

    .line 61
    sub-int v4, v13, v3

    .line 63
    not-int v4, v4

    .line 64
    ushr-int/lit8 v4, v4, 0x1f

    .line 66
    rsub-int/lit8 v4, v4, 0x8

    .line 68
    const/4 v5, 0x0

    .line 69
    :goto_1
    if-ge v5, v4, :cond_5

    .line 71
    and-long v18, v14, v6

    .line 73
    cmp-long v18, v18, v16

    .line 75
    if-gez v18, :cond_3

    .line 77
    shl-int/lit8 v18, v13, 0x3

    .line 79
    move-wide/from16 v19, v6

    .line 81
    add-int v6, v18, v5

    .line 83
    iget-object v7, v1, Ld67;->b:[J

    .line 85
    move/from16 p1, v8

    .line 87
    move-wide/from16 v21, v9

    .line 89
    aget-wide v8, v7, v6

    .line 91
    iget-object v7, v1, Ld67;->c:[Ljava/lang/Object;

    .line 93
    aget-object v7, v7, v6

    .line 95
    check-cast v7, Lu36;

    .line 97
    invoke-virtual {v0}, Lin9;->a()Ld67;

    .line 100
    move-result-object v10

    .line 101
    invoke-virtual {v10, v8, v9}, Ld67;->b(J)Z

    .line 104
    move-result v8

    .line 105
    if-nez v8, :cond_2

    .line 107
    invoke-virtual {v7}, Lu36;->b()V

    .line 110
    :cond_2
    if-nez v8, :cond_4

    .line 112
    invoke-virtual {v1, v6}, Ld67;->h(I)Ljava/lang/Object;

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    move-wide/from16 v19, v6

    .line 118
    move/from16 p1, v8

    .line 120
    move-wide/from16 v21, v9

    .line 122
    :cond_4
    :goto_2
    shr-long/2addr v14, v11

    .line 123
    add-int/lit8 v5, v5, 0x1

    .line 125
    move/from16 v8, p1

    .line 127
    move-wide/from16 v6, v19

    .line 129
    move-wide/from16 v9, v21

    .line 131
    goto :goto_1

    .line 132
    :cond_5
    move-wide/from16 v19, v6

    .line 134
    move/from16 p1, v8

    .line 136
    move-wide/from16 v21, v9

    .line 138
    if-ne v4, v11, :cond_8

    .line 140
    goto :goto_3

    .line 141
    :cond_6
    move-wide/from16 v19, v6

    .line 143
    move/from16 p1, v8

    .line 145
    move-wide/from16 v21, v9

    .line 147
    :goto_3
    if-eq v13, v3, :cond_8

    .line 149
    add-int/lit8 v13, v13, 0x1

    .line 151
    move/from16 v8, p1

    .line 153
    move-wide/from16 v6, v19

    .line 155
    move-wide/from16 v9, v21

    .line 157
    goto :goto_0

    .line 158
    :cond_7
    move-wide/from16 v19, v6

    .line 160
    move/from16 p1, v8

    .line 162
    move-wide/from16 v21, v9

    .line 164
    const-wide/16 v16, 0x80

    .line 166
    :cond_8
    invoke-virtual {v0}, Lin9;->a()Ld67;

    .line 169
    move-result-object v2

    .line 170
    iget-object v3, v2, Ld67;->b:[J

    .line 172
    iget-object v4, v2, Ld67;->c:[Ljava/lang/Object;

    .line 174
    iget-object v2, v2, Ld67;->a:[J

    .line 176
    array-length v5, v2

    .line 177
    add-int/lit8 v5, v5, -0x2

    .line 179
    if-ltz v5, :cond_e

    .line 181
    const/4 v6, 0x0

    .line 182
    :goto_4
    aget-wide v7, v2, v6

    .line 184
    not-long v9, v7

    .line 185
    shl-long v9, v9, p1

    .line 187
    and-long/2addr v9, v7

    .line 188
    and-long v9, v9, v21

    .line 190
    cmp-long v9, v9, v21

    .line 192
    if-eqz v9, :cond_d

    .line 194
    sub-int v9, v6, v5

    .line 196
    not-int v9, v9

    .line 197
    ushr-int/lit8 v9, v9, 0x1f

    .line 199
    rsub-int/lit8 v9, v9, 0x8

    .line 201
    const/4 v10, 0x0

    .line 202
    :goto_5
    if-ge v10, v9, :cond_c

    .line 204
    and-long v13, v7, v19

    .line 206
    cmp-long v13, v13, v16

    .line 208
    if-gez v13, :cond_b

    .line 210
    shl-int/lit8 v13, v6, 0x3

    .line 212
    add-int/2addr v13, v10

    .line 213
    aget-wide v14, v3, v13

    .line 215
    aget-object v13, v4, v13

    .line 217
    check-cast v13, Lzl9;

    .line 219
    iget-object v12, v13, Lzl9;->a:Lyl9;

    .line 221
    iget v12, v12, Lyl9;->b:I

    .line 223
    iget-object v13, v13, Lzl9;->b:Lyl9;

    .line 225
    iget v13, v13, Lyl9;->b:I

    .line 227
    if-eq v12, v13, :cond_b

    .line 229
    iget-object v12, v0, Lin9;->c:Ld67;

    .line 231
    invoke-virtual {v12, v14, v15}, Ld67;->e(J)Ljava/lang/Object;

    .line 234
    move-result-object v12

    .line 235
    check-cast v12, Lk57;

    .line 237
    if-nez v12, :cond_9

    .line 239
    goto :goto_6

    .line 240
    :cond_9
    iget-object v12, v12, Lk57;->d:Lim9;

    .line 242
    invoke-virtual {v12}, Lim9;->b()Ljava/lang/Object;

    .line 245
    move-result-object v12

    .line 246
    check-cast v12, Lu36;

    .line 248
    if-nez v12, :cond_a

    .line 250
    goto :goto_6

    .line 251
    :cond_a
    invoke-virtual {v1, v14, v15}, Ld67;->b(J)Z

    .line 254
    move-result v13

    .line 255
    if-nez v13, :cond_b

    .line 257
    invoke-virtual {v12}, Lu36;->a()Lu36;

    .line 260
    invoke-virtual {v1, v14, v15, v12}, Ld67;->i(JLjava/lang/Object;)V

    .line 263
    :cond_b
    :goto_6
    shr-long/2addr v7, v11

    .line 264
    add-int/lit8 v10, v10, 0x1

    .line 266
    goto :goto_5

    .line 267
    :cond_c
    if-ne v9, v11, :cond_e

    .line 269
    :cond_d
    if-eq v6, v5, :cond_e

    .line 271
    add-int/lit8 v6, v6, 0x1

    .line 273
    goto :goto_4

    .line 274
    :cond_e
    :goto_7
    return-void
.end method

.method public final p(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lzm9;->E:Z

    .line 3
    invoke-virtual {p0}, Lzm9;->t()V

    .line 6
    return-void
.end method

.method public final q()V
    .locals 14

    .line 1
    iget-object p0, p0, Lzm9;->C:Ld67;

    .line 3
    iget-object v0, p0, Ld67;->c:[Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Ld67;->a:[J

    .line 7
    array-length v2, v1

    .line 8
    add-int/lit8 v2, v2, -0x2

    .line 10
    if-ltz v2, :cond_3

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    aget-wide v5, v1, v4

    .line 16
    not-long v7, v5

    .line 17
    const/4 v9, 0x7

    .line 18
    shl-long/2addr v7, v9

    .line 19
    and-long/2addr v7, v5

    .line 20
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 25
    and-long/2addr v7, v9

    .line 26
    cmp-long v7, v7, v9

    .line 28
    if-eqz v7, :cond_2

    .line 30
    sub-int v7, v4, v2

    .line 32
    not-int v7, v7

    .line 33
    ushr-int/lit8 v7, v7, 0x1f

    .line 35
    const/16 v8, 0x8

    .line 37
    rsub-int/lit8 v7, v7, 0x8

    .line 39
    move v9, v3

    .line 40
    :goto_1
    if-ge v9, v7, :cond_1

    .line 42
    const-wide/16 v10, 0xff

    .line 44
    and-long/2addr v10, v5

    .line 45
    const-wide/16 v12, 0x80

    .line 47
    cmp-long v10, v10, v12

    .line 49
    if-gez v10, :cond_0

    .line 51
    shl-int/lit8 v10, v4, 0x3

    .line 53
    add-int/2addr v10, v9

    .line 54
    aget-object v10, v0, v10

    .line 56
    check-cast v10, Lu36;

    .line 58
    invoke-virtual {v10}, Lu36;->b()V

    .line 61
    :cond_0
    shr-long/2addr v5, v8

    .line 62
    add-int/lit8 v9, v9, 0x1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    if-ne v7, v8, :cond_3

    .line 67
    :cond_2
    if-eq v4, v2, :cond_3

    .line 69
    add-int/lit8 v4, v4, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-virtual {p0}, Ld67;->a()V

    .line 75
    return-void
.end method

.method public final r()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Lzm9;->i()Lzl9;

    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lzm9;->s:Lyz5;

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 12
    iget-object v4, v1, Lzl9;->a:Lyl9;

    .line 14
    if-eqz v4, :cond_0

    .line 16
    invoke-virtual {v0, v4}, Lzm9;->d(Lyl9;)Lk57;

    .line 19
    move-result-object v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v4, v3

    .line 22
    :goto_0
    if-eqz v1, :cond_1

    .line 24
    iget-object v5, v1, Lzl9;->b:Lyl9;

    .line 26
    if-eqz v5, :cond_1

    .line 28
    invoke-virtual {v0, v5}, Lzm9;->d(Lyl9;)Lk57;

    .line 31
    move-result-object v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v5, v3

    .line 34
    :goto_1
    if-eqz v4, :cond_2

    .line 36
    invoke-virtual {v4}, Lk57;->c()Lyz5;

    .line 39
    move-result-object v6

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move-object v6, v3

    .line 42
    :goto_2
    if-eqz v5, :cond_3

    .line 44
    invoke-virtual {v5}, Lk57;->c()Lyz5;

    .line 47
    move-result-object v7

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move-object v7, v3

    .line 50
    :goto_3
    iget-object v8, v0, Lzm9;->v:Ll38;

    .line 52
    iget-object v9, v0, Lzm9;->u:Ll38;

    .line 54
    if-eqz v1, :cond_c

    .line 56
    if-eqz v2, :cond_c

    .line 58
    invoke-interface {v2}, Lyz5;->j()Z

    .line 61
    move-result v10

    .line 62
    if-eqz v10, :cond_c

    .line 64
    if-nez v6, :cond_4

    .line 66
    if-nez v7, :cond_4

    .line 68
    goto :goto_7

    .line 69
    :cond_4
    invoke-static {v2}, Lybb;->C(Lyz5;)Lz29;

    .line 72
    move-result-object v10

    .line 73
    const-wide v13, 0x7fffffff7fffffffL

    .line 78
    if-eqz v6, :cond_6

    .line 80
    const/4 v15, 0x1

    .line 81
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 86
    invoke-virtual {v4, v1, v15}, Lk57;->a(Lzl9;Z)J

    .line 89
    move-result-wide v11

    .line 90
    and-long v18, v11, v13

    .line 92
    cmp-long v4, v18, v16

    .line 94
    if-nez v4, :cond_5

    .line 96
    goto :goto_4

    .line 97
    :cond_5
    invoke-interface {v2, v6, v11, v12}, Lyz5;->K(Lyz5;J)J

    .line 100
    move-result-wide v11

    .line 101
    new-instance v4, Leh7;

    .line 103
    invoke-direct {v4, v11, v12}, Leh7;-><init>(J)V

    .line 106
    invoke-virtual {v0}, Lzm9;->h()Ls35;

    .line 109
    move-result-object v6

    .line 110
    sget-object v15, Ls35;->i:Ls35;

    .line 112
    if-eq v6, v15, :cond_8

    .line 114
    invoke-static {v10, v11, v12}, Lybb;->h(Lz29;J)Z

    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_7

    .line 120
    goto :goto_5

    .line 121
    :cond_6
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 126
    :cond_7
    :goto_4
    move-object v4, v3

    .line 127
    :cond_8
    :goto_5
    invoke-virtual {v9, v4}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 130
    if-eqz v7, :cond_b

    .line 132
    const/4 v4, 0x0

    .line 133
    invoke-virtual {v5, v1, v4}, Lk57;->a(Lzl9;Z)J

    .line 136
    move-result-wide v4

    .line 137
    and-long v11, v4, v13

    .line 139
    cmp-long v1, v11, v16

    .line 141
    if-nez v1, :cond_9

    .line 143
    goto :goto_6

    .line 144
    :cond_9
    invoke-interface {v2, v7, v4, v5}, Lyz5;->K(Lyz5;J)J

    .line 147
    move-result-wide v1

    .line 148
    new-instance v4, Leh7;

    .line 150
    invoke-direct {v4, v1, v2}, Leh7;-><init>(J)V

    .line 153
    invoke-virtual {v0}, Lzm9;->h()Ls35;

    .line 156
    move-result-object v0

    .line 157
    sget-object v5, Ls35;->j:Ls35;

    .line 159
    if-eq v0, v5, :cond_a

    .line 161
    invoke-static {v10, v1, v2}, Lybb;->h(Lz29;J)Z

    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_b

    .line 167
    :cond_a
    move-object v3, v4

    .line 168
    :cond_b
    :goto_6
    invoke-virtual {v8, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 171
    return-void

    .line 172
    :cond_c
    :goto_7
    invoke-virtual {v9, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 175
    invoke-virtual {v8, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 178
    return-void
.end method

.method public final s(JJZLam9;)Z
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 3
    if-eqz p5, :cond_0

    .line 5
    sget-object v1, Ls35;->i:Ls35;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v1, Ls35;->j:Ls35;

    .line 10
    :goto_0
    iget-object v2, v0, Lzm9;->w:Ll38;

    .line 12
    invoke-virtual {v2, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 15
    new-instance v1, Leh7;

    .line 17
    move-wide/from16 v3, p1

    .line 19
    invoke-direct {v1, v3, v4}, Leh7;-><init>(J)V

    .line 22
    iget-object v13, v0, Lzm9;->x:Ll38;

    .line 24
    invoke-virtual {v13, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 27
    invoke-virtual {v0}, Lzm9;->m()Lyz5;

    .line 30
    move-result-object v7

    .line 31
    iget-object v1, v0, Lzm9;->f:Lin9;

    .line 33
    invoke-virtual {v1, v7}, Lin9;->e(Lyz5;)Ljava/util/ArrayList;

    .line 36
    move-result-object v14

    .line 37
    sget v2, Lul6;->a:I

    .line 39
    new-instance v2, Lb67;

    .line 41
    const/4 v5, 0x6

    .line 42
    invoke-direct {v2, v5}, Lb67;-><init>(I)V

    .line 45
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 48
    move-result v5

    .line 49
    const/4 v6, 0x0

    .line 50
    :goto_1
    if-ge v6, v5, :cond_1

    .line 52
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v8

    .line 56
    check-cast v8, Lk57;

    .line 58
    iget-wide v8, v8, Lk57;->a:J

    .line 60
    invoke-virtual {v2, v6, v8, v9}, Lb67;->e(IJ)V

    .line 63
    add-int/lit8 v6, v6, 0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    new-instance v11, Lqm8;

    .line 68
    const/4 v5, 0x5

    .line 69
    invoke-direct {v11, v2, v5}, Lqm8;-><init>(Ljava/lang/Object;I)V

    .line 72
    const-wide v16, 0x7fffffff7fffffffL

    .line 77
    and-long v5, p3, v16

    .line 79
    const-wide v18, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 84
    cmp-long v2, v5, v18

    .line 86
    const/4 v5, 0x0

    .line 87
    if-nez v2, :cond_2

    .line 89
    move-object v9, v5

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    invoke-virtual {v0}, Lzm9;->i()Lzl9;

    .line 94
    move-result-object v6

    .line 95
    move-object v9, v6

    .line 96
    :goto_2
    if-nez v2, :cond_3

    .line 98
    move-object v10, v5

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    iget-object v2, v0, Lzm9;->y:Ltm9;

    .line 102
    move-object v10, v2

    .line 103
    :goto_3
    new-instance v22, Lum9;

    .line 105
    invoke-virtual {v0}, Lzm9;->j()Z

    .line 108
    move-result v2

    .line 109
    const/4 v6, 0x1

    .line 110
    xor-int/lit8 v12, v2, 0x1

    .line 112
    move/from16 v8, p5

    .line 114
    move v15, v6

    .line 115
    move-object/from16 v2, v22

    .line 117
    const/16 v26, 0x0

    .line 119
    move-wide/from16 v5, p3

    .line 121
    invoke-direct/range {v2 .. v12}, Lum9;-><init>(JJLyz5;ZLzl9;Ltm9;Lqm8;Z)V

    .line 124
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 127
    move-result v3

    .line 128
    move/from16 v4, v26

    .line 130
    :goto_4
    const-wide/16 v9, 0x0

    .line 132
    iget-object v12, v2, Lum9;->j:Ljava/util/ArrayList;

    .line 134
    if-ge v4, v3, :cond_1c

    .line 136
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    move-result-object v20

    .line 140
    const-wide p1, 0xffffffffL

    .line 145
    move-object/from16 v5, v20

    .line 147
    check-cast v5, Lk57;

    .line 149
    invoke-virtual {v5}, Lk57;->c()Lyz5;

    .line 152
    move-result-object v6

    .line 153
    if-nez v6, :cond_4

    .line 155
    :goto_5
    move-object/from16 v22, v1

    .line 157
    move/from16 v35, v3

    .line 159
    move/from16 v36, v4

    .line 161
    move-object/from16 v37, v13

    .line 163
    move-object/from16 v21, v14

    .line 165
    move/from16 v38, v15

    .line 167
    move-object v13, v2

    .line 168
    goto/16 :goto_16

    .line 170
    :cond_4
    const/16 p3, 0x20

    .line 172
    iget-object v7, v5, Lk57;->c:Lim9;

    .line 174
    invoke-virtual {v7}, Lim9;->b()Ljava/lang/Object;

    .line 177
    move-result-object v7

    .line 178
    check-cast v7, Lsha;

    .line 180
    if-nez v7, :cond_5

    .line 182
    goto :goto_5

    .line 183
    :cond_5
    const/16 p4, 0x0

    .line 185
    iget-object v8, v2, Lum9;->c:Lyz5;

    .line 187
    invoke-interface {v8, v6, v9, v10}, Lyz5;->K(Lyz5;J)J

    .line 190
    move-result-wide v8

    .line 191
    move-object v6, v12

    .line 192
    iget-wide v11, v2, Lum9;->a:J

    .line 194
    invoke-static {v11, v12, v8, v9}, Leh7;->g(JJ)J

    .line 197
    move-result-wide v10

    .line 198
    iget-object v12, v2, Lum9;->f:Ltm9;

    .line 200
    move/from16 v35, v3

    .line 202
    move/from16 v36, v4

    .line 204
    if-eqz v12, :cond_6

    .line 206
    iget-wide v3, v5, Lk57;->a:J

    .line 208
    invoke-interface {v12, v3, v4}, Ltm9;->c(J)Lsl9;

    .line 211
    move-result-object v3

    .line 212
    goto :goto_6

    .line 213
    :cond_6
    const/4 v3, 0x0

    .line 214
    :goto_6
    iget-boolean v4, v2, Lum9;->d:Z

    .line 216
    if-eqz v3, :cond_8

    .line 218
    if-eqz v4, :cond_7

    .line 220
    iget v3, v3, Lsl9;->c:I

    .line 222
    :goto_7
    move-object/from16 v37, v13

    .line 224
    goto :goto_8

    .line 225
    :cond_7
    iget v3, v3, Lsl9;->d:I

    .line 227
    goto :goto_7

    .line 228
    :cond_8
    move-object/from16 v37, v13

    .line 230
    const/4 v3, -0x1

    .line 231
    :goto_8
    iget-wide v12, v2, Lum9;->b:J

    .line 233
    and-long v20, v12, v16

    .line 235
    cmp-long v20, v20, v18

    .line 237
    if-nez v20, :cond_9

    .line 239
    move-wide/from16 v8, v18

    .line 241
    goto :goto_9

    .line 242
    :cond_9
    invoke-static {v12, v13, v8, v9}, Leh7;->g(JJ)J

    .line 245
    move-result-wide v8

    .line 246
    :goto_9
    iget-wide v12, v5, Lk57;->a:J

    .line 248
    move/from16 v27, v4

    .line 250
    iget-wide v4, v7, Lsha;->c:J

    .line 252
    move-wide/from16 v20, v4

    .line 254
    shr-long v4, v20, p3

    .line 256
    long-to-int v4, v4

    .line 257
    int-to-float v4, v4

    .line 258
    move/from16 v22, v4

    .line 260
    and-long v4, v20, p1

    .line 262
    long-to-int v4, v4

    .line 263
    int-to-float v4, v4

    .line 264
    move/from16 v20, v4

    .line 266
    shr-long v4, v10, p3

    .line 268
    long-to-int v4, v4

    .line 269
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 272
    move-result v5

    .line 273
    cmpg-float v5, v5, p4

    .line 275
    sget-object v21, Lin2;->j:Lin2;

    .line 277
    sget-object v23, Lin2;->f:Lin2;

    .line 279
    move/from16 v38, v15

    .line 281
    sget-object v15, Lin2;->i:Lin2;

    .line 283
    if-gez v5, :cond_a

    .line 285
    move/from16 p3, v20

    .line 287
    move-object/from16 v20, v23

    .line 289
    goto :goto_a

    .line 290
    :cond_a
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 293
    move-result v4

    .line 294
    cmpl-float v4, v4, v22

    .line 296
    if-lez v4, :cond_b

    .line 298
    move/from16 p3, v20

    .line 300
    move-object/from16 v20, v21

    .line 302
    goto :goto_a

    .line 303
    :cond_b
    move/from16 p3, v20

    .line 305
    move-object/from16 v20, v15

    .line 307
    :goto_a
    and-long v4, v10, p1

    .line 309
    long-to-int v4, v4

    .line 310
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 313
    move-result v5

    .line 314
    cmpg-float v5, v5, p4

    .line 316
    if-gez v5, :cond_c

    .line 318
    move-object/from16 v21, v23

    .line 320
    goto :goto_b

    .line 321
    :cond_c
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 324
    move-result v4

    .line 325
    cmpl-float v4, v4, p3

    .line 327
    if-lez v4, :cond_d

    .line 329
    goto :goto_b

    .line 330
    :cond_d
    move-object/from16 v21, v15

    .line 332
    :goto_b
    iget-object v4, v2, Lum9;->e:Lzl9;

    .line 334
    if-eqz v27, :cond_f

    .line 336
    if-eqz v4, :cond_e

    .line 338
    iget-object v5, v4, Lzl9;->b:Lyl9;

    .line 340
    move-object/from16 v25, v5

    .line 342
    :goto_c
    move-object/from16 v22, v2

    .line 344
    move-wide/from16 v23, v12

    .line 346
    goto :goto_d

    .line 347
    :cond_e
    const/16 v25, 0x0

    .line 349
    goto :goto_c

    .line 350
    :goto_d
    invoke-static/range {v20 .. v25}, LNextGentXSargent/dex2;->x(Lin2;Lin2;Lum9;JLyl9;)Lin2;

    .line 353
    move-result-object v2

    .line 354
    move-object/from16 v25, v2

    .line 356
    move-object/from16 v5, v20

    .line 358
    move-object/from16 v0, v21

    .line 360
    move-object v12, v0

    .line 361
    move-object/from16 v20, v6

    .line 363
    move-object/from16 v21, v14

    .line 365
    move-object v6, v5

    .line 366
    move-object/from16 v14, v25

    .line 368
    :goto_e
    move-object/from16 v13, v22

    .line 370
    move-object/from16 v22, v1

    .line 372
    goto :goto_10

    .line 373
    :cond_f
    move-object/from16 v22, v2

    .line 375
    move-wide/from16 v23, v12

    .line 377
    if-eqz v4, :cond_10

    .line 379
    iget-object v5, v4, Lzl9;->a:Lyl9;

    .line 381
    move-object/from16 v25, v5

    .line 383
    goto :goto_f

    .line 384
    :cond_10
    const/16 v25, 0x0

    .line 386
    :goto_f
    invoke-static/range {v20 .. v25}, LNextGentXSargent/dex2;->x(Lin2;Lin2;Lum9;JLyl9;)Lin2;

    .line 389
    move-result-object v2

    .line 390
    move-object/from16 v5, v20

    .line 392
    move-object/from16 v12, v21

    .line 394
    move-object v0, v2

    .line 395
    move-object/from16 v20, v6

    .line 397
    move-object/from16 v25, v12

    .line 399
    move-object/from16 v21, v14

    .line 401
    move-object v6, v0

    .line 402
    move-object v14, v5

    .line 403
    goto :goto_e

    .line 404
    :goto_10
    iget-boolean v1, v13, Lum9;->h:Z

    .line 406
    if-nez v1, :cond_11

    .line 408
    invoke-static {v5, v12}, Lhr8;->H(Lin2;Lin2;)Lin2;

    .line 411
    move-result-object v1

    .line 412
    if-eq v1, v15, :cond_11

    .line 414
    if-eq v1, v2, :cond_1b

    .line 416
    :cond_11
    iget-object v1, v7, Lsha;->a:Lrha;

    .line 418
    iget-object v1, v1, Lrha;->a:Ls10;

    .line 420
    iget-object v1, v1, Ls10;->i:Ljava/lang/String;

    .line 422
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 425
    move-result v1

    .line 426
    iget-object v2, v13, Lum9;->g:Lqm8;

    .line 428
    if-eqz v27, :cond_15

    .line 430
    invoke-static {v10, v11, v7}, LNextGentXSargent/dex2;->S(JLsha;)I

    .line 433
    move-result v5

    .line 434
    if-eqz v4, :cond_14

    .line 436
    iget-object v4, v4, Lzl9;->b:Lyl9;

    .line 438
    if-eqz v4, :cond_14

    .line 440
    iget-wide v10, v4, Lyl9;->c:J

    .line 442
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 445
    move-result-object v10

    .line 446
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 449
    move-result-object v11

    .line 450
    invoke-virtual {v2, v10, v11}, Lqm8;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 453
    move-result v2

    .line 454
    if-gez v2, :cond_12

    .line 456
    move/from16 v1, v26

    .line 458
    goto :goto_11

    .line 459
    :cond_12
    if-lez v2, :cond_13

    .line 461
    goto :goto_11

    .line 462
    :cond_13
    iget v1, v4, Lyl9;->b:I

    .line 464
    goto :goto_11

    .line 465
    :cond_14
    move v1, v5

    .line 466
    :goto_11
    move/from16 v32, v1

    .line 468
    move/from16 v31, v5

    .line 470
    :goto_12
    const/4 v1, -0x1

    .line 471
    goto :goto_14

    .line 472
    :cond_15
    invoke-static {v10, v11, v7}, LNextGentXSargent/dex2;->S(JLsha;)I

    .line 475
    move-result v5

    .line 476
    if-eqz v4, :cond_18

    .line 478
    iget-object v4, v4, Lzl9;->a:Lyl9;

    .line 480
    if-eqz v4, :cond_18

    .line 482
    iget-wide v10, v4, Lyl9;->c:J

    .line 484
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 487
    move-result-object v10

    .line 488
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 491
    move-result-object v11

    .line 492
    invoke-virtual {v2, v10, v11}, Lqm8;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 495
    move-result v2

    .line 496
    if-gez v2, :cond_16

    .line 498
    move/from16 v1, v26

    .line 500
    goto :goto_13

    .line 501
    :cond_16
    if-lez v2, :cond_17

    .line 503
    goto :goto_13

    .line 504
    :cond_17
    iget v1, v4, Lyl9;->b:I

    .line 506
    goto :goto_13

    .line 507
    :cond_18
    move v1, v5

    .line 508
    :goto_13
    move/from16 v31, v1

    .line 510
    move/from16 v32, v5

    .line 512
    goto :goto_12

    .line 513
    :goto_14
    if-eq v3, v1, :cond_19

    .line 515
    move/from16 v33, v3

    .line 517
    goto :goto_15

    .line 518
    :cond_19
    and-long v1, v8, v16

    .line 520
    cmp-long v1, v1, v18

    .line 522
    if-nez v1, :cond_1a

    .line 524
    const/16 v33, -0x1

    .line 526
    goto :goto_15

    .line 527
    :cond_1a
    invoke-static {v8, v9, v7}, LNextGentXSargent/dex2;->S(JLsha;)I

    .line 530
    move-result v11

    .line 531
    move/from16 v33, v11

    .line 533
    :goto_15
    iget v1, v13, Lum9;->m:I

    .line 535
    add-int/lit8 v1, v1, 0x2

    .line 537
    iput v1, v13, Lum9;->m:I

    .line 539
    new-instance v27, Lsl9;

    .line 541
    move/from16 v30, v1

    .line 543
    move-object/from16 v34, v7

    .line 545
    move-wide/from16 v28, v23

    .line 547
    invoke-direct/range {v27 .. v34}, Lsl9;-><init>(JIIIILsha;)V

    .line 550
    move-object/from16 v3, v27

    .line 552
    move-wide/from16 v1, v28

    .line 554
    iget v4, v13, Lum9;->k:I

    .line 556
    invoke-virtual {v13, v4, v6, v0}, Lum9;->a(ILin2;Lin2;)I

    .line 559
    move-result v0

    .line 560
    iput v0, v13, Lum9;->k:I

    .line 562
    iget v0, v13, Lum9;->l:I

    .line 564
    move-object/from16 v12, v25

    .line 566
    invoke-virtual {v13, v0, v14, v12}, Lum9;->a(ILin2;Lin2;)I

    .line 569
    move-result v0

    .line 570
    iput v0, v13, Lum9;->l:I

    .line 572
    iget-object v0, v13, Lum9;->i:Lb67;

    .line 574
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->size()I

    .line 577
    move-result v4

    .line 578
    invoke-virtual {v0, v4, v1, v2}, Lb67;->e(IJ)V

    .line 581
    move-object/from16 v6, v20

    .line 583
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 586
    :cond_1b
    :goto_16
    add-int/lit8 v4, v36, 0x1

    .line 588
    move-object/from16 v0, p0

    .line 590
    move-object v2, v13

    .line 591
    move-object/from16 v14, v21

    .line 593
    move-object/from16 v1, v22

    .line 595
    move/from16 v3, v35

    .line 597
    move-object/from16 v13, v37

    .line 599
    move/from16 v15, v38

    .line 601
    goto/16 :goto_4

    .line 603
    :cond_1c
    move-object/from16 v22, v1

    .line 605
    move-object v6, v12

    .line 606
    move-object/from16 v37, v13

    .line 608
    move/from16 v38, v15

    .line 610
    const-wide p1, 0xffffffffL

    .line 615
    const/16 p3, 0x20

    .line 617
    const/16 p4, 0x0

    .line 619
    move-object v13, v2

    .line 620
    iget v0, v13, Lum9;->m:I

    .line 622
    add-int/lit8 v0, v0, 0x1

    .line 624
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 627
    move-result v1

    .line 628
    if-eqz v1, :cond_22

    .line 630
    move/from16 v15, v38

    .line 632
    if-eq v1, v15, :cond_1f

    .line 634
    new-instance v27, Le57;

    .line 636
    iget v1, v13, Lum9;->k:I

    .line 638
    const/4 v2, -0x1

    .line 639
    if-ne v1, v2, :cond_1d

    .line 641
    move/from16 v30, v0

    .line 643
    goto :goto_17

    .line 644
    :cond_1d
    move/from16 v30, v1

    .line 646
    :goto_17
    iget v1, v13, Lum9;->l:I

    .line 648
    if-ne v1, v2, :cond_1e

    .line 650
    move/from16 v31, v0

    .line 652
    goto :goto_18

    .line 653
    :cond_1e
    move/from16 v31, v1

    .line 655
    :goto_18
    iget-boolean v0, v13, Lum9;->d:Z

    .line 657
    iget-object v1, v13, Lum9;->e:Lzl9;

    .line 659
    iget-object v2, v13, Lum9;->i:Lb67;

    .line 661
    move/from16 v32, v0

    .line 663
    move-object/from16 v33, v1

    .line 665
    move-object/from16 v28, v2

    .line 667
    move-object/from16 v29, v6

    .line 669
    invoke-direct/range {v27 .. v33}, Le57;-><init>(Lb67;Ljava/util/List;IIZLzl9;)V

    .line 672
    move-object/from16 v5, v27

    .line 674
    goto :goto_1b

    .line 675
    :cond_1f
    const/4 v2, -0x1

    .line 676
    invoke-static {v6}, Lai1;->d1(Ljava/util/List;)Ljava/lang/Object;

    .line 679
    move-result-object v1

    .line 680
    move-object v8, v1

    .line 681
    check-cast v8, Lsl9;

    .line 683
    iget v1, v13, Lum9;->k:I

    .line 685
    if-ne v1, v2, :cond_20

    .line 687
    move v5, v0

    .line 688
    goto :goto_19

    .line 689
    :cond_20
    move v5, v1

    .line 690
    :goto_19
    iget v1, v13, Lum9;->l:I

    .line 692
    if-ne v1, v2, :cond_21

    .line 694
    move v6, v0

    .line 695
    goto :goto_1a

    .line 696
    :cond_21
    move v6, v1

    .line 697
    :goto_1a
    new-instance v3, Lyt9;

    .line 699
    iget-boolean v4, v13, Lum9;->d:Z

    .line 701
    iget-object v7, v13, Lum9;->e:Lzl9;

    .line 703
    invoke-direct/range {v3 .. v8}, Lyt9;-><init>(ZIILzl9;Lsl9;)V

    .line 706
    move-object v5, v3

    .line 707
    goto :goto_1b

    .line 708
    :cond_22
    const/4 v5, 0x0

    .line 709
    :goto_1b
    if-nez v5, :cond_23

    .line 711
    return v26

    .line 712
    :cond_23
    move-object/from16 v0, p0

    .line 714
    iget-object v1, v0, Lzm9;->y:Ltm9;

    .line 716
    invoke-interface {v5, v1}, Ltm9;->l(Ltm9;)Z

    .line 719
    move-result v1

    .line 720
    if-eqz v1, :cond_28

    .line 722
    move-object/from16 v2, p6

    .line 724
    invoke-virtual {v2, v5}, Lam9;->a(Ltm9;)Lzl9;

    .line 727
    move-result-object v2

    .line 728
    invoke-virtual {v0}, Lzm9;->i()Lzl9;

    .line 731
    move-result-object v3

    .line 732
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 735
    move-result v3

    .line 736
    if-nez v3, :cond_27

    .line 738
    invoke-virtual {v0}, Lzm9;->j()Z

    .line 741
    move-result v3

    .line 742
    if-eqz v3, :cond_25

    .line 744
    move-object/from16 v3, v22

    .line 746
    iget-object v4, v3, Lin9;->b:Ljava/util/ArrayList;

    .line 748
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 751
    move-result v6

    .line 752
    move/from16 v7, v26

    .line 754
    :goto_1c
    if-ge v7, v6, :cond_26

    .line 756
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 759
    move-result-object v8

    .line 760
    check-cast v8, Lk57;

    .line 762
    invoke-virtual {v8}, Lk57;->e()Ls10;

    .line 765
    move-result-object v8

    .line 766
    iget-object v8, v8, Ls10;->i:Ljava/lang/String;

    .line 768
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 771
    move-result v8

    .line 772
    if-lez v8, :cond_24

    .line 774
    iget-object v4, v0, Lzm9;->l:Ld45;

    .line 776
    if-eqz v4, :cond_26

    .line 778
    const/16 v6, 0x9

    .line 780
    check-cast v4, Lpg8;

    .line 782
    invoke-virtual {v4, v6}, Lpg8;->a(I)V

    .line 785
    goto :goto_1d

    .line 786
    :cond_24
    add-int/lit8 v7, v7, 0x1

    .line 788
    goto :goto_1c

    .line 789
    :cond_25
    move-object/from16 v3, v22

    .line 791
    :cond_26
    :goto_1d
    invoke-interface {v5, v2}, Ltm9;->m(Lzl9;)Ld67;

    .line 794
    move-result-object v4

    .line 795
    iget-object v6, v3, Lin9;->k:Ll38;

    .line 797
    invoke-virtual {v6, v4}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 800
    iget-object v4, v0, Lzm9;->k:Lss4;

    .line 802
    invoke-interface {v4, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 805
    move/from16 v2, v26

    .line 807
    iput-boolean v2, v0, Lzm9;->z:Z

    .line 809
    goto :goto_1e

    .line 810
    :cond_27
    move-object/from16 v3, v22

    .line 812
    :goto_1e
    iput-object v5, v0, Lzm9;->y:Ltm9;

    .line 814
    goto :goto_1f

    .line 815
    :cond_28
    move-object/from16 v3, v22

    .line 817
    :goto_1f
    iget-object v2, v0, Lzm9;->y:Ltm9;

    .line 819
    if-nez v2, :cond_29

    .line 821
    goto/16 :goto_21

    .line 823
    :cond_29
    invoke-interface {v2}, Ltm9;->b()Lsl9;

    .line 826
    move-result-object v4

    .line 827
    iget-object v3, v3, Lin9;->c:Ld67;

    .line 829
    iget-wide v5, v4, Lsl9;->a:J

    .line 831
    invoke-virtual {v3, v5, v6}, Ld67;->e(J)Ljava/lang/Object;

    .line 834
    move-result-object v3

    .line 835
    check-cast v3, Lk57;

    .line 837
    if-nez v3, :cond_2a

    .line 839
    goto/16 :goto_21

    .line 841
    :cond_2a
    invoke-virtual {v3}, Lk57;->c()Lyz5;

    .line 844
    move-result-object v5

    .line 845
    if-nez v5, :cond_2b

    .line 847
    goto/16 :goto_21

    .line 849
    :cond_2b
    iget-object v3, v3, Lk57;->e:Lwy0;

    .line 851
    if-nez v3, :cond_2c

    .line 853
    goto/16 :goto_21

    .line 855
    :cond_2c
    invoke-virtual/range {v37 .. v37}, Ll38;->getValue()Ljava/lang/Object;

    .line 858
    move-result-object v6

    .line 859
    check-cast v6, Leh7;

    .line 861
    if-eqz v6, :cond_2f

    .line 863
    iget-wide v6, v6, Leh7;->a:J

    .line 865
    invoke-virtual {v0}, Lzm9;->m()Lyz5;

    .line 868
    move-result-object v8

    .line 869
    invoke-interface {v5, v8, v6, v7}, Lyz5;->K(Lyz5;J)J

    .line 872
    move-result-wide v6

    .line 873
    new-instance v8, Lq39;

    .line 875
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 878
    invoke-static {v6, v7, v9, v10}, Lri8;->j(JJ)Lz29;

    .line 881
    move-result-object v9

    .line 882
    iput-object v9, v8, Lq39;->f:Ljava/lang/Object;

    .line 884
    invoke-virtual {v0}, Lzm9;->j()Z

    .line 887
    move-result v9

    .line 888
    if-eqz v9, :cond_2e

    .line 890
    invoke-interface {v2}, Ltm9;->a()Z

    .line 893
    move-result v2

    .line 894
    if-eqz v2, :cond_2d

    .line 896
    iget v2, v4, Lsl9;->c:I

    .line 898
    goto :goto_20

    .line 899
    :cond_2d
    iget v2, v4, Lsl9;->d:I

    .line 901
    :goto_20
    iget-object v4, v4, Lsl9;->f:Lsha;

    .line 903
    invoke-virtual {v4, v2}, Lsha;->c(I)Lz29;

    .line 906
    move-result-object v2

    .line 907
    iget-object v4, v8, Lq39;->f:Ljava/lang/Object;

    .line 909
    check-cast v4, Lz29;

    .line 911
    new-instance v9, Lz29;

    .line 913
    iget v10, v4, Lz29;->a:F

    .line 915
    iget v11, v2, Lz29;->a:F

    .line 917
    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    .line 920
    move-result v10

    .line 921
    iget v11, v4, Lz29;->b:F

    .line 923
    iget v12, v2, Lz29;->b:F

    .line 925
    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    .line 928
    move-result v11

    .line 929
    iget v12, v4, Lz29;->c:F

    .line 931
    iget v13, v2, Lz29;->c:F

    .line 933
    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    .line 936
    move-result v12

    .line 937
    iget v4, v4, Lz29;->d:F

    .line 939
    iget v2, v2, Lz29;->d:F

    .line 941
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 944
    move-result v2

    .line 945
    invoke-direct {v9, v10, v11, v12, v2}, Lz29;-><init>(FFFF)V

    .line 948
    iput-object v9, v8, Lq39;->f:Ljava/lang/Object;

    .line 950
    :cond_2e
    iget-object v2, v8, Lq39;->f:Ljava/lang/Object;

    .line 952
    check-cast v2, Lz29;

    .line 954
    shr-long v9, v6, p3

    .line 956
    long-to-int v4, v9

    .line 957
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 960
    move-result v4

    .line 961
    invoke-interface {v5}, Lyz5;->o()J

    .line 964
    move-result-wide v9

    .line 965
    shr-long v9, v9, p3

    .line 967
    long-to-int v9, v9

    .line 968
    int-to-float v9, v9

    .line 969
    move/from16 v10, p4

    .line 971
    invoke-static {v4, v10, v9}, Ldm8;->G(FFF)F

    .line 974
    move-result v4

    .line 975
    and-long v6, v6, p1

    .line 977
    long-to-int v6, v6

    .line 978
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 981
    move-result v6

    .line 982
    invoke-interface {v5}, Lyz5;->o()J

    .line 985
    move-result-wide v11

    .line 986
    and-long v11, v11, p1

    .line 988
    long-to-int v5, v11

    .line 989
    int-to-float v5, v5

    .line 990
    invoke-static {v6, v10, v5}, Ldm8;->G(FFF)F

    .line 993
    move-result v5

    .line 994
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 997
    move-result v4

    .line 998
    int-to-long v6, v4

    .line 999
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1002
    move-result v4

    .line 1003
    int-to-long v4, v4

    .line 1004
    shl-long v6, v6, p3

    .line 1006
    and-long v4, v4, p1

    .line 1008
    or-long/2addr v4, v6

    .line 1009
    new-instance v6, Lz29;

    .line 1011
    iget v7, v2, Lz29;->a:F

    .line 1013
    shr-long v9, v4, p3

    .line 1015
    long-to-int v9, v9

    .line 1016
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1019
    move-result v10

    .line 1020
    invoke-static {v7, v10}, Ljava/lang/Math;->min(FF)F

    .line 1023
    move-result v7

    .line 1024
    iget v10, v2, Lz29;->b:F

    .line 1026
    and-long v4, v4, p1

    .line 1028
    long-to-int v4, v4

    .line 1029
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1032
    move-result v5

    .line 1033
    invoke-static {v10, v5}, Ljava/lang/Math;->min(FF)F

    .line 1036
    move-result v5

    .line 1037
    iget v10, v2, Lz29;->c:F

    .line 1039
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1042
    move-result v9

    .line 1043
    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    .line 1046
    move-result v9

    .line 1047
    iget v2, v2, Lz29;->d:F

    .line 1049
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1052
    move-result v4

    .line 1053
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 1056
    move-result v2

    .line 1057
    invoke-direct {v6, v7, v5, v9, v2}, Lz29;-><init>(FFFF)V

    .line 1060
    iput-object v6, v8, Lq39;->f:Ljava/lang/Object;

    .line 1062
    iget-object v0, v0, Lzm9;->A:Lg82;

    .line 1064
    if-eqz v0, :cond_2f

    .line 1066
    new-instance v2, Lpe6;

    .line 1068
    const/16 v4, 0x15

    .line 1070
    const/4 v5, 0x0

    .line 1071
    invoke-direct {v2, v3, v8, v5, v4}, Lpe6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 1074
    sget-object v3, Lj82;->k:Lj82;

    .line 1076
    const/4 v15, 0x1

    .line 1077
    invoke-static {v0, v5, v3, v2, v15}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 1080
    :cond_2f
    :goto_21
    return v1
.end method

.method public final t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzm9;->p:Ll38;

    .line 3
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-boolean v0, p0, Lzm9;->E:Z

    .line 18
    iget-object v1, p0, Lzm9;->n:Lj9b;

    .line 20
    if-eqz v0, :cond_2

    .line 22
    invoke-virtual {p0}, Lzm9;->j()Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 28
    iget-object p0, p0, Lzm9;->q:Lpj2;

    .line 30
    invoke-virtual {p0}, Lpj2;->getValue()Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lz29;

    .line 36
    if-nez p0, :cond_1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v1}, Lj9b;->B()V

    .line 42
    return-void

    .line 43
    :cond_2
    iget-object p0, v1, Lj9b;->i:Ljava/lang/Object;

    .line 45
    check-cast p0, Lffa;

    .line 47
    if-eqz p0, :cond_4

    .line 49
    iget-object v0, p0, Lffa;->B:Lbz9;

    .line 51
    if-nez v0, :cond_3

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 58
    iput-object v1, p0, Lffa;->B:Lbz9;

    .line 60
    :cond_4
    :goto_0
    return-void
.end method
