.class public final Lrqa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:J

.field public final synthetic j:Lfn1;


# direct methods
.method public constructor <init>(FJLfn1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lrqa;->f:F

    .line 6
    iput-wide p2, p0, Lrqa;->i:J

    .line 8
    iput-object p4, p0, Lrqa;->j:Lfn1;

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    sget-object p2, Lsqa;->a:Leq7;

    .line 30
    const/high16 p2, 0x41c00000    # 24.0f

    .line 32
    iget v0, p0, Lrqa;->f:F

    .line 34
    sget-object v1, Lsz6;->a:Lsz6;

    .line 36
    const/high16 v4, 0x42200000    # 40.0f

    .line 38
    const/16 v5, 0x8

    .line 40
    invoke-static {v1, v4, p2, v0, v5}, Lhu9;->r(Lvz6;FFFI)Lvz6;

    .line 43
    move-result-object p2

    .line 44
    sget-object v0, Lsqa;->a:Leq7;

    .line 46
    invoke-static {p2, v0}, Lvd2;->V(Lvz6;Leq7;)Lvz6;

    .line 49
    move-result-object p2

    .line 50
    sget-object v0, Lse;->k:Lit0;

    .line 52
    invoke-static {v0, v2}, Lfy0;->d(Lco;Z)Lxs6;

    .line 55
    move-result-object v0

    .line 56
    invoke-static {p1}, Lbi1;->E(Lbp1;)I

    .line 59
    move-result v1

    .line 60
    invoke-virtual {p1}, Lvu4;->m()Lde8;

    .line 63
    move-result-object v2

    .line 64
    invoke-static {p1, p2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 67
    move-result-object p2

    .line 68
    sget-object v4, Lto1;->d:Lse;

    .line 70
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-virtual {p1}, Lvu4;->j0()V

    .line 76
    iget-boolean v4, p1, Lvu4;->S:Z

    .line 78
    if-eqz v4, :cond_1

    .line 80
    sget-object v4, Lx06;->Z:Lqs5;

    .line 82
    invoke-virtual {p1, v4}, Lvu4;->l(Lhs4;)V

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-virtual {p1}, Lvu4;->s0()V

    .line 89
    :goto_1
    sget-object v4, Lse;->R:Leo1;

    .line 91
    invoke-static {p1, v4, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 94
    sget-object v0, Lse;->Q:Leo1;

    .line 96
    invoke-static {p1, v0, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 99
    sget-object v0, Lse;->S:Leo1;

    .line 101
    iget-boolean v2, p1, Lvu4;->S:Z

    .line 103
    if-nez v2, :cond_2

    .line 105
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 108
    move-result-object v2

    .line 109
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    move-result-object v4

    .line 113
    invoke-static {v2, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_3

    .line 119
    :cond_2
    invoke-static {v1, p1, v1, v0}, Lvl7;->o(ILvu4;ILeo1;)V

    .line 122
    :cond_3
    sget-object v0, Lse;->P:Leo1;

    .line 124
    invoke-static {p1, v0, p2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 127
    sget-object p2, Lrl5;->R0:Ljva;

    .line 129
    invoke-static {p2, p1}, Lkva;->a(Ljva;Lbp1;)Lkia;

    .line 132
    move-result-object p2

    .line 133
    sget-object v0, Lqw1;->a:Lgq1;

    .line 135
    new-instance v1, Lhi1;

    .line 137
    iget-wide v6, p0, Lrqa;->i:J

    .line 139
    invoke-direct {v1, v6, v7}, Lhi1;-><init>(J)V

    .line 142
    invoke-virtual {v0, v1}, Lgq1;->a(Ljava/lang/Object;)Llw8;

    .line 145
    move-result-object v0

    .line 146
    sget-object v1, Lpha;->a:Lgq1;

    .line 148
    invoke-virtual {v1, p2}, Lgq1;->a(Ljava/lang/Object;)Llw8;

    .line 151
    move-result-object p2

    .line 152
    filled-new-array {v0, p2}, [Llw8;

    .line 155
    move-result-object p2

    .line 156
    iget-object p0, p0, Lrqa;->j:Lfn1;

    .line 158
    invoke-static {p2, p0, p1, v5}, LNextGentXSargent/dex3;->h([Llw8;Lws4;Lbp1;I)V

    .line 161
    invoke-virtual {p1, v3}, Lvu4;->r(Z)V

    .line 164
    goto :goto_2

    .line 165
    :cond_4
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 168
    :goto_2
    sget-object p0, Laxa;->a:Laxa;

    .line 170
    return-object p0
.end method
