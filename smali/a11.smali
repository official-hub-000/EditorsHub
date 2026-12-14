.class public final synthetic La11;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhs4;Lvz6;ZLur9;Lu01;Lz01;Leq7;Lfn1;I)V
    .locals 0

    .line 1
    const/4 p9, 0x0

    .line 2
    iput p9, p0, La11;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, La11;->j:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, La11;->k:Ljava/lang/Object;

    .line 11
    iput-boolean p3, p0, La11;->i:Z

    .line 13
    iput-object p4, p0, La11;->l:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, La11;->m:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, La11;->n:Ljava/lang/Object;

    .line 19
    iput-object p7, p0, La11;->o:Ljava/lang/Object;

    .line 21
    iput-object p8, p0, La11;->p:Ljava/lang/Object;

    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Ly67;Ly67;LNextGentXSargent/dex13;Lt03;Ly67;ZLy67;Ly67;)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput v0, p0, La11;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La11;->j:Ljava/lang/Object;

    iput-object p2, p0, La11;->k:Ljava/lang/Object;

    iput-object p3, p0, La11;->l:Ljava/lang/Object;

    iput-object p4, p0, La11;->m:Ljava/lang/Object;

    iput-object p5, p0, La11;->n:Ljava/lang/Object;

    iput-boolean p6, p0, La11;->i:Z

    iput-object p7, p0, La11;->o:Ljava/lang/Object;

    iput-object p8, p0, La11;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, La11;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v3, v0, La11;->p:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, La11;->o:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, La11;->n:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, La11;->m:Ljava/lang/Object;

    .line 15
    iget-object v7, v0, La11;->l:Ljava/lang/Object;

    .line 17
    iget-object v8, v0, La11;->k:Ljava/lang/Object;

    .line 19
    iget-object v9, v0, La11;->j:Ljava/lang/Object;

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 24
    move-object v14, v9

    .line 25
    check-cast v14, Ly67;

    .line 27
    move-object v15, v8

    .line 28
    check-cast v15, Ly67;

    .line 30
    move-object v11, v7

    .line 31
    check-cast v11, LNextGentXSargent/dex13;

    .line 33
    move-object v12, v6

    .line 34
    check-cast v12, Lt03;

    .line 36
    check-cast v5, Ly67;

    .line 38
    check-cast v4, Ly67;

    .line 40
    check-cast v3, Lkz9;

    .line 42
    move-object/from16 v1, p1

    .line 44
    check-cast v1, Lbp1;

    .line 46
    move-object/from16 v6, p2

    .line 48
    check-cast v6, Ljava/lang/Integer;

    .line 50
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 53
    move-result v6

    .line 54
    and-int/lit8 v7, v6, 0x3

    .line 56
    const/4 v8, 0x2

    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v10, 0x1

    .line 59
    if-eq v7, v8, :cond_0

    .line 61
    move v7, v10

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v7, v9

    .line 64
    :goto_0
    and-int/2addr v6, v10

    .line 65
    check-cast v1, Lvu4;

    .line 67
    invoke-virtual {v1, v6, v7}, Lvu4;->W(IZ)Z

    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_3

    .line 73
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Ljava/lang/String;

    .line 79
    invoke-static {v6}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 82
    move-result v6

    .line 83
    xor-int/2addr v6, v10

    .line 84
    invoke-virtual {v1, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 87
    move-result v7

    .line 88
    invoke-virtual {v1, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 91
    move-result v8

    .line 92
    or-int/2addr v7, v8

    .line 93
    invoke-virtual {v1, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 96
    move-result v8

    .line 97
    or-int/2addr v7, v8

    .line 98
    invoke-virtual {v1, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 101
    move-result v8

    .line 102
    or-int/2addr v7, v8

    .line 103
    invoke-virtual {v1, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 106
    move-result v8

    .line 107
    or-int/2addr v7, v8

    .line 108
    iget-boolean v13, v0, La11;->i:Z

    .line 110
    invoke-virtual {v1, v13}, Lvu4;->h(Z)Z

    .line 113
    move-result v0

    .line 114
    or-int/2addr v0, v7

    .line 115
    invoke-virtual {v1, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 118
    move-result v7

    .line 119
    or-int/2addr v0, v7

    .line 120
    invoke-virtual {v1, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 123
    move-result v7

    .line 124
    or-int/2addr v0, v7

    .line 125
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 128
    move-result-object v7

    .line 129
    if-nez v0, :cond_1

    .line 131
    sget-object v0, Lzo1;->a:Ln90;

    .line 133
    if-ne v7, v0, :cond_2

    .line 135
    :cond_1
    new-instance v10, Lbn2;

    .line 137
    move-object/from16 v18, v3

    .line 139
    move-object/from16 v17, v4

    .line 141
    move-object/from16 v16, v5

    .line 143
    invoke-direct/range {v10 .. v18}, Lbn2;-><init>(LNextGentXSargent/dex13;Lt03;ZLy67;Ly67;Ly67;Ly67;Lkz9;)V

    .line 146
    invoke-virtual {v1, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 149
    move-object v7, v10

    .line 150
    :cond_2
    move-object/from16 v16, v7

    .line 152
    check-cast v16, Lhs4;

    .line 154
    new-instance v0, Lym2;

    .line 156
    invoke-direct {v0, v9, v13}, Lym2;-><init>(IZ)V

    .line 159
    const v3, -0x5921a3e0

    .line 162
    invoke-static {v3, v0, v1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 165
    move-result-object v22

    .line 166
    const/high16 v24, 0x30000000

    .line 168
    const/16 v25, 0x1fa

    .line 170
    const/16 v17, 0x0

    .line 172
    const/16 v19, 0x0

    .line 174
    const/16 v20, 0x0

    .line 176
    const/16 v21, 0x0

    .line 178
    move-object/from16 v23, v1

    .line 180
    move/from16 v18, v6

    .line 182
    invoke-static/range {v16 .. v25}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 185
    goto :goto_1

    .line 186
    :cond_3
    move-object/from16 v23, v1

    .line 188
    invoke-virtual/range {v23 .. v23}, Lvu4;->Z()V

    .line 191
    :goto_1
    return-object v2

    .line 192
    :pswitch_0
    check-cast v9, Lhs4;

    .line 194
    check-cast v8, Lvz6;

    .line 196
    check-cast v7, Lur9;

    .line 198
    check-cast v6, Lu01;

    .line 200
    check-cast v5, Lz01;

    .line 202
    check-cast v4, Leq7;

    .line 204
    move-object v10, v3

    .line 205
    check-cast v10, Lfn1;

    .line 207
    move-object/from16 v11, p1

    .line 209
    check-cast v11, Lbp1;

    .line 211
    move-object/from16 v1, p2

    .line 213
    check-cast v1, Ljava/lang/Integer;

    .line 215
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    const v1, 0x30000001

    .line 221
    invoke-static {v1}, Ldq8;->W(I)I

    .line 224
    move-result v12

    .line 225
    iget-boolean v0, v0, La11;->i:Z

    .line 227
    move-object v3, v7

    .line 228
    move-object v7, v6

    .line 229
    move-object v6, v3

    .line 230
    move-object v3, v9

    .line 231
    move-object v9, v4

    .line 232
    move-object v4, v8

    .line 233
    move-object v8, v5

    .line 234
    move v5, v0

    .line 235
    invoke-static/range {v3 .. v12}, Lnj5;->K(Lhs4;Lvz6;ZLur9;Lu01;Lz01;Leq7;Lfn1;Lbp1;I)V

    .line 238
    return-object v2

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
