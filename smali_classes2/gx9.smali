.class public final synthetic Lgx9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Ly67;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/util/List;Ly67;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lgx9;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lgx9;->i:LNextGentXSargent/dex13;

    .line 9
    iput-object p2, p0, Lgx9;->j:Lcom/novaeditor/model/Layer;

    .line 11
    iput-object p3, p0, Lgx9;->k:Ljava/util/List;

    .line 13
    iput-object p4, p0, Lgx9;->l:Ly67;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ly67;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Lgx9;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgx9;->k:Ljava/util/List;

    iput-object p2, p0, Lgx9;->i:LNextGentXSargent/dex13;

    iput-object p3, p0, Lgx9;->j:Lcom/novaeditor/model/Layer;

    iput-object p4, p0, Lgx9;->l:Ly67;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lgx9;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/16 v3, 0x10

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    sget-object v6, Lzo1;->a:Ln90;

    .line 13
    iget-object v7, v0, Lgx9;->k:Ljava/util/List;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    move-object/from16 v1, p1

    .line 20
    check-cast v1, Lbk1;

    .line 22
    move-object/from16 v8, p2

    .line 24
    check-cast v8, Lbp1;

    .line 26
    move-object/from16 v9, p3

    .line 28
    check-cast v9, Ljava/lang/Integer;

    .line 30
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 33
    move-result v9

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    and-int/lit8 v1, v9, 0x11

    .line 39
    if-eq v1, v3, :cond_0

    .line 41
    move v1, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v1, v5

    .line 44
    :goto_0
    and-int/lit8 v3, v9, 0x1

    .line 46
    check-cast v8, Lvu4;

    .line 48
    invoke-virtual {v8, v3, v1}, Lvu4;->W(IZ)Z

    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_7

    .line 54
    sget-object v9, LNextGentXSargent/dex3;->K:Lfn1;

    .line 56
    iget-object v1, v0, Lgx9;->i:LNextGentXSargent/dex13;

    .line 58
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 61
    move-result v3

    .line 62
    iget-object v4, v0, Lgx9;->j:Lcom/novaeditor/model/Layer;

    .line 64
    invoke-virtual {v8, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 67
    move-result v10

    .line 68
    or-int/2addr v3, v10

    .line 69
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 72
    move-result-object v10

    .line 73
    iget-object v0, v0, Lgx9;->l:Ly67;

    .line 75
    if-nez v3, :cond_1

    .line 77
    if-ne v10, v6, :cond_2

    .line 79
    :cond_1
    new-instance v10, Ltu0;

    .line 81
    const/16 v3, 0x15

    .line 83
    invoke-direct {v10, v1, v4, v0, v3}, Ltu0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ly67;I)V

    .line 86
    invoke-virtual {v8, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 89
    :cond_2
    check-cast v10, Lhs4;

    .line 91
    const/16 v18, 0x6

    .line 93
    const/16 v19, 0x1fc

    .line 95
    const/4 v11, 0x0

    .line 96
    const/4 v12, 0x0

    .line 97
    const/4 v13, 0x0

    .line 98
    const/4 v14, 0x0

    .line 99
    const/4 v15, 0x0

    .line 100
    const/16 v16, 0x0

    .line 102
    move-object/from16 v17, v8

    .line 104
    invoke-static/range {v9 .. v19}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 107
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    move-result-object v3

    .line 111
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_8

    .line 117
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    move-result-object v7

    .line 121
    add-int/lit8 v20, v5, 0x1

    .line 123
    if-ltz v5, :cond_6

    .line 125
    move-object v13, v7

    .line 126
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 128
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 135
    move-result-object v9

    .line 136
    invoke-static {v7, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    move-result v7

    .line 140
    if-nez v7, :cond_5

    .line 142
    new-instance v7, Lbma;

    .line 144
    invoke-direct {v7, v5, v13}, Lbma;-><init>(ILcom/novaeditor/model/Layer;)V

    .line 147
    const v5, -0x1655f9da

    .line 150
    invoke-static {v5, v7, v8}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 153
    move-result-object v9

    .line 154
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 157
    move-result v5

    .line 158
    invoke-virtual {v8, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 161
    move-result v7

    .line 162
    or-int/2addr v5, v7

    .line 163
    invoke-virtual {v8, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 166
    move-result v7

    .line 167
    or-int/2addr v5, v7

    .line 168
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 171
    move-result-object v7

    .line 172
    if-nez v5, :cond_4

    .line 174
    if-ne v7, v6, :cond_3

    .line 176
    goto :goto_2

    .line 177
    :cond_3
    move-object/from16 v21, v4

    .line 179
    move-object v4, v0

    .line 180
    move-object v0, v1

    .line 181
    move-object/from16 v1, v21

    .line 183
    goto :goto_3

    .line 184
    :cond_4
    :goto_2
    new-instance v10, Lsu0;

    .line 186
    const/4 v15, 0x1

    .line 187
    move-object v14, v0

    .line 188
    move-object v11, v1

    .line 189
    move-object v12, v4

    .line 190
    invoke-direct/range {v10 .. v15}, Lsu0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Layer;Ly67;I)V

    .line 193
    move-object v0, v11

    .line 194
    move-object v1, v12

    .line 195
    move-object v4, v14

    .line 196
    invoke-virtual {v8, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 199
    move-object v7, v10

    .line 200
    :goto_3
    move-object v10, v7

    .line 201
    check-cast v10, Lhs4;

    .line 203
    const/16 v18, 0x6

    .line 205
    const/16 v19, 0x1fc

    .line 207
    const/4 v11, 0x0

    .line 208
    const/4 v12, 0x0

    .line 209
    const/4 v13, 0x0

    .line 210
    const/4 v14, 0x0

    .line 211
    const/4 v15, 0x0

    .line 212
    const/16 v16, 0x0

    .line 214
    move-object/from16 v17, v8

    .line 216
    invoke-static/range {v9 .. v19}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 219
    goto :goto_4

    .line 220
    :cond_5
    move-object/from16 v17, v4

    .line 222
    move-object v4, v0

    .line 223
    move-object v0, v1

    .line 224
    move-object/from16 v1, v17

    .line 226
    move-object/from16 v17, v8

    .line 228
    :goto_4
    move-object v5, v1

    .line 229
    move-object v1, v0

    .line 230
    move-object v0, v4

    .line 231
    move-object v4, v5

    .line 232
    move-object/from16 v8, v17

    .line 234
    move/from16 v5, v20

    .line 236
    goto :goto_1

    .line 237
    :cond_6
    invoke-static {}, Lbi1;->b0()V

    .line 240
    const/4 v0, 0x0

    .line 241
    throw v0

    .line 242
    :cond_7
    move-object/from16 v17, v8

    .line 244
    invoke-virtual/range {v17 .. v17}, Lvu4;->Z()V

    .line 247
    :cond_8
    return-object v2

    .line 248
    :pswitch_0
    move-object/from16 v1, p1

    .line 250
    check-cast v1, Lt26;

    .line 252
    move-object/from16 v8, p2

    .line 254
    check-cast v8, Lbp1;

    .line 256
    move-object/from16 v9, p3

    .line 258
    check-cast v9, Ljava/lang/Integer;

    .line 260
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 263
    move-result v9

    .line 264
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    and-int/lit8 v1, v9, 0x11

    .line 269
    if-eq v1, v3, :cond_9

    .line 271
    move v5, v4

    .line 272
    :cond_9
    and-int/lit8 v1, v9, 0x1

    .line 274
    move-object v10, v8

    .line 275
    check-cast v10, Lvu4;

    .line 277
    invoke-virtual {v10, v1, v5}, Lvu4;->W(IZ)Z

    .line 280
    move-result v1

    .line 281
    if-eqz v1, :cond_c

    .line 283
    const-string v1, "Nenhum"

    .line 285
    sget-object v3, Lxra;->a:Lxra;

    .line 287
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    move-result-object v13

    .line 291
    sget-object v1, Ltc5;->a:Ld4a;

    .line 293
    invoke-static {}, Ltc5;->e()Lkd5;

    .line 296
    move-result-object v12

    .line 297
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 300
    move-result v14

    .line 301
    invoke-virtual {v10, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 304
    move-result v1

    .line 305
    iget-object v3, v0, Lgx9;->i:LNextGentXSargent/dex13;

    .line 307
    invoke-virtual {v10, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 310
    move-result v4

    .line 311
    or-int/2addr v1, v4

    .line 312
    iget-object v4, v0, Lgx9;->j:Lcom/novaeditor/model/Layer;

    .line 314
    invoke-virtual {v10, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 317
    move-result v5

    .line 318
    or-int/2addr v1, v5

    .line 319
    iget-object v0, v0, Lgx9;->l:Ly67;

    .line 321
    invoke-virtual {v10, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 324
    move-result v5

    .line 325
    or-int/2addr v1, v5

    .line 326
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 329
    move-result-object v5

    .line 330
    if-nez v1, :cond_a

    .line 332
    if-ne v5, v6, :cond_b

    .line 334
    :cond_a
    new-instance v5, Lxi9;

    .line 336
    invoke-direct {v5, v7, v3, v4, v0}, Lxi9;-><init>(Ljava/util/List;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ly67;)V

    .line 339
    invoke-virtual {v10, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 342
    :cond_b
    move-object v11, v5

    .line 343
    check-cast v11, Lhs4;

    .line 345
    const/4 v9, 0x0

    .line 346
    invoke-static/range {v9 .. v14}, Ltq6;->b(ILbp1;Lhs4;Lkd5;Ljava/lang/String;Z)V

    .line 349
    goto :goto_5

    .line 350
    :cond_c
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 353
    :goto_5
    return-object v2

    nop

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
