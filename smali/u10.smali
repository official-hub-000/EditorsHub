.class public abstract Lu10;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lw08;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw08;

    .line 3
    sget-object v1, Llu3;->f:Llu3;

    .line 5
    invoke-direct {v0, v1, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    sput-object v0, Lu10;->a:Lw08;

    .line 10
    return-void
.end method

.method public static final a(Ls10;Ljava/util/List;Lbp1;I)V
    .locals 12

    .line 1
    check-cast p2, Lvu4;

    .line 3
    const v0, -0x6af76057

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
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x1

    .line 47
    if-eq v1, v2, :cond_4

    .line 49
    move v1, v4

    .line 50
    goto :goto_3

    .line 51
    :cond_4
    move v1, v3

    .line 52
    :goto_3
    and-int/2addr v0, v4

    .line 53
    invoke-virtual {p2, v0, v1}, Lvu4;->W(IZ)Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_7

    .line 59
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 62
    move-result v0

    .line 63
    move v1, v3

    .line 64
    :goto_4
    if-ge v1, v0, :cond_8

    .line 66
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lr10;

    .line 72
    iget-object v5, v2, Lr10;->a:Ljava/lang/Object;

    .line 74
    check-cast v5, Lxs4;

    .line 76
    iget v6, v2, Lr10;->b:I

    .line 78
    iget v2, v2, Lr10;->c:I

    .line 80
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 83
    move-result-object v7

    .line 84
    sget-object v8, Lzo1;->a:Ln90;

    .line 86
    if-ne v7, v8, :cond_5

    .line 88
    sget-object v7, Lqt;->d:Lqt;

    .line 90
    invoke-virtual {p2, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 93
    :cond_5
    check-cast v7, Lxs6;

    .line 95
    iget-wide v8, p2, Lvu4;->T:J

    .line 97
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 100
    move-result v8

    .line 101
    invoke-virtual {p2}, Lvu4;->m()Lde8;

    .line 104
    move-result-object v9

    .line 105
    sget-object v10, Lsz6;->a:Lsz6;

    .line 107
    invoke-static {p2, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 110
    move-result-object v10

    .line 111
    sget-object v11, Lto1;->d:Lse;

    .line 113
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    invoke-virtual {p2}, Lvu4;->j0()V

    .line 119
    iget-boolean v11, p2, Lvu4;->S:Z

    .line 121
    if-eqz v11, :cond_6

    .line 123
    sget-object v11, Lx06;->Z:Lqs5;

    .line 125
    invoke-virtual {p2, v11}, Lvu4;->l(Lhs4;)V

    .line 128
    goto :goto_5

    .line 129
    :cond_6
    invoke-virtual {p2}, Lvu4;->s0()V

    .line 132
    :goto_5
    sget-object v11, Lse;->R:Leo1;

    .line 134
    invoke-static {p2, v11, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 137
    sget-object v7, Lse;->Q:Leo1;

    .line 139
    invoke-static {p2, v7, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 142
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    move-result-object v7

    .line 146
    sget-object v8, Lse;->S:Leo1;

    .line 148
    invoke-static {p2, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 151
    invoke-static {p2}, Ldm8;->Y(Lbp1;)V

    .line 154
    sget-object v7, Lse;->P:Leo1;

    .line 156
    invoke-static {p2, v7, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 159
    invoke-virtual {p0, v6, v2}, Ls10;->c(II)Ls10;

    .line 162
    move-result-object v2

    .line 163
    iget-object v2, v2, Ls10;->i:Ljava/lang/String;

    .line 165
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    move-result-object v6

    .line 169
    invoke-interface {v5, v2, p2, v6}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    invoke-virtual {p2, v4}, Lvu4;->r(Z)V

    .line 175
    add-int/lit8 v1, v1, 0x1

    .line 177
    goto :goto_4

    .line 178
    :cond_7
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 181
    :cond_8
    invoke-virtual {p2}, Lvu4;->v()Lg29;

    .line 184
    move-result-object p2

    .line 185
    if-eqz p2, :cond_9

    .line 187
    new-instance v0, Lm2;

    .line 189
    const/4 v1, 0x3

    .line 190
    invoke-direct {v0, p0, p1, p3, v1}, Lm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 193
    iput-object v0, p2, Lg29;->d:Lws4;

    .line 195
    :cond_9
    return-void
.end method
