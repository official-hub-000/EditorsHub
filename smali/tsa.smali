.class public final Ltsa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lkz9;


# instance fields
.field public final f:Lqua;

.field public final i:Ll38;

.field public final j:Ll38;

.field public final k:Ll38;

.field public final l:Ll38;

.field public final m:Lh38;

.field public n:Z

.field public final o:Ll38;

.field public p:Lk10;

.field public final q:Lj38;

.field public r:Z

.field public final s:Luy9;

.field public final synthetic t:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Ljava/lang/Object;Lk10;Lqua;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ltsa;->t:Lvsa;

    .line 6
    iput-object p4, p0, Ltsa;->f:Lqua;

    .line 8
    invoke-static {p2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Ltsa;->i:Ll38;

    .line 14
    const/4 v0, 0x7

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v1, v1, v0, v2}, Lg9b;->M(FFILjava/lang/Object;)Luy9;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Ltsa;->j:Ll38;

    .line 27
    new-instance v3, Lq5a;

    .line 29
    invoke-virtual {p0}, Ltsa;->b()Lgf4;

    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {p1}, Ll38;->getValue()Ljava/lang/Object;

    .line 36
    move-result-object v7

    .line 37
    move-object v6, p2

    .line 38
    move-object v8, p3

    .line 39
    move-object v5, p4

    .line 40
    invoke-direct/range {v3 .. v8}, Lq5a;-><init>(Le10;Lqua;Ljava/lang/Object;Ljava/lang/Object;Lk10;)V

    .line 43
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Ltsa;->k:Ll38;

    .line 49
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Ltsa;->l:Ll38;

    .line 57
    new-instance p1, Lh38;

    .line 59
    const/high16 p2, -0x40800000    # -1.0f

    .line 61
    invoke-direct {p1, p2}, Lh38;-><init>(F)V

    .line 64
    iput-object p1, p0, Ltsa;->m:Lh38;

    .line 66
    invoke-static {v6}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Ltsa;->o:Ll38;

    .line 72
    iput-object v8, p0, Ltsa;->p:Lk10;

    .line 74
    invoke-virtual {p0}, Ltsa;->a()Lq5a;

    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lq5a;->b()J

    .line 81
    move-result-wide p1

    .line 82
    new-instance p3, Lj38;

    .line 84
    invoke-direct {p3, p1, p2}, Lj38;-><init>(J)V

    .line 87
    iput-object p3, p0, Ltsa;->q:Lj38;

    .line 89
    sget-object p1, Lj4b;->a:Ljava/util/Map;

    .line 91
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ljava/lang/Float;

    .line 97
    if-eqz p1, :cond_1

    .line 99
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 102
    move-result p1

    .line 103
    iget-object p2, v5, Lqua;->a:Lss4;

    .line 105
    invoke-interface {p2, v6}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Lk10;

    .line 111
    invoke-virtual {p2}, Lk10;->b()I

    .line 114
    move-result p3

    .line 115
    const/4 p4, 0x0

    .line 116
    :goto_0
    if-ge p4, p3, :cond_0

    .line 118
    invoke-virtual {p2, p1, p4}, Lk10;->e(FI)V

    .line 121
    add-int/lit8 p4, p4, 0x1

    .line 123
    goto :goto_0

    .line 124
    :cond_0
    iget-object p1, p0, Ltsa;->f:Lqua;

    .line 126
    iget-object p1, p1, Lqua;->b:Lss4;

    .line 128
    invoke-interface {p1, p2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    move-result-object v2

    .line 132
    :cond_1
    const/4 p1, 0x3

    .line 133
    invoke-static {v1, v1, p1, v2}, Lg9b;->M(FFILjava/lang/Object;)Luy9;

    .line 136
    move-result-object p1

    .line 137
    iput-object p1, p0, Ltsa;->s:Luy9;

    .line 139
    return-void
.end method


# virtual methods
.method public final a()Lq5a;
    .locals 0

    .line 1
    iget-object p0, p0, Ltsa;->k:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lq5a;

    .line 9
    return-object p0
.end method

.method public final b()Lgf4;
    .locals 0

    .line 1
    iget-object p0, p0, Ltsa;->j:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgf4;

    .line 9
    return-object p0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltsa;->m:Lh38;

    .line 3
    invoke-virtual {v0}, Lh38;->h()F

    .line 6
    move-result v0

    .line 7
    const/high16 v1, -0x40800000    # -1.0f

    .line 9
    cmpg-float v0, v0, v1

    .line 11
    if-nez v0, :cond_1

    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Ltsa;->r:Z

    .line 16
    invoke-virtual {p0}, Ltsa;->a()Lq5a;

    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lq5a;->c:Ljava/lang/Object;

    .line 22
    invoke-virtual {p0}, Ltsa;->a()Lq5a;

    .line 25
    move-result-object v1

    .line 26
    iget-object v1, v1, Lq5a;->d:Ljava/lang/Object;

    .line 28
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 34
    invoke-virtual {p0}, Ltsa;->a()Lq5a;

    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Lq5a;->c:Ljava/lang/Object;

    .line 40
    invoke-virtual {p0, v0}, Ltsa;->e(Ljava/lang/Object;)V

    .line 43
    return-void

    .line 44
    :cond_0
    invoke-virtual {p0}, Ltsa;->a()Lq5a;

    .line 47
    move-result-object v0

    .line 48
    const-wide/16 v1, 0x0

    .line 50
    invoke-virtual {v0, v1, v2}, Lq5a;->f(J)Ljava/lang/Object;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0, v0}, Ltsa;->e(Ljava/lang/Object;)V

    .line 57
    invoke-virtual {p0}, Ltsa;->a()Lq5a;

    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, v1, v2}, Lq5a;->d(J)Lk10;

    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Ltsa;->p:Lk10;

    .line 67
    :cond_1
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltsa;->o:Ll38;

    .line 3
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final g(Ljava/lang/Object;Z)V
    .locals 14

    .line 1
    iget-object v0, p0, Ltsa;->t:Lvsa;

    .line 3
    iget-object v1, v0, Lvsa;->i:Ll38;

    .line 5
    iget-object v2, p0, Ltsa;->i:Ll38;

    .line 7
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v4, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result v3

    .line 16
    iget-object v4, p0, Ltsa;->q:Lj38;

    .line 18
    iget-object v5, p0, Ltsa;->k:Ll38;

    .line 20
    if-eqz v3, :cond_0

    .line 22
    new-instance v6, Lq5a;

    .line 24
    iget-object v0, p0, Ltsa;->p:Lk10;

    .line 26
    invoke-virtual {v0}, Lk10;->c()Lk10;

    .line 29
    move-result-object v11

    .line 30
    iget-object v7, p0, Ltsa;->s:Luy9;

    .line 32
    iget-object v8, p0, Ltsa;->f:Lqua;

    .line 34
    move-object v10, p1

    .line 35
    move-object v9, p1

    .line 36
    invoke-direct/range {v6 .. v11}, Lq5a;-><init>(Le10;Lqua;Ljava/lang/Object;Ljava/lang/Object;Lk10;)V

    .line 39
    invoke-virtual {v5, v6}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 42
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Ltsa;->n:Z

    .line 45
    invoke-virtual {p0}, Ltsa;->a()Lq5a;

    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lq5a;->b()J

    .line 52
    move-result-wide v0

    .line 53
    invoke-virtual {v4, v0, v1}, Lj38;->i(J)V

    .line 56
    return-void

    .line 57
    :cond_0
    if-eqz p2, :cond_2

    .line 59
    iget-boolean v3, p0, Ltsa;->r:Z

    .line 61
    if-nez v3, :cond_2

    .line 63
    invoke-virtual {p0}, Ltsa;->b()Lgf4;

    .line 66
    move-result-object v3

    .line 67
    instance-of v3, v3, Luy9;

    .line 69
    if-eqz v3, :cond_1

    .line 71
    invoke-virtual {p0}, Ltsa;->b()Lgf4;

    .line 74
    move-result-object v3

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object v3, p0, Ltsa;->s:Luy9;

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {p0}, Ltsa;->b()Lgf4;

    .line 82
    move-result-object v3

    .line 83
    :goto_0
    invoke-virtual {v0}, Lvsa;->e()J

    .line 86
    move-result-wide v6

    .line 87
    const-wide/16 v12, 0x0

    .line 89
    cmp-long v6, v6, v12

    .line 91
    if-gtz v6, :cond_3

    .line 93
    move-object v7, v3

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-virtual {v0}, Lvsa;->e()J

    .line 98
    move-result-wide v6

    .line 99
    new-instance v8, Lgz9;

    .line 101
    invoke-direct {v8, v3, v6, v7}, Lgz9;-><init>(Lgf4;J)V

    .line 104
    move-object v7, v8

    .line 105
    :goto_1
    new-instance v6, Lq5a;

    .line 107
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 110
    move-result-object v10

    .line 111
    iget-object v11, p0, Ltsa;->p:Lk10;

    .line 113
    iget-object v8, p0, Ltsa;->f:Lqua;

    .line 115
    move-object v9, p1

    .line 116
    invoke-direct/range {v6 .. v11}, Lq5a;-><init>(Le10;Lqua;Ljava/lang/Object;Ljava/lang/Object;Lk10;)V

    .line 119
    invoke-virtual {v5, v6}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 122
    invoke-virtual {p0}, Ltsa;->a()Lq5a;

    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2}, Lq5a;->b()J

    .line 129
    move-result-wide v2

    .line 130
    invoke-virtual {v4, v2, v3}, Lj38;->i(J)V

    .line 133
    const/4 v2, 0x0

    .line 134
    iput-boolean v2, p0, Ltsa;->n:Z

    .line 136
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 138
    invoke-virtual {v1, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 141
    invoke-virtual {v0}, Lvsa;->g()Z

    .line 144
    move-result p0

    .line 145
    if-eqz p0, :cond_5

    .line 147
    iget-object p0, v0, Lvsa;->j:Lnw9;

    .line 149
    invoke-virtual {p0}, Lnw9;->size()I

    .line 152
    move-result v0

    .line 153
    :goto_2
    if-ge v2, v0, :cond_4

    .line 155
    invoke-virtual {p0, v2}, Lnw9;->get(I)Ljava/lang/Object;

    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Ltsa;

    .line 161
    iget-object v4, v3, Ltsa;->q:Lj38;

    .line 163
    invoke-virtual {v4}, Lj38;->h()J

    .line 166
    move-result-wide v4

    .line 167
    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 170
    move-result-wide v12

    .line 171
    invoke-virtual {v3}, Ltsa;->d()V

    .line 174
    add-int/lit8 v2, v2, 0x1

    .line 176
    goto :goto_2

    .line 177
    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 179
    invoke-virtual {v1, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 182
    :cond_5
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ltsa;->o:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;Lgf4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltsa;->i:Ll38;

    .line 3
    invoke-virtual {v0, p2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Ltsa;->j:Ll38;

    .line 8
    invoke-virtual {v0, p3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p0}, Ltsa;->a()Lq5a;

    .line 14
    move-result-object p3

    .line 15
    iget-object p3, p3, Lq5a;->d:Ljava/lang/Object;

    .line 17
    invoke-static {p3, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p3

    .line 21
    if-eqz p3, :cond_0

    .line 23
    invoke-virtual {p0}, Ltsa;->a()Lq5a;

    .line 26
    move-result-object p3

    .line 27
    iget-object p3, p3, Lq5a;->c:Ljava/lang/Object;

    .line 29
    invoke-static {p3, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_0

    .line 35
    return-void

    .line 36
    :cond_0
    const/4 p2, 0x0

    .line 37
    invoke-virtual {p0, p1, p2}, Ltsa;->g(Ljava/lang/Object;Z)V

    .line 40
    return-void
.end method

.method public final i(Ljava/lang/Object;Lgf4;Ljava/lang/Object;Lk10;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ltsa;->n:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Ltsa;->i:Ll38;

    .line 15
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    const/high16 v2, -0x40800000    # -1.0f

    .line 25
    iget-object v3, p0, Ltsa;->m:Lh38;

    .line 27
    if-eqz v1, :cond_2

    .line 29
    invoke-virtual {v3}, Lh38;->h()F

    .line 32
    move-result v1

    .line 33
    cmpg-float v1, v1, v2

    .line 35
    if-nez v1, :cond_2

    .line 37
    if-eqz p3, :cond_1

    .line 39
    invoke-virtual {p0}, Ltsa;->a()Lq5a;

    .line 42
    move-result-object v1

    .line 43
    iget-object v1, v1, Lq5a;->d:Ljava/lang/Object;

    .line 45
    invoke-virtual {p3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 51
    :cond_1
    :goto_0
    return-void

    .line 52
    :cond_2
    invoke-virtual {v0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 55
    iget-object v0, p0, Ltsa;->j:Ll38;

    .line 57
    invoke-virtual {v0, p2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 60
    const/high16 p2, -0x3fc00000    # -3.0f

    .line 62
    if-nez p3, :cond_4

    .line 64
    invoke-virtual {v3}, Lh38;->h()F

    .line 67
    move-result v0

    .line 68
    cmpg-float v0, v0, p2

    .line 70
    if-nez v0, :cond_3

    .line 72
    move-object v0, p1

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    iget-object v0, p0, Ltsa;->o:Ll38;

    .line 76
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 79
    move-result-object v0

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    move-object v0, p3

    .line 82
    :goto_1
    if-eqz p3, :cond_5

    .line 84
    invoke-virtual {p0, v0}, Ltsa;->e(Ljava/lang/Object;)V

    .line 87
    if-eqz p4, :cond_5

    .line 89
    iput-object p4, p0, Ltsa;->p:Lk10;

    .line 91
    :cond_5
    iget-object p3, p0, Ltsa;->l:Ll38;

    .line 93
    invoke-virtual {p3}, Ll38;->getValue()Ljava/lang/Object;

    .line 96
    move-result-object p4

    .line 97
    check-cast p4, Ljava/lang/Boolean;

    .line 99
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    move-result p4

    .line 103
    const/4 v1, 0x1

    .line 104
    xor-int/2addr p4, v1

    .line 105
    invoke-virtual {p0, v0, p4}, Ltsa;->g(Ljava/lang/Object;Z)V

    .line 108
    invoke-virtual {v3}, Lh38;->h()F

    .line 111
    move-result p4

    .line 112
    cmpg-float p4, p4, p2

    .line 114
    const/4 v0, 0x0

    .line 115
    if-nez p4, :cond_6

    .line 117
    goto :goto_2

    .line 118
    :cond_6
    move v1, v0

    .line 119
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    move-result-object p4

    .line 123
    invoke-virtual {p3, p4}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 126
    invoke-virtual {v3}, Lh38;->h()F

    .line 129
    move-result p3

    .line 130
    const/4 p4, 0x0

    .line 131
    cmpl-float p3, p3, p4

    .line 133
    if-ltz p3, :cond_7

    .line 135
    invoke-virtual {p0}, Ltsa;->a()Lq5a;

    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Lq5a;->b()J

    .line 142
    move-result-wide p1

    .line 143
    invoke-virtual {p0}, Ltsa;->a()Lq5a;

    .line 146
    move-result-object p3

    .line 147
    long-to-float p1, p1

    .line 148
    invoke-virtual {v3}, Lh38;->h()F

    .line 151
    move-result p2

    .line 152
    mul-float/2addr p2, p1

    .line 153
    float-to-long p1, p2

    .line 154
    invoke-virtual {p3, p1, p2}, Lq5a;->f(J)Ljava/lang/Object;

    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p0, p1}, Ltsa;->e(Ljava/lang/Object;)V

    .line 161
    goto :goto_3

    .line 162
    :cond_7
    invoke-virtual {v3}, Lh38;->h()F

    .line 165
    move-result p3

    .line 166
    cmpg-float p2, p3, p2

    .line 168
    if-nez p2, :cond_8

    .line 170
    invoke-virtual {p0, p1}, Ltsa;->e(Ljava/lang/Object;)V

    .line 173
    :cond_8
    :goto_3
    iput-boolean v0, p0, Ltsa;->n:Z

    .line 175
    invoke-virtual {v3, v2}, Lh38;->i(F)V

    .line 178
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Ltsa;->o:Ll38;

    .line 3
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ltsa;->i:Ll38;

    .line 9
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Ltsa;->b()Lgf4;

    .line 16
    move-result-object p0

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    const-string v3, "current value: "

    .line 21
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    const-string v0, ", target: "

    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    const-string v0, ", spec: "

    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
