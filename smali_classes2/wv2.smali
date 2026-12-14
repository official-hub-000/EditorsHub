.class public final synthetic Lwv2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic A:Ly67;

.field public final synthetic B:Ly67;

.field public final synthetic C:Ly67;

.field public final synthetic D:Ly67;

.field public final synthetic f:Z

.field public final synthetic i:Z

.field public final synthetic j:Ljava/util/Map;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Lss4;

.field public final synthetic o:Lcom/novaeditor/effects/TextoDoEfeito$Controle;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ly67;

.field public final synthetic r:Ly67;

.field public final synthetic s:Ly67;

.field public final synthetic t:Ly67;

.field public final synthetic u:Ly67;

.field public final synthetic v:Ly67;

.field public final synthetic w:Ly67;

.field public final synthetic x:Ly67;

.field public final synthetic y:Ly67;

.field public final synthetic z:Ly67;


# direct methods
.method public synthetic constructor <init>(ZZLjava/util/Map;Ljava/lang/String;ZZLss4;Lcom/novaeditor/effects/TextoDoEfeito$Controle;Ljava/lang/String;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwv2;->f:Z

    iput-boolean p2, p0, Lwv2;->i:Z

    iput-object p3, p0, Lwv2;->j:Ljava/util/Map;

    iput-object p4, p0, Lwv2;->k:Ljava/lang/String;

    iput-boolean p5, p0, Lwv2;->l:Z

    iput-boolean p6, p0, Lwv2;->m:Z

    iput-object p7, p0, Lwv2;->n:Lss4;

    iput-object p8, p0, Lwv2;->o:Lcom/novaeditor/effects/TextoDoEfeito$Controle;

    iput-object p9, p0, Lwv2;->p:Ljava/lang/String;

    iput-object p10, p0, Lwv2;->q:Ly67;

    iput-object p11, p0, Lwv2;->r:Ly67;

    iput-object p12, p0, Lwv2;->s:Ly67;

    iput-object p13, p0, Lwv2;->t:Ly67;

    iput-object p14, p0, Lwv2;->u:Ly67;

    iput-object p15, p0, Lwv2;->v:Ly67;

    move-object/from16 p1, p16

    iput-object p1, p0, Lwv2;->w:Ly67;

    move-object/from16 p1, p17

    iput-object p1, p0, Lwv2;->x:Ly67;

    move-object/from16 p1, p18

    iput-object p1, p0, Lwv2;->y:Ly67;

    move-object/from16 p1, p19

    iput-object p1, p0, Lwv2;->z:Ly67;

    move-object/from16 p1, p20

    iput-object p1, p0, Lwv2;->A:Ly67;

    move-object/from16 p1, p21

    iput-object p1, p0, Lwv2;->B:Ly67;

    move-object/from16 p1, p22

    iput-object p1, p0, Lwv2;->C:Ly67;

    move-object/from16 p1, p23

    iput-object p1, p0, Lwv2;->D:Ly67;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lbp1;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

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
    move-object v12, v1

    .line 27
    check-cast v12, Lvu4;

    .line 29
    invoke-virtual {v12, v2, v3}, Lvu4;->W(IZ)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_4

    .line 35
    const-string v1, "Pronto"

    .line 37
    sget-object v2, Lxra;->a:Lxra;

    .line 39
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v7

    .line 43
    iget-boolean v1, v0, Lwv2;->f:Z

    .line 45
    if-eqz v1, :cond_1

    .line 47
    iget-boolean v1, v0, Lwv2;->i:Z

    .line 49
    if-eqz v1, :cond_1

    .line 51
    move v10, v6

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v10, v5

    .line 54
    :goto_1
    iget-object v14, v0, Lwv2;->j:Ljava/util/Map;

    .line 56
    invoke-virtual {v12, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 59
    move-result v1

    .line 60
    iget-object v15, v0, Lwv2;->k:Ljava/lang/String;

    .line 62
    invoke-virtual {v12, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 65
    move-result v2

    .line 66
    or-int/2addr v1, v2

    .line 67
    iget-boolean v2, v0, Lwv2;->l:Z

    .line 69
    invoke-virtual {v12, v2}, Lvu4;->h(Z)Z

    .line 72
    move-result v3

    .line 73
    or-int/2addr v1, v3

    .line 74
    iget-boolean v3, v0, Lwv2;->m:Z

    .line 76
    invoke-virtual {v12, v3}, Lvu4;->h(Z)Z

    .line 79
    move-result v4

    .line 80
    or-int/2addr v1, v4

    .line 81
    iget-object v4, v0, Lwv2;->n:Lss4;

    .line 83
    invoke-virtual {v12, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 86
    move-result v5

    .line 87
    or-int/2addr v1, v5

    .line 88
    iget-object v5, v0, Lwv2;->o:Lcom/novaeditor/effects/TextoDoEfeito$Controle;

    .line 90
    invoke-virtual {v12, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 93
    move-result v6

    .line 94
    or-int/2addr v1, v6

    .line 95
    iget-object v6, v0, Lwv2;->p:Ljava/lang/String;

    .line 97
    invoke-virtual {v12, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 100
    move-result v8

    .line 101
    or-int/2addr v1, v8

    .line 102
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 105
    move-result-object v8

    .line 106
    if-nez v1, :cond_2

    .line 108
    sget-object v1, Lzo1;->a:Ln90;

    .line 110
    if-ne v8, v1, :cond_3

    .line 112
    :cond_2
    new-instance v13, Lyv2;

    .line 114
    iget-object v1, v0, Lwv2;->q:Ly67;

    .line 116
    iget-object v8, v0, Lwv2;->r:Ly67;

    .line 118
    iget-object v9, v0, Lwv2;->s:Ly67;

    .line 120
    iget-object v11, v0, Lwv2;->t:Ly67;

    .line 122
    move-object/from16 v19, v1

    .line 124
    iget-object v1, v0, Lwv2;->u:Ly67;

    .line 126
    move-object/from16 v23, v1

    .line 128
    iget-object v1, v0, Lwv2;->v:Ly67;

    .line 130
    move-object/from16 v24, v1

    .line 132
    iget-object v1, v0, Lwv2;->w:Ly67;

    .line 134
    move-object/from16 v25, v1

    .line 136
    iget-object v1, v0, Lwv2;->x:Ly67;

    .line 138
    move-object/from16 v26, v1

    .line 140
    iget-object v1, v0, Lwv2;->y:Ly67;

    .line 142
    move-object/from16 v27, v1

    .line 144
    iget-object v1, v0, Lwv2;->z:Ly67;

    .line 146
    move-object/from16 v28, v1

    .line 148
    iget-object v1, v0, Lwv2;->A:Ly67;

    .line 150
    move-object/from16 v29, v1

    .line 152
    iget-object v1, v0, Lwv2;->B:Ly67;

    .line 154
    move-object/from16 v31, v1

    .line 156
    iget-object v1, v0, Lwv2;->C:Ly67;

    .line 158
    iget-object v0, v0, Lwv2;->D:Ly67;

    .line 160
    move-object/from16 v34, v0

    .line 162
    move-object/from16 v33, v1

    .line 164
    move/from16 v30, v2

    .line 166
    move/from16 v32, v3

    .line 168
    move-object/from16 v16, v4

    .line 170
    move-object/from16 v17, v5

    .line 172
    move-object/from16 v18, v6

    .line 174
    move-object/from16 v20, v8

    .line 176
    move-object/from16 v21, v9

    .line 178
    move-object/from16 v22, v11

    .line 180
    invoke-direct/range {v13 .. v34}, Lyv2;-><init>(Ljava/util/Map;Ljava/lang/String;Lss4;Lcom/novaeditor/effects/TextoDoEfeito$Controle;Ljava/lang/String;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;ZLy67;ZLy67;Ly67;)V

    .line 183
    invoke-virtual {v12, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 186
    move-object v8, v13

    .line 187
    :cond_3
    move-object v11, v8

    .line 188
    check-cast v11, Lhs4;

    .line 190
    const/16 v13, 0x180

    .line 192
    const/4 v14, 0x2

    .line 193
    const/4 v8, 0x0

    .line 194
    const/4 v9, 0x1

    .line 195
    invoke-static/range {v7 .. v14}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 198
    goto :goto_2

    .line 199
    :cond_4
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 202
    :goto_2
    sget-object v0, Laxa;->a:Laxa;

    .line 204
    return-object v0
.end method
