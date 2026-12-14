.class public final synthetic Lfp3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:Lxr3;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lcom/novaeditor/effects/EffectRegistry;

.field public final synthetic l:LNextGentXSargent/dex13;

.field public final synthetic m:Lhs4;

.field public final synthetic n:Ly67;

.field public final synthetic o:Ly67;

.field public final synthetic p:Ly67;


# direct methods
.method public synthetic constructor <init>(Lxr3;ZZLcom/novaeditor/effects/EffectRegistry;LNextGentXSargent/dex13;Lhs4;Ly67;Ly67;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfp3;->f:Lxr3;

    .line 6
    iput-boolean p2, p0, Lfp3;->i:Z

    .line 8
    iput-boolean p3, p0, Lfp3;->j:Z

    .line 10
    iput-object p4, p0, Lfp3;->k:Lcom/novaeditor/effects/EffectRegistry;

    .line 12
    iput-object p5, p0, Lfp3;->l:LNextGentXSargent/dex13;

    .line 14
    iput-object p6, p0, Lfp3;->m:Lhs4;

    .line 16
    iput-object p7, p0, Lfp3;->n:Ly67;

    .line 18
    iput-object p8, p0, Lfp3;->o:Ly67;

    .line 20
    iput-object p9, p0, Lfp3;->p:Ly67;

    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lz16;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Lbp1;

    .line 11
    move-object/from16 v3, p3

    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 24
    const/16 v4, 0x10

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v1, v4, :cond_0

    .line 30
    move v1, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v5

    .line 33
    :goto_0
    and-int/2addr v3, v6

    .line 34
    move-object v12, v2

    .line 35
    check-cast v12, Lvu4;

    .line 37
    invoke-virtual {v12, v3, v1}, Lvu4;->W(IZ)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_6

    .line 43
    iget-boolean v14, v0, Lfp3;->i:Z

    .line 45
    invoke-virtual {v12, v14}, Lvu4;->h(Z)Z

    .line 48
    move-result v1

    .line 49
    iget-boolean v15, v0, Lfp3;->j:Z

    .line 51
    invoke-virtual {v12, v15}, Lvu4;->h(Z)Z

    .line 54
    move-result v2

    .line 55
    or-int/2addr v1, v2

    .line 56
    iget-object v2, v0, Lfp3;->k:Lcom/novaeditor/effects/EffectRegistry;

    .line 58
    invoke-virtual {v12, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 61
    move-result v3

    .line 62
    or-int/2addr v1, v3

    .line 63
    iget-object v3, v0, Lfp3;->l:LNextGentXSargent/dex13;

    .line 65
    invoke-virtual {v12, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 68
    move-result v4

    .line 69
    or-int/2addr v1, v4

    .line 70
    iget-object v4, v0, Lfp3;->m:Lhs4;

    .line 72
    invoke-virtual {v12, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 75
    move-result v6

    .line 76
    or-int/2addr v1, v6

    .line 77
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 80
    move-result-object v6

    .line 81
    sget-object v7, Lzo1;->a:Ln90;

    .line 83
    if-nez v1, :cond_2

    .line 85
    if-ne v6, v7, :cond_1

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    move-object v1, v3

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    :goto_1
    new-instance v13, Ljp3;

    .line 92
    const/16 v21, 0x0

    .line 94
    iget-object v1, v0, Lfp3;->n:Ly67;

    .line 96
    iget-object v6, v0, Lfp3;->o:Ly67;

    .line 98
    move-object/from16 v19, v1

    .line 100
    move-object/from16 v16, v2

    .line 102
    move-object/from16 v17, v3

    .line 104
    move-object/from16 v18, v4

    .line 106
    move-object/from16 v20, v6

    .line 108
    invoke-direct/range {v13 .. v21}, Ljp3;-><init>(ZZLcom/novaeditor/effects/EffectRegistry;LNextGentXSargent/dex13;Lhs4;Ly67;Ly67;I)V

    .line 111
    move-object/from16 v1, v17

    .line 113
    invoke-virtual {v12, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 116
    move-object v6, v13

    .line 117
    :goto_2
    check-cast v6, Lss4;

    .line 119
    const v2, 0x5ea2404f

    .line 122
    invoke-virtual {v12, v2}, Lvu4;->f0(I)V

    .line 125
    invoke-virtual {v12, v5}, Lvu4;->r(Z)V

    .line 128
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 131
    move-result-object v2

    .line 132
    if-ne v2, v7, :cond_3

    .line 134
    new-instance v2, Lpm3;

    .line 136
    const/16 v3, 0x12

    .line 138
    iget-object v4, v0, Lfp3;->p:Ly67;

    .line 140
    invoke-direct {v2, v3, v4}, Lpm3;-><init>(ILy67;)V

    .line 143
    invoke-virtual {v12, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 146
    :cond_3
    move-object v8, v2

    .line 147
    check-cast v8, Lhs4;

    .line 149
    invoke-virtual {v1}, LNextGentXSargent/dex13;->M8()Z

    .line 152
    move-result v9

    .line 153
    invoke-virtual {v1}, LNextGentXSargent/dex13;->ka()Z

    .line 156
    move-result v10

    .line 157
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 160
    move-result v2

    .line 161
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 164
    move-result-object v3

    .line 165
    if-nez v2, :cond_4

    .line 167
    if-ne v3, v7, :cond_5

    .line 169
    :cond_4
    new-instance v3, Lf73;

    .line 171
    const/16 v2, 0x14

    .line 173
    invoke-direct {v3, v2, v1}, Lf73;-><init>(ILNextGentXSargent/dex13;)V

    .line 176
    invoke-virtual {v12, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 179
    :cond_5
    move-object v11, v3

    .line 180
    check-cast v11, Lhs4;

    .line 182
    sget-object v1, Lxr3;->Companion:Ler3;

    .line 184
    const/16 v13, 0xc08

    .line 186
    iget-object v0, v0, Lfp3;->f:Lxr3;

    .line 188
    move-object v7, v6

    .line 189
    move-object v6, v0

    .line 190
    invoke-static/range {v6 .. v13}, Lqf5;->d(Lxr3;Lss4;Lhs4;ZZLhs4;Lbp1;I)V

    .line 193
    goto :goto_3

    .line 194
    :cond_6
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 197
    :goto_3
    sget-object v0, Laxa;->a:Laxa;

    .line 199
    return-object v0
.end method
