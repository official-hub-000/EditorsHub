.class public final Lx2a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lvz6;

.field public final synthetic i:Lur9;

.field public final synthetic j:J

.field public final synthetic k:F

.field public final synthetic l:Lgx0;

.field public final synthetic m:F

.field public final synthetic n:Lfn1;


# direct methods
.method public constructor <init>(Lvz6;Lur9;JFLgx0;FLfn1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lx2a;->f:Lvz6;

    .line 6
    iput-object p2, p0, Lx2a;->i:Lur9;

    .line 8
    iput-wide p3, p0, Lx2a;->j:J

    .line 10
    iput p5, p0, Lx2a;->k:F

    .line 12
    iput-object p6, p0, Lx2a;->l:Lgx0;

    .line 14
    iput p7, p0, Lx2a;->m:F

    .line 16
    iput-object p8, p0, Lx2a;->n:Lfn1;

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v3

    .line 19
    :goto_0
    and-int/2addr p2, v2

    .line 20
    check-cast p1, Lvu4;

    .line 22
    invoke-virtual {p1, p2, v0}, Lvu4;->W(IZ)Z

    .line 25
    move-result p2

    .line 26
    sget-object v0, Laxa;->a:Laxa;

    .line 28
    if-eqz p2, :cond_6

    .line 30
    iget-wide v4, p0, Lx2a;->j:J

    .line 32
    iget p2, p0, Lx2a;->k:F

    .line 34
    invoke-static {v4, v5, p2, p1}, La3a;->c(JFLvu4;)J

    .line 37
    move-result-wide v8

    .line 38
    sget-object p2, Lvp1;->h:Lzz9;

    .line 40
    invoke-virtual {p1, p2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 43
    move-result-object p2

    .line 44
    iget v1, p0, Lx2a;->m:F

    .line 46
    check-cast p2, Lti2;

    .line 48
    invoke-interface {p2, v1}, Lti2;->l0(F)F

    .line 51
    move-result v11

    .line 52
    iget-object v6, p0, Lx2a;->f:Lvz6;

    .line 54
    iget-object v7, p0, Lx2a;->i:Lur9;

    .line 56
    iget-object v10, p0, Lx2a;->l:Lgx0;

    .line 58
    invoke-static/range {v6 .. v11}, La3a;->b(Lvz6;Lur9;JLgx0;F)Lvz6;

    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 65
    move-result-object v1

    .line 66
    sget-object v4, Lzo1;->a:Ln90;

    .line 68
    if-ne v1, v4, :cond_1

    .line 70
    new-instance v1, Lfx9;

    .line 72
    const/16 v5, 0xe

    .line 74
    invoke-direct {v1, v5}, Lfx9;-><init>(I)V

    .line 77
    invoke-virtual {p1, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 80
    :cond_1
    check-cast v1, Lss4;

    .line 82
    invoke-static {p2, v3, v1}, Lyn9;->b(Lvz6;ZLss4;)Lvz6;

    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 89
    move-result-object v1

    .line 90
    if-ne v1, v4, :cond_2

    .line 92
    sget-object v1, Lbu1;->n:Lbu1;

    .line 94
    invoke-virtual {p1, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 97
    :cond_2
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 99
    invoke-static {p2, v0, v1}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 102
    move-result-object p2

    .line 103
    sget-object v1, Lse;->k:Lit0;

    .line 105
    invoke-static {v1, v2}, Lfy0;->d(Lco;Z)Lxs6;

    .line 108
    move-result-object v1

    .line 109
    invoke-static {p1}, Lbi1;->E(Lbp1;)I

    .line 112
    move-result v4

    .line 113
    invoke-virtual {p1}, Lvu4;->m()Lde8;

    .line 116
    move-result-object v5

    .line 117
    invoke-static {p1, p2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 120
    move-result-object p2

    .line 121
    sget-object v6, Lto1;->d:Lse;

    .line 123
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    invoke-virtual {p1}, Lvu4;->j0()V

    .line 129
    iget-boolean v6, p1, Lvu4;->S:Z

    .line 131
    if-eqz v6, :cond_3

    .line 133
    sget-object v6, Lx06;->Z:Lqs5;

    .line 135
    invoke-virtual {p1, v6}, Lvu4;->l(Lhs4;)V

    .line 138
    goto :goto_1

    .line 139
    :cond_3
    invoke-virtual {p1}, Lvu4;->s0()V

    .line 142
    :goto_1
    sget-object v6, Lse;->R:Leo1;

    .line 144
    invoke-static {p1, v6, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 147
    sget-object v1, Lse;->Q:Leo1;

    .line 149
    invoke-static {p1, v1, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 152
    sget-object v1, Lse;->S:Leo1;

    .line 154
    iget-boolean v5, p1, Lvu4;->S:Z

    .line 156
    if-nez v5, :cond_4

    .line 158
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 161
    move-result-object v5

    .line 162
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    move-result-object v6

    .line 166
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    move-result v5

    .line 170
    if-nez v5, :cond_5

    .line 172
    :cond_4
    invoke-static {v4, p1, v4, v1}, Lvl7;->o(ILvu4;ILeo1;)V

    .line 175
    :cond_5
    sget-object v1, Lse;->P:Leo1;

    .line 177
    invoke-static {p1, v1, p2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 180
    iget-object p0, p0, Lx2a;->n:Lfn1;

    .line 182
    invoke-static {v3, p0, p1, v2}, Liv2;->r(ILfn1;Lvu4;Z)V

    .line 185
    return-object v0

    .line 186
    :cond_6
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 189
    return-object v0
.end method
