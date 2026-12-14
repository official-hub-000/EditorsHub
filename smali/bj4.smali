.class public final Lbj4;
.super Luz6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lqp1;
.implements Lvg7;
.implements Lzz6;
.implements Ljxa;
.implements Loh2;


# instance fields
.field public A:Lyf9;

.field public final v:Z

.field public final w:Lws4;

.field public x:Z

.field public y:Z

.field public final z:I


# direct methods
.method public constructor <init>(IILws4;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p2, 0x2

    .line 9
    if-eqz v0, :cond_1

    .line 11
    const/4 v1, 0x0

    .line 12
    :cond_1
    and-int/lit8 p2, p2, 0x4

    .line 14
    if-eqz p2, :cond_2

    .line 16
    const/4 p3, 0x0

    .line 17
    :cond_2
    invoke-direct {p0}, Luz6;-><init>()V

    .line 20
    iput-boolean v1, p0, Lbj4;->v:Z

    .line 22
    iput-object p3, p0, Lbj4;->w:Lws4;

    .line 24
    iput p1, p0, Lbj4;->z:I

    .line 26
    return-void
.end method

.method public static synthetic n1(Lbj4;)Z
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-virtual {p0, v0}, Lbj4;->m1(I)Z

    .line 5
    move-result p0

    .line 6
    return p0
.end method


# virtual methods
.method public final S0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final U0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final X0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final Y0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbj4;->k1()Lxi4;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_2

    .line 12
    if-eq v0, v1, :cond_1

    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_2

    .line 17
    const/4 v1, 0x3

    .line 18
    if-ne v0, v1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lqj2;->e()V

    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {p0}, Lnx1;->o0(Loh2;)Lao7;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lms;

    .line 31
    invoke-virtual {v0}, Lms;->getFocusOwner()Lni4;

    .line 34
    move-result-object v0

    .line 35
    invoke-static {p0}, Lxw1;->a0(Lbj4;)Lbj4;

    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_4

    .line 41
    iget-boolean v2, v2, Lbj4;->v:Z

    .line 43
    if-ne v2, v1, :cond_4

    .line 45
    check-cast v0, Lpi4;

    .line 47
    iget-object v1, v0, Lpi4;->a:Lms;

    .line 49
    invoke-virtual {v1}, Lms;->G()Z

    .line 52
    iget-object v0, v0, Lpi4;->d:Lli4;

    .line 54
    invoke-virtual {v0}, Lli4;->a()V

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-static {p0}, Lnx1;->o0(Loh2;)Lao7;

    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lms;

    .line 64
    invoke-virtual {v0}, Lms;->getFocusOwner()Lni4;

    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lpi4;

    .line 70
    const/16 v2, 0x8

    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-virtual {v0, v2, v1, v3}, Lpi4;->c(IZZ)Z

    .line 76
    iget-boolean v1, p0, Lbj4;->v:Z

    .line 78
    if-eqz v1, :cond_3

    .line 80
    iget-object v1, v0, Lpi4;->a:Lms;

    .line 82
    invoke-virtual {v1}, Lms;->G()Z

    .line 85
    :cond_3
    iget-object v0, v0, Lpi4;->d:Lli4;

    .line 87
    invoke-virtual {v0}, Lli4;->a()V

    .line 90
    :cond_4
    :goto_0
    iget-object v0, p0, Lbj4;->A:Lyf9;

    .line 92
    if-eqz v0, :cond_5

    .line 94
    check-cast v0, Lk9b;

    .line 96
    invoke-virtual {v0}, Lk9b;->w()V

    .line 99
    :cond_5
    const/4 v0, 0x0

    .line 100
    iput-object v0, p0, Lbj4;->A:Lyf9;

    .line 102
    return-void
.end method

.method public final Z0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbj4;->k1()Lxi4;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lxi4;->c()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-static {p0}, Lnx1;->o0(Loh2;)Lao7;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lms;

    .line 17
    invoke-virtual {p0}, Lms;->getFocusOwner()Lni4;

    .line 20
    move-result-object p0

    .line 21
    const/16 v0, 0x8

    .line 23
    check-cast p0, Lpi4;

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {p0, v0, v1, v1}, Lpi4;->c(IZZ)Z

    .line 29
    :cond_0
    return-void
.end method

.method public final f1(I)Z
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lww1;->Z(Lbj4;I)Lxc2;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_3

    .line 11
    const/4 p0, 0x1

    .line 12
    if-eq p1, p0, :cond_2

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eq p1, v0, :cond_1

    .line 17
    const/4 p0, 0x3

    .line 18
    if-ne p1, p0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lqj2;->e()V

    .line 24
    const/4 p0, 0x0

    .line 25
    :cond_1
    return p0

    .line 26
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_3
    invoke-static {p0}, Lww1;->a0(Lbj4;)Z

    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final g1(Lxi4;Lxi4;)V
    .locals 10

    .line 1
    invoke-static {p0}, Lnx1;->o0(Loh2;)Lao7;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lms;

    .line 7
    invoke-virtual {v0}, Lms;->getFocusOwner()Lni4;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lpi4;

    .line 13
    invoke-virtual {v0}, Lpi4;->g()Lbj4;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 23
    iget-object v2, p0, Lbj4;->w:Lws4;

    .line 25
    if-eqz v2, :cond_0

    .line 27
    invoke-interface {v2, p1, p2}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    :cond_0
    iget-object p1, p0, Luz6;->f:Luz6;

    .line 32
    iget-boolean v2, p1, Luz6;->u:Z

    .line 34
    if-nez v2, :cond_1

    .line 36
    const-string v2, "visitAncestors called on an unattached node"

    .line 38
    invoke-static {v2}, Lji5;->b(Ljava/lang/String;)V

    .line 41
    :cond_1
    iget-object v2, p0, Luz6;->f:Luz6;

    .line 43
    invoke-static {p0}, Lnx1;->n0(Loh2;)Lx06;

    .line 46
    move-result-object p0

    .line 47
    :goto_0
    if-eqz p0, :cond_e

    .line 49
    iget-object v3, p0, Lx06;->M:Lk47;

    .line 51
    iget-object v3, v3, Lk47;->g:Ljava/lang/Object;

    .line 53
    check-cast v3, Luz6;

    .line 55
    iget v3, v3, Luz6;->k:I

    .line 57
    and-int/lit16 v3, v3, 0x1400

    .line 59
    const/4 v4, 0x0

    .line 60
    if-eqz v3, :cond_c

    .line 62
    :goto_1
    if-eqz v2, :cond_c

    .line 64
    iget v3, v2, Luz6;->j:I

    .line 66
    and-int/lit16 v5, v3, 0x1400

    .line 68
    if-eqz v5, :cond_b

    .line 70
    if-eq v2, p1, :cond_2

    .line 72
    and-int/lit16 v5, v3, 0x400

    .line 74
    if-eqz v5, :cond_2

    .line 76
    goto/16 :goto_6

    .line 78
    :cond_2
    and-int/lit16 v3, v3, 0x1000

    .line 80
    if-eqz v3, :cond_b

    .line 82
    move-object v3, v2

    .line 83
    move-object v5, v4

    .line 84
    :goto_2
    if-eqz v3, :cond_b

    .line 86
    instance-of v6, v3, Lci4;

    .line 88
    if-eqz v6, :cond_4

    .line 90
    check-cast v3, Lci4;

    .line 92
    invoke-virtual {v0}, Lpi4;->g()Lbj4;

    .line 95
    move-result-object v6

    .line 96
    if-eq v1, v6, :cond_3

    .line 98
    goto :goto_5

    .line 99
    :cond_3
    invoke-interface {v3, p2}, Lci4;->E(Lxi4;)V

    .line 102
    goto :goto_5

    .line 103
    :cond_4
    iget v6, v3, Luz6;->j:I

    .line 105
    and-int/lit16 v6, v6, 0x1000

    .line 107
    if-eqz v6, :cond_a

    .line 109
    instance-of v6, v3, Lwh2;

    .line 111
    if-eqz v6, :cond_a

    .line 113
    move-object v6, v3

    .line 114
    check-cast v6, Lwh2;

    .line 116
    iget-object v6, v6, Lwh2;->w:Luz6;

    .line 118
    const/4 v7, 0x0

    .line 119
    :goto_3
    const/4 v8, 0x1

    .line 120
    if-eqz v6, :cond_9

    .line 122
    iget v9, v6, Luz6;->j:I

    .line 124
    and-int/lit16 v9, v9, 0x1000

    .line 126
    if-eqz v9, :cond_8

    .line 128
    add-int/lit8 v7, v7, 0x1

    .line 130
    if-ne v7, v8, :cond_5

    .line 132
    move-object v3, v6

    .line 133
    goto :goto_4

    .line 134
    :cond_5
    if-nez v5, :cond_6

    .line 136
    new-instance v5, La77;

    .line 138
    const/16 v8, 0x10

    .line 140
    new-array v8, v8, [Luz6;

    .line 142
    invoke-direct {v5, v8}, La77;-><init>([Ljava/lang/Object;)V

    .line 145
    :cond_6
    if-eqz v3, :cond_7

    .line 147
    invoke-virtual {v5, v3}, La77;->b(Ljava/lang/Object;)V

    .line 150
    move-object v3, v4

    .line 151
    :cond_7
    invoke-virtual {v5, v6}, La77;->b(Ljava/lang/Object;)V

    .line 154
    :cond_8
    :goto_4
    iget-object v6, v6, Luz6;->m:Luz6;

    .line 156
    goto :goto_3

    .line 157
    :cond_9
    if-ne v7, v8, :cond_a

    .line 159
    goto :goto_2

    .line 160
    :cond_a
    :goto_5
    invoke-static {v5}, Lnx1;->F(La77;)Luz6;

    .line 163
    move-result-object v3

    .line 164
    goto :goto_2

    .line 165
    :cond_b
    iget-object v2, v2, Luz6;->l:Luz6;

    .line 167
    goto :goto_1

    .line 168
    :cond_c
    invoke-virtual {p0}, Lx06;->v()Lx06;

    .line 171
    move-result-object p0

    .line 172
    if-eqz p0, :cond_d

    .line 174
    iget-object v2, p0, Lx06;->M:Lk47;

    .line 176
    if-eqz v2, :cond_d

    .line 178
    iget-object v2, v2, Lk47;->f:Ljava/lang/Object;

    .line 180
    check-cast v2, La5a;

    .line 182
    goto/16 :goto_0

    .line 184
    :cond_d
    move-object v2, v4

    .line 185
    goto/16 :goto_0

    .line 187
    :cond_e
    :goto_6
    return-void
.end method

.method public final h1()Lri4;
    .locals 11

    .line 1
    new-instance v0, Lri4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lri4;->a:Z

    .line 9
    sget-object v2, Lti4;->b:Lti4;

    .line 11
    iput-object v2, v0, Lri4;->b:Lti4;

    .line 13
    iput-object v2, v0, Lri4;->c:Lti4;

    .line 15
    iput-object v2, v0, Lri4;->d:Lti4;

    .line 17
    iput-object v2, v0, Lri4;->e:Lti4;

    .line 19
    iput-object v2, v0, Lri4;->f:Lti4;

    .line 21
    iput-object v2, v0, Lri4;->g:Lti4;

    .line 23
    iput-object v2, v0, Lri4;->h:Lti4;

    .line 25
    iput-object v2, v0, Lri4;->i:Lti4;

    .line 27
    new-instance v2, Loz3;

    .line 29
    const/16 v3, 0x1c

    .line 31
    invoke-direct {v2, v3}, Loz3;-><init>(I)V

    .line 34
    iput-object v2, v0, Lri4;->j:Lss4;

    .line 36
    new-instance v2, Loz3;

    .line 38
    invoke-direct {v2, v3}, Loz3;-><init>(I)V

    .line 41
    iput-object v2, v0, Lri4;->k:Lss4;

    .line 43
    sget-object v2, Lq94;->n:Lz29;

    .line 45
    iput-object v2, v0, Lri4;->l:Lz29;

    .line 47
    const/4 v2, 0x0

    .line 48
    iget v3, p0, Lbj4;->z:I

    .line 50
    const/4 v4, 0x0

    .line 51
    if-ne v3, v1, :cond_0

    .line 53
    move v3, v1

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    if-nez v3, :cond_2

    .line 57
    sget-object v3, Lvp1;->m:Lzz9;

    .line 59
    invoke-static {p0, v3}, Lybb;->j(Lqp1;Liw8;)Ljava/lang/Object;

    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lvi5;

    .line 65
    check-cast v3, Lwi5;

    .line 67
    iget-object v3, v3, Lwi5;->a:Ll38;

    .line 69
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lui5;

    .line 75
    iget v3, v3, Lui5;->a:I

    .line 77
    if-ne v3, v1, :cond_1

    .line 79
    move v3, v1

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move v3, v4

    .line 82
    :goto_0
    xor-int/2addr v3, v1

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const/4 v5, 0x2

    .line 85
    if-ne v3, v5, :cond_10

    .line 87
    move v3, v4

    .line 88
    :goto_1
    iput-boolean v3, v0, Lri4;->a:Z

    .line 90
    iget-object v3, p0, Luz6;->f:Luz6;

    .line 92
    iget-boolean v5, v3, Luz6;->u:Z

    .line 94
    if-nez v5, :cond_3

    .line 96
    const-string v5, "visitAncestors called on an unattached node"

    .line 98
    invoke-static {v5}, Lji5;->b(Ljava/lang/String;)V

    .line 101
    :cond_3
    iget-object v5, p0, Luz6;->f:Luz6;

    .line 103
    invoke-static {p0}, Lnx1;->n0(Loh2;)Lx06;

    .line 106
    move-result-object p0

    .line 107
    :goto_2
    if-eqz p0, :cond_f

    .line 109
    iget-object v6, p0, Lx06;->M:Lk47;

    .line 111
    iget-object v6, v6, Lk47;->g:Ljava/lang/Object;

    .line 113
    check-cast v6, Luz6;

    .line 115
    iget v6, v6, Luz6;->k:I

    .line 117
    and-int/lit16 v6, v6, 0xc00

    .line 119
    if-eqz v6, :cond_d

    .line 121
    :goto_3
    if-eqz v5, :cond_d

    .line 123
    iget v6, v5, Luz6;->j:I

    .line 125
    and-int/lit16 v7, v6, 0xc00

    .line 127
    if-eqz v7, :cond_c

    .line 129
    if-eq v5, v3, :cond_4

    .line 131
    and-int/lit16 v7, v6, 0x400

    .line 133
    if-eqz v7, :cond_4

    .line 135
    goto/16 :goto_8

    .line 137
    :cond_4
    and-int/lit16 v6, v6, 0x800

    .line 139
    if-eqz v6, :cond_c

    .line 141
    move-object v7, v2

    .line 142
    move-object v6, v5

    .line 143
    :goto_4
    if-eqz v6, :cond_c

    .line 145
    instance-of v8, v6, Lsi4;

    .line 147
    if-eqz v8, :cond_5

    .line 149
    check-cast v6, Lsi4;

    .line 151
    invoke-interface {v6, v0}, Lsi4;->C(Lqi4;)V

    .line 154
    goto :goto_7

    .line 155
    :cond_5
    iget v8, v6, Luz6;->j:I

    .line 157
    and-int/lit16 v8, v8, 0x800

    .line 159
    if-eqz v8, :cond_b

    .line 161
    instance-of v8, v6, Lwh2;

    .line 163
    if-eqz v8, :cond_b

    .line 165
    move-object v8, v6

    .line 166
    check-cast v8, Lwh2;

    .line 168
    iget-object v8, v8, Lwh2;->w:Luz6;

    .line 170
    move v9, v4

    .line 171
    :goto_5
    if-eqz v8, :cond_a

    .line 173
    iget v10, v8, Luz6;->j:I

    .line 175
    and-int/lit16 v10, v10, 0x800

    .line 177
    if-eqz v10, :cond_9

    .line 179
    add-int/lit8 v9, v9, 0x1

    .line 181
    if-ne v9, v1, :cond_6

    .line 183
    move-object v6, v8

    .line 184
    goto :goto_6

    .line 185
    :cond_6
    if-nez v7, :cond_7

    .line 187
    new-instance v7, La77;

    .line 189
    const/16 v10, 0x10

    .line 191
    new-array v10, v10, [Luz6;

    .line 193
    invoke-direct {v7, v10}, La77;-><init>([Ljava/lang/Object;)V

    .line 196
    :cond_7
    if-eqz v6, :cond_8

    .line 198
    invoke-virtual {v7, v6}, La77;->b(Ljava/lang/Object;)V

    .line 201
    move-object v6, v2

    .line 202
    :cond_8
    invoke-virtual {v7, v8}, La77;->b(Ljava/lang/Object;)V

    .line 205
    :cond_9
    :goto_6
    iget-object v8, v8, Luz6;->m:Luz6;

    .line 207
    goto :goto_5

    .line 208
    :cond_a
    if-ne v9, v1, :cond_b

    .line 210
    goto :goto_4

    .line 211
    :cond_b
    :goto_7
    invoke-static {v7}, Lnx1;->F(La77;)Luz6;

    .line 214
    move-result-object v6

    .line 215
    goto :goto_4

    .line 216
    :cond_c
    iget-object v5, v5, Luz6;->l:Luz6;

    .line 218
    goto :goto_3

    .line 219
    :cond_d
    invoke-virtual {p0}, Lx06;->v()Lx06;

    .line 222
    move-result-object p0

    .line 223
    if-eqz p0, :cond_e

    .line 225
    iget-object v5, p0, Lx06;->M:Lk47;

    .line 227
    if-eqz v5, :cond_e

    .line 229
    iget-object v5, v5, Lk47;->f:Ljava/lang/Object;

    .line 231
    check-cast v5, La5a;

    .line 233
    goto :goto_2

    .line 234
    :cond_e
    move-object v5, v2

    .line 235
    goto/16 :goto_2

    .line 237
    :cond_f
    :goto_8
    return-object v0

    .line 238
    :cond_10
    const-string p0, "Unknown Focusability"

    .line 240
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 243
    return-object v2
.end method

.method public final i1(Lyz5;)Lz29;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbj4;->h1()Lri4;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lri4;->l:Lz29;

    .line 7
    sget-object v1, Lq94;->n:Lz29;

    .line 9
    const-wide/16 v2, 0x0

    .line 11
    if-eq v0, v1, :cond_1

    .line 13
    if-nez p1, :cond_0

    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-static {p0}, Lnx1;->m0(Loh2;)Ldc7;

    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p1, p0, v2, v3}, Lyz5;->P(Lyz5;J)J

    .line 23
    move-result-wide p0

    .line 24
    invoke-virtual {v0, p0, p1}, Lz29;->l(J)Lz29;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    if-eqz p1, :cond_2

    .line 31
    invoke-static {p0}, Lnx1;->m0(Loh2;)Ldc7;

    .line 34
    move-result-object p0

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-interface {p1, p0, v0}, Lyz5;->R(Lyz5;Z)Lz29;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_2
    invoke-static {p0}, Lnx1;->m0(Loh2;)Ldc7;

    .line 44
    move-result-object p0

    .line 45
    iget-wide p0, p0, Lgg8;->j:J

    .line 47
    invoke-static {p0, p1}, Lxs1;->P(J)J

    .line 50
    move-result-wide p0

    .line 51
    invoke-static {v2, v3, p0, p1}, Lri8;->j(JJ)Lz29;

    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public final j1()La36;
    .locals 6

    .line 1
    iget-object v0, p0, Luz6;->f:Luz6;

    .line 3
    iget-boolean v0, v0, Luz6;->u:Z

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string v0, "visitAncestors called on an unattached node"

    .line 9
    invoke-static {v0}, Lji5;->b(Ljava/lang/String;)V

    .line 12
    :cond_0
    iget-object v0, p0, Luz6;->f:Luz6;

    .line 14
    iget-object v0, v0, Luz6;->l:Luz6;

    .line 16
    invoke-static {p0}, Lnx1;->n0(Loh2;)Lx06;

    .line 19
    move-result-object p0

    .line 20
    :goto_0
    const/4 v1, 0x0

    .line 21
    if-eqz p0, :cond_d

    .line 23
    iget-object v2, p0, Lx06;->M:Lk47;

    .line 25
    iget-object v2, v2, Lk47;->g:Ljava/lang/Object;

    .line 27
    check-cast v2, Luz6;

    .line 29
    iget v2, v2, Luz6;->k:I

    .line 31
    const v3, 0x800020

    .line 34
    and-int/2addr v2, v3

    .line 35
    if-eqz v2, :cond_b

    .line 37
    :goto_1
    if-eqz v0, :cond_b

    .line 39
    iget v2, v0, Luz6;->j:I

    .line 41
    and-int v4, v2, v3

    .line 43
    if-eqz v4, :cond_a

    .line 45
    const/high16 v4, 0x800000

    .line 47
    and-int/2addr v4, v2

    .line 48
    if-eqz v4, :cond_5

    .line 50
    instance-of p0, v0, La36;

    .line 52
    if-eqz p0, :cond_1

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    instance-of p0, v0, Lwh2;

    .line 57
    if-eqz p0, :cond_3

    .line 59
    check-cast v0, Lwh2;

    .line 61
    iget-object p0, v0, Lwh2;->w:Luz6;

    .line 63
    move-object v0, v1

    .line 64
    :goto_2
    if-eqz p0, :cond_4

    .line 66
    instance-of v2, p0, La36;

    .line 68
    if-eqz v2, :cond_2

    .line 70
    move-object v0, p0

    .line 71
    :cond_2
    iget-object p0, p0, Luz6;->m:Luz6;

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move-object v0, v1

    .line 75
    :cond_4
    :goto_3
    check-cast v0, La36;

    .line 77
    if-eqz v0, :cond_d

    .line 79
    return-object v0

    .line 80
    :cond_5
    and-int/lit8 v2, v2, 0x20

    .line 82
    if-eqz v2, :cond_a

    .line 84
    instance-of v2, v0, Lzz6;

    .line 86
    if-eqz v2, :cond_6

    .line 88
    move-object v4, v0

    .line 89
    goto :goto_5

    .line 90
    :cond_6
    instance-of v2, v0, Lwh2;

    .line 92
    if-eqz v2, :cond_8

    .line 94
    move-object v2, v0

    .line 95
    check-cast v2, Lwh2;

    .line 97
    iget-object v2, v2, Lwh2;->w:Luz6;

    .line 99
    move-object v4, v1

    .line 100
    :goto_4
    if-eqz v2, :cond_9

    .line 102
    instance-of v5, v2, Lzz6;

    .line 104
    if-eqz v5, :cond_7

    .line 106
    move-object v4, v2

    .line 107
    :cond_7
    iget-object v2, v2, Luz6;->m:Luz6;

    .line 109
    goto :goto_4

    .line 110
    :cond_8
    move-object v4, v1

    .line 111
    :cond_9
    :goto_5
    check-cast v4, Lzz6;

    .line 113
    if-eqz v4, :cond_a

    .line 115
    invoke-interface {v4}, Lzz6;->c0()Lct1;

    .line 118
    move-result-object v2

    .line 119
    sget-object v5, Lct;->b:Ljw8;

    .line 121
    invoke-virtual {v2, v5}, Lct1;->D(Ljw8;)Z

    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_a

    .line 127
    invoke-interface {v4}, Lzz6;->c0()Lct1;

    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0}, Lct1;->U()Ljava/lang/Object;

    .line 134
    move-result-object p0

    .line 135
    check-cast p0, La36;

    .line 137
    return-object p0

    .line 138
    :cond_a
    iget-object v0, v0, Luz6;->l:Luz6;

    .line 140
    goto :goto_1

    .line 141
    :cond_b
    invoke-virtual {p0}, Lx06;->v()Lx06;

    .line 144
    move-result-object p0

    .line 145
    if-eqz p0, :cond_c

    .line 147
    iget-object v0, p0, Lx06;->M:Lk47;

    .line 149
    if-eqz v0, :cond_c

    .line 151
    iget-object v0, v0, Lk47;->f:Ljava/lang/Object;

    .line 153
    check-cast v0, La5a;

    .line 155
    goto/16 :goto_0

    .line 157
    :cond_c
    move-object v0, v1

    .line 158
    goto/16 :goto_0

    .line 160
    :cond_d
    return-object v1
.end method

.method public final k1()Lxi4;
    .locals 10

    .line 1
    iget-boolean v0, p0, Luz6;->u:Z

    .line 3
    sget-object v1, Lxi4;->j:Lxi4;

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-object v1

    .line 8
    :cond_0
    invoke-static {p0}, Lnx1;->o0(Loh2;)Lao7;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lms;

    .line 14
    invoke-virtual {v0}, Lms;->getFocusOwner()Lni4;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lpi4;

    .line 20
    invoke-virtual {v0}, Lpi4;->g()Lbj4;

    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 26
    return-object v1

    .line 27
    :cond_1
    if-ne p0, v0, :cond_2

    .line 29
    sget-object p0, Lxi4;->f:Lxi4;

    .line 31
    return-object p0

    .line 32
    :cond_2
    iget-boolean v2, v0, Luz6;->u:Z

    .line 34
    if-eqz v2, :cond_e

    .line 36
    iget-object v2, v0, Luz6;->f:Luz6;

    .line 38
    iget-boolean v2, v2, Luz6;->u:Z

    .line 40
    if-nez v2, :cond_3

    .line 42
    const-string v2, "visitAncestors called on an unattached node"

    .line 44
    invoke-static {v2}, Lji5;->b(Ljava/lang/String;)V

    .line 47
    :cond_3
    iget-object v2, v0, Luz6;->f:Luz6;

    .line 49
    iget-object v2, v2, Luz6;->l:Luz6;

    .line 51
    invoke-static {v0}, Lnx1;->n0(Loh2;)Lx06;

    .line 54
    move-result-object v0

    .line 55
    :goto_0
    if-eqz v0, :cond_e

    .line 57
    iget-object v3, v0, Lx06;->M:Lk47;

    .line 59
    iget-object v3, v3, Lk47;->g:Ljava/lang/Object;

    .line 61
    check-cast v3, Luz6;

    .line 63
    iget v3, v3, Luz6;->k:I

    .line 65
    and-int/lit16 v3, v3, 0x400

    .line 67
    const/4 v4, 0x0

    .line 68
    if-eqz v3, :cond_c

    .line 70
    :goto_1
    if-eqz v2, :cond_c

    .line 72
    iget v3, v2, Luz6;->j:I

    .line 74
    and-int/lit16 v3, v3, 0x400

    .line 76
    if-eqz v3, :cond_b

    .line 78
    move-object v3, v2

    .line 79
    move-object v5, v4

    .line 80
    :goto_2
    if-eqz v3, :cond_b

    .line 82
    instance-of v6, v3, Lbj4;

    .line 84
    if-eqz v6, :cond_4

    .line 86
    check-cast v3, Lbj4;

    .line 88
    if-ne p0, v3, :cond_a

    .line 90
    sget-object p0, Lxi4;->i:Lxi4;

    .line 92
    return-object p0

    .line 93
    :cond_4
    iget v6, v3, Luz6;->j:I

    .line 95
    and-int/lit16 v6, v6, 0x400

    .line 97
    if-eqz v6, :cond_a

    .line 99
    instance-of v6, v3, Lwh2;

    .line 101
    if-eqz v6, :cond_a

    .line 103
    move-object v6, v3

    .line 104
    check-cast v6, Lwh2;

    .line 106
    iget-object v6, v6, Lwh2;->w:Luz6;

    .line 108
    const/4 v7, 0x0

    .line 109
    :goto_3
    const/4 v8, 0x1

    .line 110
    if-eqz v6, :cond_9

    .line 112
    iget v9, v6, Luz6;->j:I

    .line 114
    and-int/lit16 v9, v9, 0x400

    .line 116
    if-eqz v9, :cond_8

    .line 118
    add-int/lit8 v7, v7, 0x1

    .line 120
    if-ne v7, v8, :cond_5

    .line 122
    move-object v3, v6

    .line 123
    goto :goto_4

    .line 124
    :cond_5
    if-nez v5, :cond_6

    .line 126
    new-instance v5, La77;

    .line 128
    const/16 v8, 0x10

    .line 130
    new-array v8, v8, [Luz6;

    .line 132
    invoke-direct {v5, v8}, La77;-><init>([Ljava/lang/Object;)V

    .line 135
    :cond_6
    if-eqz v3, :cond_7

    .line 137
    invoke-virtual {v5, v3}, La77;->b(Ljava/lang/Object;)V

    .line 140
    move-object v3, v4

    .line 141
    :cond_7
    invoke-virtual {v5, v6}, La77;->b(Ljava/lang/Object;)V

    .line 144
    :cond_8
    :goto_4
    iget-object v6, v6, Luz6;->m:Luz6;

    .line 146
    goto :goto_3

    .line 147
    :cond_9
    if-ne v7, v8, :cond_a

    .line 149
    goto :goto_2

    .line 150
    :cond_a
    invoke-static {v5}, Lnx1;->F(La77;)Luz6;

    .line 153
    move-result-object v3

    .line 154
    goto :goto_2

    .line 155
    :cond_b
    iget-object v2, v2, Luz6;->l:Luz6;

    .line 157
    goto :goto_1

    .line 158
    :cond_c
    invoke-virtual {v0}, Lx06;->v()Lx06;

    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_d

    .line 164
    iget-object v2, v0, Lx06;->M:Lk47;

    .line 166
    if-eqz v2, :cond_d

    .line 168
    iget-object v2, v2, Lk47;->f:Ljava/lang/Object;

    .line 170
    check-cast v2, La5a;

    .line 172
    goto :goto_0

    .line 173
    :cond_d
    move-object v2, v4

    .line 174
    goto :goto_0

    .line 175
    :cond_e
    return-object v1
.end method

.method public final l1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbj4;->k1()Lxi4;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 12
    if-eq v0, v1, :cond_2

    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_1

    .line 17
    const/4 p0, 0x3

    .line 18
    if-ne v0, p0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lqj2;->e()V

    .line 24
    return-void

    .line 25
    :cond_1
    new-instance v0, Lq39;

    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance v2, Ls43;

    .line 32
    const/16 v3, 0xc

    .line 34
    invoke-direct {v2, v3, v0, p0}, Ls43;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    invoke-static {p0, v2}, Lyw1;->R(Luz6;Lhs4;)V

    .line 40
    iget-object v0, v0, Lq39;->f:Ljava/lang/Object;

    .line 42
    if-eqz v0, :cond_3

    .line 44
    check-cast v0, Lqi4;

    .line 46
    invoke-interface {v0}, Lqi4;->a()Z

    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 52
    invoke-static {p0}, Lnx1;->o0(Loh2;)Lao7;

    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lms;

    .line 58
    invoke-virtual {p0}, Lms;->getFocusOwner()Lni4;

    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lpi4;

    .line 64
    const/16 v0, 0x8

    .line 66
    invoke-virtual {p0, v0, v1, v1}, Lpi4;->c(IZZ)Z

    .line 69
    :cond_2
    :goto_0
    return-void

    .line 70
    :cond_3
    const-string p0, "focusProperties"

    .line 72
    invoke-static {p0}, Lrl5;->M(Ljava/lang/String;)V

    .line 75
    const/4 p0, 0x0

    .line 76
    throw p0
.end method

.method public final m1(I)Z
    .locals 2

    .line 1
    const-string v0, "FocusTransactions:requestFocus"

    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lbj4;->h1()Lri4;

    .line 9
    move-result-object v0

    .line 10
    iget-boolean v0, v0, Lri4;->a:Z

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {p0, p1}, Lbj4;->f1(I)Z

    .line 17
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 21
    return p0

    .line 22
    :cond_0
    :try_start_1
    new-instance v0, Ldf;

    .line 24
    const/16 v1, 0xa

    .line 26
    invoke-direct {v0, p1, v1}, Ldf;-><init>(II)V

    .line 29
    invoke-static {p0, p1, v0}, Lip8;->B(Lbj4;ILss4;)Z

    .line 32
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 36
    return p0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 41
    throw p0
.end method

.method public final q0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbj4;->l1()V

    .line 4
    return-void
.end method
