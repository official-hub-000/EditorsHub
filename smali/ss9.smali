.class public abstract Lss9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lpua;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljt2;->a:Lfc2;

    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x12c

    .line 6
    invoke-static {v2, v1, v0}, Lg9b;->O(IILgt2;)Lpua;

    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lss9;->a:Lpua;

    .line 12
    return-void
.end method

.method public static final a(Lfn1;Lbp1;I)V
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lvu4;

    .line 4
    const p1, 0x3d9bae7c

    .line 7
    invoke-virtual {v6, p1}, Lvu4;->h0(I)Lvu4;

    .line 10
    and-int/lit8 p1, p2, 0x13

    .line 12
    const/16 v0, 0x12

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eq p1, v0, :cond_0

    .line 18
    move p1, v8

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v1

    .line 21
    :goto_0
    and-int/lit8 v0, p2, 0x1

    .line 23
    invoke-virtual {v6, v0, p1}, Lvu4;->W(IZ)Z

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_8

    .line 29
    const p1, 0x7f0e0028

    .line 32
    invoke-static {p1, v6}, Lxi8;->s(ILbp1;)Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    sget-object v0, Lse;->x:Lgt0;

    .line 38
    new-instance v2, Ly55;

    .line 40
    invoke-direct {v2, v0}, Ly55;-><init>(Lgt0;)V

    .line 43
    sget-object v0, Lse;->k:Lit0;

    .line 45
    invoke-static {v0, v1}, Lfy0;->d(Lco;Z)Lxs6;

    .line 48
    move-result-object v0

    .line 49
    invoke-static {v6}, Lbi1;->E(Lbp1;)I

    .line 52
    move-result v3

    .line 53
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 56
    move-result-object v4

    .line 57
    invoke-static {v6, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 60
    move-result-object v2

    .line 61
    sget-object v5, Lto1;->d:Lse;

    .line 63
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 69
    iget-boolean v5, v6, Lvu4;->S:Z

    .line 71
    if-eqz v5, :cond_1

    .line 73
    sget-object v5, Lx06;->Z:Lqs5;

    .line 75
    invoke-virtual {v6, v5}, Lvu4;->l(Lhs4;)V

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 82
    :goto_1
    sget-object v5, Lse;->R:Leo1;

    .line 84
    invoke-static {v6, v5, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 87
    sget-object v0, Lse;->Q:Leo1;

    .line 89
    invoke-static {v6, v0, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 92
    sget-object v0, Lse;->S:Leo1;

    .line 94
    iget-boolean v4, v6, Lvu4;->S:Z

    .line 96
    if-nez v4, :cond_2

    .line 98
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 101
    move-result-object v4

    .line 102
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    move-result-object v5

    .line 106
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    move-result v4

    .line 110
    if-nez v4, :cond_3

    .line 112
    :cond_2
    invoke-static {v3, v6, v3, v0}, Lvl7;->o(ILvu4;ILeo1;)V

    .line 115
    :cond_3
    sget-object v0, Lse;->P:Leo1;

    .line 117
    invoke-static {v6, v0, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 120
    sget v0, Lpqa;->a:F

    .line 122
    sget-object v0, Lsqa;->a:Leq7;

    .line 124
    sget-object v0, Lvp1;->h:Lzz9;

    .line 126
    invoke-virtual {v6, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lti2;

    .line 132
    const/high16 v2, 0x40800000    # 4.0f

    .line 134
    invoke-interface {v0, v2}, Lti2;->x0(F)I

    .line 137
    move-result v0

    .line 138
    invoke-virtual {v6, v0}, Lvu4;->e(I)Z

    .line 141
    move-result v2

    .line 142
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 145
    move-result-object v3

    .line 146
    sget-object v4, Lzo1;->a:Ln90;

    .line 148
    if-nez v2, :cond_4

    .line 150
    if-ne v3, v4, :cond_5

    .line 152
    :cond_4
    new-instance v3, Ltqa;

    .line 154
    invoke-direct {v3, v0}, Ltqa;-><init>(I)V

    .line 157
    invoke-virtual {v6, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 160
    :cond_5
    move-object v0, v3

    .line 161
    check-cast v0, Ltqa;

    .line 163
    new-instance v2, Lzo0;

    .line 165
    const/4 v3, 0x3

    .line 166
    invoke-direct {v2, p1, v3}, Lzo0;-><init>(Ljava/lang/Object;I)V

    .line 169
    const p1, 0x7ac6d537

    .line 172
    invoke-static {p1, v2, v6}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 175
    move-result-object p1

    .line 176
    sget-object v2, Lcs0;->a:Lh77;

    .line 178
    invoke-virtual {v6, v1}, Lvu4;->h(Z)Z

    .line 181
    move-result v1

    .line 182
    invoke-virtual {v6, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 185
    move-result v3

    .line 186
    or-int/2addr v1, v3

    .line 187
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 190
    move-result-object v3

    .line 191
    if-nez v1, :cond_6

    .line 193
    if-ne v3, v4, :cond_7

    .line 195
    :cond_6
    new-instance v3, Lvqa;

    .line 197
    invoke-direct {v3, v2}, Lvqa;-><init>(Lh77;)V

    .line 200
    invoke-virtual {v6, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 203
    :cond_7
    move-object v2, v3

    .line 204
    check-cast v2, Lvqa;

    .line 206
    const/4 v4, 0x0

    .line 207
    const v7, 0x6000030

    .line 210
    const/4 v3, 0x0

    .line 211
    move-object v5, p0

    .line 212
    move-object v1, p1

    .line 213
    invoke-static/range {v0 .. v7}, Lsqa;->b(Lfl8;Lfn1;Lvqa;Lvz6;ZLfn1;Lbp1;I)V

    .line 216
    invoke-virtual {v6, v8}, Lvu4;->r(Z)V

    .line 219
    goto :goto_2

    .line 220
    :cond_8
    move-object v5, p0

    .line 221
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 224
    :goto_2
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 227
    move-result-object p0

    .line 228
    if-eqz p0, :cond_9

    .line 230
    new-instance p1, Lil;

    .line 232
    const/16 v0, 0xa

    .line 234
    invoke-direct {p1, v5, p2, v0}, Lil;-><init>(Lfn1;II)V

    .line 237
    iput-object p1, p0, Lg29;->d:Lws4;

    .line 239
    :cond_9
    return-void
.end method
