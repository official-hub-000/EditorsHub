.class public final synthetic Lfz7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:F

.field public final synthetic l:Lcom/novaeditor/model/LayerContent$Media;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;FLcom/novaeditor/model/LayerContent$Media;I)V
    .locals 0

    .line 1
    iput p5, p0, Lfz7;->f:I

    .line 3
    iput-object p1, p0, Lfz7;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lfz7;->j:Lcom/novaeditor/model/Layer;

    .line 7
    iput p3, p0, Lfz7;->k:F

    .line 9
    iput-object p4, p0, Lfz7;->l:Lcom/novaeditor/model/LayerContent$Media;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lfz7;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/16 v3, 0x8

    .line 9
    const/16 v4, 0xc08

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    iget-object v8, v0, Lfz7;->l:Lcom/novaeditor/model/LayerContent$Media;

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 19
    move-object/from16 v1, p1

    .line 21
    check-cast v1, Lbp1;

    .line 23
    move-object/from16 v9, p2

    .line 25
    check-cast v9, Ljava/lang/Integer;

    .line 27
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 30
    move-result v9

    .line 31
    and-int/lit8 v10, v9, 0x3

    .line 33
    if-eq v10, v5, :cond_0

    .line 35
    move v5, v6

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v5, v7

    .line 38
    :goto_0
    and-int/2addr v9, v6

    .line 39
    check-cast v1, Lvu4;

    .line 41
    invoke-virtual {v1, v9, v5}, Lvu4;->W(IZ)Z

    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_4

    .line 47
    sget-object v5, Lxra;->a:Lxra;

    .line 49
    const-string v9, "Remapeamento de tempo"

    .line 51
    invoke-virtual {v5, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object v14

    .line 55
    sget-object v9, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 57
    sget v9, Lcom/novaeditor/model/Layer;->$stable:I

    .line 59
    shl-int/lit8 v9, v9, 0x3

    .line 61
    or-int v17, v4, v9

    .line 63
    const/16 v18, 0x0

    .line 65
    iget-object v10, v0, Lfz7;->i:LNextGentXSargent/dex13;

    .line 67
    iget-object v11, v0, Lfz7;->j:Lcom/novaeditor/model/Layer;

    .line 69
    iget v12, v0, Lfz7;->k:F

    .line 71
    const/4 v13, 0x1

    .line 72
    const/4 v15, 0x0

    .line 73
    move-object/from16 v16, v1

    .line 75
    invoke-static/range {v10 .. v18}, Lj08;->n(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;FZLjava/lang/String;ZLbp1;II)V

    .line 78
    or-int v0, v3, v9

    .line 80
    sget v3, Lcom/novaeditor/model/LayerContent$Media;->$stable:I

    .line 82
    shl-int/lit8 v3, v3, 0x6

    .line 84
    or-int/2addr v0, v3

    .line 85
    invoke-static {v10, v11, v8, v1, v0}, Lj08;->h(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;Lbp1;I)V

    .line 88
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getSomDoTempo()Lcom/novaeditor/model/SomDoTempo;

    .line 91
    move-result-object v0

    .line 92
    sget-object v3, Lcom/novaeditor/model/SomDoTempo;->MANTER_TOM:Lcom/novaeditor/model/SomDoTempo;

    .line 94
    if-ne v0, v3, :cond_1

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move v6, v7

    .line 98
    :goto_1
    const-string v0, "Mantenha o tom do \u00e1udio"

    .line 100
    invoke-virtual {v5, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v1, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 107
    move-result v3

    .line 108
    invoke-virtual {v1, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 111
    move-result v4

    .line 112
    or-int/2addr v3, v4

    .line 113
    invoke-virtual {v1, v6}, Lvu4;->h(Z)Z

    .line 116
    move-result v4

    .line 117
    or-int/2addr v3, v4

    .line 118
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 121
    move-result-object v4

    .line 122
    if-nez v3, :cond_2

    .line 124
    sget-object v3, Lzo1;->a:Ln90;

    .line 126
    if-ne v4, v3, :cond_3

    .line 128
    :cond_2
    new-instance v4, Lgk1;

    .line 130
    const/4 v3, 0x4

    .line 131
    invoke-direct {v4, v10, v11, v6, v3}, Lgk1;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;ZI)V

    .line 134
    invoke-virtual {v1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 137
    :cond_3
    check-cast v4, Lhs4;

    .line 139
    invoke-static {v7, v1, v4, v0, v6}, Lj08;->p(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 142
    goto :goto_2

    .line 143
    :cond_4
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 146
    :goto_2
    return-object v2

    .line 147
    :pswitch_0
    move-object/from16 v1, p1

    .line 149
    check-cast v1, Lbp1;

    .line 151
    move-object/from16 v9, p2

    .line 153
    check-cast v9, Ljava/lang/Integer;

    .line 155
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 158
    move-result v9

    .line 159
    and-int/lit8 v10, v9, 0x3

    .line 161
    if-eq v10, v5, :cond_5

    .line 163
    move v7, v6

    .line 164
    :cond_5
    and-int/lit8 v5, v9, 0x1

    .line 166
    move-object v15, v1

    .line 167
    check-cast v15, Lvu4;

    .line 169
    invoke-virtual {v15, v5, v7}, Lvu4;->W(IZ)Z

    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_6

    .line 175
    const-string v1, "Velocidade"

    .line 177
    sget-object v5, Lxra;->a:Lxra;

    .line 179
    invoke-virtual {v5, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    move-result-object v13

    .line 183
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 185
    sget v1, Lcom/novaeditor/model/Layer;->$stable:I

    .line 187
    shl-int/lit8 v1, v1, 0x3

    .line 189
    or-int v16, v4, v1

    .line 191
    const/16 v17, 0x20

    .line 193
    iget-object v9, v0, Lfz7;->i:LNextGentXSargent/dex13;

    .line 195
    iget-object v10, v0, Lfz7;->j:Lcom/novaeditor/model/Layer;

    .line 197
    iget v11, v0, Lfz7;->k:F

    .line 199
    const/4 v12, 0x0

    .line 200
    const/4 v14, 0x0

    .line 201
    invoke-static/range {v9 .. v17}, Lj08;->n(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;FZLjava/lang/String;ZLbp1;II)V

    .line 204
    or-int v0, v3, v1

    .line 206
    sget v1, Lcom/novaeditor/model/LayerContent$Media;->$stable:I

    .line 208
    shl-int/lit8 v1, v1, 0x6

    .line 210
    or-int/2addr v0, v1

    .line 211
    invoke-static {v9, v10, v8, v15, v0}, Lj08;->h(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;Lbp1;I)V

    .line 214
    goto :goto_3

    .line 215
    :cond_6
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 218
    :goto_3
    return-object v2

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
