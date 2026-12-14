.class public final synthetic Ljw;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Lhs4;


# direct methods
.method public synthetic constructor <init>(Lhs4;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ljw;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ljw;->j:Lhs4;

    .line 9
    iput-boolean p2, p0, Ljw;->i:Z

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZLhs4;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput v0, p0, Ljw;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljw;->i:Z

    iput-object p2, p0, Ljw;->j:Lhs4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ljw;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ljw;->j:Lhs4;

    .line 6
    iget-boolean p0, p0, Ljw;->i:Z

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast p1, Lt26;

    .line 13
    check-cast p2, Lbp1;

    .line 15
    check-cast p3, Ljava/lang/Integer;

    .line 17
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result p3

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    and-int/lit8 p1, p3, 0x11

    .line 26
    const/16 v0, 0x10

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eq p1, v0, :cond_0

    .line 31
    move p1, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p1, v1

    .line 34
    :goto_0
    and-int/2addr p3, v3

    .line 35
    move-object v9, p2

    .line 36
    check-cast v9, Lvu4;

    .line 38
    invoke-virtual {v9, p3, p1}, Lvu4;->W(IZ)Z

    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_3

    .line 44
    const/high16 p1, 0x42000000    # 32.0f

    .line 46
    sget-object p2, Lsz6;->a:Lsz6;

    .line 48
    invoke-static {p2, p1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 51
    move-result-object p1

    .line 52
    sget-object p3, Lxd9;->a:Lwd9;

    .line 54
    invoke-static {p1, p3}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 57
    move-result-object p1

    .line 58
    const-wide v4, 0xff3a3a3aL

    .line 63
    invoke-static {v4, v5}, Ld19;->j(J)J

    .line 66
    move-result-wide v4

    .line 67
    const-string v0, "textoDoPainel.ladrilho"

    .line 69
    invoke-static {v4, v5, v0}, Lrq8;->s(JLjava/lang/String;)J

    .line 72
    move-result-wide v4

    .line 73
    sget-object v0, Lnj5;->O:Lf65;

    .line 75
    invoke-static {p1, v4, v5, v0}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 78
    move-result-object p1

    .line 79
    if-nez p0, :cond_1

    .line 81
    const p0, 0x3fa66666    # 1.3f

    .line 84
    invoke-static {}, Lse;->y()J

    .line 87
    move-result-wide v4

    .line 88
    invoke-static {p2, p0, v4, v5, p3}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 91
    move-result-object p0

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move-object p0, p2

    .line 94
    :goto_1
    invoke-interface {p1, p0}, Lvz6;->d(Lvz6;)Lvz6;

    .line 97
    move-result-object p0

    .line 98
    const/4 p1, 0x0

    .line 99
    const/16 p3, 0xf

    .line 101
    invoke-static {p0, v1, p1, v2, p3}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 104
    move-result-object p0

    .line 105
    sget-object p1, Lse;->o:Lit0;

    .line 107
    invoke-static {p1, v1}, Lfy0;->d(Lco;Z)Lxs6;

    .line 110
    move-result-object p1

    .line 111
    iget-wide v0, v9, Lvu4;->T:J

    .line 113
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 116
    move-result p3

    .line 117
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 120
    move-result-object v0

    .line 121
    invoke-static {v9, p0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 124
    move-result-object p0

    .line 125
    sget-object v1, Lto1;->d:Lse;

    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 133
    iget-boolean v1, v9, Lvu4;->S:Z

    .line 135
    if-eqz v1, :cond_2

    .line 137
    sget-object v1, Lx06;->Z:Lqs5;

    .line 139
    invoke-virtual {v9, v1}, Lvu4;->l(Lhs4;)V

    .line 142
    goto :goto_2

    .line 143
    :cond_2
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 146
    :goto_2
    sget-object v1, Lse;->R:Leo1;

    .line 148
    invoke-static {v9, v1, p1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 151
    sget-object p1, Lse;->Q:Leo1;

    .line 153
    invoke-static {v9, p1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 156
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    move-result-object p1

    .line 160
    sget-object p3, Lse;->S:Leo1;

    .line 162
    invoke-static {v9, p3, p1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 165
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 168
    sget-object p1, Lse;->P:Leo1;

    .line 170
    invoke-static {v9, p1, p0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 173
    sget-object p0, Ltc5;->a:Ld4a;

    .line 175
    invoke-static {}, Ltc5;->e()Lkd5;

    .line 178
    move-result-object v4

    .line 179
    const-string p0, "Nenhum"

    .line 181
    sget-object p1, Lxra;->a:Lxra;

    .line 183
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    move-result-object v5

    .line 187
    invoke-static {}, Lse;->A()J

    .line 190
    move-result-wide v7

    .line 191
    const/high16 p0, 0x41a00000    # 20.0f

    .line 193
    invoke-static {p2, p0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 196
    move-result-object v6

    .line 197
    const/16 v10, 0x180

    .line 199
    const/4 v11, 0x0

    .line 200
    invoke-static/range {v4 .. v11}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 203
    invoke-virtual {v9, v3}, Lvu4;->r(Z)V

    .line 206
    goto :goto_3

    .line 207
    :cond_3
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 210
    :goto_3
    sget-object p0, Laxa;->a:Laxa;

    .line 212
    return-object p0

    .line 213
    :pswitch_0
    check-cast p1, Lvz6;

    .line 215
    check-cast p2, Lbp1;

    .line 217
    check-cast p3, Ljava/lang/Integer;

    .line 219
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    check-cast p2, Lvu4;

    .line 224
    const p3, -0xbba9706

    .line 227
    invoke-virtual {p2, p3}, Lvu4;->f0(I)V

    .line 230
    sget-object p3, Lfia;->a:Lgq1;

    .line 232
    invoke-virtual {p2, p3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 235
    move-result-object p3

    .line 236
    check-cast p3, Leia;

    .line 238
    iget-wide v3, p3, Leia;->a:J

    .line 240
    invoke-virtual {p2, v3, v4}, Lvu4;->f(J)Z

    .line 243
    move-result p3

    .line 244
    invoke-virtual {p2, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 247
    move-result v0

    .line 248
    or-int/2addr p3, v0

    .line 249
    invoke-virtual {p2, p0}, Lvu4;->h(Z)Z

    .line 252
    move-result v0

    .line 253
    or-int/2addr p3, v0

    .line 254
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 257
    move-result-object v0

    .line 258
    if-nez p3, :cond_4

    .line 260
    sget-object p3, Lzo1;->a:Ln90;

    .line 262
    if-ne v0, p3, :cond_5

    .line 264
    :cond_4
    new-instance v0, Lkw;

    .line 266
    invoke-direct {v0, v3, v4, v2, p0}, Lkw;-><init>(JLhs4;Z)V

    .line 269
    invoke-virtual {p2, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 272
    :cond_5
    check-cast v0, Lss4;

    .line 274
    invoke-static {p1, v0}, Lybb;->m(Lvz6;Lss4;)Lvz6;

    .line 277
    move-result-object p0

    .line 278
    invoke-virtual {p2, v1}, Lvu4;->r(Z)V

    .line 281
    return-object p0

    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
