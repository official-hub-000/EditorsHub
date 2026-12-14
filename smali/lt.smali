.class public final synthetic Llt;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Lvz6;


# direct methods
.method public synthetic constructor <init>(JLvz6;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Llt;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, Llt;->i:J

    .line 9
    iput-object p3, p0, Llt;->j:Lvz6;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(JLvz6;I)V
    .locals 0

    .line 12
    const/4 p4, 0x1

    iput p4, p0, Llt;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Llt;->i:J

    iput-object p3, p0, Llt;->j:Lvz6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Llt;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-wide v2, p0, Llt;->i:J

    .line 7
    check-cast p1, Lbp1;

    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    const/4 p2, 0x7

    .line 18
    invoke-static {p2}, Ldq8;->W(I)I

    .line 21
    move-result p2

    .line 22
    iget-object p0, p0, Llt;->j:Lvz6;

    .line 24
    invoke-static {v2, v3, p0, p1, p2}, Lzx7;->o(JLvz6;Lbp1;I)V

    .line 27
    return-object v1

    .line 28
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 31
    move-result p2

    .line 32
    and-int/lit8 v0, p2, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eq v0, v4, :cond_0

    .line 39
    move v0, v5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v0, v6

    .line 42
    :goto_0
    and-int/2addr p2, v5

    .line 43
    check-cast p1, Lvu4;

    .line 45
    invoke-virtual {p1, p2, v0}, Lvu4;->W(IZ)Z

    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_3

    .line 51
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 56
    cmp-long p2, v2, v7

    .line 58
    iget-object v7, p0, Llt;->j:Lvz6;

    .line 60
    if-eqz p2, :cond_2

    .line 62
    const p0, -0x4a262578

    .line 65
    invoke-virtual {p1, p0}, Lvu4;->f0(I)V

    .line 68
    invoke-static {v2, v3}, Ljp2;->b(J)F

    .line 71
    move-result v8

    .line 72
    invoke-static {v2, v3}, Ljp2;->a(J)F

    .line 75
    move-result v9

    .line 76
    const/4 v11, 0x0

    .line 77
    const/16 v12, 0xc

    .line 79
    const/4 v10, 0x0

    .line 80
    invoke-static/range {v7 .. v12}, Lhu9;->n(Lvz6;FFFFI)Lvz6;

    .line 83
    move-result-object p0

    .line 84
    sget-object p2, Lse;->l:Lit0;

    .line 86
    invoke-static {p2, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 89
    move-result-object p2

    .line 90
    iget-wide v2, p1, Lvu4;->T:J

    .line 92
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 95
    move-result v0

    .line 96
    invoke-virtual {p1}, Lvu4;->m()Lde8;

    .line 99
    move-result-object v2

    .line 100
    invoke-static {p1, p0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 103
    move-result-object p0

    .line 104
    sget-object v3, Lto1;->d:Lse;

    .line 106
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    invoke-virtual {p1}, Lvu4;->j0()V

    .line 112
    iget-boolean v3, p1, Lvu4;->S:Z

    .line 114
    if-eqz v3, :cond_1

    .line 116
    sget-object v3, Lx06;->Z:Lqs5;

    .line 118
    invoke-virtual {p1, v3}, Lvu4;->l(Lhs4;)V

    .line 121
    goto :goto_1

    .line 122
    :cond_1
    invoke-virtual {p1}, Lvu4;->s0()V

    .line 125
    :goto_1
    sget-object v3, Lse;->R:Leo1;

    .line 127
    invoke-static {p1, v3, p2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 130
    sget-object p2, Lse;->Q:Leo1;

    .line 132
    invoke-static {p1, p2, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 135
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    move-result-object p2

    .line 139
    sget-object v0, Lse;->S:Leo1;

    .line 141
    invoke-static {p1, v0, p2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 144
    invoke-static {p1}, Ldm8;->Y(Lbp1;)V

    .line 147
    sget-object p2, Lse;->P:Leo1;

    .line 149
    invoke-static {p1, p2, p0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 152
    const/4 p0, 0x0

    .line 153
    invoke-static {v6, v5, p1, p0}, Lot;->b(IILbp1;Lvz6;)V

    .line 156
    invoke-virtual {p1, v5}, Lvu4;->r(Z)V

    .line 159
    invoke-virtual {p1, v6}, Lvu4;->r(Z)V

    .line 162
    goto :goto_2

    .line 163
    :cond_2
    const p0, -0x4a2083ba

    .line 166
    invoke-virtual {p1, p0}, Lvu4;->f0(I)V

    .line 169
    invoke-static {v6, v6, p1, v7}, Lot;->b(IILbp1;Lvz6;)V

    .line 172
    invoke-virtual {p1, v6}, Lvu4;->r(Z)V

    .line 175
    goto :goto_2

    .line 176
    :cond_3
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 179
    :goto_2
    return-object v1

    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
