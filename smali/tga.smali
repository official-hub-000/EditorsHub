.class public final Ltga;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lkfa;


# instance fields
.field public a:Z

.field public b:Lcia;

.field public c:Lam9;

.field public final synthetic d:Lvga;


# direct methods
.method public constructor <init>(Lvga;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ltga;->d:Lvga;

    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Ltga;->a:Z

    .line 9
    sget-object p1, Lp97;->E:Lam9;

    .line 11
    iput-object p1, p0, Ltga;->c:Lam9;

    .line 13
    return-void
.end method


# virtual methods
.method public final a(JLam9;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ltga;->d:Lvga;

    .line 3
    iget-object v1, v0, Lvga;->r:Ll38;

    .line 5
    invoke-virtual {v0}, Lvga;->k()Z

    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_5

    .line 11
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ls35;

    .line 17
    if-eqz v2, :cond_0

    .line 19
    goto/16 :goto_1

    .line 21
    :cond_0
    sget-object v2, Ls35;->j:Ls35;

    .line 23
    invoke-virtual {v1, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 26
    const/4 v1, -0x1

    .line 27
    iput v1, v0, Lvga;->t:I

    .line 29
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, p0, Ltga;->a:Z

    .line 32
    iput-object p3, p0, Ltga;->c:Lam9;

    .line 34
    invoke-virtual {v0}, Lvga;->o()V

    .line 37
    iget-object p3, v0, Lvga;->d:Lg66;

    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz p3, :cond_2

    .line 42
    invoke-virtual {p3}, Lg66;->d()Ltha;

    .line 45
    move-result-object p3

    .line 46
    if-eqz p3, :cond_2

    .line 48
    invoke-virtual {p3, p1, p2}, Ltha;->c(J)Z

    .line 51
    move-result p3

    .line 52
    if-ne p3, v1, :cond_2

    .line 54
    invoke-virtual {v0}, Lvga;->n()Leha;

    .line 57
    move-result-object p3

    .line 58
    iget-object p3, p3, Leha;->a:Ls10;

    .line 60
    iget-object p3, p3, Ls10;->i:Ljava/lang/String;

    .line 62
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 65
    move-result p3

    .line 66
    if-nez p3, :cond_1

    .line 68
    goto/16 :goto_1

    .line 70
    :cond_1
    invoke-virtual {v0, v2}, Lvga;->h(Z)V

    .line 73
    invoke-virtual {v0}, Lvga;->n()Leha;

    .line 76
    move-result-object p3

    .line 77
    sget-wide v3, Lcia;->b:J

    .line 79
    const/4 v1, 0x5

    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-static {p3, v5, v3, v4, v1}, Leha;->a(Leha;Ls10;JI)Leha;

    .line 84
    move-result-object v1

    .line 85
    iget-object v6, p0, Ltga;->c:Lam9;

    .line 87
    new-instance v8, Le45;

    .line 89
    invoke-direct {v8, v2}, Le45;-><init>(I)V

    .line 92
    const/4 v4, 0x1

    .line 93
    const/4 v5, 0x0

    .line 94
    const/4 v7, 0x1

    .line 95
    move-wide v2, p1

    .line 96
    invoke-static/range {v0 .. v8}, Lvga;->c(Lvga;Leha;JZZLam9;ZLe45;)J

    .line 99
    move-result-wide p1

    .line 100
    move-wide v3, v2

    .line 101
    new-instance p3, Lcia;

    .line 103
    invoke-direct {p3, p1, p2}, Lcia;-><init>(J)V

    .line 106
    iput-object p3, v0, Lvga;->p:Lcia;

    .line 108
    new-instance p3, Lcia;

    .line 110
    invoke-direct {p3, p1, p2}, Lcia;-><init>(J)V

    .line 113
    iput-object p3, p0, Ltga;->b:Lcia;

    .line 115
    goto :goto_0

    .line 116
    :cond_2
    move-wide v3, p1

    .line 117
    iget-object p1, v0, Lvga;->d:Lg66;

    .line 119
    if-eqz p1, :cond_4

    .line 121
    invoke-virtual {p1}, Lg66;->d()Ltha;

    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_4

    .line 127
    invoke-virtual {p1, v3, v4, v1}, Ltha;->b(JZ)I

    .line 130
    move-result p1

    .line 131
    iget-object p2, v0, Lvga;->b:Lhh7;

    .line 133
    invoke-interface {p2, p1}, Lhh7;->h(I)I

    .line 136
    move-result p1

    .line 137
    invoke-virtual {v0}, Lvga;->n()Leha;

    .line 140
    move-result-object p2

    .line 141
    iget-object p2, p2, Leha;->a:Ls10;

    .line 143
    invoke-static {p1, p1}, Lxi8;->d(II)J

    .line 146
    move-result-wide v5

    .line 147
    invoke-static {p2, v5, v6}, Lvga;->e(Ls10;J)Leha;

    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {v0, v2}, Lvga;->h(Z)V

    .line 154
    iget-object p2, v0, Lvga;->k:Ld45;

    .line 156
    if-eqz p2, :cond_3

    .line 158
    check-cast p2, Lpg8;

    .line 160
    invoke-virtual {p2, v2}, Lpg8;->a(I)V

    .line 163
    :cond_3
    iget-object p2, v0, Lvga;->c:Lss4;

    .line 165
    invoke-interface {p2, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    iget-wide p1, p1, Leha;->b:J

    .line 170
    new-instance p3, Lcia;

    .line 172
    invoke-direct {p3, p1, p2}, Lcia;-><init>(J)V

    .line 175
    iput-object p3, v0, Lvga;->w:Lcia;

    .line 177
    :cond_4
    iput-boolean v2, p0, Ltga;->a:Z

    .line 179
    :goto_0
    sget-object p0, Lu35;->f:Lu35;

    .line 181
    invoke-virtual {v0, p0}, Lvga;->q(Lu35;)V

    .line 184
    iput-wide v3, v0, Lvga;->o:J

    .line 186
    new-instance p0, Leh7;

    .line 188
    invoke-direct {p0, v3, v4}, Leh7;-><init>(J)V

    .line 191
    iget-object p1, v0, Lvga;->s:Ll38;

    .line 193
    invoke-virtual {p1, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 196
    const-wide/16 p0, 0x0

    .line 198
    iput-wide p0, v0, Lvga;->q:J

    .line 200
    :cond_5
    :goto_1
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ltga;->f()V

    .line 4
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Ltga;->d:Lvga;

    .line 3
    invoke-virtual {v0}, Lvga;->k()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_6

    .line 9
    invoke-virtual {v0}, Lvga;->n()Leha;

    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Leha;->a:Ls10;

    .line 15
    iget-object v1, v1, Ls10;->i:Ljava/lang/String;

    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 23
    goto/16 :goto_4

    .line 25
    :cond_0
    iget-wide v1, v0, Lvga;->q:J

    .line 27
    invoke-static {v1, v2, p1, p2}, Leh7;->h(JJ)J

    .line 30
    move-result-wide p1

    .line 31
    iput-wide p1, v0, Lvga;->q:J

    .line 33
    iget-object p1, v0, Lvga;->d:Lg66;

    .line 35
    const/4 p2, 0x0

    .line 36
    if-eqz p1, :cond_5

    .line 38
    invoke-virtual {p1}, Lg66;->d()Ltha;

    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_5

    .line 44
    iget-wide v1, v0, Lvga;->o:J

    .line 46
    iget-wide v3, v0, Lvga;->q:J

    .line 48
    invoke-static {v1, v2, v3, v4}, Leh7;->h(JJ)J

    .line 51
    move-result-wide v1

    .line 52
    new-instance v3, Leh7;

    .line 54
    invoke-direct {v3, v1, v2}, Leh7;-><init>(J)V

    .line 57
    iget-object v1, v0, Lvga;->s:Ll38;

    .line 59
    invoke-virtual {v1, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 62
    iget-object v1, v0, Lvga;->p:Lcia;

    .line 64
    const/16 v2, 0x9

    .line 66
    if-nez v1, :cond_2

    .line 68
    invoke-virtual {v0}, Lvga;->i()Leh7;

    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    iget-wide v3, v1, Leh7;->a:J

    .line 77
    invoke-virtual {p1, v3, v4}, Ltha;->c(J)Z

    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_2

    .line 83
    iget-object v1, v0, Lvga;->b:Lhh7;

    .line 85
    iget-wide v3, v0, Lvga;->o:J

    .line 87
    const/4 v5, 0x1

    .line 88
    invoke-virtual {p1, v3, v4, v5}, Ltha;->b(JZ)I

    .line 91
    move-result v3

    .line 92
    invoke-interface {v1, v3}, Lhh7;->h(I)I

    .line 95
    move-result v1

    .line 96
    iget-object v3, v0, Lvga;->b:Lhh7;

    .line 98
    invoke-virtual {v0}, Lvga;->i()Leh7;

    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    iget-wide v6, v4, Leh7;->a:J

    .line 107
    invoke-virtual {p1, v6, v7, v5}, Ltha;->b(JZ)I

    .line 110
    move-result p1

    .line 111
    invoke-interface {v3, p1}, Lhh7;->h(I)I

    .line 114
    move-result p1

    .line 115
    if-ne v1, p1, :cond_1

    .line 117
    sget-object p1, Lp97;->E:Lam9;

    .line 119
    :goto_0
    move-object v6, p1

    .line 120
    goto :goto_1

    .line 121
    :cond_1
    sget-object p1, Lp97;->F:Lam9;

    .line 123
    goto :goto_0

    .line 124
    :goto_1
    invoke-virtual {v0}, Lvga;->n()Leha;

    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0}, Lvga;->i()Leh7;

    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    iget-wide v3, p1, Leh7;->a:J

    .line 137
    new-instance v8, Le45;

    .line 139
    invoke-direct {v8, v2}, Le45;-><init>(I)V

    .line 142
    move-wide v2, v3

    .line 143
    const/4 v4, 0x0

    .line 144
    const/4 v5, 0x0

    .line 145
    const/4 v7, 0x1

    .line 146
    invoke-static/range {v0 .. v8}, Lvga;->c(Lvga;Leha;JZZLam9;ZLe45;)J

    .line 149
    move-result-wide v1

    .line 150
    goto :goto_3

    .line 151
    :cond_2
    iget-object v1, v0, Lvga;->p:Lcia;

    .line 153
    if-eqz v1, :cond_3

    .line 155
    iget-wide v3, v1, Lcia;->a:J

    .line 157
    const/16 v1, 0x20

    .line 159
    shr-long/2addr v3, v1

    .line 160
    long-to-int v1, v3

    .line 161
    goto :goto_2

    .line 162
    :cond_3
    iget-wide v3, v0, Lvga;->o:J

    .line 164
    invoke-virtual {p1, v3, v4, p2}, Ltha;->b(JZ)I

    .line 167
    move-result v1

    .line 168
    :goto_2
    invoke-virtual {v0}, Lvga;->i()Leh7;

    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    iget-wide v3, v3, Leh7;->a:J

    .line 177
    invoke-virtual {p1, v3, v4, p2}, Ltha;->b(JZ)I

    .line 180
    move-result p1

    .line 181
    iget-object v3, v0, Lvga;->p:Lcia;

    .line 183
    if-nez v3, :cond_4

    .line 185
    if-ne v1, p1, :cond_4

    .line 187
    goto :goto_4

    .line 188
    :cond_4
    invoke-virtual {v0}, Lvga;->n()Leha;

    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v0}, Lvga;->i()Leh7;

    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    iget-wide v3, p1, Leh7;->a:J

    .line 201
    iget-object v6, p0, Ltga;->c:Lam9;

    .line 203
    new-instance v8, Le45;

    .line 205
    invoke-direct {v8, v2}, Le45;-><init>(I)V

    .line 208
    move-wide v2, v3

    .line 209
    const/4 v4, 0x0

    .line 210
    const/4 v5, 0x0

    .line 211
    const/4 v7, 0x1

    .line 212
    invoke-static/range {v0 .. v8}, Lvga;->c(Lvga;Leha;JZZLam9;ZLe45;)J

    .line 215
    move-result-wide v1

    .line 216
    :goto_3
    new-instance p1, Lcia;

    .line 218
    invoke-direct {p1, v1, v2}, Lcia;-><init>(J)V

    .line 221
    iput-object p1, p0, Ltga;->b:Lcia;

    .line 223
    iget-object p1, v0, Lvga;->p:Lcia;

    .line 225
    invoke-static {v1, v2, p1}, Lcia;->a(JLjava/lang/Object;)Z

    .line 228
    move-result p1

    .line 229
    if-nez p1, :cond_5

    .line 231
    iput-boolean p2, p0, Ltga;->a:Z

    .line 233
    :cond_5
    invoke-virtual {v0, p2}, Lvga;->t(Z)V

    .line 236
    :cond_6
    :goto_4
    return-void
.end method

.method public final f()V
    .locals 7

    .line 1
    iget-object v0, p0, Ltga;->d:Lvga;

    .line 3
    iget-object v1, v0, Lvga;->r:Ll38;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 9
    iget-object v1, v0, Lvga;->s:Ll38;

    .line 11
    invoke-virtual {v1, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 14
    sget-object v1, Lp97;->E:Lam9;

    .line 16
    iput-object v1, p0, Ltga;->c:Lam9;

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Lvga;->t(Z)V

    .line 22
    iget-object v3, p0, Ltga;->b:Lcia;

    .line 24
    if-eqz v3, :cond_0

    .line 26
    iget-wide v3, v3, Lcia;->a:J

    .line 28
    :goto_0
    invoke-static {v3, v4}, Lcia;->c(J)Z

    .line 31
    move-result v3

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-virtual {v0}, Lvga;->n()Leha;

    .line 36
    move-result-object v3

    .line 37
    iget-wide v3, v3, Leha;->b:J

    .line 39
    goto :goto_0

    .line 40
    :goto_1
    if-eqz v3, :cond_1

    .line 42
    sget-object v4, Lu35;->j:Lu35;

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    sget-object v4, Lu35;->i:Lu35;

    .line 47
    :goto_2
    invoke-virtual {v0, v4}, Lvga;->q(Lu35;)V

    .line 50
    iget-object v4, v0, Lvga;->d:Lg66;

    .line 52
    const/4 v5, 0x0

    .line 53
    if-eqz v4, :cond_3

    .line 55
    if-nez v3, :cond_2

    .line 57
    invoke-static {v0, v1}, Ldq8;->J(Lvga;Z)Z

    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_2

    .line 63
    move v6, v1

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    move v6, v5

    .line 66
    :goto_3
    iget-object v4, v4, Lg66;->m:Ll38;

    .line 68
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v4, v6}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 75
    :cond_3
    iget-object v4, v0, Lvga;->d:Lg66;

    .line 77
    if-eqz v4, :cond_5

    .line 79
    if-nez v3, :cond_4

    .line 81
    invoke-static {v0, v5}, Ldq8;->J(Lvga;Z)Z

    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_4

    .line 87
    move v6, v1

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    move v6, v5

    .line 90
    :goto_4
    iget-object v4, v4, Lg66;->n:Ll38;

    .line 92
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v4, v6}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 99
    :cond_5
    iget-object v4, v0, Lvga;->d:Lg66;

    .line 101
    if-eqz v4, :cond_7

    .line 103
    if-eqz v3, :cond_6

    .line 105
    invoke-static {v0, v1}, Ldq8;->J(Lvga;Z)Z

    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_6

    .line 111
    goto :goto_5

    .line 112
    :cond_6
    move v1, v5

    .line 113
    :goto_5
    iget-object v3, v4, Lg66;->o:Ll38;

    .line 115
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v3, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 122
    :cond_7
    iget-boolean p0, p0, Ltga;->a:Z

    .line 124
    if-eqz p0, :cond_8

    .line 126
    iget-object p0, v0, Lvga;->p:Lcia;

    .line 128
    invoke-static {v0, p0}, Lvga;->b(Lvga;Lcia;)V

    .line 131
    :cond_8
    iput-object v2, v0, Lvga;->p:Lcia;

    .line 133
    return-void
.end method

.method public final onCancel()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ltga;->f()V

    .line 4
    return-void
.end method
