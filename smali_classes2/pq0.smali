.class public final synthetic Lpq0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Lpq0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lpq0;->k:Ljava/lang/Object;

    iput p1, p0, Lpq0;->j:F

    iput-object p2, p0, Lpq0;->i:LNextGentXSargent/dex13;

    return-void
.end method

.method public synthetic constructor <init>(FLNextGentXSargent/dex13;Ly67;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lpq0;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lpq0;->i:LNextGentXSargent/dex13;

    .line 9
    iput-object p3, p0, Lpq0;->k:Ljava/lang/Object;

    .line 11
    iput p1, p0, Lpq0;->j:F

    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lpq0;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x10

    .line 10
    const/4 v5, 0x1

    .line 11
    sget-object v6, Lzo1;->a:Ln90;

    .line 13
    iget-object v7, v0, Lpq0;->k:Ljava/lang/Object;

    .line 15
    iget-object v8, v0, Lpq0;->i:LNextGentXSargent/dex13;

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    check-cast v7, Ly67;

    .line 22
    move-object/from16 v1, p1

    .line 24
    check-cast v1, Lbk1;

    .line 26
    move-object/from16 v9, p2

    .line 28
    check-cast v9, Lbp1;

    .line 30
    move-object/from16 v10, p3

    .line 32
    check-cast v10, Ljava/lang/Integer;

    .line 34
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 37
    move-result v10

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    and-int/lit8 v1, v10, 0x11

    .line 43
    if-eq v1, v4, :cond_0

    .line 45
    move v3, v5

    .line 46
    :cond_0
    and-int/lit8 v1, v10, 0x1

    .line 48
    check-cast v9, Lvu4;

    .line 50
    invoke-virtual {v9, v1, v3}, Lvu4;->W(IZ)Z

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 56
    sget-object v10, Lbi1;->p:Lfn1;

    .line 58
    invoke-virtual {v9, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 61
    move-result v1

    .line 62
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 65
    move-result-object v3

    .line 66
    if-nez v1, :cond_1

    .line 68
    if-ne v3, v6, :cond_2

    .line 70
    :cond_1
    new-instance v3, Lyq5;

    .line 72
    const/16 v1, 0x9

    .line 74
    invoke-direct {v3, v8, v7, v1}, Lyq5;-><init>(LNextGentXSargent/dex13;Ly67;I)V

    .line 77
    invoke-virtual {v9, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 80
    :cond_2
    move-object v11, v3

    .line 81
    check-cast v11, Lhs4;

    .line 83
    const/16 v19, 0x6

    .line 85
    const/16 v20, 0x1fc

    .line 87
    const/4 v12, 0x0

    .line 88
    const/4 v13, 0x0

    .line 89
    const/4 v14, 0x0

    .line 90
    const/4 v15, 0x0

    .line 91
    const/16 v16, 0x0

    .line 93
    const/16 v17, 0x0

    .line 95
    move-object/from16 v18, v9

    .line 97
    invoke-static/range {v10 .. v20}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 100
    const/16 v1, 0x19

    .line 102
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    move-result-object v10

    .line 106
    const/16 v1, 0x21

    .line 108
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    move-result-object v11

    .line 112
    const/16 v1, 0x32

    .line 114
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    move-result-object v12

    .line 118
    const/16 v1, 0x64

    .line 120
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    move-result-object v13

    .line 124
    const/16 v1, 0xc8

    .line 126
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    move-result-object v14

    .line 130
    const/16 v1, 0x190

    .line 132
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    move-result-object v15

    .line 136
    filled-new-array/range {v10 .. v15}, [Ljava/lang/Integer;

    .line 139
    move-result-object v1

    .line 140
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 143
    move-result-object v1

    .line 144
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    move-result-object v1

    .line 148
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_6

    .line 154
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Ljava/lang/Number;

    .line 160
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 163
    move-result v3

    .line 164
    new-instance v4, Lsu2;

    .line 166
    const/4 v5, 0x5

    .line 167
    invoke-direct {v4, v3, v5}, Lsu2;-><init>(II)V

    .line 170
    const v5, 0x61979a61

    .line 173
    invoke-static {v5, v4, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 176
    move-result-object v10

    .line 177
    iget v4, v0, Lpq0;->j:F

    .line 179
    invoke-virtual {v9, v4}, Lvu4;->d(F)Z

    .line 182
    move-result v5

    .line 183
    invoke-virtual {v9, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 186
    move-result v11

    .line 187
    or-int/2addr v5, v11

    .line 188
    invoke-virtual {v9, v3}, Lvu4;->e(I)Z

    .line 191
    move-result v11

    .line 192
    or-int/2addr v5, v11

    .line 193
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 196
    move-result-object v11

    .line 197
    if-nez v5, :cond_3

    .line 199
    if-ne v11, v6, :cond_4

    .line 201
    :cond_3
    new-instance v11, Lt02;

    .line 203
    invoke-direct {v11, v4, v8, v3, v7}, Lt02;-><init>(FLNextGentXSargent/dex13;ILy67;)V

    .line 206
    invoke-virtual {v9, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 209
    :cond_4
    check-cast v11, Lhs4;

    .line 211
    const/16 v19, 0x6

    .line 213
    const/16 v20, 0x1fc

    .line 215
    const/4 v12, 0x0

    .line 216
    const/4 v13, 0x0

    .line 217
    const/4 v14, 0x0

    .line 218
    const/4 v15, 0x0

    .line 219
    const/16 v16, 0x0

    .line 221
    const/16 v17, 0x0

    .line 223
    move-object/from16 v18, v9

    .line 225
    invoke-static/range {v10 .. v20}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 228
    goto :goto_0

    .line 229
    :cond_5
    move-object/from16 v18, v9

    .line 231
    invoke-virtual/range {v18 .. v18}, Lvu4;->Z()V

    .line 234
    :cond_6
    return-object v2

    .line 235
    :pswitch_0
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 237
    move-object/from16 v1, p1

    .line 239
    check-cast v1, Lt26;

    .line 241
    move-object/from16 v9, p2

    .line 243
    check-cast v9, Lbp1;

    .line 245
    move-object/from16 v10, p3

    .line 247
    check-cast v10, Ljava/lang/Integer;

    .line 249
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 252
    move-result v10

    .line 253
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    and-int/lit8 v1, v10, 0x11

    .line 258
    if-eq v1, v4, :cond_7

    .line 260
    move v3, v5

    .line 261
    :cond_7
    and-int/lit8 v1, v10, 0x1

    .line 263
    check-cast v9, Lvu4;

    .line 265
    invoke-virtual {v9, v1, v3}, Lvu4;->W(IZ)Z

    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_b

    .line 271
    const-string v1, "Raiz"

    .line 273
    sget-object v3, Lxra;->a:Lxra;

    .line 275
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    move-result-object v10

    .line 279
    if-nez v7, :cond_8

    .line 281
    const-wide v3, 0xff808080L

    .line 286
    invoke-static {v3, v4}, Ld19;->j(J)J

    .line 289
    move-result-wide v3

    .line 290
    const-string v1, "raizEscolhida"

    .line 292
    invoke-static {v3, v4, v1}, Ltq8;->j(JLjava/lang/String;)J

    .line 295
    move-result-wide v3

    .line 296
    :goto_1
    move-wide v11, v3

    .line 297
    goto :goto_2

    .line 298
    :cond_8
    const-wide v3, 0xff404040L

    .line 303
    invoke-static {v3, v4}, Ld19;->j(J)J

    .line 306
    move-result-wide v3

    .line 307
    const-string v1, "raiz"

    .line 309
    invoke-static {v3, v4, v1}, Ltq8;->j(JLjava/lang/String;)J

    .line 312
    move-result-wide v3

    .line 313
    goto :goto_1

    .line 314
    :goto_2
    invoke-virtual {v9, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 317
    move-result v1

    .line 318
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 321
    move-result-object v3

    .line 322
    if-nez v1, :cond_9

    .line 324
    if-ne v3, v6, :cond_a

    .line 326
    :cond_9
    new-instance v3, Ltp0;

    .line 328
    const/16 v1, 0x15

    .line 330
    invoke-direct {v3, v1, v8}, Ltp0;-><init>(ILNextGentXSargent/dex13;)V

    .line 333
    invoke-virtual {v9, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 336
    :cond_a
    move-object/from16 v16, v3

    .line 338
    check-cast v16, Lhs4;

    .line 340
    const/16 v18, 0x180

    .line 342
    const/16 v19, 0x10

    .line 344
    const/4 v13, 0x0

    .line 345
    iget v14, v0, Lpq0;->j:F

    .line 347
    const/4 v15, 0x0

    .line 348
    move-object/from16 v17, v9

    .line 350
    invoke-static/range {v10 .. v19}, Lxq0;->j(Ljava/lang/String;JZFZLhs4;Lbp1;II)V

    .line 353
    goto :goto_3

    .line 354
    :cond_b
    move-object/from16 v17, v9

    .line 356
    invoke-virtual/range {v17 .. v17}, Lvu4;->Z()V

    .line 359
    :goto_3
    return-object v2

    nop

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
