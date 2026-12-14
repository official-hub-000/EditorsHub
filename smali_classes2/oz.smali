.class public final Loz;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lys4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:F

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Lh38;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;LNextGentXSargent/dex13;FLjava/util/List;Lh38;I)V
    .locals 0

    .line 1
    iput p7, p0, Loz;->f:I

    .line 3
    iput-object p1, p0, Loz;->i:Ljava/util/ArrayList;

    .line 5
    iput-object p2, p0, Loz;->j:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Loz;->k:LNextGentXSargent/dex13;

    .line 9
    iput p4, p0, Loz;->l:F

    .line 11
    iput-object p5, p0, Loz;->m:Ljava/util/List;

    .line 13
    iput-object p6, p0, Loz;->n:Lh38;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Loz;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    sget-object v3, Lzo1;->a:Ln90;

    .line 9
    iget-object v4, v0, Loz;->j:Ljava/lang/String;

    .line 11
    iget-object v5, v0, Loz;->i:Ljava/util/ArrayList;

    .line 13
    const/16 v6, 0x92

    .line 15
    const/4 v9, 0x2

    .line 16
    const/4 v10, 0x4

    .line 17
    const/4 v11, 0x1

    .line 18
    iget-object v12, v0, Loz;->k:LNextGentXSargent/dex13;

    .line 20
    const/4 v13, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 24
    move-object/from16 v1, p1

    .line 26
    check-cast v1, Lz16;

    .line 28
    move-object/from16 v14, p2

    .line 30
    check-cast v14, Ljava/lang/Number;

    .line 32
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 35
    move-result v14

    .line 36
    move-object/from16 v15, p3

    .line 38
    check-cast v15, Lbp1;

    .line 40
    move-object/from16 v16, p4

    .line 42
    check-cast v16, Ljava/lang/Number;

    .line 44
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 47
    move-result v16

    .line 48
    and-int/lit8 v17, v16, 0x6

    .line 50
    if-nez v17, :cond_1

    .line 52
    move-object v7, v15

    .line 53
    check-cast v7, Lvu4;

    .line 55
    invoke-virtual {v7, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 61
    move v9, v10

    .line 62
    :cond_0
    or-int v1, v16, v9

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move/from16 v1, v16

    .line 67
    :goto_0
    and-int/lit8 v7, v16, 0x30

    .line 69
    if-nez v7, :cond_3

    .line 71
    move-object v7, v15

    .line 72
    check-cast v7, Lvu4;

    .line 74
    invoke-virtual {v7, v14}, Lvu4;->e(I)Z

    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_2

    .line 80
    const/16 v7, 0x20

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    const/16 v7, 0x10

    .line 85
    :goto_1
    or-int/2addr v1, v7

    .line 86
    :cond_3
    and-int/lit16 v7, v1, 0x93

    .line 88
    if-eq v7, v6, :cond_4

    .line 90
    move v6, v11

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move v6, v13

    .line 93
    :goto_2
    and-int/2addr v1, v11

    .line 94
    check-cast v15, Lvu4;

    .line 96
    invoke-virtual {v15, v1, v6}, Lvu4;->W(IZ)Z

    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_7

    .line 102
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    move-result-object v1

    .line 106
    move-object v6, v1

    .line 107
    check-cast v6, Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 109
    const v1, 0x5fc14621

    .line 112
    invoke-virtual {v15, v1}, Lvu4;->f0(I)V

    .line 115
    invoke-virtual {v6}, Lcom/novaeditor/model/AnimationPresets$Preset;->getTitulo()Ljava/lang/String;

    .line 118
    move-result-object v20

    .line 119
    invoke-virtual {v6}, Lcom/novaeditor/model/AnimationPresets$Preset;->getId()Ljava/lang/String;

    .line 122
    move-result-object v1

    .line 123
    invoke-static {v1, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    move-result v21

    .line 127
    invoke-virtual {v15, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 130
    move-result v1

    .line 131
    invoke-virtual {v15, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 134
    move-result v4

    .line 135
    or-int/2addr v1, v4

    .line 136
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 139
    move-result-object v4

    .line 140
    if-nez v1, :cond_5

    .line 142
    if-ne v4, v3, :cond_6

    .line 144
    :cond_5
    new-instance v4, Llv7;

    .line 146
    invoke-direct {v4, v12, v6}, Llv7;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/AnimationPresets$Preset;)V

    .line 149
    invoke-virtual {v15, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 152
    :cond_6
    move-object/from16 v19, v4

    .line 154
    check-cast v19, Lhs4;

    .line 156
    new-instance v5, Lmv7;

    .line 158
    iget-object v9, v0, Loz;->m:Ljava/util/List;

    .line 160
    iget-object v10, v0, Loz;->n:Lh38;

    .line 162
    iget-object v7, v0, Loz;->k:LNextGentXSargent/dex13;

    .line 164
    iget v8, v0, Loz;->l:F

    .line 166
    invoke-direct/range {v5 .. v10}, Lmv7;-><init>(Lcom/novaeditor/model/AnimationPresets$Preset;LNextGentXSargent/dex13;FLjava/util/List;Lh38;)V

    .line 169
    const v0, -0x4e5a9327

    .line 172
    invoke-static {v0, v5, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 175
    move-result-object v17

    .line 176
    const/16 v16, 0xc00

    .line 178
    move-object/from16 v18, v15

    .line 180
    invoke-static/range {v16 .. v21}, Lsv7;->n(ILfn1;Lbp1;Lhs4;Ljava/lang/String;Z)V

    .line 183
    invoke-virtual {v15, v13}, Lvu4;->r(Z)V

    .line 186
    goto :goto_3

    .line 187
    :cond_7
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 190
    :goto_3
    return-object v2

    .line 191
    :pswitch_0
    move-object/from16 v1, p1

    .line 193
    check-cast v1, Lz16;

    .line 195
    move-object/from16 v7, p2

    .line 197
    check-cast v7, Ljava/lang/Number;

    .line 199
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 202
    move-result v7

    .line 203
    move-object/from16 v14, p3

    .line 205
    check-cast v14, Lbp1;

    .line 207
    move-object/from16 v15, p4

    .line 209
    check-cast v15, Ljava/lang/Number;

    .line 211
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 214
    move-result v15

    .line 215
    and-int/lit8 v16, v15, 0x6

    .line 217
    if-nez v16, :cond_9

    .line 219
    move-object v8, v14

    .line 220
    check-cast v8, Lvu4;

    .line 222
    invoke-virtual {v8, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_8

    .line 228
    move v9, v10

    .line 229
    :cond_8
    or-int v1, v15, v9

    .line 231
    goto :goto_4

    .line 232
    :cond_9
    move v1, v15

    .line 233
    :goto_4
    and-int/lit8 v8, v15, 0x30

    .line 235
    if-nez v8, :cond_b

    .line 237
    move-object v8, v14

    .line 238
    check-cast v8, Lvu4;

    .line 240
    invoke-virtual {v8, v7}, Lvu4;->e(I)Z

    .line 243
    move-result v8

    .line 244
    if-eqz v8, :cond_a

    .line 246
    const/16 v16, 0x20

    .line 248
    goto :goto_5

    .line 249
    :cond_a
    const/16 v16, 0x10

    .line 251
    :goto_5
    or-int v1, v1, v16

    .line 253
    :cond_b
    and-int/lit16 v8, v1, 0x93

    .line 255
    if-eq v8, v6, :cond_c

    .line 257
    move v6, v11

    .line 258
    goto :goto_6

    .line 259
    :cond_c
    move v6, v13

    .line 260
    :goto_6
    and-int/2addr v1, v11

    .line 261
    check-cast v14, Lvu4;

    .line 263
    invoke-virtual {v14, v1, v6}, Lvu4;->W(IZ)Z

    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_10

    .line 269
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 272
    move-result-object v1

    .line 273
    move-object v15, v1

    .line 274
    check-cast v15, Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 276
    const v1, 0x4743c900    # 50121.0f

    .line 279
    invoke-virtual {v14, v1}, Lvu4;->f0(I)V

    .line 282
    invoke-virtual {v15}, Lcom/novaeditor/model/AnimationPresets$Preset;->getId()Ljava/lang/String;

    .line 285
    move-result-object v1

    .line 286
    invoke-static {v1, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    move-result v16

    .line 290
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 293
    move-result-object v1

    .line 294
    if-ne v1, v3, :cond_d

    .line 296
    new-instance v1, Lkz;

    .line 298
    iget-object v4, v0, Loz;->n:Lh38;

    .line 300
    invoke-direct {v1, v4, v13}, Lkz;-><init>(Ljava/lang/Object;I)V

    .line 303
    invoke-virtual {v14, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 306
    :cond_d
    move-object/from16 v17, v1

    .line 308
    check-cast v17, Lhs4;

    .line 310
    iget-object v1, v12, LNextGentXSargent/dex13;->d8:Lh38;

    .line 312
    invoke-virtual {v1}, Lh38;->h()F

    .line 315
    move-result v18

    .line 316
    iget-object v1, v12, LNextGentXSargent/dex13;->e8:Lh38;

    .line 318
    invoke-virtual {v1}, Lh38;->h()F

    .line 321
    move-result v19

    .line 322
    invoke-virtual {v14, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 325
    move-result v1

    .line 326
    invoke-virtual {v14, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 329
    move-result v4

    .line 330
    or-int/2addr v1, v4

    .line 331
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 334
    move-result-object v4

    .line 335
    if-nez v1, :cond_e

    .line 337
    if-ne v4, v3, :cond_f

    .line 339
    :cond_e
    new-instance v4, Llz;

    .line 341
    invoke-direct {v4, v12, v15}, Llz;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/AnimationPresets$Preset;)V

    .line 344
    invoke-virtual {v14, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 347
    :cond_f
    move-object/from16 v22, v4

    .line 349
    check-cast v22, Lhs4;

    .line 351
    sget v1, Lcom/novaeditor/model/AnimationPresets$Preset;->$stable:I

    .line 353
    or-int/lit16 v1, v1, 0x180

    .line 355
    iget v3, v0, Loz;->l:F

    .line 357
    iget-object v0, v0, Loz;->m:Ljava/util/List;

    .line 359
    move-object/from16 v21, v0

    .line 361
    move/from16 v24, v1

    .line 363
    move/from16 v20, v3

    .line 365
    move-object/from16 v23, v14

    .line 367
    invoke-static/range {v15 .. v24}, Lqz;->i(Lcom/novaeditor/model/AnimationPresets$Preset;ZLhs4;FFFLjava/util/List;Lhs4;Lbp1;I)V

    .line 370
    invoke-virtual {v14, v13}, Lvu4;->r(Z)V

    .line 373
    goto :goto_7

    .line 374
    :cond_10
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 377
    :goto_7
    return-object v2

    nop

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
