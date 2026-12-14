.class public final Lsfa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Ly67;

.field public final synthetic i:Lfga;

.field public final synthetic j:Leq7;

.field public final synthetic k:Lws4;


# direct methods
.method public constructor <init>(Ly67;Lfga;Leq7;Lws4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsfa;->f:Ly67;

    .line 6
    iput-object p2, p0, Lsfa;->i:Lfga;

    .line 8
    iput-object p3, p0, Lsfa;->j:Leq7;

    .line 10
    iput-object p4, p0, Lsfa;->k:Lws4;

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
    check-cast p1, Lvu4;

    .line 22
    invoke-virtual {p1, p2, v0}, Lvu4;->W(IZ)Z

    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_4

    .line 28
    sget-object p2, Lsz6;->a:Lsz6;

    .line 30
    const-string v0, "Container"

    .line 32
    invoke-static {p2, v0}, Lqib;->o(Lvz6;Ljava/lang/Object;)Lvz6;

    .line 35
    move-result-object p2

    .line 36
    new-instance v4, Lrfa;

    .line 38
    const-string v8, "getValue()Ljava/lang/Object;"

    .line 40
    const/4 v9, 0x0

    .line 41
    iget-object v5, p0, Lsfa;->f:Ly67;

    .line 43
    const-class v6, Ly67;

    .line 45
    const-string v7, "value"

    .line 47
    invoke-direct/range {v4 .. v9}, Lbv8;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 50
    iget-object v0, p0, Lsfa;->i:Lfga;

    .line 52
    invoke-static {v0}, Ldm8;->N(Lfga;)Lbo;

    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Liu4;

    .line 58
    const/16 v5, 0x1a

    .line 60
    iget-object v6, p0, Lsfa;->j:Leq7;

    .line 62
    invoke-direct {v1, v4, v6, v0, v5}, Liu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 65
    invoke-static {p2, v1}, Lybb;->n(Lvz6;Lss4;)Lvz6;

    .line 68
    move-result-object p2

    .line 69
    sget-object v0, Lse;->k:Lit0;

    .line 71
    invoke-static {v0, v3}, Lfy0;->d(Lco;Z)Lxs6;

    .line 74
    move-result-object v0

    .line 75
    invoke-static {p1}, Lbi1;->E(Lbp1;)I

    .line 78
    move-result v1

    .line 79
    invoke-virtual {p1}, Lvu4;->m()Lde8;

    .line 82
    move-result-object v4

    .line 83
    invoke-static {p1, p2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 86
    move-result-object p2

    .line 87
    sget-object v5, Lto1;->d:Lse;

    .line 89
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-virtual {p1}, Lvu4;->j0()V

    .line 95
    iget-boolean v5, p1, Lvu4;->S:Z

    .line 97
    if-eqz v5, :cond_1

    .line 99
    sget-object v5, Lx06;->Z:Lqs5;

    .line 101
    invoke-virtual {p1, v5}, Lvu4;->l(Lhs4;)V

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-virtual {p1}, Lvu4;->s0()V

    .line 108
    :goto_1
    sget-object v5, Lse;->R:Leo1;

    .line 110
    invoke-static {p1, v5, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 113
    sget-object v0, Lse;->Q:Leo1;

    .line 115
    invoke-static {p1, v0, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 118
    sget-object v0, Lse;->S:Leo1;

    .line 120
    iget-boolean v4, p1, Lvu4;->S:Z

    .line 122
    if-nez v4, :cond_2

    .line 124
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 127
    move-result-object v4

    .line 128
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    move-result-object v5

    .line 132
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    move-result v4

    .line 136
    if-nez v4, :cond_3

    .line 138
    :cond_2
    invoke-static {v1, p1, v1, v0}, Lvl7;->o(ILvu4;ILeo1;)V

    .line 141
    :cond_3
    sget-object v0, Lse;->P:Leo1;

    .line 143
    invoke-static {p1, v0, p2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 146
    iget-object p0, p0, Lsfa;->k:Lws4;

    .line 148
    invoke-static {v2, p0, p1, v3}, Lvl7;->n(ILws4;Lvu4;Z)V

    .line 151
    goto :goto_2

    .line 152
    :cond_4
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 155
    :goto_2
    sget-object p0, Laxa;->a:Laxa;

    .line 157
    return-object p0
.end method
