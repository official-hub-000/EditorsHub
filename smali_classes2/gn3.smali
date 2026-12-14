.class public final synthetic Lgn3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/effects/EffectParam;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Lcom/novaeditor/model/Animated;

.field public final synthetic l:I

.field public final synthetic m:Ly67;


# direct methods
.method public synthetic constructor <init>(IILNextGentXSargent/dex13;Ly67;Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/model/Animated;)V
    .locals 0

    .line 1
    iput p2, p0, Lgn3;->f:I

    .line 3
    iput-object p5, p0, Lgn3;->i:Lcom/novaeditor/effects/EffectParam;

    .line 5
    iput-object p3, p0, Lgn3;->j:LNextGentXSargent/dex13;

    .line 7
    iput-object p6, p0, Lgn3;->k:Lcom/novaeditor/model/Animated;

    .line 9
    iput p1, p0, Lgn3;->l:I

    .line 11
    iput-object p4, p0, Lgn3;->m:Ly67;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lgn3;->f:I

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
    packed-switch v1, :pswitch_data_0

    .line 17
    move-object/from16 v1, p1

    .line 19
    check-cast v1, Lbk1;

    .line 21
    move-object/from16 v8, p2

    .line 23
    check-cast v8, Lbp1;

    .line 25
    move-object/from16 v9, p3

    .line 27
    check-cast v9, Ljava/lang/Integer;

    .line 29
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 32
    move-result v9

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    and-int/lit8 v1, v9, 0x11

    .line 38
    if-eq v1, v5, :cond_0

    .line 40
    move v1, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v1, v7

    .line 43
    :goto_0
    and-int/lit8 v5, v9, 0x1

    .line 45
    check-cast v8, Lvu4;

    .line 47
    invoke-virtual {v8, v5, v1}, Lvu4;->W(IZ)Z

    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_4

    .line 53
    iget-object v14, v0, Lgn3;->i:Lcom/novaeditor/effects/EffectParam;

    .line 55
    move-object v1, v14

    .line 56
    check-cast v1, Lcom/novaeditor/effects/SelectorParam;

    .line 58
    invoke-virtual {v1}, Lcom/novaeditor/effects/SelectorParam;->getOptions()Ljava/util/List;

    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    move-result-object v1

    .line 66
    :goto_1
    move v12, v7

    .line 67
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_5

    .line 73
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    move-result-object v5

    .line 77
    add-int/lit8 v7, v12, 0x1

    .line 79
    if-ltz v12, :cond_3

    .line 81
    move-object v10, v5

    .line 82
    check-cast v10, Ljava/lang/String;

    .line 84
    new-instance v9, Ln66;

    .line 86
    move-object v11, v14

    .line 87
    const/4 v14, 0x5

    .line 88
    iget v13, v0, Lgn3;->l:I

    .line 90
    invoke-direct/range {v9 .. v14}, Ln66;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 93
    const v5, 0x1e1229b8

    .line 96
    invoke-static {v5, v9, v8}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 99
    move-result-object v5

    .line 100
    iget-object v6, v0, Lgn3;->j:LNextGentXSargent/dex13;

    .line 102
    invoke-virtual {v8, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 105
    move-result v9

    .line 106
    iget-object v15, v0, Lgn3;->k:Lcom/novaeditor/model/Animated;

    .line 108
    invoke-virtual {v8, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 111
    move-result v10

    .line 112
    or-int/2addr v9, v10

    .line 113
    invoke-virtual {v8, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 116
    move-result v10

    .line 117
    or-int/2addr v9, v10

    .line 118
    invoke-virtual {v8, v12}, Lvu4;->e(I)Z

    .line 121
    move-result v10

    .line 122
    or-int/2addr v9, v10

    .line 123
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 126
    move-result-object v10

    .line 127
    if-nez v9, :cond_2

    .line 129
    if-ne v10, v4, :cond_1

    .line 131
    goto :goto_2

    .line 132
    :cond_1
    move-object v6, v11

    .line 133
    goto :goto_3

    .line 134
    :cond_2
    :goto_2
    new-instance v9, Lom3;

    .line 136
    move-object v14, v11

    .line 137
    const/4 v11, 0x1

    .line 138
    iget-object v13, v0, Lgn3;->m:Ly67;

    .line 140
    move v10, v12

    .line 141
    move-object v12, v6

    .line 142
    invoke-direct/range {v9 .. v15}, Lom3;-><init>(IILNextGentXSargent/dex13;Ly67;Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/model/Animated;)V

    .line 145
    move-object v6, v14

    .line 146
    invoke-virtual {v8, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 149
    move-object v10, v9

    .line 150
    :goto_3
    check-cast v10, Lhs4;

    .line 152
    const/16 v18, 0x6

    .line 154
    const/16 v19, 0x1fc

    .line 156
    const/4 v11, 0x0

    .line 157
    const/4 v12, 0x0

    .line 158
    const/4 v13, 0x0

    .line 159
    const/4 v14, 0x0

    .line 160
    const/4 v15, 0x0

    .line 161
    const/16 v16, 0x0

    .line 163
    move-object v9, v5

    .line 164
    move-object/from16 v17, v8

    .line 166
    invoke-static/range {v9 .. v19}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 169
    move-object v14, v6

    .line 170
    goto :goto_1

    .line 171
    :cond_3
    invoke-static {}, Lbi1;->b0()V

    .line 174
    throw v3

    .line 175
    :cond_4
    move-object/from16 v17, v8

    .line 177
    invoke-virtual/range {v17 .. v17}, Lvu4;->Z()V

    .line 180
    :cond_5
    return-object v2

    .line 181
    :pswitch_0
    move-object/from16 v1, p1

    .line 183
    check-cast v1, Lbk1;

    .line 185
    move-object/from16 v8, p2

    .line 187
    check-cast v8, Lbp1;

    .line 189
    move-object/from16 v9, p3

    .line 191
    check-cast v9, Ljava/lang/Integer;

    .line 193
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 196
    move-result v9

    .line 197
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    and-int/lit8 v1, v9, 0x11

    .line 202
    if-eq v1, v5, :cond_6

    .line 204
    move v1, v6

    .line 205
    goto :goto_4

    .line 206
    :cond_6
    move v1, v7

    .line 207
    :goto_4
    and-int/lit8 v5, v9, 0x1

    .line 209
    check-cast v8, Lvu4;

    .line 211
    invoke-virtual {v8, v5, v1}, Lvu4;->W(IZ)Z

    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_a

    .line 217
    iget-object v14, v0, Lgn3;->i:Lcom/novaeditor/effects/EffectParam;

    .line 219
    move-object v1, v14

    .line 220
    check-cast v1, Lcom/novaeditor/effects/SelectorParam;

    .line 222
    invoke-virtual {v1}, Lcom/novaeditor/effects/SelectorParam;->getOptions()Ljava/util/List;

    .line 225
    move-result-object v1

    .line 226
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 229
    move-result-object v1

    .line 230
    move v10, v7

    .line 231
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    move-result v5

    .line 235
    if-eqz v5, :cond_b

    .line 237
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    move-result-object v5

    .line 241
    add-int/lit8 v6, v10, 0x1

    .line 243
    if-ltz v10, :cond_9

    .line 245
    check-cast v5, Ljava/lang/String;

    .line 247
    new-instance v9, Lnm3;

    .line 249
    iget v11, v0, Lgn3;->l:I

    .line 251
    invoke-direct {v9, v5, v10, v11, v7}, Lnm3;-><init>(Ljava/lang/Object;III)V

    .line 254
    const v5, 0x7f0f6de5

    .line 257
    invoke-static {v5, v9, v8}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 260
    move-result-object v5

    .line 261
    iget-object v12, v0, Lgn3;->j:LNextGentXSargent/dex13;

    .line 263
    invoke-virtual {v8, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 266
    move-result v9

    .line 267
    iget-object v15, v0, Lgn3;->k:Lcom/novaeditor/model/Animated;

    .line 269
    invoke-virtual {v8, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 272
    move-result v11

    .line 273
    or-int/2addr v9, v11

    .line 274
    invoke-virtual {v8, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 277
    move-result v11

    .line 278
    or-int/2addr v9, v11

    .line 279
    invoke-virtual {v8, v10}, Lvu4;->e(I)Z

    .line 282
    move-result v11

    .line 283
    or-int/2addr v9, v11

    .line 284
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 287
    move-result-object v11

    .line 288
    if-nez v9, :cond_8

    .line 290
    if-ne v11, v4, :cond_7

    .line 292
    goto :goto_6

    .line 293
    :cond_7
    move-object/from16 v20, v14

    .line 295
    goto :goto_7

    .line 296
    :cond_8
    :goto_6
    new-instance v9, Lom3;

    .line 298
    const/4 v11, 0x0

    .line 299
    iget-object v13, v0, Lgn3;->m:Ly67;

    .line 301
    invoke-direct/range {v9 .. v15}, Lom3;-><init>(IILNextGentXSargent/dex13;Ly67;Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/model/Animated;)V

    .line 304
    move-object/from16 v20, v14

    .line 306
    invoke-virtual {v8, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 309
    move-object v11, v9

    .line 310
    :goto_7
    move-object v10, v11

    .line 311
    check-cast v10, Lhs4;

    .line 313
    const/16 v18, 0x6

    .line 315
    const/16 v19, 0x1fc

    .line 317
    const/4 v11, 0x0

    .line 318
    const/4 v12, 0x0

    .line 319
    const/4 v13, 0x0

    .line 320
    const/4 v14, 0x0

    .line 321
    const/4 v15, 0x0

    .line 322
    const/16 v16, 0x0

    .line 324
    move-object v9, v5

    .line 325
    move-object/from16 v17, v8

    .line 327
    invoke-static/range {v9 .. v19}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 330
    move v10, v6

    .line 331
    move-object/from16 v14, v20

    .line 333
    goto :goto_5

    .line 334
    :cond_9
    invoke-static {}, Lbi1;->b0()V

    .line 337
    throw v3

    .line 338
    :cond_a
    move-object/from16 v17, v8

    .line 340
    invoke-virtual/range {v17 .. v17}, Lvu4;->Z()V

    .line 343
    :cond_b
    return-object v2

    nop

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
