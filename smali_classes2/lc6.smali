.class public final synthetic Llc6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:Ldf6;

.field public final synthetic i:Lvh4;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Ly46;

.field public final synthetic m:Lg82;

.field public final synthetic n:Z

.field public final synthetic o:Ly46;

.field public final synthetic p:Lv56;

.field public final synthetic q:Ly67;


# direct methods
.method public synthetic constructor <init>(Ldf6;Lvh4;ZZLy46;Lg82;ZLy46;Lv56;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Llc6;->f:Ldf6;

    .line 6
    iput-object p2, p0, Llc6;->i:Lvh4;

    .line 8
    iput-boolean p3, p0, Llc6;->j:Z

    .line 10
    iput-boolean p4, p0, Llc6;->k:Z

    .line 12
    iput-object p5, p0, Llc6;->l:Ly46;

    .line 14
    iput-object p6, p0, Llc6;->m:Lg82;

    .line 16
    iput-boolean p7, p0, Llc6;->n:Z

    .line 18
    iput-object p8, p0, Llc6;->o:Ly46;

    .line 20
    iput-object p9, p0, Llc6;->p:Lv56;

    .line 22
    iput-object p10, p0, Llc6;->q:Ly67;

    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lx00;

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
    check-cast v2, Lvu4;

    .line 36
    invoke-virtual {v2, v3, v1}, Lvu4;->W(IZ)Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_b

    .line 42
    iget-object v9, v0, Llc6;->q:Ly67;

    .line 44
    invoke-static {v9}, Lzc6;->z(Ly67;)Z

    .line 47
    move-result v1

    .line 48
    iget-object v7, v0, Llc6;->f:Ldf6;

    .line 50
    if-nez v1, :cond_1

    .line 52
    invoke-virtual {v7}, Ldf6;->l0()Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    const-string v3, "__para-voce__"

    .line 58
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 64
    invoke-virtual {v7}, Ldf6;->z0()Lvd6;

    .line 67
    move-result-object v1

    .line 68
    if-nez v1, :cond_1

    .line 70
    invoke-virtual {v7}, Ldf6;->y0()Ljava/lang/String;

    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_1

    .line 80
    move v1, v6

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move v1, v5

    .line 83
    :goto_1
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Ljava/lang/Boolean;

    .line 89
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_2

    .line 95
    invoke-virtual {v7}, Ldf6;->y0()Ljava/lang/String;

    .line 98
    move-result-object v3

    .line 99
    invoke-static {v3}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_3

    .line 105
    :cond_2
    move v5, v6

    .line 106
    :cond_3
    iget-object v12, v0, Llc6;->i:Lvh4;

    .line 108
    invoke-virtual {v2, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 111
    move-result v3

    .line 112
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 115
    move-result-object v4

    .line 116
    sget-object v6, Lzo1;->a:Ln90;

    .line 118
    if-nez v3, :cond_4

    .line 120
    if-ne v4, v6, :cond_5

    .line 122
    :cond_4
    new-instance v10, Lr1;

    .line 124
    const/16 v16, 0x0

    .line 126
    const/16 v17, 0x14

    .line 128
    const/4 v11, 0x0

    .line 129
    const-class v13, Lvh4;

    .line 131
    const-string v14, "abrir"

    .line 133
    const-string v15, "abrir()V"

    .line 135
    invoke-direct/range {v10 .. v17}, Lr1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 138
    invoke-virtual {v2, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 141
    move-object v4, v10

    .line 142
    :cond_5
    check-cast v4, Law5;

    .line 144
    invoke-virtual {v2, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 147
    move-result v3

    .line 148
    iget-boolean v10, v0, Llc6;->k:Z

    .line 150
    invoke-virtual {v2, v10}, Lvu4;->h(Z)Z

    .line 153
    move-result v8

    .line 154
    or-int/2addr v3, v8

    .line 155
    iget-object v12, v0, Llc6;->l:Ly46;

    .line 157
    invoke-virtual {v2, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 160
    move-result v8

    .line 161
    or-int/2addr v3, v8

    .line 162
    iget-object v13, v0, Llc6;->m:Lg82;

    .line 164
    invoke-virtual {v2, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 167
    move-result v8

    .line 168
    or-int/2addr v3, v8

    .line 169
    iget-boolean v14, v0, Llc6;->n:Z

    .line 171
    invoke-virtual {v2, v14}, Lvu4;->h(Z)Z

    .line 174
    move-result v8

    .line 175
    or-int/2addr v3, v8

    .line 176
    iget-object v15, v0, Llc6;->o:Ly46;

    .line 178
    invoke-virtual {v2, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 181
    move-result v8

    .line 182
    or-int/2addr v3, v8

    .line 183
    move-object v11, v12

    .line 184
    move-object v12, v13

    .line 185
    move v13, v14

    .line 186
    move-object v14, v15

    .line 187
    iget-object v15, v0, Llc6;->p:Lv56;

    .line 189
    invoke-virtual {v2, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 192
    move-result v8

    .line 193
    or-int/2addr v3, v8

    .line 194
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 197
    move-result-object v8

    .line 198
    if-nez v3, :cond_6

    .line 200
    if-ne v8, v6, :cond_7

    .line 202
    :cond_6
    move-object v8, v7

    .line 203
    goto :goto_2

    .line 204
    :cond_7
    move-object/from16 v18, v8

    .line 206
    move-object v8, v7

    .line 207
    move-object/from16 v7, v18

    .line 209
    goto :goto_3

    .line 210
    :goto_2
    new-instance v7, Lwb6;

    .line 212
    invoke-direct/range {v7 .. v15}, Lwb6;-><init>(Ldf6;Ly67;ZLy46;Lg82;ZLy46;Lv56;)V

    .line 215
    invoke-virtual {v2, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 218
    :goto_3
    move-object v3, v7

    .line 219
    check-cast v3, Lhs4;

    .line 221
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 224
    move-result-object v7

    .line 225
    if-ne v7, v6, :cond_8

    .line 227
    new-instance v7, Lyy5;

    .line 229
    move/from16 p1, v1

    .line 231
    const/16 v1, 0xd

    .line 233
    invoke-direct {v7, v1, v9}, Lyy5;-><init>(ILy67;)V

    .line 236
    invoke-virtual {v2, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 239
    goto :goto_4

    .line 240
    :cond_8
    move/from16 p1, v1

    .line 242
    :goto_4
    move-object v1, v7

    .line 243
    check-cast v1, Lhs4;

    .line 245
    iget-boolean v0, v0, Llc6;->j:Z

    .line 247
    invoke-virtual {v2, v0}, Lvu4;->h(Z)Z

    .line 250
    move-result v7

    .line 251
    invoke-virtual {v2, v10}, Lvu4;->h(Z)Z

    .line 254
    move-result v16

    .line 255
    or-int v7, v7, v16

    .line 257
    invoke-virtual {v2, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 260
    move-result v16

    .line 261
    or-int v7, v7, v16

    .line 263
    invoke-virtual {v2, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 266
    move-result v16

    .line 267
    or-int v7, v7, v16

    .line 269
    invoke-virtual {v2, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 272
    move-result v16

    .line 273
    or-int v7, v7, v16

    .line 275
    invoke-virtual {v2, v13}, Lvu4;->h(Z)Z

    .line 278
    move-result v16

    .line 279
    or-int v7, v7, v16

    .line 281
    invoke-virtual {v2, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 284
    move-result v16

    .line 285
    or-int v7, v7, v16

    .line 287
    invoke-virtual {v2, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 290
    move-result v16

    .line 291
    or-int v7, v7, v16

    .line 293
    move/from16 v16, v0

    .line 295
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 298
    move-result-object v0

    .line 299
    if-nez v7, :cond_9

    .line 301
    if-ne v0, v6, :cond_a

    .line 303
    :cond_9
    new-instance v7, Lxb6;

    .line 305
    move-object/from16 v18, v9

    .line 307
    move-object v9, v8

    .line 308
    move/from16 v8, v16

    .line 310
    move-object/from16 v16, v15

    .line 312
    move-object v15, v14

    .line 313
    move v14, v13

    .line 314
    move-object v13, v12

    .line 315
    move-object v12, v11

    .line 316
    move v11, v10

    .line 317
    move-object/from16 v10, v18

    .line 319
    invoke-direct/range {v7 .. v16}, Lxb6;-><init>(ZLdf6;Ly67;ZLy46;Lg82;ZLy46;Lv56;)V

    .line 322
    move/from16 v16, v8

    .line 324
    move-object v8, v9

    .line 325
    invoke-virtual {v2, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 328
    move-object v0, v7

    .line 329
    :cond_a
    move-object v13, v0

    .line 330
    check-cast v13, Lhs4;

    .line 332
    move-object v14, v4

    .line 333
    check-cast v14, Lhs4;

    .line 335
    sget-object v0, Ldf6;->Companion:Lkd6;

    .line 337
    const v17, 0x30008

    .line 340
    const/4 v15, 0x0

    .line 341
    move-object v12, v1

    .line 342
    move-object v11, v3

    .line 343
    move v9, v5

    .line 344
    move-object v7, v8

    .line 345
    move/from16 v10, v16

    .line 347
    move/from16 v8, p1

    .line 349
    move-object/from16 v16, v2

    .line 351
    invoke-static/range {v7 .. v17}, Lfr5;->b(Ldf6;ZZZLhs4;Lhs4;Lhs4;Lhs4;Lvz6;Lbp1;I)V

    .line 354
    goto :goto_5

    .line 355
    :cond_b
    move-object/from16 v16, v2

    .line 357
    invoke-virtual/range {v16 .. v16}, Lvu4;->Z()V

    .line 360
    :goto_5
    sget-object v0, Laxa;->a:Laxa;

    .line 362
    return-object v0
.end method
