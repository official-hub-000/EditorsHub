.class public final Lvfa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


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
    iput-object p1, p0, Lvfa;->f:Lkz9;

    .line 6
    iput-wide p2, p0, Lvfa;->i:J

    .line 8
    iput-object p4, p0, Lvfa;->j:Lkia;

    .line 10
    iput-object p5, p0, Lvfa;->k:Lws4;

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lbp1;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    move-object v8, p1

    .line 21
    check-cast v8, Lvu4;

    .line 23
    invoke-virtual {v8, p2, v0}, Lvu4;->W(IZ)Z

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_6

    .line 29
    iget-object p1, p0, Lvfa;->f:Lkz9;

    .line 31
    invoke-virtual {v8, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 34
    move-result p2

    .line 35
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    if-nez p2, :cond_1

    .line 41
    sget-object p2, Lzo1;->a:Ln90;

    .line 43
    if-ne v0, p2, :cond_2

    .line 45
    :cond_1
    new-instance v0, Lvl;

    .line 47
    const/16 p2, 0x1c

    .line 49
    invoke-direct {v0, p1, p2}, Lvl;-><init>(Lkz9;I)V

    .line 52
    invoke-virtual {v8, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 55
    :cond_2
    check-cast v0, Lss4;

    .line 57
    sget-object p1, Lsz6;->a:Lsz6;

    .line 59
    invoke-static {p1, v0}, Lsua;->J(Lvz6;Lss4;)Lvz6;

    .line 62
    move-result-object p1

    .line 63
    sget-object p2, Lse;->k:Lit0;

    .line 65
    invoke-static {p2, v2}, Lfy0;->d(Lco;Z)Lxs6;

    .line 68
    move-result-object p2

    .line 69
    invoke-static {v8}, Lbi1;->E(Lbp1;)I

    .line 72
    move-result v0

    .line 73
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 76
    move-result-object v1

    .line 77
    invoke-static {v8, p1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 80
    move-result-object p1

    .line 81
    sget-object v2, Lto1;->d:Lse;

    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 89
    iget-boolean v2, v8, Lvu4;->S:Z

    .line 91
    if-eqz v2, :cond_3

    .line 93
    sget-object v2, Lx06;->Z:Lqs5;

    .line 95
    invoke-virtual {v8, v2}, Lvu4;->l(Lhs4;)V

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 102
    :goto_1
    sget-object v2, Lse;->R:Leo1;

    .line 104
    invoke-static {v8, v2, p2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 107
    sget-object p2, Lse;->Q:Leo1;

    .line 109
    invoke-static {v8, p2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 112
    sget-object p2, Lse;->S:Leo1;

    .line 114
    iget-boolean v1, v8, Lvu4;->S:Z

    .line 116
    if-nez v1, :cond_4

    .line 118
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 121
    move-result-object v1

    .line 122
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    move-result-object v2

    .line 126
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_5

    .line 132
    :cond_4
    invoke-static {v0, v8, v0, p2}, Lvl7;->o(ILvu4;ILeo1;)V

    .line 135
    :cond_5
    sget-object p2, Lse;->P:Leo1;

    .line 137
    invoke-static {v8, p2, p1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 140
    const/4 v9, 0x0

    .line 141
    iget-wide v4, p0, Lvfa;->i:J

    .line 143
    iget-object v6, p0, Lvfa;->j:Lkia;

    .line 145
    iget-object v7, p0, Lvfa;->k:Lws4;

    .line 147
    invoke-static/range {v4 .. v9}, Ldm8;->g(JLkia;Lws4;Lbp1;I)V

    .line 150
    invoke-virtual {v8, v3}, Lvu4;->r(Z)V

    .line 153
    goto :goto_2

    .line 154
    :cond_6
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 157
    :goto_2
    sget-object p0, Laxa;->a:Laxa;

    .line 159
    return-object p0
.end method
