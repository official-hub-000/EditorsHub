.class public final Lufa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:Lkz9;

.field public final synthetic i:J

.field public final synthetic j:Lkia;

.field public final synthetic k:Lws4;


# direct methods
.method public constructor <init>(Ltsa;JLkia;Lws4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lufa;->f:Lkz9;

    .line 6
    iput-wide p2, p0, Lufa;->i:J

    .line 8
    iput-object p4, p0, Lufa;->j:Lkia;

    .line 10
    iput-object p5, p0, Lufa;->k:Lws4;

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lvz6;

    .line 3
    check-cast p2, Lbp1;

    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 10
    move-result p3

    .line 11
    and-int/lit8 v0, p3, 0x6

    .line 13
    if-nez v0, :cond_1

    .line 15
    move-object v0, p2

    .line 16
    check-cast v0, Lvu4;

    .line 18
    invoke-virtual {v0, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr p3, v0

    .line 28
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 30
    const/16 v1, 0x12

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eq v0, v1, :cond_2

    .line 36
    move v0, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v0, v2

    .line 39
    :goto_1
    and-int/2addr p3, v3

    .line 40
    move-object v8, p2

    .line 41
    check-cast v8, Lvu4;

    .line 43
    invoke-virtual {v8, p3, v0}, Lvu4;->W(IZ)Z

    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_8

    .line 49
    iget-object p2, p0, Lufa;->f:Lkz9;

    .line 51
    invoke-virtual {v8, p2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 54
    move-result p3

    .line 55
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    if-nez p3, :cond_3

    .line 61
    sget-object p3, Lzo1;->a:Ln90;

    .line 63
    if-ne v0, p3, :cond_4

    .line 65
    :cond_3
    new-instance v0, Lvl;

    .line 67
    const/16 p3, 0x1b

    .line 69
    invoke-direct {v0, p2, p3}, Lvl;-><init>(Lkz9;I)V

    .line 72
    invoke-virtual {v8, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 75
    :cond_4
    check-cast v0, Lss4;

    .line 77
    invoke-static {p1, v0}, Lsua;->J(Lvz6;Lss4;)Lvz6;

    .line 80
    move-result-object p1

    .line 81
    sget-object p2, Lse;->k:Lit0;

    .line 83
    invoke-static {p2, v2}, Lfy0;->d(Lco;Z)Lxs6;

    .line 86
    move-result-object p2

    .line 87
    invoke-static {v8}, Lbi1;->E(Lbp1;)I

    .line 90
    move-result p3

    .line 91
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 94
    move-result-object v0

    .line 95
    invoke-static {v8, p1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 98
    move-result-object p1

    .line 99
    sget-object v1, Lto1;->d:Lse;

    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 107
    iget-boolean v1, v8, Lvu4;->S:Z

    .line 109
    if-eqz v1, :cond_5

    .line 111
    sget-object v1, Lx06;->Z:Lqs5;

    .line 113
    invoke-virtual {v8, v1}, Lvu4;->l(Lhs4;)V

    .line 116
    goto :goto_2

    .line 117
    :cond_5
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 120
    :goto_2
    sget-object v1, Lse;->R:Leo1;

    .line 122
    invoke-static {v8, v1, p2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 125
    sget-object p2, Lse;->Q:Leo1;

    .line 127
    invoke-static {v8, p2, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 130
    sget-object p2, Lse;->S:Leo1;

    .line 132
    iget-boolean v0, v8, Lvu4;->S:Z

    .line 134
    if-nez v0, :cond_6

    .line 136
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 139
    move-result-object v0

    .line 140
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    move-result-object v1

    .line 144
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_7

    .line 150
    :cond_6
    invoke-static {p3, v8, p3, p2}, Lvl7;->o(ILvu4;ILeo1;)V

    .line 153
    :cond_7
    sget-object p2, Lse;->P:Leo1;

    .line 155
    invoke-static {v8, p2, p1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 158
    const/4 v9, 0x0

    .line 159
    iget-wide v4, p0, Lufa;->i:J

    .line 161
    iget-object v6, p0, Lufa;->j:Lkia;

    .line 163
    iget-object v7, p0, Lufa;->k:Lws4;

    .line 165
    invoke-static/range {v4 .. v9}, Ldm8;->g(JLkia;Lws4;Lbp1;I)V

    .line 168
    invoke-virtual {v8, v3}, Lvu4;->r(Z)V

    .line 171
    goto :goto_3

    .line 172
    :cond_8
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 175
    :goto_3
    sget-object p0, Laxa;->a:Laxa;

    .line 177
    return-object p0
.end method
