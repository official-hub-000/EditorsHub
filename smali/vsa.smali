.class public final Lvsa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lz67;

.field public final b:Lvsa;

.field public final c:Ljava/lang/String;

.field public final d:Ll38;

.field public final e:Ll38;

.field public final f:Ll38;

.field public final g:Lj38;

.field public final h:Lj38;

.field public final i:Ll38;

.field public final j:Lnw9;

.field public final k:Lnw9;

.field public final l:Ll38;


# direct methods
.method public constructor <init>(Lz67;Lvsa;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvsa;->a:Lz67;

    .line 6
    iput-object p2, p0, Lvsa;->b:Lvsa;

    .line 8
    iput-object p3, p0, Lvsa;->c:Ljava/lang/String;

    .line 10
    invoke-virtual {p0}, Lvsa;->c()Ljava/lang/Object;

    .line 13
    move-result-object p2

    .line 14
    invoke-static {p2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 17
    move-result-object p2

    .line 18
    iput-object p2, p0, Lvsa;->d:Ll38;

    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-static {p2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 24
    move-result-object p2

    .line 25
    iput-object p2, p0, Lvsa;->e:Ll38;

    .line 27
    new-instance p2, Lssa;

    .line 29
    invoke-virtual {p0}, Lvsa;->c()Ljava/lang/Object;

    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0}, Lvsa;->c()Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p2, p3, v0}, Lssa;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    invoke-static {p2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lvsa;->f:Ll38;

    .line 46
    new-instance p2, Lj38;

    .line 48
    const-wide/16 v0, 0x0

    .line 50
    invoke-direct {p2, v0, v1}, Lj38;-><init>(J)V

    .line 53
    iput-object p2, p0, Lvsa;->g:Lj38;

    .line 55
    new-instance p2, Lj38;

    .line 57
    const-wide/high16 v0, -0x8000000000000000L

    .line 59
    invoke-direct {p2, v0, v1}, Lj38;-><init>(J)V

    .line 62
    iput-object p2, p0, Lvsa;->h:Lj38;

    .line 64
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    invoke-static {p2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 69
    move-result-object p3

    .line 70
    iput-object p3, p0, Lvsa;->i:Ll38;

    .line 72
    new-instance p3, Lnw9;

    .line 74
    invoke-direct {p3}, Lnw9;-><init>()V

    .line 77
    iput-object p3, p0, Lvsa;->j:Lnw9;

    .line 79
    new-instance p3, Lnw9;

    .line 81
    invoke-direct {p3}, Lnw9;-><init>()V

    .line 84
    iput-object p3, p0, Lvsa;->k:Lnw9;

    .line 86
    invoke-static {p2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 89
    move-result-object p2

    .line 90
    iput-object p2, p0, Lvsa;->l:Ll38;

    .line 92
    new-instance p2, Losa;

    .line 94
    const/4 p3, 0x1

    .line 95
    invoke-direct {p2, p0, p3}, Losa;-><init>(Lvsa;I)V

    .line 98
    invoke-static {p2}, Lcm8;->C(Lhs4;)Lpj2;

    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lbp1;I)V
    .locals 7

    .line 1
    check-cast p2, Lvu4;

    .line 3
    const v0, -0x59064cff

    .line 6
    invoke-virtual {p2, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 11
    if-nez v0, :cond_2

    .line 13
    and-int/lit8 v0, p3, 0x8

    .line 15
    if-nez v0, :cond_0

    .line 17
    invoke-virtual {p2, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v0, 0x2

    .line 31
    :goto_1
    or-int/2addr v0, p3

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v0, p3

    .line 34
    :goto_2
    and-int/lit8 v1, p3, 0x30

    .line 36
    const/16 v2, 0x20

    .line 38
    if-nez v1, :cond_4

    .line 40
    invoke-virtual {p2, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 46
    move v1, v2

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    const/16 v1, 0x10

    .line 50
    :goto_3
    or-int/2addr v0, v1

    .line 51
    :cond_4
    and-int/lit8 v1, v0, 0x13

    .line 53
    const/16 v3, 0x12

    .line 55
    const/4 v4, 0x1

    .line 56
    const/4 v5, 0x0

    .line 57
    if-eq v1, v3, :cond_5

    .line 59
    move v1, v4

    .line 60
    goto :goto_4

    .line 61
    :cond_5
    move v1, v5

    .line 62
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 64
    invoke-virtual {p2, v3, v1}, Lvu4;->W(IZ)Z

    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_f

    .line 70
    invoke-virtual {p0}, Lvsa;->g()Z

    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_e

    .line 76
    const v1, 0x1bc78ba1

    .line 79
    invoke-virtual {p2, v1}, Lvu4;->f0(I)V

    .line 82
    invoke-virtual {p0, p1}, Lvsa;->k(Ljava/lang/Object;)V

    .line 85
    and-int/lit8 v0, v0, 0x70

    .line 87
    if-ne v0, v2, :cond_6

    .line 89
    move v1, v4

    .line 90
    goto :goto_5

    .line 91
    :cond_6
    move v1, v5

    .line 92
    :goto_5
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 95
    move-result-object v3

    .line 96
    sget-object v6, Lzo1;->a:Ln90;

    .line 98
    if-nez v1, :cond_7

    .line 100
    if-ne v3, v6, :cond_8

    .line 102
    :cond_7
    new-instance v1, Losa;

    .line 104
    invoke-direct {v1, p0, v5}, Losa;-><init>(Lvsa;I)V

    .line 107
    invoke-static {v1}, Lcm8;->C(Lhs4;)Lpj2;

    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {p2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 114
    :cond_8
    check-cast v3, Lkz9;

    .line 116
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Ljava/lang/Boolean;

    .line 122
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_d

    .line 128
    const v1, 0x1bcdc5d4

    .line 131
    invoke-virtual {p2, v1}, Lvu4;->f0(I)V

    .line 134
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 137
    move-result-object v1

    .line 138
    if-ne v1, v6, :cond_9

    .line 140
    invoke-static {p2}, LNextGentXSargent/dex3;->G(Lbp1;)Lg82;

    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {p2, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 147
    :cond_9
    check-cast v1, Lg82;

    .line 149
    invoke-virtual {p2, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 152
    move-result v3

    .line 153
    if-ne v0, v2, :cond_a

    .line 155
    goto :goto_6

    .line 156
    :cond_a
    move v4, v5

    .line 157
    :goto_6
    or-int v0, v3, v4

    .line 159
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 162
    move-result-object v2

    .line 163
    if-nez v0, :cond_b

    .line 165
    if-ne v2, v6, :cond_c

    .line 167
    :cond_b
    new-instance v2, Laba;

    .line 169
    const/16 v0, 0x11

    .line 171
    invoke-direct {v2, v0, v1, p0}, Laba;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 174
    invoke-virtual {p2, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 177
    :cond_c
    check-cast v2, Lss4;

    .line 179
    invoke-static {v1, p0, v2, p2}, LNextGentXSargent/dex3;->m(Ljava/lang/Object;Ljava/lang/Object;Lss4;Lbp1;)V

    .line 182
    invoke-virtual {p2, v5}, Lvu4;->r(Z)V

    .line 185
    goto :goto_7

    .line 186
    :cond_d
    const v0, 0x1be0bba1

    .line 189
    invoke-virtual {p2, v0}, Lvu4;->f0(I)V

    .line 192
    invoke-virtual {p2, v5}, Lvu4;->r(Z)V

    .line 195
    :goto_7
    invoke-virtual {p2, v5}, Lvu4;->r(Z)V

    .line 198
    goto :goto_8

    .line 199
    :cond_e
    const v0, 0x1be0e261

    .line 202
    invoke-virtual {p2, v0}, Lvu4;->f0(I)V

    .line 205
    invoke-virtual {p2, v5}, Lvu4;->r(Z)V

    .line 208
    goto :goto_8

    .line 209
    :cond_f
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 212
    :goto_8
    invoke-virtual {p2}, Lvu4;->v()Lg29;

    .line 215
    move-result-object p2

    .line 216
    if-eqz p2, :cond_10

    .line 218
    new-instance v0, Lo77;

    .line 220
    const/16 v1, 0x14

    .line 222
    invoke-direct {v0, p0, p1, p3, v1}, Lo77;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 225
    iput-object v0, p2, Lg29;->d:Lws4;

    .line 227
    :cond_10
    return-void
.end method

.method public final b()J
    .locals 8

    .line 1
    iget-object v0, p0, Lvsa;->j:Lnw9;

    .line 3
    invoke-virtual {v0}, Lnw9;->size()I

    .line 6
    move-result v1

    .line 7
    const-wide/16 v2, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    move v5, v4

    .line 11
    :goto_0
    if-ge v5, v1, :cond_0

    .line 13
    invoke-virtual {v0, v5}, Lnw9;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v6

    .line 17
    check-cast v6, Ltsa;

    .line 19
    iget-object v6, v6, Ltsa;->q:Lj38;

    .line 21
    invoke-virtual {v6}, Lj38;->h()J

    .line 24
    move-result-wide v6

    .line 25
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 28
    move-result-wide v2

    .line 29
    add-int/lit8 v5, v5, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p0, p0, Lvsa;->k:Lnw9;

    .line 34
    invoke-virtual {p0}, Lnw9;->size()I

    .line 37
    move-result v0

    .line 38
    :goto_1
    if-ge v4, v0, :cond_1

    .line 40
    invoke-virtual {p0, v4}, Lnw9;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lvsa;

    .line 46
    invoke-virtual {v1}, Lvsa;->b()J

    .line 49
    move-result-wide v5

    .line 50
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 53
    move-result-wide v2

    .line 54
    add-int/lit8 v4, v4, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    return-wide v2
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lvsa;->a:Lz67;

    .line 3
    iget-object p0, p0, Lz67;->b:Ll38;

    .line 5
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final d()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lvsa;->j:Lnw9;

    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_0

    .line 11
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Ltsa;

    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, p0, Lvsa;->k:Lnw9;

    .line 25
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 28
    move-result v0

    .line 29
    move v1, v2

    .line 30
    :goto_1
    if-ge v1, v0, :cond_2

    .line 32
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lvsa;

    .line 38
    invoke-virtual {v3}, Lvsa;->d()Z

    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    return v2
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-object v0, p0, Lvsa;->b:Lvsa;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lvsa;->e()J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-object p0, p0, Lvsa;->g:Lj38;

    .line 12
    invoke-virtual {p0}, Lj38;->h()J

    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method

.method public final f()Lrsa;
    .locals 0

    .line 1
    iget-object p0, p0, Lvsa;->f:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrsa;

    .line 9
    return-object p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lvsa;->l:Ll38;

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

.method public final h(JZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lvsa;->h:Lj38;

    .line 3
    invoke-virtual {v0}, Lj38;->h()J

    .line 6
    move-result-wide v1

    .line 7
    const-wide/high16 v3, -0x8000000000000000L

    .line 9
    cmp-long v1, v1, v3

    .line 11
    iget-object v2, p0, Lvsa;->a:Lz67;

    .line 13
    if-nez v1, :cond_0

    .line 15
    invoke-virtual {v0, p1, p2}, Lj38;->i(J)V

    .line 18
    iget-object v0, v2, Lz67;->a:Ll38;

    .line 20
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, v2, Lz67;->a:Ll38;

    .line 28
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Boolean;

    .line 34
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 40
    iget-object v0, v2, Lz67;->a:Ll38;

    .line 42
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 47
    :cond_1
    :goto_0
    iget-object v0, p0, Lvsa;->i:Ll38;

    .line 49
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 54
    iget-object v0, p0, Lvsa;->j:Lnw9;

    .line 56
    invoke-virtual {v0}, Lnw9;->size()I

    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x0

    .line 61
    const/4 v3, 0x1

    .line 62
    move v4, v2

    .line 63
    :goto_1
    if-ge v4, v1, :cond_5

    .line 65
    invoke-virtual {v0, v4}, Lnw9;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Ltsa;

    .line 71
    iget-object v6, v5, Ltsa;->l:Ll38;

    .line 73
    iget-object v7, v5, Ltsa;->l:Ll38;

    .line 75
    invoke-virtual {v6}, Ll38;->getValue()Ljava/lang/Object;

    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Ljava/lang/Boolean;

    .line 81
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    move-result v6

    .line 85
    if-nez v6, :cond_3

    .line 87
    if-eqz p3, :cond_2

    .line 89
    invoke-virtual {v5}, Ltsa;->a()Lq5a;

    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v6}, Lq5a;->b()J

    .line 96
    move-result-wide v8

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    move-wide v8, p1

    .line 99
    :goto_2
    invoke-virtual {v5}, Ltsa;->a()Lq5a;

    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v6, v8, v9}, Lq5a;->f(J)Ljava/lang/Object;

    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v5, v6}, Ltsa;->e(Ljava/lang/Object;)V

    .line 110
    invoke-virtual {v5}, Ltsa;->a()Lq5a;

    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v6, v8, v9}, Lq5a;->d(J)Lk10;

    .line 117
    move-result-object v6

    .line 118
    iput-object v6, v5, Ltsa;->p:Lk10;

    .line 120
    invoke-virtual {v5}, Ltsa;->a()Lq5a;

    .line 123
    move-result-object v5

    .line 124
    invoke-interface {v5, v8, v9}, Lz00;->e(J)Z

    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_3

    .line 130
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 132
    invoke-virtual {v7, v5}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 135
    :cond_3
    invoke-virtual {v7}, Ll38;->getValue()Ljava/lang/Object;

    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Ljava/lang/Boolean;

    .line 141
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    move-result v5

    .line 145
    if-nez v5, :cond_4

    .line 147
    move v3, v2

    .line 148
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 150
    goto :goto_1

    .line 151
    :cond_5
    iget-object v0, p0, Lvsa;->k:Lnw9;

    .line 153
    invoke-virtual {v0}, Lnw9;->size()I

    .line 156
    move-result v1

    .line 157
    move v4, v2

    .line 158
    :goto_3
    if-ge v4, v1, :cond_8

    .line 160
    invoke-virtual {v0, v4}, Lnw9;->get(I)Ljava/lang/Object;

    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Lvsa;

    .line 166
    iget-object v6, v5, Lvsa;->d:Ll38;

    .line 168
    invoke-virtual {v6}, Ll38;->getValue()Ljava/lang/Object;

    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {v5}, Lvsa;->c()Ljava/lang/Object;

    .line 175
    move-result-object v7

    .line 176
    invoke-static {v6, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    move-result v6

    .line 180
    if-nez v6, :cond_6

    .line 182
    invoke-virtual {v5, p1, p2, p3}, Lvsa;->h(JZ)V

    .line 185
    :cond_6
    iget-object v6, v5, Lvsa;->d:Ll38;

    .line 187
    invoke-virtual {v6}, Ll38;->getValue()Ljava/lang/Object;

    .line 190
    move-result-object v6

    .line 191
    invoke-virtual {v5}, Lvsa;->c()Ljava/lang/Object;

    .line 194
    move-result-object v5

    .line 195
    invoke-static {v6, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    move-result v5

    .line 199
    if-nez v5, :cond_7

    .line 201
    move v3, v2

    .line 202
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 204
    goto :goto_3

    .line 205
    :cond_8
    if-eqz v3, :cond_9

    .line 207
    invoke-virtual {p0}, Lvsa;->i()V

    .line 210
    :cond_9
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 3
    iget-object v2, p0, Lvsa;->h:Lj38;

    .line 5
    invoke-virtual {v2, v0, v1}, Lj38;->i(J)V

    .line 8
    iget-object v0, p0, Lvsa;->a:Lz67;

    .line 10
    instance-of v1, v0, Lz67;

    .line 12
    if-nez v1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Lvsa;->d:Ll38;

    .line 17
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    iget-object v2, v0, Lz67;->b:Ll38;

    .line 23
    invoke-virtual {v2, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 26
    :goto_0
    iget-object v1, p0, Lvsa;->b:Lvsa;

    .line 28
    if-nez v1, :cond_1

    .line 30
    iget-object v1, p0, Lvsa;->g:Lj38;

    .line 32
    const-wide/16 v2, 0x0

    .line 34
    invoke-virtual {v1, v2, v3}, Lj38;->i(J)V

    .line 37
    :cond_1
    iget-object v0, v0, Lz67;->a:Ll38;

    .line 39
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 44
    iget-object p0, p0, Lvsa;->k:Lnw9;

    .line 46
    invoke-virtual {p0}, Lnw9;->size()I

    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x0

    .line 51
    :goto_1
    if-ge v1, v0, :cond_2

    .line 53
    invoke-virtual {p0, v1}, Lnw9;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lvsa;

    .line 59
    invoke-virtual {v2}, Lvsa;->i()V

    .line 62
    add-int/lit8 v1, v1, 0x1

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    return-void
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 3
    iget-object v2, p0, Lvsa;->h:Lj38;

    .line 5
    invoke-virtual {v2, v0, v1}, Lj38;->i(J)V

    .line 8
    iget-object v0, p0, Lvsa;->a:Lz67;

    .line 10
    iget-object v1, v0, Lz67;->a:Ll38;

    .line 12
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    invoke-virtual {v1, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 17
    invoke-virtual {p0}, Lvsa;->g()Z

    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lvsa;->d:Ll38;

    .line 23
    if-eqz v1, :cond_0

    .line 25
    invoke-virtual {p0}, Lvsa;->c()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 35
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_3

    .line 45
    :cond_0
    invoke-virtual {p0}, Lvsa;->c()Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_2

    .line 55
    instance-of v1, v0, Lz67;

    .line 57
    if-nez v1, :cond_1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v0, v0, Lz67;->b:Ll38;

    .line 62
    invoke-virtual {v0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 65
    :cond_2
    :goto_0
    invoke-virtual {v2, p2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 68
    iget-object v0, p0, Lvsa;->l:Ll38;

    .line 70
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 75
    new-instance v0, Lssa;

    .line 77
    invoke-direct {v0, p1, p2}, Lssa;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    iget-object p1, p0, Lvsa;->f:Ll38;

    .line 82
    invoke-virtual {p1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 85
    :cond_3
    iget-object p1, p0, Lvsa;->k:Lnw9;

    .line 87
    invoke-virtual {p1}, Lnw9;->size()I

    .line 90
    move-result p2

    .line 91
    const/4 v0, 0x0

    .line 92
    move v1, v0

    .line 93
    :goto_1
    if-ge v1, p2, :cond_5

    .line 95
    invoke-virtual {p1, v1}, Lnw9;->get(I)Ljava/lang/Object;

    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lvsa;

    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    invoke-virtual {v2}, Lvsa;->g()Z

    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_4

    .line 110
    invoke-virtual {v2}, Lvsa;->c()Ljava/lang/Object;

    .line 113
    move-result-object v3

    .line 114
    iget-object v4, v2, Lvsa;->d:Ll38;

    .line 116
    invoke-virtual {v4}, Ll38;->getValue()Ljava/lang/Object;

    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v2, v3, v4}, Lvsa;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 125
    goto :goto_1

    .line 126
    :cond_5
    iget-object p0, p0, Lvsa;->j:Lnw9;

    .line 128
    invoke-virtual {p0}, Lnw9;->size()I

    .line 131
    move-result p1

    .line 132
    :goto_2
    if-ge v0, p1, :cond_6

    .line 134
    invoke-virtual {p0, v0}, Lnw9;->get(I)Ljava/lang/Object;

    .line 137
    move-result-object p2

    .line 138
    check-cast p2, Ltsa;

    .line 140
    invoke-virtual {p2}, Ltsa;->d()V

    .line 143
    add-int/lit8 v0, v0, 0x1

    .line 145
    goto :goto_2

    .line 146
    :cond_6
    return-void
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lvsa;->d:Ll38;

    .line 3
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_2

    .line 13
    new-instance v1, Lssa;

    .line 15
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v1, v2, p1}, Lssa;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    iget-object v2, p0, Lvsa;->f:Ll38;

    .line 24
    invoke-virtual {v2, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 27
    invoke-virtual {p0}, Lvsa;->c()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_0

    .line 41
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    iget-object v2, p0, Lvsa;->a:Lz67;

    .line 47
    iget-object v2, v2, Lz67;->b:Ll38;

    .line 49
    invoke-virtual {v2, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 52
    :cond_0
    invoke-virtual {v0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 55
    iget-object p1, p0, Lvsa;->h:Lj38;

    .line 57
    invoke-virtual {p1}, Lj38;->h()J

    .line 60
    move-result-wide v0

    .line 61
    const-wide/high16 v2, -0x8000000000000000L

    .line 63
    cmp-long p1, v0, v2

    .line 65
    if-eqz p1, :cond_1

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object p1, p0, Lvsa;->i:Ll38;

    .line 70
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    invoke-virtual {p1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 75
    :goto_0
    iget-object p0, p0, Lvsa;->j:Lnw9;

    .line 77
    invoke-virtual {p0}, Lnw9;->size()I

    .line 80
    move-result p1

    .line 81
    const/4 v0, 0x0

    .line 82
    :goto_1
    if-ge v0, p1, :cond_2

    .line 84
    invoke-virtual {p0, v0}, Lnw9;->get(I)Ljava/lang/Object;

    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ltsa;

    .line 90
    const/high16 v2, -0x40000000    # -2.0f

    .line 92
    iget-object v1, v1, Ltsa;->m:Lh38;

    .line 94
    invoke-virtual {v1, v2}, Lh38;->i(F)V

    .line 97
    add-int/lit8 v0, v0, 0x1

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object p0, p0, Lvsa;->j:Lnw9;

    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 6
    move-result v0

    .line 7
    const-string v1, "Transition animation values: "

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_0

    .line 12
    invoke-virtual {p0, v2}, Lnw9;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Ltsa;

    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    const-string v1, ", "

    .line 31
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-object v1
.end method
