.class public final Lz2a;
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

.field public final synthetic m:Z

.field public final synthetic n:Lz57;

.field public final synthetic o:Z

.field public final synthetic p:Lhs4;

.field public final synthetic q:F

.field public final synthetic r:Lfn1;


# direct methods
.method public constructor <init>(Lvz6;Lur9;JFLgx0;ZLz57;ZLhs4;FLfn1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz2a;->f:Lvz6;

    .line 6
    iput-object p2, p0, Lz2a;->i:Lur9;

    .line 8
    iput-wide p3, p0, Lz2a;->j:J

    .line 10
    iput p5, p0, Lz2a;->k:F

    .line 12
    iput-object p6, p0, Lz2a;->l:Lgx0;

    .line 14
    iput-boolean p7, p0, Lz2a;->m:Z

    .line 16
    iput-object p8, p0, Lz2a;->n:Lz57;

    .line 18
    iput-boolean p9, p0, Lz2a;->o:Z

    .line 20
    iput-object p10, p0, Lz2a;->p:Lhs4;

    .line 22
    iput p11, p0, Lz2a;->q:F

    .line 24
    iput-object p12, p0, Lz2a;->r:Lfn1;

    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lbp1;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    check-cast v1, Lvu4;

    .line 28
    invoke-virtual {v1, v2, v3}, Lvu4;->W(IZ)Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_4

    .line 34
    sget-object v2, Ljk5;->a:La65;

    .line 36
    sget-object v2, Lyx6;->a:Lyx6;

    .line 38
    iget-object v3, v0, Lz2a;->f:Lvz6;

    .line 40
    invoke-interface {v3, v2}, Lvz6;->d(Lvz6;)Lvz6;

    .line 43
    move-result-object v7

    .line 44
    iget-wide v2, v0, Lz2a;->j:J

    .line 46
    iget v4, v0, Lz2a;->k:F

    .line 48
    invoke-static {v2, v3, v4, v1}, La3a;->c(JFLvu4;)J

    .line 51
    move-result-wide v9

    .line 52
    sget-object v2, Lvp1;->h:Lzz9;

    .line 54
    invoke-virtual {v1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 57
    move-result-object v2

    .line 58
    iget v3, v0, Lz2a;->q:F

    .line 60
    check-cast v2, Lti2;

    .line 62
    invoke-interface {v2, v3}, Lti2;->l0(F)F

    .line 65
    move-result v12

    .line 66
    iget-object v8, v0, Lz2a;->i:Lur9;

    .line 68
    iget-object v11, v0, Lz2a;->l:Lgx0;

    .line 70
    invoke-static/range {v7 .. v12}, La3a;->b(Lvz6;Lur9;JLgx0;F)Lvz6;

    .line 73
    move-result-object v13

    .line 74
    const/4 v2, 0x0

    .line 75
    const/4 v3, 0x7

    .line 76
    invoke-static {v2, v5, v3}, Lgc9;->a(FZI)Lic9;

    .line 79
    move-result-object v16

    .line 80
    iget-boolean v2, v0, Lz2a;->o:Z

    .line 82
    iget-object v3, v0, Lz2a;->p:Lhs4;

    .line 84
    iget-boolean v14, v0, Lz2a;->m:Z

    .line 86
    iget-object v15, v0, Lz2a;->n:Lz57;

    .line 88
    const/16 v18, 0x0

    .line 90
    move/from16 v17, v2

    .line 92
    move-object/from16 v19, v3

    .line 94
    invoke-static/range {v13 .. v19}, Lg9b;->J(Lvz6;ZLz57;Lic9;ZLqc9;Lhs4;)Lvz6;

    .line 97
    move-result-object v2

    .line 98
    invoke-static {v2}, Lds6;->j(Lvz6;)Lvz6;

    .line 101
    move-result-object v2

    .line 102
    sget-object v3, Lse;->k:Lit0;

    .line 104
    invoke-static {v3, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 107
    move-result-object v3

    .line 108
    invoke-static {v1}, Lbi1;->E(Lbp1;)I

    .line 111
    move-result v4

    .line 112
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 115
    move-result-object v7

    .line 116
    invoke-static {v1, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 119
    move-result-object v2

    .line 120
    sget-object v8, Lto1;->d:Lse;

    .line 122
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 128
    iget-boolean v8, v1, Lvu4;->S:Z

    .line 130
    if-eqz v8, :cond_1

    .line 132
    sget-object v8, Lx06;->Z:Lqs5;

    .line 134
    invoke-virtual {v1, v8}, Lvu4;->l(Lhs4;)V

    .line 137
    goto :goto_1

    .line 138
    :cond_1
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 141
    :goto_1
    sget-object v8, Lse;->R:Leo1;

    .line 143
    invoke-static {v1, v8, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 146
    sget-object v3, Lse;->Q:Leo1;

    .line 148
    invoke-static {v1, v3, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 151
    sget-object v3, Lse;->S:Leo1;

    .line 153
    iget-boolean v7, v1, Lvu4;->S:Z

    .line 155
    if-nez v7, :cond_2

    .line 157
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 160
    move-result-object v7

    .line 161
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    move-result-object v8

    .line 165
    invoke-static {v7, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    move-result v7

    .line 169
    if-nez v7, :cond_3

    .line 171
    :cond_2
    invoke-static {v4, v1, v4, v3}, Lvl7;->o(ILvu4;ILeo1;)V

    .line 174
    :cond_3
    sget-object v3, Lse;->P:Leo1;

    .line 176
    invoke-static {v1, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 179
    iget-object v0, v0, Lz2a;->r:Lfn1;

    .line 181
    invoke-static {v5, v0, v1, v6}, Liv2;->r(ILfn1;Lvu4;Z)V

    .line 184
    goto :goto_2

    .line 185
    :cond_4
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 188
    :goto_2
    sget-object v0, Laxa;->a:Laxa;

    .line 190
    return-object v0
.end method
