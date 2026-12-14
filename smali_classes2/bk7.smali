.class public final synthetic Lbk7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Ly67;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Let4;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;ILss4;Ly67;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lbk7;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lbk7;->k:Ljava/util/List;

    .line 9
    iput p2, p0, Lbk7;->i:I

    .line 11
    iput-object p3, p0, Lbk7;->l:Let4;

    .line 13
    iput-object p4, p0, Lbk7;->j:Ly67;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lxs4;ILy67;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Lbk7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbk7;->k:Ljava/util/List;

    iput-object p2, p0, Lbk7;->l:Let4;

    iput p3, p0, Lbk7;->i:I

    iput-object p4, p0, Lbk7;->j:Ly67;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lbk7;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Lzo1;->a:Ln90;

    .line 10
    const/16 v5, 0x10

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    iget-object v8, v0, Lbk7;->j:Ly67;

    .line 16
    iget v9, v0, Lbk7;->i:I

    .line 18
    iget-object v10, v0, Lbk7;->l:Let4;

    .line 20
    iget-object v0, v0, Lbk7;->k:Ljava/util/List;

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 25
    check-cast v10, Lxs4;

    .line 27
    move-object/from16 v1, p1

    .line 29
    check-cast v1, Lbk1;

    .line 31
    move-object/from16 v11, p2

    .line 33
    check-cast v11, Lbp1;

    .line 35
    move-object/from16 v12, p3

    .line 37
    check-cast v12, Ljava/lang/Integer;

    .line 39
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 42
    move-result v12

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    and-int/lit8 v1, v12, 0x11

    .line 48
    if-eq v1, v5, :cond_0

    .line 50
    move v1, v6

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v1, v7

    .line 53
    :goto_0
    and-int/lit8 v5, v12, 0x1

    .line 55
    check-cast v11, Lvu4;

    .line 57
    invoke-virtual {v11, v5, v1}, Lvu4;->W(IZ)Z

    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4

    .line 63
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    move-result-object v0

    .line 67
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_5

    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    move-result-object v1

    .line 77
    add-int/lit8 v5, v7, 0x1

    .line 79
    if-ltz v7, :cond_3

    .line 81
    check-cast v1, Ljava/lang/String;

    .line 83
    new-instance v6, Luw7;

    .line 85
    const/16 v12, 0x19

    .line 87
    invoke-direct {v6, v1, v12}, Luw7;-><init>(Ljava/lang/String;I)V

    .line 90
    const v1, 0x788443f1

    .line 93
    invoke-static {v1, v6, v11}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 96
    move-result-object v12

    .line 97
    invoke-virtual {v11, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 100
    move-result v1

    .line 101
    invoke-virtual {v11, v9}, Lvu4;->e(I)Z

    .line 104
    move-result v6

    .line 105
    or-int/2addr v1, v6

    .line 106
    invoke-virtual {v11, v7}, Lvu4;->e(I)Z

    .line 109
    move-result v6

    .line 110
    or-int/2addr v1, v6

    .line 111
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 114
    move-result-object v6

    .line 115
    if-nez v1, :cond_1

    .line 117
    if-ne v6, v4, :cond_2

    .line 119
    :cond_1
    new-instance v6, Lw7a;

    .line 121
    invoke-direct {v6, v10, v9, v7, v8}, Lw7a;-><init>(Lxs4;IILy67;)V

    .line 124
    invoke-virtual {v11, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 127
    :cond_2
    move-object v13, v6

    .line 128
    check-cast v13, Lhs4;

    .line 130
    const/16 v21, 0x6

    .line 132
    const/16 v22, 0x1fc

    .line 134
    const/4 v14, 0x0

    .line 135
    const/4 v15, 0x0

    .line 136
    const/16 v16, 0x0

    .line 138
    const/16 v17, 0x0

    .line 140
    const/16 v18, 0x0

    .line 142
    const/16 v19, 0x0

    .line 144
    move-object/from16 v20, v11

    .line 146
    invoke-static/range {v12 .. v22}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 149
    move v7, v5

    .line 150
    goto :goto_1

    .line 151
    :cond_3
    invoke-static {}, Lbi1;->b0()V

    .line 154
    throw v3

    .line 155
    :cond_4
    move-object/from16 v20, v11

    .line 157
    invoke-virtual/range {v20 .. v20}, Lvu4;->Z()V

    .line 160
    :cond_5
    return-object v2

    .line 161
    :pswitch_0
    check-cast v0, Ljava/util/ArrayList;

    .line 163
    check-cast v10, Lss4;

    .line 165
    move-object/from16 v1, p1

    .line 167
    check-cast v1, Lbk1;

    .line 169
    move-object/from16 v11, p2

    .line 171
    check-cast v11, Lbp1;

    .line 173
    move-object/from16 v12, p3

    .line 175
    check-cast v12, Ljava/lang/Integer;

    .line 177
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 180
    move-result v12

    .line 181
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    and-int/lit8 v1, v12, 0x11

    .line 186
    if-eq v1, v5, :cond_6

    .line 188
    move v1, v6

    .line 189
    goto :goto_2

    .line 190
    :cond_6
    move v1, v7

    .line 191
    :goto_2
    and-int/lit8 v5, v12, 0x1

    .line 193
    check-cast v11, Lvu4;

    .line 195
    invoke-virtual {v11, v5, v1}, Lvu4;->W(IZ)Z

    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_b

    .line 201
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 204
    move-result v1

    .line 205
    move v5, v7

    .line 206
    move v12, v5

    .line 207
    :goto_3
    if-ge v12, v1, :cond_c

    .line 209
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    move-result-object v13

    .line 213
    add-int/lit8 v19, v12, 0x1

    .line 215
    add-int/lit8 v20, v5, 0x1

    .line 217
    if-ltz v5, :cond_a

    .line 219
    check-cast v13, Lw08;

    .line 221
    iget-object v12, v13, Lw08;->f:Ljava/lang/Object;

    .line 223
    check-cast v12, Ljava/lang/String;

    .line 225
    iget-object v13, v13, Lw08;->i:Ljava/lang/Object;

    .line 227
    check-cast v13, Ljava/lang/Boolean;

    .line 229
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    move-result v14

    .line 233
    if-ne v5, v9, :cond_7

    .line 235
    move v13, v6

    .line 236
    goto :goto_4

    .line 237
    :cond_7
    move v13, v7

    .line 238
    :goto_4
    invoke-virtual {v11, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 241
    move-result v15

    .line 242
    invoke-virtual {v11, v5}, Lvu4;->e(I)Z

    .line 245
    move-result v16

    .line 246
    or-int v15, v15, v16

    .line 248
    move-object/from16 v21, v3

    .line 250
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 253
    move-result-object v3

    .line 254
    if-nez v15, :cond_8

    .line 256
    if-ne v3, v4, :cond_9

    .line 258
    :cond_8
    new-instance v3, Ly22;

    .line 260
    const/4 v15, 0x4

    .line 261
    invoke-direct {v3, v10, v5, v8, v15}, Ly22;-><init>(Lss4;ILy67;I)V

    .line 264
    invoke-virtual {v11, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 267
    :cond_9
    move-object v15, v3

    .line 268
    check-cast v15, Lhs4;

    .line 270
    const/16 v17, 0x0

    .line 272
    const/16 v18, 0x0

    .line 274
    move-object/from16 v16, v11

    .line 276
    invoke-static/range {v12 .. v18}, Loa1;->h(Ljava/lang/String;ZZLhs4;Lbp1;II)V

    .line 279
    move/from16 v12, v19

    .line 281
    move/from16 v5, v20

    .line 283
    move-object/from16 v3, v21

    .line 285
    goto :goto_3

    .line 286
    :cond_a
    move-object/from16 v21, v3

    .line 288
    invoke-static {}, Lbi1;->b0()V

    .line 291
    throw v21

    .line 292
    :cond_b
    move-object/from16 v16, v11

    .line 294
    invoke-virtual/range {v16 .. v16}, Lvu4;->Z()V

    .line 297
    :cond_c
    return-object v2

    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
