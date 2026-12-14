.class public final synthetic Lcc6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ldf6;

.field public final synthetic j:Lhs4;


# direct methods
.method public synthetic constructor <init>(Ldf6;Lhs4;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcc6;->f:I

    .line 3
    iput-object p1, p0, Lcc6;->i:Ldf6;

    .line 5
    iput-object p2, p0, Lcc6;->j:Lhs4;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcc6;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lcc6;->j:Lhs4;

    .line 10
    iget-object p0, p0, Lcc6;->i:Ldf6;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    check-cast p1, Lz16;

    .line 17
    check-cast p2, Lbp1;

    .line 19
    check-cast p3, Ljava/lang/Integer;

    .line 21
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result p3

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    and-int/lit8 p1, p3, 0x11

    .line 30
    const/16 v0, 0x10

    .line 32
    if-eq p1, v0, :cond_0

    .line 34
    move p1, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move p1, v4

    .line 37
    :goto_0
    and-int/2addr p3, v3

    .line 38
    check-cast p2, Lvu4;

    .line 40
    invoke-virtual {p2, p3, p1}, Lvu4;->W(IZ)Z

    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 46
    sget-object p1, Lsz6;->a:Lsz6;

    .line 48
    const/high16 p3, 0x3f800000    # 1.0f

    .line 50
    invoke-static {p1, p3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 53
    move-result-object p1

    .line 54
    const/high16 p3, 0x43b40000    # 360.0f

    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-static {p1, p3, v0, v2}, Lhu9;->k(Lvz6;FFI)Lvz6;

    .line 60
    move-result-object p1

    .line 61
    sget-object p3, Lse;->k:Lit0;

    .line 63
    invoke-static {p3, v4}, Lfy0;->d(Lco;Z)Lxs6;

    .line 66
    move-result-object p3

    .line 67
    iget-wide v6, p2, Lvu4;->T:J

    .line 69
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 72
    move-result v0

    .line 73
    invoke-virtual {p2}, Lvu4;->m()Lde8;

    .line 76
    move-result-object v2

    .line 77
    invoke-static {p2, p1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 80
    move-result-object p1

    .line 81
    sget-object v4, Lto1;->d:Lse;

    .line 83
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    invoke-virtual {p2}, Lvu4;->j0()V

    .line 89
    iget-boolean v4, p2, Lvu4;->S:Z

    .line 91
    if-eqz v4, :cond_1

    .line 93
    sget-object v4, Lx06;->Z:Lqs5;

    .line 95
    invoke-virtual {p2, v4}, Lvu4;->l(Lhs4;)V

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-virtual {p2}, Lvu4;->s0()V

    .line 102
    :goto_1
    sget-object v4, Lse;->R:Leo1;

    .line 104
    invoke-static {p2, v4, p3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 107
    sget-object p3, Lse;->Q:Leo1;

    .line 109
    invoke-static {p2, p3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 112
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    move-result-object p3

    .line 116
    sget-object v0, Lse;->S:Leo1;

    .line 118
    invoke-static {p2, v0, p3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 121
    invoke-static {p2}, Ldm8;->Y(Lbp1;)V

    .line 124
    sget-object p3, Lse;->P:Leo1;

    .line 126
    invoke-static {p2, p3, p1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 129
    sget-object p1, Ldf6;->Companion:Lkd6;

    .line 131
    const/16 p1, 0x38

    .line 133
    const-string p3, ""

    .line 135
    invoke-static {p0, p3, v5, p2, p1}, Ldq8;->s(Ldf6;Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 138
    invoke-virtual {p2, v3}, Lvu4;->r(Z)V

    .line 141
    goto :goto_2

    .line 142
    :cond_2
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 145
    :goto_2
    return-object v1

    .line 146
    :pswitch_0
    check-cast p1, Lk;

    .line 148
    check-cast p2, Lbp1;

    .line 150
    check-cast p3, Ljava/lang/Integer;

    .line 152
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 155
    move-result p3

    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    and-int/lit8 v0, p3, 0x6

    .line 161
    const/4 v6, 0x4

    .line 162
    if-nez v0, :cond_4

    .line 164
    move-object v0, p2

    .line 165
    check-cast v0, Lvu4;

    .line 167
    invoke-virtual {v0, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_3

    .line 173
    move v2, v6

    .line 174
    :cond_3
    or-int/2addr p3, v2

    .line 175
    :cond_4
    and-int/lit8 v0, p3, 0x13

    .line 177
    const/16 v2, 0x12

    .line 179
    if-eq v0, v2, :cond_5

    .line 181
    move v0, v3

    .line 182
    goto :goto_3

    .line 183
    :cond_5
    move v0, v4

    .line 184
    :goto_3
    and-int/lit8 v2, p3, 0x1

    .line 186
    check-cast p2, Lvu4;

    .line 188
    invoke-virtual {p2, v2, v0}, Lvu4;->W(IZ)Z

    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_a

    .line 194
    iget-object v0, p1, Lk;->b:Ljava/lang/String;

    .line 196
    iget-object v2, p1, Lk;->a:Ljava/lang/String;

    .line 198
    invoke-virtual {p0}, Ldf6;->z0()Lvd6;

    .line 201
    move-result-object v7

    .line 202
    if-nez v7, :cond_6

    .line 204
    invoke-virtual {p0}, Ldf6;->l0()Ljava/lang/String;

    .line 207
    move-result-object v7

    .line 208
    invoke-static {v7, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_6

    .line 214
    move v2, v3

    .line 215
    goto :goto_4

    .line 216
    :cond_6
    move v2, v4

    .line 217
    :goto_4
    invoke-virtual {p2, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 220
    move-result v7

    .line 221
    and-int/lit8 p3, p3, 0xe

    .line 223
    if-ne p3, v6, :cond_7

    .line 225
    goto :goto_5

    .line 226
    :cond_7
    move v3, v4

    .line 227
    :goto_5
    or-int p3, v7, v3

    .line 229
    invoke-virtual {p2, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 232
    move-result v3

    .line 233
    or-int/2addr p3, v3

    .line 234
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 237
    move-result-object v3

    .line 238
    if-nez p3, :cond_8

    .line 240
    sget-object p3, Lzo1;->a:Ln90;

    .line 242
    if-ne v3, p3, :cond_9

    .line 244
    :cond_8
    new-instance v3, Lap5;

    .line 246
    const/16 p3, 0xb

    .line 248
    invoke-direct {v3, p1, v5, p0, p3}, Lap5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 251
    invoke-virtual {p2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 254
    :cond_9
    check-cast v3, Lhs4;

    .line 256
    invoke-static {v4, p2, v3, v0, v2}, Lzc6;->a(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 259
    goto :goto_6

    .line 260
    :cond_a
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 263
    :goto_6
    return-object v1

    nop

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
