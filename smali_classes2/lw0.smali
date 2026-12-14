.class public final Llw0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lys4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ldf6;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ldf6;I)V
    .locals 0

    .line 1
    iput p4, p0, Llw0;->f:I

    .line 3
    iput-object p1, p0, Llw0;->i:Ljava/util/List;

    .line 5
    iput-object p2, p0, Llw0;->j:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Llw0;->k:Ldf6;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Llw0;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    sget-object v3, Lzo1;->a:Ln90;

    .line 9
    iget-object v4, v0, Llw0;->i:Ljava/util/List;

    .line 11
    const/16 v5, 0x92

    .line 13
    const/16 v7, 0x20

    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x4

    .line 17
    const/4 v10, 0x0

    .line 18
    iget-object v11, v0, Llw0;->k:Ldf6;

    .line 20
    const/4 v12, 0x1

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 24
    move-object/from16 v1, p1

    .line 26
    check-cast v1, Lt26;

    .line 28
    move-object/from16 v13, p2

    .line 30
    check-cast v13, Ljava/lang/Number;

    .line 32
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 35
    move-result v13

    .line 36
    move-object/from16 v14, p3

    .line 38
    check-cast v14, Lbp1;

    .line 40
    move-object/from16 v15, p4

    .line 42
    check-cast v15, Ljava/lang/Number;

    .line 44
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 47
    move-result v15

    .line 48
    and-int/lit8 v16, v15, 0x6

    .line 50
    if-nez v16, :cond_1

    .line 52
    move-object v6, v14

    .line 53
    check-cast v6, Lvu4;

    .line 55
    invoke-virtual {v6, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 61
    move v8, v9

    .line 62
    :cond_0
    or-int v1, v15, v8

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v1, v15

    .line 66
    :goto_0
    and-int/lit8 v6, v15, 0x30

    .line 68
    if-nez v6, :cond_3

    .line 70
    move-object v6, v14

    .line 71
    check-cast v6, Lvu4;

    .line 73
    invoke-virtual {v6, v13}, Lvu4;->e(I)Z

    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_2

    .line 79
    move v6, v7

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const/16 v6, 0x10

    .line 83
    :goto_1
    or-int/2addr v1, v6

    .line 84
    :cond_3
    and-int/lit16 v6, v1, 0x93

    .line 86
    if-eq v6, v5, :cond_4

    .line 88
    move v5, v12

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move v5, v10

    .line 91
    :goto_2
    and-int/2addr v1, v12

    .line 92
    check-cast v14, Lvu4;

    .line 94
    invoke-virtual {v14, v1, v5}, Lvu4;->W(IZ)Z

    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_7

    .line 100
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Ljava/lang/String;

    .line 106
    const v4, 0x255abcc5

    .line 109
    invoke-virtual {v14, v4}, Lvu4;->f0(I)V

    .line 112
    iget-object v0, v0, Llw0;->j:Ljava/lang/String;

    .line 114
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    move-result v0

    .line 118
    invoke-virtual {v14, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 121
    move-result v4

    .line 122
    invoke-virtual {v14, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 125
    move-result v5

    .line 126
    or-int/2addr v4, v5

    .line 127
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 130
    move-result-object v5

    .line 131
    if-nez v4, :cond_5

    .line 133
    if-ne v5, v3, :cond_6

    .line 135
    :cond_5
    new-instance v5, Lc2;

    .line 137
    const/4 v3, 0x3

    .line 138
    invoke-direct {v5, v3, v11, v1}, Lc2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 141
    invoke-virtual {v14, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 144
    :cond_6
    check-cast v5, Lhs4;

    .line 146
    invoke-static {v10, v14, v5, v1, v0}, Liy1;->l(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 149
    invoke-virtual {v14, v10}, Lvu4;->r(Z)V

    .line 152
    goto :goto_3

    .line 153
    :cond_7
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 156
    :goto_3
    return-object v2

    .line 157
    :pswitch_0
    move-object/from16 v1, p1

    .line 159
    check-cast v1, Lt26;

    .line 161
    move-object/from16 v6, p2

    .line 163
    check-cast v6, Ljava/lang/Number;

    .line 165
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 168
    move-result v6

    .line 169
    move-object/from16 v13, p3

    .line 171
    check-cast v13, Lbp1;

    .line 173
    move-object/from16 v14, p4

    .line 175
    check-cast v14, Ljava/lang/Number;

    .line 177
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 180
    move-result v14

    .line 181
    and-int/lit8 v15, v14, 0x6

    .line 183
    if-nez v15, :cond_9

    .line 185
    move-object v15, v13

    .line 186
    check-cast v15, Lvu4;

    .line 188
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_8

    .line 194
    move v8, v9

    .line 195
    :cond_8
    or-int v1, v14, v8

    .line 197
    goto :goto_4

    .line 198
    :cond_9
    move v1, v14

    .line 199
    :goto_4
    and-int/lit8 v8, v14, 0x30

    .line 201
    if-nez v8, :cond_b

    .line 203
    move-object v8, v13

    .line 204
    check-cast v8, Lvu4;

    .line 206
    invoke-virtual {v8, v6}, Lvu4;->e(I)Z

    .line 209
    move-result v8

    .line 210
    if-eqz v8, :cond_a

    .line 212
    move/from16 v16, v7

    .line 214
    goto :goto_5

    .line 215
    :cond_a
    const/16 v16, 0x10

    .line 217
    :goto_5
    or-int v1, v1, v16

    .line 219
    :cond_b
    and-int/lit16 v8, v1, 0x93

    .line 221
    if-eq v8, v5, :cond_c

    .line 223
    move v5, v12

    .line 224
    goto :goto_6

    .line 225
    :cond_c
    move v5, v10

    .line 226
    :goto_6
    and-int/lit8 v8, v1, 0x1

    .line 228
    check-cast v13, Lvu4;

    .line 230
    invoke-virtual {v13, v8, v5}, Lvu4;->W(IZ)Z

    .line 233
    move-result v5

    .line 234
    if-eqz v5, :cond_14

    .line 236
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    move-result-object v4

    .line 240
    move-object v15, v4

    .line 241
    check-cast v15, Lbw0;

    .line 243
    const v4, -0x5e7ea605

    .line 246
    invoke-virtual {v13, v4}, Lvu4;->f0(I)V

    .line 249
    iget-object v4, v15, Lbw0;->a:Ljava/lang/String;

    .line 251
    invoke-virtual {v13, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 254
    move-result v5

    .line 255
    invoke-virtual {v13, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 258
    move-result v8

    .line 259
    or-int/2addr v5, v8

    .line 260
    iget-object v8, v0, Llw0;->j:Ljava/lang/String;

    .line 262
    invoke-virtual {v13, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 265
    move-result v9

    .line 266
    or-int/2addr v5, v9

    .line 267
    and-int/lit8 v9, v1, 0x70

    .line 269
    xor-int/lit8 v9, v9, 0x30

    .line 271
    if-le v9, v7, :cond_d

    .line 273
    invoke-virtual {v13, v6}, Lvu4;->e(I)Z

    .line 276
    move-result v9

    .line 277
    if-nez v9, :cond_e

    .line 279
    :cond_d
    and-int/lit8 v1, v1, 0x30

    .line 281
    if-ne v1, v7, :cond_f

    .line 283
    :cond_e
    move v1, v12

    .line 284
    goto :goto_7

    .line 285
    :cond_f
    move v1, v10

    .line 286
    :goto_7
    or-int/2addr v1, v5

    .line 287
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 290
    move-result-object v5

    .line 291
    if-nez v1, :cond_11

    .line 293
    if-ne v5, v3, :cond_10

    .line 295
    goto :goto_8

    .line 296
    :cond_10
    move-object v1, v8

    .line 297
    goto :goto_9

    .line 298
    :cond_11
    :goto_8
    new-instance v17, Ly4;

    .line 300
    iget-object v1, v0, Llw0;->k:Ldf6;

    .line 302
    const/16 v22, 0x0

    .line 304
    move-object/from16 v18, v1

    .line 306
    move/from16 v21, v6

    .line 308
    move-object/from16 v20, v8

    .line 310
    move-object/from16 v19, v15

    .line 312
    invoke-direct/range {v17 .. v22}, Ly4;-><init>(Ldf6;Lbw0;Ljava/lang/String;ILvy1;)V

    .line 315
    move-object/from16 v5, v17

    .line 317
    move-object/from16 v1, v20

    .line 319
    invoke-virtual {v13, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 322
    :goto_9
    check-cast v5, Lws4;

    .line 324
    invoke-static {v4, v1, v5, v13}, LNextGentXSargent/dex3;->s(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;)V

    .line 327
    sget-object v4, Lsz6;->a:Lsz6;

    .line 329
    const/high16 v5, 0x435c0000    # 220.0f

    .line 331
    invoke-static {v4, v5}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 334
    move-result-object v16

    .line 335
    invoke-virtual {v13, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 338
    move-result v4

    .line 339
    invoke-virtual {v13, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 342
    move-result v5

    .line 343
    or-int/2addr v4, v5

    .line 344
    invoke-virtual {v13, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 347
    move-result v5

    .line 348
    or-int/2addr v4, v5

    .line 349
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 352
    move-result-object v5

    .line 353
    if-nez v4, :cond_12

    .line 355
    if-ne v5, v3, :cond_13

    .line 357
    :cond_12
    new-instance v5, Lt1;

    .line 359
    invoke-direct {v5, v11, v15, v1, v12}, Lt1;-><init>(Ldf6;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 362
    invoke-virtual {v13, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 365
    :cond_13
    move-object/from16 v17, v5

    .line 367
    check-cast v17, Lhs4;

    .line 369
    sget-object v1, Ldf6;->Companion:Lkd6;

    .line 371
    sget-object v1, Lbw0;->Companion:Lcom/novaeditor/cloud/BoardResumo$Companion;

    .line 373
    const/16 v19, 0x188

    .line 375
    const/16 v20, 0x0

    .line 377
    iget-object v14, v0, Llw0;->k:Ldf6;

    .line 379
    move-object/from16 v18, v13

    .line 381
    invoke-static/range {v14 .. v20}, Lvhb;->i(Ldf6;Lbw0;Lvz6;Lhs4;Lbp1;II)V

    .line 384
    invoke-virtual {v13, v10}, Lvu4;->r(Z)V

    .line 387
    goto :goto_a

    .line 388
    :cond_14
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 391
    :goto_a
    return-object v2

    nop

    .line 393
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
