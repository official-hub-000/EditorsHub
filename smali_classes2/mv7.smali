.class public final Lmv7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:Lcom/novaeditor/model/AnimationPresets$Preset;

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:F

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Lh38;


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/AnimationPresets$Preset;LNextGentXSargent/dex13;FLjava/util/List;Lh38;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lmv7;->f:Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 6
    iput-object p2, p0, Lmv7;->i:LNextGentXSargent/dex13;

    .line 8
    iput p3, p0, Lmv7;->j:F

    .line 10
    iput-object p4, p0, Lmv7;->k:Ljava/util/List;

    .line 12
    iput-object p5, p0, Lmv7;->l:Lh38;

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Liy0;

    .line 3
    check-cast p2, Lbp1;

    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    and-int/lit8 p1, p3, 0x11

    .line 16
    const/16 v0, 0x10

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq p1, v0, :cond_0

    .line 22
    move p1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v1

    .line 25
    :goto_0
    and-int/2addr p3, v2

    .line 26
    move-object v10, p2

    .line 27
    check-cast v10, Lvu4;

    .line 29
    invoke-virtual {v10, p3, p1}, Lvu4;->W(IZ)Z

    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_3

    .line 35
    sget-object p1, Lsz6;->a:Lsz6;

    .line 37
    const/high16 p2, 0x3f800000    # 1.0f

    .line 39
    invoke-static {p1, p2}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 42
    move-result-object p3

    .line 43
    const-wide v3, 0xff313131L

    .line 48
    invoke-static {v3, v4}, Ld19;->j(J)J

    .line 51
    move-result-wide v3

    .line 52
    const-string v0, "paineis.barraDaDuracao"

    .line 54
    invoke-static {v3, v4, v0}, Lrq8;->s(JLjava/lang/String;)J

    .line 57
    move-result-wide v3

    .line 58
    sget-object v0, Lnj5;->O:Lf65;

    .line 60
    invoke-static {p3, v3, v4, v0}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 63
    move-result-object p3

    .line 64
    sget-object v0, Lse;->k:Lit0;

    .line 66
    invoke-static {v0, v1}, Lfy0;->d(Lco;Z)Lxs6;

    .line 69
    move-result-object v0

    .line 70
    iget-wide v3, v10, Lvu4;->T:J

    .line 72
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 75
    move-result v1

    .line 76
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 79
    move-result-object v3

    .line 80
    invoke-static {v10, p3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 83
    move-result-object p3

    .line 84
    sget-object v4, Lto1;->d:Lse;

    .line 86
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 92
    iget-boolean v4, v10, Lvu4;->S:Z

    .line 94
    if-eqz v4, :cond_1

    .line 96
    sget-object v4, Lx06;->Z:Lqs5;

    .line 98
    invoke-virtual {v10, v4}, Lvu4;->l(Lhs4;)V

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 105
    :goto_1
    sget-object v4, Lse;->R:Leo1;

    .line 107
    invoke-static {v10, v4, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 110
    sget-object v0, Lse;->Q:Leo1;

    .line 112
    invoke-static {v10, v0, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 115
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    move-result-object v0

    .line 119
    sget-object v1, Lse;->S:Leo1;

    .line 121
    invoke-static {v10, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 124
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 127
    sget-object v0, Lse;->P:Leo1;

    .line 129
    invoke-static {v10, v0, p3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 132
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 135
    move-result-object p3

    .line 136
    sget-object v0, Lzo1;->a:Ln90;

    .line 138
    if-ne p3, v0, :cond_2

    .line 140
    new-instance p3, Lkz;

    .line 142
    iget-object v0, p0, Lmv7;->l:Lh38;

    .line 144
    invoke-direct {p3, v0, v2}, Lkz;-><init>(Ljava/lang/Object;I)V

    .line 147
    invoke-virtual {v10, p3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 150
    :cond_2
    move-object v4, p3

    .line 151
    check-cast v4, Lhs4;

    .line 153
    iget-object p3, p0, Lmv7;->i:LNextGentXSargent/dex13;

    .line 155
    iget-object v0, p3, LNextGentXSargent/dex13;->d8:Lh38;

    .line 157
    invoke-virtual {v0}, Lh38;->h()F

    .line 160
    move-result v5

    .line 161
    iget-object p3, p3, LNextGentXSargent/dex13;->e8:Lh38;

    .line 163
    invoke-virtual {p3}, Lh38;->h()F

    .line 166
    move-result v6

    .line 167
    invoke-static {p1, p2}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 170
    move-result-object v9

    .line 171
    const p1, 0x180030

    .line 174
    sget p2, Lcom/novaeditor/model/AnimationPresets$Preset;->$stable:I

    .line 176
    or-int v11, p2, p1

    .line 178
    iget-object v3, p0, Lmv7;->f:Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 180
    iget v7, p0, Lmv7;->j:F

    .line 182
    iget-object v8, p0, Lmv7;->k:Ljava/util/List;

    .line 184
    invoke-static/range {v3 .. v11}, Luq8;->a(Lcom/novaeditor/model/AnimationPresets$Preset;Lhs4;FFFLjava/util/List;Lvz6;Lbp1;I)V

    .line 187
    invoke-virtual {v10, v2}, Lvu4;->r(Z)V

    .line 190
    goto :goto_2

    .line 191
    :cond_3
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 194
    :goto_2
    sget-object p0, Laxa;->a:Laxa;

    .line 196
    return-object p0
.end method
