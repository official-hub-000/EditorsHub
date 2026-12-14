.class public final synthetic Lxl1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Lhs4;

.field public final synthetic j:Lhs4;

.field public final synthetic k:Lg82;

.field public final synthetic l:Ln14;

.field public final synthetic m:Lao8;

.field public final synthetic n:Lfn4;

.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:Ly67;

.field public final synthetic q:Ly67;


# direct methods
.method public synthetic constructor <init>(ZLhs4;Lhs4;Lg82;Ln14;Lao8;Lfn4;Landroid/content/Context;Ly67;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lxl1;->f:Z

    .line 6
    iput-object p2, p0, Lxl1;->i:Lhs4;

    .line 8
    iput-object p3, p0, Lxl1;->j:Lhs4;

    .line 10
    iput-object p4, p0, Lxl1;->k:Lg82;

    .line 12
    iput-object p5, p0, Lxl1;->l:Ln14;

    .line 14
    iput-object p6, p0, Lxl1;->m:Lao8;

    .line 16
    iput-object p7, p0, Lxl1;->n:Lfn4;

    .line 18
    iput-object p8, p0, Lxl1;->o:Landroid/content/Context;

    .line 20
    iput-object p9, p0, Lxl1;->p:Ly67;

    .line 22
    iput-object p10, p0, Lxl1;->q:Ly67;

    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    move-object v14, v1

    .line 27
    check-cast v14, Lvu4;

    .line 29
    invoke-virtual {v14, v2, v3}, Lvu4;->W(IZ)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_6

    .line 35
    iget-boolean v1, v0, Lxl1;->f:Z

    .line 37
    iget-object v2, v0, Lxl1;->i:Lhs4;

    .line 39
    sget-object v3, Lzo1;->a:Ln90;

    .line 41
    if-nez v1, :cond_3

    .line 43
    const v1, 0x4a3a313a    # 3050574.5f

    .line 46
    invoke-virtual {v14, v1}, Lvu4;->f0(I)V

    .line 49
    invoke-virtual {v14, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 52
    move-result v1

    .line 53
    iget-object v0, v0, Lxl1;->j:Lhs4;

    .line 55
    invoke-virtual {v14, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 58
    move-result v5

    .line 59
    or-int/2addr v1, v5

    .line 60
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 63
    move-result-object v5

    .line 64
    if-nez v1, :cond_1

    .line 66
    if-ne v5, v3, :cond_2

    .line 68
    :cond_1
    new-instance v5, Lrg1;

    .line 70
    invoke-direct {v5, v2, v0, v6}, Lrg1;-><init>(Lhs4;Lhs4;I)V

    .line 73
    invoke-virtual {v14, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 76
    :cond_2
    move-object v7, v5

    .line 77
    check-cast v7, Lhs4;

    .line 79
    sget-object v13, Lvgb;->c:Lfn1;

    .line 81
    const/high16 v15, 0x30000000

    .line 83
    const/16 v16, 0x1fe

    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    const/4 v10, 0x0

    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v12, 0x0

    .line 90
    invoke-static/range {v7 .. v16}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 93
    invoke-virtual {v14, v4}, Lvu4;->r(Z)V

    .line 96
    goto/16 :goto_3

    .line 98
    :cond_3
    const v1, 0x4a3d8617    # 3105157.8f

    .line 101
    invoke-virtual {v14, v1}, Lvu4;->f0(I)V

    .line 104
    iget-object v1, v0, Lxl1;->p:Ly67;

    .line 106
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Ljava/lang/Boolean;

    .line 112
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    move-result v6

    .line 116
    xor-int/lit8 v9, v6, 0x1

    .line 118
    iget-object v6, v0, Lxl1;->k:Lg82;

    .line 120
    invoke-virtual {v14, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 123
    move-result v7

    .line 124
    iget-object v8, v0, Lxl1;->l:Ln14;

    .line 126
    invoke-virtual {v14, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 129
    move-result v10

    .line 130
    or-int/2addr v7, v10

    .line 131
    iget-object v10, v0, Lxl1;->m:Lao8;

    .line 133
    invoke-virtual {v14, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 136
    move-result v11

    .line 137
    or-int/2addr v7, v11

    .line 138
    iget-object v11, v0, Lxl1;->n:Lfn4;

    .line 140
    invoke-virtual {v14, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 143
    move-result v12

    .line 144
    or-int/2addr v7, v12

    .line 145
    iget-object v12, v0, Lxl1;->o:Landroid/content/Context;

    .line 147
    invoke-virtual {v14, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 150
    move-result v13

    .line 151
    or-int/2addr v7, v13

    .line 152
    invoke-virtual {v14, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 155
    move-result v13

    .line 156
    or-int/2addr v7, v13

    .line 157
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 160
    move-result-object v13

    .line 161
    if-nez v7, :cond_5

    .line 163
    if-ne v13, v3, :cond_4

    .line 165
    goto :goto_1

    .line 166
    :cond_4
    move-object v0, v1

    .line 167
    goto :goto_2

    .line 168
    :cond_5
    :goto_1
    new-instance v15, Lri1;

    .line 170
    iget-object v0, v0, Lxl1;->q:Ly67;

    .line 172
    move-object/from16 v18, v0

    .line 174
    move-object/from16 v17, v1

    .line 176
    move-object/from16 v23, v2

    .line 178
    move-object/from16 v16, v6

    .line 180
    move-object/from16 v19, v8

    .line 182
    move-object/from16 v20, v10

    .line 184
    move-object/from16 v21, v11

    .line 186
    move-object/from16 v22, v12

    .line 188
    invoke-direct/range {v15 .. v23}, Lri1;-><init>(Lg82;Ly67;Ly67;Ln14;Lao8;Lfn4;Landroid/content/Context;Lhs4;)V

    .line 191
    move-object/from16 v0, v17

    .line 193
    invoke-virtual {v14, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 196
    move-object v13, v15

    .line 197
    :goto_2
    move-object v7, v13

    .line 198
    check-cast v7, Lhs4;

    .line 200
    new-instance v1, Lg81;

    .line 202
    invoke-direct {v1, v5, v0}, Lg81;-><init>(ILy67;)V

    .line 205
    const v0, 0x7c17e5e2

    .line 208
    invoke-static {v0, v1, v14}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 211
    move-result-object v13

    .line 212
    const/high16 v15, 0x30000000

    .line 214
    const/16 v16, 0x1fa

    .line 216
    const/4 v8, 0x0

    .line 217
    const/4 v10, 0x0

    .line 218
    const/4 v11, 0x0

    .line 219
    const/4 v12, 0x0

    .line 220
    invoke-static/range {v7 .. v16}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 223
    invoke-virtual {v14, v4}, Lvu4;->r(Z)V

    .line 226
    goto :goto_3

    .line 227
    :cond_6
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 230
    :goto_3
    sget-object v0, Laxa;->a:Laxa;

    .line 232
    return-object v0
.end method
