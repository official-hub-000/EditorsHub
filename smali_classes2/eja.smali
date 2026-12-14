.class public final synthetic Leja;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Ly67;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lhs4;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;LNextGentXSargent/dex13;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ly67;Ljava/lang/String;Lhs4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Leja;->f:Ljava/util/List;

    .line 6
    iput-object p2, p0, Leja;->i:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Leja;->j:Ljava/util/List;

    .line 10
    iput-object p4, p0, Leja;->k:LNextGentXSargent/dex13;

    .line 12
    iput-object p5, p0, Leja;->l:Ljava/util/List;

    .line 14
    iput-object p6, p0, Leja;->m:Ljava/util/List;

    .line 16
    iput-object p7, p0, Leja;->n:Ljava/util/List;

    .line 18
    iput-object p8, p0, Leja;->o:Ljava/util/List;

    .line 20
    iput-object p9, p0, Leja;->p:Ly67;

    .line 22
    iput-object p10, p0, Leja;->q:Ljava/lang/String;

    .line 24
    iput-object p11, p0, Leja;->r:Lhs4;

    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lw16;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object p1, p0, Leja;->p:Ly67;

    .line 9
    invoke-interface {p1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/String;

    .line 15
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 18
    move-result v1

    .line 19
    const/4 v7, 0x5

    .line 20
    iget-object v3, p0, Leja;->i:Ljava/lang/String;

    .line 22
    iget-object v4, p0, Leja;->j:Ljava/util/List;

    .line 24
    iget-object v5, p0, Leja;->k:LNextGentXSargent/dex13;

    .line 26
    iget-object v8, p0, Leja;->q:Ljava/lang/String;

    .line 28
    iget-object v9, p0, Leja;->r:Lhs4;

    .line 30
    if-nez v1, :cond_0

    .line 32
    const-string v1, "Resultados"

    .line 34
    sget-object v2, Lxra;->a:Lxra;

    .line 36
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0, v1}, Lgja;->q(Lw16;Ljava/lang/String;)V

    .line 43
    new-instance v6, Lfja;

    .line 45
    const/4 v10, 0x1

    .line 46
    invoke-direct {v6, v5, v8, v9, v10}, Lfja;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;I)V

    .line 49
    const-string v1, "busca"

    .line 51
    iget-object v2, p0, Leja;->f:Ljava/util/List;

    .line 53
    invoke-static/range {v0 .. v6}, Lgja;->o(Lw16;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;LNextGentXSargent/dex13;Lss4;)V

    .line 56
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_5

    .line 62
    new-instance p0, Lrca;

    .line 64
    const/16 v1, 0x11

    .line 66
    invoke-direct {p0, v1}, Lrca;-><init>(I)V

    .line 69
    new-instance v1, Lg81;

    .line 71
    const/16 v2, 0x14

    .line 73
    invoke-direct {v1, v2, p1}, Lg81;-><init>(ILy67;)V

    .line 76
    new-instance p1, Lfn1;

    .line 78
    const v2, 0x21cebdd7

    .line 81
    invoke-direct {p1, v2, v10, v1}, Lfn1;-><init>(IZLet4;)V

    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-static {v0, v1, p0, p1, v7}, Lw16;->M(Lw16;Ljava/lang/String;Lss4;Lfn1;I)V

    .line 88
    goto/16 :goto_0

    .line 90
    :cond_0
    iget-object v2, p0, Leja;->l:Ljava/util/List;

    .line 92
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_1

    .line 98
    const-string p1, "Favoritas"

    .line 100
    sget-object v1, Lxra;->a:Lxra;

    .line 102
    invoke-virtual {v1, p1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    move-result-object p1

    .line 106
    invoke-static {v0, p1}, Lgja;->q(Lw16;Ljava/lang/String;)V

    .line 109
    new-instance v6, Lfja;

    .line 111
    const/4 p1, 0x2

    .line 112
    invoke-direct {v6, v5, v8, v9, p1}, Lfja;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;I)V

    .line 115
    const-string v1, "favoritas"

    .line 117
    invoke-static/range {v0 .. v6}, Lgja;->o(Lw16;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;LNextGentXSargent/dex13;Lss4;)V

    .line 120
    :cond_1
    iget-object v2, p0, Leja;->m:Ljava/util/List;

    .line 122
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_2

    .line 128
    const-string p1, "Recentes"

    .line 130
    sget-object v1, Lxra;->a:Lxra;

    .line 132
    invoke-virtual {v1, p1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    move-result-object p1

    .line 136
    invoke-static {v0, p1}, Lgja;->q(Lw16;Ljava/lang/String;)V

    .line 139
    new-instance v6, Lfja;

    .line 141
    const/4 p1, 0x3

    .line 142
    invoke-direct {v6, v5, v8, v9, p1}, Lfja;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;I)V

    .line 145
    const-string v1, "recentes"

    .line 147
    invoke-static/range {v0 .. v6}, Lgja;->o(Lw16;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;LNextGentXSargent/dex13;Lss4;)V

    .line 150
    :cond_2
    sget-object p1, Lxra;->a:Lxra;

    .line 152
    const-string v1, "Galeria"

    .line 154
    invoke-virtual {p1, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    move-result-object v1

    .line 158
    invoke-static {v0, v1}, Lgja;->q(Lw16;Ljava/lang/String;)V

    .line 161
    sget-object v2, Lmn4;->g:Ljava/util/List;

    .line 163
    new-instance v6, Lfja;

    .line 165
    const/4 v1, 0x4

    .line 166
    invoke-direct {v6, v5, v8, v9, v1}, Lfja;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;I)V

    .line 169
    const-string v1, "galeria"

    .line 171
    invoke-static/range {v0 .. v6}, Lgja;->o(Lw16;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;LNextGentXSargent/dex13;Lss4;)V

    .line 174
    const-string v1, "Destaque"

    .line 176
    invoke-virtual {p1, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    move-result-object v1

    .line 180
    invoke-static {v0, v1}, Lgja;->q(Lw16;Ljava/lang/String;)V

    .line 183
    sget-object v2, Lmn4;->f:Ljava/util/List;

    .line 185
    new-instance v6, Lfja;

    .line 187
    invoke-direct {v6, v5, v8, v9, v7}, Lfja;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;I)V

    .line 190
    const-string v1, "destaque"

    .line 192
    invoke-static/range {v0 .. v6}, Lgja;->o(Lw16;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;LNextGentXSargent/dex13;Lss4;)V

    .line 195
    iget-object v2, p0, Leja;->n:Ljava/util/List;

    .line 197
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 200
    move-result v1

    .line 201
    if-nez v1, :cond_3

    .line 203
    const-string v1, "Baixadas"

    .line 205
    invoke-virtual {p1, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    move-result-object v1

    .line 209
    invoke-static {v0, v1}, Lgja;->q(Lw16;Ljava/lang/String;)V

    .line 212
    new-instance v6, Lfja;

    .line 214
    const/4 v1, 0x6

    .line 215
    invoke-direct {v6, v5, v8, v9, v1}, Lfja;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;I)V

    .line 218
    const-string v1, "baixadas"

    .line 220
    invoke-static/range {v0 .. v6}, Lgja;->o(Lw16;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;LNextGentXSargent/dex13;Lss4;)V

    .line 223
    :cond_3
    iget-object v2, p0, Leja;->o:Ljava/util/List;

    .line 225
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 228
    move-result p0

    .line 229
    if-nez p0, :cond_4

    .line 231
    const-string p0, "Do aparelho"

    .line 233
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    move-result-object p0

    .line 237
    invoke-static {v0, p0}, Lgja;->q(Lw16;Ljava/lang/String;)V

    .line 240
    new-instance v6, Lfja;

    .line 242
    const/4 p0, 0x7

    .line 243
    invoke-direct {v6, v5, v8, v9, p0}, Lfja;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;I)V

    .line 246
    const-string v1, "importadas"

    .line 248
    invoke-static/range {v0 .. v6}, Lgja;->o(Lw16;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;LNextGentXSargent/dex13;Lss4;)V

    .line 251
    :cond_4
    const-string p0, "Do sistema"

    .line 253
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    move-result-object p0

    .line 257
    invoke-static {v0, p0}, Lgja;->q(Lw16;Ljava/lang/String;)V

    .line 260
    sget-object v2, Lmn4;->e:Ljava/util/List;

    .line 262
    new-instance v6, Lfja;

    .line 264
    const/4 p0, 0x0

    .line 265
    invoke-direct {v6, v5, v8, v9, p0}, Lfja;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;I)V

    .line 268
    const-string v1, "sistema"

    .line 270
    invoke-static/range {v0 .. v6}, Lgja;->o(Lw16;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;LNextGentXSargent/dex13;Lss4;)V

    .line 273
    :cond_5
    :goto_0
    sget-object p0, Laxa;->a:Laxa;

    .line 275
    return-object p0
.end method
