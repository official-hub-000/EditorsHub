.class public abstract Ly1a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lnh8;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnh8;

    .line 3
    const/16 v1, 0x13

    .line 5
    invoke-direct {v0, v1}, Lnh8;-><init>(I)V

    .line 8
    sput-object v0, Ly1a;->a:Lnh8;

    .line 10
    new-instance v0, Ljava/lang/Object;

    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    sput-object v0, Ly1a;->b:Ljava/lang/Object;

    .line 17
    return-void
.end method

.method public static final a(Lvz6;Lws4;Lbp1;I)V
    .locals 3

    .line 1
    check-cast p2, Lvu4;

    .line 3
    const v0, -0x4d634bd0    # -1.824273E-8f

    .line 6
    invoke-virtual {p2, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-virtual {p2, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p3

    .line 25
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 27
    if-nez v1, :cond_3

    .line 29
    invoke-virtual {p2, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 35
    const/16 v1, 0x20

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 43
    const/16 v2, 0x12

    .line 45
    if-eq v1, v2, :cond_4

    .line 47
    const/4 v1, 0x1

    .line 48
    goto :goto_3

    .line 49
    :cond_4
    const/4 v1, 0x0

    .line 50
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 52
    invoke-virtual {p2, v2, v1}, Lvu4;->W(IZ)Z

    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_6

    .line 58
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 61
    move-result-object v1

    .line 62
    sget-object v2, Lzo1;->a:Ln90;

    .line 64
    if-ne v1, v2, :cond_5

    .line 66
    new-instance v1, Lc2a;

    .line 68
    sget-object v2, Lp97;->m:Lp97;

    .line 70
    invoke-direct {v1, v2}, Lc2a;-><init>(Lf2a;)V

    .line 73
    invoke-virtual {p2, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 76
    :cond_5
    check-cast v1, Lc2a;

    .line 78
    shl-int/lit8 v0, v0, 0x3

    .line 80
    and-int/lit16 v0, v0, 0x3f0

    .line 82
    invoke-static {v1, p0, p1, p2, v0}, Ly1a;->b(Lc2a;Lvz6;Lws4;Lbp1;I)V

    .line 85
    goto :goto_4

    .line 86
    :cond_6
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 89
    :goto_4
    invoke-virtual {p2}, Lvu4;->v()Lg29;

    .line 92
    move-result-object p2

    .line 93
    if-eqz p2, :cond_7

    .line 95
    new-instance v0, Lo77;

    .line 97
    const/16 v1, 0x9

    .line 99
    invoke-direct {v0, p0, p1, p3, v1}, Lo77;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 102
    iput-object v0, p2, Lg29;->d:Lws4;

    .line 104
    :cond_7
    return-void
.end method

.method public static final b(Lc2a;Lvz6;Lws4;Lbp1;I)V
    .locals 7

    .line 1
    check-cast p3, Lvu4;

    .line 3
    const v0, -0x1e845847

    .line 6
    invoke-virtual {p3, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    and-int/lit8 v0, p4, 0x6

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-virtual {p3, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p4

    .line 25
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 27
    if-nez v1, :cond_3

    .line 29
    invoke-virtual {p3, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 35
    const/16 v1, 0x20

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 43
    if-nez v1, :cond_5

    .line 45
    invoke-virtual {p3, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_4

    .line 51
    const/16 v1, 0x100

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    const/16 v1, 0x80

    .line 56
    :goto_3
    or-int/2addr v0, v1

    .line 57
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 59
    const/16 v2, 0x92

    .line 61
    const/4 v3, 0x1

    .line 62
    const/4 v4, 0x0

    .line 63
    if-eq v1, v2, :cond_6

    .line 65
    move v1, v3

    .line 66
    goto :goto_4

    .line 67
    :cond_6
    move v1, v4

    .line 68
    :goto_4
    and-int/2addr v0, v3

    .line 69
    invoke-virtual {p3, v0, v1}, Lvu4;->W(IZ)Z

    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_b

    .line 75
    iget-wide v0, p3, Lvu4;->T:J

    .line 77
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 80
    move-result v0

    .line 81
    invoke-static {p3}, Lbi1;->U(Lbp1;)Ltu4;

    .line 84
    move-result-object v1

    .line 85
    invoke-static {p3, p1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {p3}, Lvu4;->m()Lde8;

    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {p3}, Lvu4;->j0()V

    .line 96
    iget-boolean v6, p3, Lvu4;->S:Z

    .line 98
    if-eqz v6, :cond_7

    .line 100
    sget-object v6, Lx06;->Z:Lqs5;

    .line 102
    invoke-virtual {p3, v6}, Lvu4;->l(Lhs4;)V

    .line 105
    goto :goto_5

    .line 106
    :cond_7
    invoke-virtual {p3}, Lvu4;->s0()V

    .line 109
    :goto_5
    iget-object v6, p0, Lc2a;->c:Lz1a;

    .line 111
    invoke-static {p3, v6, p0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 114
    iget-object v6, p0, Lc2a;->d:Lz1a;

    .line 116
    invoke-static {p3, v6, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 119
    iget-object v1, p0, Lc2a;->e:Lz1a;

    .line 121
    invoke-static {p3, v1, p2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 124
    sget-object v1, Lto1;->d:Lse;

    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    sget-object v1, Lse;->Q:Leo1;

    .line 131
    invoke-static {p3, v1, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 134
    invoke-static {p3}, Ldm8;->Y(Lbp1;)V

    .line 137
    sget-object v1, Lse;->P:Leo1;

    .line 139
    invoke-static {p3, v1, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 142
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    move-result-object v0

    .line 146
    sget-object v1, Lse;->S:Leo1;

    .line 148
    invoke-static {p3, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 151
    invoke-virtual {p3, v3}, Lvu4;->r(Z)V

    .line 154
    invoke-virtual {p3}, Lvu4;->F()Z

    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_a

    .line 160
    const v0, -0x4b0e9154

    .line 163
    invoke-virtual {p3, v0}, Lvu4;->f0(I)V

    .line 166
    invoke-virtual {p3, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 169
    move-result v0

    .line 170
    invoke-virtual {p3}, Lvu4;->R()Ljava/lang/Object;

    .line 173
    move-result-object v1

    .line 174
    if-nez v0, :cond_8

    .line 176
    sget-object v0, Lzo1;->a:Ln90;

    .line 178
    if-ne v1, v0, :cond_9

    .line 180
    :cond_8
    new-instance v1, Lx1a;

    .line 182
    invoke-direct {v1, p0, v4}, Lx1a;-><init>(Ljava/lang/Object;I)V

    .line 185
    invoke-virtual {p3, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 188
    :cond_9
    check-cast v1, Lhs4;

    .line 190
    invoke-static {v1, p3}, LNextGentXSargent/dex3;->A(Lhs4;Lbp1;)V

    .line 193
    invoke-virtual {p3, v4}, Lvu4;->r(Z)V

    .line 196
    goto :goto_6

    .line 197
    :cond_a
    const v0, -0x4b0dac57

    .line 200
    invoke-virtual {p3, v0}, Lvu4;->f0(I)V

    .line 203
    invoke-virtual {p3, v4}, Lvu4;->r(Z)V

    .line 206
    goto :goto_6

    .line 207
    :cond_b
    invoke-virtual {p3}, Lvu4;->Z()V

    .line 210
    :goto_6
    invoke-virtual {p3}, Lvu4;->v()Lg29;

    .line 213
    move-result-object p3

    .line 214
    if-eqz p3, :cond_c

    .line 216
    new-instance v0, Loy9;

    .line 218
    const/4 v5, 0x1

    .line 219
    move-object v1, p0

    .line 220
    move-object v2, p1

    .line 221
    move-object v3, p2

    .line 222
    move v4, p4

    .line 223
    invoke-direct/range {v0 .. v5}, Loy9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 226
    iput-object v0, p3, Lg29;->d:Lws4;

    .line 228
    :cond_c
    return-void
.end method
