.class public final Lak4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lys4;


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic i:Ly67;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:I

.field public final synthetic l:Lcom/novaeditor/model/Layer;

.field public final synthetic m:Ly67;

.field public final synthetic n:Ljr8;

.field public final synthetic o:Lkz9;

.field public final synthetic p:Ln14;

.field public final synthetic q:Lcom/novaeditor/NovaApp;


# direct methods
.method public constructor <init>(Ljava/util/List;Ly67;LNextGentXSargent/dex13;ILcom/novaeditor/model/Layer;Ly67;Ljr8;Lkz9;Ln14;Lcom/novaeditor/NovaApp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lak4;->f:Ljava/util/List;

    .line 6
    iput-object p2, p0, Lak4;->i:Ly67;

    .line 8
    iput-object p3, p0, Lak4;->j:LNextGentXSargent/dex13;

    .line 10
    iput p4, p0, Lak4;->k:I

    .line 12
    iput-object p5, p0, Lak4;->l:Lcom/novaeditor/model/Layer;

    .line 14
    iput-object p6, p0, Lak4;->m:Ly67;

    .line 16
    iput-object p7, p0, Lak4;->n:Ljr8;

    .line 18
    iput-object p8, p0, Lak4;->o:Lkz9;

    .line 20
    iput-object p9, p0, Lak4;->p:Ln14;

    .line 22
    iput-object p10, p0, Lak4;->q:Lcom/novaeditor/NovaApp;

    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lz16;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 17
    check-cast v3, Lbp1;

    .line 19
    move-object/from16 v4, p4

    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 29
    if-nez v5, :cond_1

    .line 31
    move-object v5, v3

    .line 32
    check-cast v5, Lvu4;

    .line 34
    invoke-virtual {v5, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 40
    const/4 v1, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x2

    .line 43
    :goto_0
    or-int/2addr v1, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v1, v4

    .line 46
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 48
    if-nez v4, :cond_3

    .line 50
    move-object v4, v3

    .line 51
    check-cast v4, Lvu4;

    .line 53
    invoke-virtual {v4, v2}, Lvu4;->e(I)Z

    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 59
    const/16 v4, 0x20

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v4, 0x10

    .line 64
    :goto_2
    or-int/2addr v1, v4

    .line 65
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 67
    const/16 v5, 0x92

    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x1

    .line 71
    if-eq v4, v5, :cond_4

    .line 73
    move v4, v7

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move v4, v6

    .line 76
    :goto_3
    and-int/2addr v1, v7

    .line 77
    move-object v9, v3

    .line 78
    check-cast v9, Lvu4;

    .line 80
    invoke-virtual {v9, v1, v4}, Lvu4;->W(IZ)Z

    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_7

    .line 86
    iget-object v1, v0, Lak4;->f:Ljava/util/List;

    .line 88
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object v1

    .line 92
    move-object v12, v1

    .line 93
    check-cast v12, Lao8;

    .line 95
    const v1, -0x5642a447

    .line 98
    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 101
    iget-object v1, v12, Lao8;->b:Ljava/lang/String;

    .line 103
    iget-object v2, v12, Lao8;->a:Ljava/lang/String;

    .line 105
    iget-object v3, v0, Lak4;->i:Ly67;

    .line 107
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Ljava/lang/String;

    .line 113
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 116
    move-result v2

    .line 117
    invoke-virtual {v9, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 120
    move-result v3

    .line 121
    iget-object v4, v0, Lak4;->j:LNextGentXSargent/dex13;

    .line 123
    invoke-virtual {v9, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 126
    move-result v5

    .line 127
    or-int/2addr v3, v5

    .line 128
    iget v5, v0, Lak4;->k:I

    .line 130
    invoke-virtual {v9, v5}, Lvu4;->e(I)Z

    .line 133
    move-result v5

    .line 134
    or-int/2addr v3, v5

    .line 135
    iget-object v5, v0, Lak4;->l:Lcom/novaeditor/model/Layer;

    .line 137
    invoke-virtual {v9, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 140
    move-result v7

    .line 141
    or-int/2addr v3, v7

    .line 142
    iget-object v7, v0, Lak4;->m:Ly67;

    .line 144
    invoke-virtual {v9, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 147
    move-result v7

    .line 148
    or-int/2addr v3, v7

    .line 149
    invoke-virtual {v9, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 152
    move-result v7

    .line 153
    or-int/2addr v3, v7

    .line 154
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 157
    move-result-object v7

    .line 158
    if-nez v3, :cond_5

    .line 160
    sget-object v3, Lzo1;->a:Ln90;

    .line 162
    if-ne v7, v3, :cond_6

    .line 164
    :cond_5
    new-instance v10, Lxj4;

    .line 166
    iget v11, v0, Lak4;->k:I

    .line 168
    iget-object v14, v0, Lak4;->m:Ly67;

    .line 170
    iget-object v13, v0, Lak4;->i:Ly67;

    .line 172
    move-object/from16 v16, v5

    .line 174
    move-object v15, v12

    .line 175
    move-object v12, v4

    .line 176
    invoke-direct/range {v10 .. v16}, Lxj4;-><init>(ILNextGentXSargent/dex13;Ly67;Ly67;Lao8;Lcom/novaeditor/model/Layer;)V

    .line 179
    move-object v12, v15

    .line 180
    invoke-virtual {v9, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 183
    move-object v7, v10

    .line 184
    :cond_6
    check-cast v7, Lhs4;

    .line 186
    new-instance v10, Lyj4;

    .line 188
    iget-object v14, v0, Lak4;->p:Ln14;

    .line 190
    iget-object v15, v0, Lak4;->q:Lcom/novaeditor/NovaApp;

    .line 192
    iget-object v11, v0, Lak4;->n:Ljr8;

    .line 194
    iget-object v13, v0, Lak4;->o:Lkz9;

    .line 196
    invoke-direct/range {v10 .. v15}, Lyj4;-><init>(Ljr8;Lao8;Lkz9;Ln14;Lcom/novaeditor/NovaApp;)V

    .line 199
    const v0, 0x529fb1ce

    .line 202
    invoke-static {v0, v10, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 205
    move-result-object v8

    .line 206
    move-object v10, v7

    .line 207
    const/16 v7, 0xc00

    .line 209
    move-object v11, v1

    .line 210
    move v12, v2

    .line 211
    invoke-static/range {v7 .. v12}, Lck4;->c(ILfn1;Lbp1;Lhs4;Ljava/lang/String;Z)V

    .line 214
    invoke-virtual {v9, v6}, Lvu4;->r(Z)V

    .line 217
    goto :goto_4

    .line 218
    :cond_7
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 221
    :goto_4
    sget-object v0, Laxa;->a:Laxa;

    .line 223
    return-object v0
.end method
