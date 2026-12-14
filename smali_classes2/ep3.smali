.class public final synthetic Lep3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:LNextGentXSargent/dex13;

.field public final synthetic n:Lxr3;

.field public final synthetic o:Lss4;

.field public final synthetic p:Lss4;

.field public final synthetic q:Lss4;

.field public final synthetic r:Ljava/util/List;

.field public final synthetic s:Lcom/novaeditor/effects/EffectRegistry;

.field public final synthetic t:Lss4;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LNextGentXSargent/dex13;Lxr3;Lss4;Lss4;Lss4;Ljava/util/List;Lcom/novaeditor/effects/EffectRegistry;Lss4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lep3;->f:Ljava/util/List;

    .line 6
    iput-object p2, p0, Lep3;->i:Ljava/util/List;

    .line 8
    iput-object p3, p0, Lep3;->j:Ljava/util/List;

    .line 10
    iput-object p4, p0, Lep3;->k:Ljava/util/List;

    .line 12
    iput-object p5, p0, Lep3;->l:Ljava/util/List;

    .line 14
    iput-object p6, p0, Lep3;->m:LNextGentXSargent/dex13;

    .line 16
    iput-object p7, p0, Lep3;->n:Lxr3;

    .line 18
    iput-object p8, p0, Lep3;->o:Lss4;

    .line 20
    iput-object p9, p0, Lep3;->p:Lss4;

    .line 22
    iput-object p10, p0, Lep3;->q:Lss4;

    .line 24
    iput-object p11, p0, Lep3;->r:Ljava/util/List;

    .line 26
    iput-object p12, p0, Lep3;->s:Lcom/novaeditor/effects/EffectRegistry;

    .line 28
    iput-object p13, p0, Lep3;->t:Lss4;

    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lm46;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Lep3;->f:Ljava/util/List;

    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x4

    .line 14
    const/4 v4, 0x2

    .line 15
    iget-object v7, p0, Lep3;->m:LNextGentXSargent/dex13;

    .line 17
    iget-object v8, p0, Lep3;->n:Lxr3;

    .line 19
    iget-object v9, p0, Lep3;->o:Lss4;

    .line 21
    iget-object v10, p0, Lep3;->p:Lss4;

    .line 23
    const v12, 0x2fd4df92

    .line 26
    const/4 v13, 0x1

    .line 27
    if-nez v1, :cond_0

    .line 29
    const-string v1, "titulo-destaques"

    .line 31
    sget-object v5, Lcza;->s:Lfn1;

    .line 33
    invoke-static {p1, v1, v5, v4}, Lm46;->N(Lm46;Ljava/lang/String;Lxs4;I)V

    .line 36
    invoke-static {v0, v3}, Lai1;->t0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 39
    move-result-object v6

    .line 40
    new-instance v0, Lkp3;

    .line 42
    invoke-direct {v0, v13}, Lkp3;-><init>(I)V

    .line 45
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 48
    move-result v1

    .line 49
    new-instance v11, Lbq3;

    .line 51
    invoke-direct {v11, v2, v0, v6}, Lbq3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 54
    new-instance v0, Le5;

    .line 56
    const/4 v5, 0x5

    .line 57
    invoke-direct {v0, v6, v5}, Le5;-><init>(Ljava/util/ArrayList;I)V

    .line 60
    new-instance v5, Lxk1;

    .line 62
    invoke-direct/range {v5 .. v10}, Lxk1;-><init>(Ljava/util/ArrayList;LNextGentXSargent/dex13;Lxr3;Lss4;Lss4;)V

    .line 65
    new-instance v6, Lfn1;

    .line 67
    invoke-direct {v6, v12, v13, v5}, Lfn1;-><init>(IZLet4;)V

    .line 70
    invoke-virtual {p1, v1, v11, v0, v6}, Lm46;->O(ILss4;Lss4;Lfn1;)V

    .line 73
    :cond_0
    iget-object v0, p0, Lep3;->i:Ljava/util/List;

    .line 75
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_1

    .line 81
    const-string v1, "titulo-colecoes"

    .line 83
    sget-object v5, Lcza;->t:Lfn1;

    .line 85
    invoke-static {p1, v1, v5, v4}, Lm46;->N(Lm46;Ljava/lang/String;Lxs4;I)V

    .line 88
    new-instance v1, Lh1;

    .line 90
    const/16 v5, 0xd

    .line 92
    iget-object v6, p0, Lep3;->q:Lss4;

    .line 94
    invoke-direct {v1, v0, v7, v6, v5}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 97
    new-instance v0, Lfn1;

    .line 99
    const v5, 0x17250109

    .line 102
    invoke-direct {v0, v5, v13, v1}, Lfn1;-><init>(IZLet4;)V

    .line 105
    const-string v1, "colecoes"

    .line 107
    invoke-static {p1, v1, v0, v4}, Lm46;->N(Lm46;Ljava/lang/String;Lxs4;I)V

    .line 110
    :cond_1
    iget-object v6, p0, Lep3;->j:Ljava/util/List;

    .line 112
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_2

    .line 118
    new-instance v0, Lpp3;

    .line 120
    invoke-direct {v0, v6, v2}, Lpp3;-><init>(Ljava/util/List;I)V

    .line 123
    new-instance v1, Lfn1;

    .line 125
    const v2, -0x62be632d

    .line 128
    invoke-direct {v1, v2, v13, v0}, Lfn1;-><init>(IZLet4;)V

    .line 131
    const-string v0, "titulo-favoritos"

    .line 133
    invoke-static {p1, v0, v1, v4}, Lm46;->N(Lm46;Ljava/lang/String;Lxs4;I)V

    .line 136
    new-instance v5, Lqp3;

    .line 138
    const/4 v11, 0x0

    .line 139
    invoke-direct/range {v5 .. v11}, Lqp3;-><init>(Ljava/util/List;LNextGentXSargent/dex13;Lxr3;Lss4;Lss4;I)V

    .line 142
    move-object v0, v6

    .line 143
    new-instance v1, Lfn1;

    .line 145
    const v2, -0x68e8fdb6

    .line 148
    invoke-direct {v1, v2, v13, v5}, Lfn1;-><init>(IZLet4;)V

    .line 151
    const-string v2, "favoritos"

    .line 153
    invoke-static {p1, v2, v1, v4}, Lm46;->N(Lm46;Ljava/lang/String;Lxs4;I)V

    .line 156
    goto :goto_0

    .line 157
    :cond_2
    move-object v0, v6

    .line 158
    :goto_0
    iget-object v1, p0, Lep3;->k:Ljava/util/List;

    .line 160
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_3

    .line 166
    iget-object v2, p0, Lep3;->r:Ljava/util/List;

    .line 168
    move-object v6, v2

    .line 169
    goto :goto_1

    .line 170
    :cond_3
    move-object v6, v1

    .line 171
    :goto_1
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 174
    move-result v2

    .line 175
    if-nez v2, :cond_4

    .line 177
    new-instance v2, Lpp3;

    .line 179
    invoke-direct {v2, v1, v13}, Lpp3;-><init>(Ljava/util/List;I)V

    .line 182
    new-instance v1, Lfn1;

    .line 184
    const v5, 0x1d339e14

    .line 187
    invoke-direct {v1, v5, v13, v2}, Lfn1;-><init>(IZLet4;)V

    .line 190
    const-string v2, "titulo-pequenos"

    .line 192
    invoke-static {p1, v2, v1, v4}, Lm46;->N(Lm46;Ljava/lang/String;Lxs4;I)V

    .line 195
    new-instance v5, Lqp3;

    .line 197
    const/4 v11, 0x1

    .line 198
    invoke-direct/range {v5 .. v11}, Lqp3;-><init>(Ljava/util/List;LNextGentXSargent/dex13;Lxr3;Lss4;Lss4;I)V

    .line 201
    new-instance v1, Lfn1;

    .line 203
    const v2, 0x1709038b

    .line 206
    invoke-direct {v1, v2, v13, v5}, Lfn1;-><init>(IZLet4;)V

    .line 209
    const-string v2, "pequenos"

    .line 211
    invoke-static {p1, v2, v1, v4}, Lm46;->N(Lm46;Ljava/lang/String;Lxs4;I)V

    .line 214
    :cond_4
    iget-object v1, p0, Lep3;->l:Ljava/util/List;

    .line 216
    invoke-static {v1, v4}, Lai1;->t0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 219
    move-result-object v1

    .line 220
    new-instance v2, Lkp3;

    .line 222
    invoke-direct {v2, v4}, Lkp3;-><init>(I)V

    .line 225
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 228
    move-result v5

    .line 229
    new-instance v6, Lbq3;

    .line 231
    invoke-direct {v6, v13, v2, v1}, Lbq3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 234
    new-instance v2, Le5;

    .line 236
    const/4 v7, 0x6

    .line 237
    invoke-direct {v2, v1, v7}, Le5;-><init>(Ljava/util/ArrayList;I)V

    .line 240
    new-instance v7, Li22;

    .line 242
    iget-object v8, p0, Lep3;->s:Lcom/novaeditor/effects/EffectRegistry;

    .line 244
    iget-object p0, p0, Lep3;->t:Lss4;

    .line 246
    invoke-direct {v7, v1, v8, p0, v3}, Li22;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 249
    new-instance p0, Lfn1;

    .line 251
    invoke-direct {p0, v12, v13, v7}, Lfn1;-><init>(IZLet4;)V

    .line 254
    invoke-virtual {p1, v5, v6, v2, p0}, Lm46;->O(ILss4;Lss4;Lfn1;)V

    .line 257
    new-instance p0, Ln1;

    .line 259
    const/16 v1, 0xb

    .line 261
    invoke-direct {p0, v1, v0, v8}, Ln1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 264
    new-instance v0, Lfn1;

    .line 266
    const v1, 0x5f99df40

    .line 269
    invoke-direct {v0, v1, v13, p0}, Lfn1;-><init>(IZLet4;)V

    .line 272
    const-string p0, "rodape"

    .line 274
    invoke-static {p1, p0, v0, v4}, Lm46;->N(Lm46;Ljava/lang/String;Lxs4;I)V

    .line 277
    sget-object p0, Laxa;->a:Laxa;

    .line 279
    return-object p0
.end method
