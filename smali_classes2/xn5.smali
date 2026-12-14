.class public final synthetic Lxn5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:Lg13;

.field public final synthetic i:Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;

.field public final synthetic j:Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;

.field public final synthetic k:F

.field public final synthetic l:LNextGentXSargent/dex13;

.field public final synthetic m:Lh38;

.field public final synthetic n:Lh38;

.field public final synthetic o:Ly67;

.field public final synthetic p:Lh38;

.field public final synthetic q:Lh38;


# direct methods
.method public synthetic constructor <init>(Lg13;Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;FLNextGentXSargent/dex13;Lh38;Lh38;Ly67;Lh38;Lh38;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxn5;->f:Lg13;

    .line 6
    iput-object p2, p0, Lxn5;->i:Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;

    .line 8
    iput-object p3, p0, Lxn5;->j:Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;

    .line 10
    iput p4, p0, Lxn5;->k:F

    .line 12
    iput-object p5, p0, Lxn5;->l:LNextGentXSargent/dex13;

    .line 14
    iput-object p6, p0, Lxn5;->m:Lh38;

    .line 16
    iput-object p7, p0, Lxn5;->n:Lh38;

    .line 18
    iput-object p8, p0, Lxn5;->o:Ly67;

    .line 20
    iput-object p9, p0, Lxn5;->p:Lh38;

    .line 22
    iput-object p10, p0, Lxn5;->q:Lh38;

    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Liy0;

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
    const/4 v6, 0x1

    .line 27
    if-eq v1, v4, :cond_0

    .line 29
    move v1, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    and-int/2addr v3, v6

    .line 33
    move-object v13, v2

    .line 34
    check-cast v13, Lvu4;

    .line 36
    invoke-virtual {v13, v3, v1}, Lvu4;->W(IZ)Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_f

    .line 42
    iget-object v1, v0, Lxn5;->f:Lg13;

    .line 44
    iget-object v7, v1, Lg13;->a:Ljava/lang/String;

    .line 46
    const/high16 v2, 0x41600000    # 14.0f

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    move-result-object v10

    .line 52
    const/16 v16, 0xc30

    .line 54
    const/16 v17, 0x74

    .line 56
    const/high16 v8, 0x41900000    # 18.0f

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v11, 0x0

    .line 60
    move-object v15, v13

    .line 61
    const-wide/16 v12, 0x0

    .line 63
    const/4 v14, 0x0

    .line 64
    invoke-static/range {v7 .. v17}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 67
    sget-object v2, Lxra;->a:Lxra;

    .line 69
    const-string v3, "Velocidade de entrada:"

    .line 71
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object v7

    .line 75
    iget-object v3, v0, Lxn5;->i:Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;

    .line 77
    if-eqz v3, :cond_1

    .line 79
    move v9, v6

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    const/4 v9, 0x0

    .line 82
    :goto_1
    iget-object v10, v1, Lg13;->f:Ljava/lang/String;

    .line 84
    iget-object v4, v0, Lxn5;->m:Lh38;

    .line 86
    invoke-virtual {v4}, Lh38;->h()F

    .line 89
    move-result v11

    .line 90
    iget-object v8, v0, Lxn5;->n:Lh38;

    .line 92
    invoke-virtual {v8}, Lh38;->h()F

    .line 95
    move-result v12

    .line 96
    iget-object v13, v0, Lxn5;->j:Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;

    .line 98
    invoke-virtual {v15, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 101
    move-result v14

    .line 102
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 105
    move-result-object v6

    .line 106
    iget-object v5, v0, Lxn5;->o:Ly67;

    .line 108
    move-object/from16 v18, v3

    .line 110
    iget-object v3, v0, Lxn5;->p:Lh38;

    .line 112
    sget-object v0, Lzo1;->a:Ln90;

    .line 114
    if-nez v14, :cond_2

    .line 116
    if-ne v6, v0, :cond_3

    .line 118
    :cond_2
    new-instance v6, Lao5;

    .line 120
    invoke-direct {v6, v13, v4, v5, v3}, Lao5;-><init>(Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;Lh38;Ly67;Lh38;)V

    .line 123
    invoke-virtual {v15, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 126
    :cond_3
    check-cast v6, Law5;

    .line 128
    check-cast v6, Lss4;

    .line 130
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 133
    move-result-object v14

    .line 134
    if-ne v14, v0, :cond_4

    .line 136
    new-instance v14, Lyn5;

    .line 138
    move-object/from16 p3, v6

    .line 140
    const/4 v6, 0x0

    .line 141
    invoke-direct {v14, v8, v6}, Lyn5;-><init>(Lh38;I)V

    .line 144
    invoke-virtual {v15, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 147
    goto :goto_2

    .line 148
    :cond_4
    move-object/from16 p3, v6

    .line 150
    const/4 v6, 0x0

    .line 151
    :goto_2
    check-cast v14, Lss4;

    .line 153
    const v16, 0xc00030

    .line 156
    move-object/from16 v21, v8

    .line 158
    const/high16 v8, 0x41400000    # 12.0f

    .line 160
    move-object v6, v13

    .line 161
    move-object/from16 v13, p3

    .line 163
    invoke-static/range {v7 .. v16}, Ldo5;->c(Ljava/lang/String;FZLjava/lang/String;FFLss4;Lss4;Lbp1;I)V

    .line 166
    const-string v7, "Velocidade de sa\u00edda:"

    .line 168
    invoke-virtual {v2, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    move-result-object v7

    .line 172
    if-eqz v6, :cond_5

    .line 174
    const/4 v9, 0x1

    .line 175
    goto :goto_3

    .line 176
    :cond_5
    const/4 v9, 0x0

    .line 177
    :goto_3
    iget-object v10, v1, Lg13;->f:Ljava/lang/String;

    .line 179
    invoke-virtual {v3}, Lh38;->h()F

    .line 182
    move-result v11

    .line 183
    move-object/from16 v1, p0

    .line 185
    iget-object v8, v1, Lxn5;->q:Lh38;

    .line 187
    invoke-virtual {v8}, Lh38;->h()F

    .line 190
    move-result v12

    .line 191
    move-object/from16 v13, v18

    .line 193
    invoke-virtual {v15, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 196
    move-result v14

    .line 197
    move-object/from16 p3, v7

    .line 199
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 202
    move-result-object v7

    .line 203
    if-nez v14, :cond_6

    .line 205
    if-ne v7, v0, :cond_7

    .line 207
    :cond_6
    new-instance v7, Lbo5;

    .line 209
    invoke-direct {v7, v13, v3, v5, v4}, Lbo5;-><init>(Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;Lh38;Ly67;Lh38;)V

    .line 212
    invoke-virtual {v15, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 215
    :cond_7
    check-cast v7, Law5;

    .line 217
    check-cast v7, Lss4;

    .line 219
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 222
    move-result-object v14

    .line 223
    if-ne v14, v0, :cond_8

    .line 225
    new-instance v14, Lyn5;

    .line 227
    move-object/from16 v19, v6

    .line 229
    const/4 v6, 0x1

    .line 230
    invoke-direct {v14, v8, v6}, Lyn5;-><init>(Lh38;I)V

    .line 233
    invoke-virtual {v15, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 236
    goto :goto_4

    .line 237
    :cond_8
    move-object/from16 v19, v6

    .line 239
    const/4 v6, 0x1

    .line 240
    :goto_4
    check-cast v14, Lss4;

    .line 242
    const v16, 0xc00030

    .line 245
    move-object/from16 v24, v8

    .line 247
    const/high16 v8, 0x435c0000    # 220.0f

    .line 249
    move-object v6, v13

    .line 250
    move-object v13, v7

    .line 251
    move-object/from16 v7, p3

    .line 253
    invoke-static/range {v7 .. v16}, Ldo5;->c(Ljava/lang/String;FZLjava/lang/String;FFLss4;Lss4;Lbp1;I)V

    .line 256
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 259
    move-result-object v7

    .line 260
    check-cast v7, Ljava/lang/Boolean;

    .line 262
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 265
    move-result v7

    .line 266
    const-string v8, "Cont\u00ednuo"

    .line 268
    invoke-virtual {v2, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    move-result-object v8

    .line 272
    if-eqz v6, :cond_9

    .line 274
    if-eqz v19, :cond_9

    .line 276
    const/4 v11, 0x1

    .line 277
    goto :goto_5

    .line 278
    :cond_9
    const/4 v11, 0x0

    .line 279
    :goto_5
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 282
    move-result-object v9

    .line 283
    if-ne v9, v0, :cond_a

    .line 285
    new-instance v9, Liu4;

    .line 287
    const/4 v10, 0x5

    .line 288
    invoke-direct {v9, v5, v4, v3, v10}, Liu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 291
    invoke-virtual {v15, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 294
    :cond_a
    move-object v12, v9

    .line 295
    check-cast v12, Lss4;

    .line 297
    const v14, 0x30d80

    .line 300
    move-object v13, v15

    .line 301
    const/4 v15, 0x0

    .line 302
    const/high16 v9, 0x41600000    # 14.0f

    .line 304
    const/high16 v10, 0x43000000    # 128.0f

    .line 306
    invoke-static/range {v7 .. v15}, Lgq5;->l(ZLjava/lang/String;FFZLss4;Lbp1;II)V

    .line 309
    move-object v15, v13

    .line 310
    const-string v5, "OK"

    .line 312
    invoke-virtual {v2, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    move-result-object v7

    .line 316
    iget v5, v1, Lxn5;->k:F

    .line 318
    invoke-virtual {v15, v5}, Lvu4;->d(F)Z

    .line 321
    move-result v8

    .line 322
    iget-object v1, v1, Lxn5;->l:LNextGentXSargent/dex13;

    .line 324
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 327
    move-result v9

    .line 328
    or-int/2addr v8, v9

    .line 329
    invoke-virtual {v15, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 332
    move-result v9

    .line 333
    or-int/2addr v8, v9

    .line 334
    move-object/from16 v9, v19

    .line 336
    invoke-virtual {v15, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 339
    move-result v10

    .line 340
    or-int/2addr v8, v10

    .line 341
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 344
    move-result-object v10

    .line 345
    if-nez v8, :cond_b

    .line 347
    if-ne v10, v0, :cond_c

    .line 349
    :cond_b
    new-instance v16, Lco5;

    .line 351
    move-object/from16 v17, v1

    .line 353
    move-object/from16 v23, v3

    .line 355
    move-object/from16 v20, v4

    .line 357
    move/from16 v22, v5

    .line 359
    move-object/from16 v18, v6

    .line 361
    move-object/from16 v19, v9

    .line 363
    invoke-direct/range {v16 .. v24}, Lco5;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;Lh38;Lh38;FLh38;Lh38;)V

    .line 366
    move-object/from16 v10, v16

    .line 368
    invoke-virtual {v15, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 371
    :cond_c
    check-cast v10, Law5;

    .line 373
    move-object v12, v10

    .line 374
    check-cast v12, Lhs4;

    .line 376
    const/16 v14, 0x6db0

    .line 378
    const/high16 v8, 0x436c0000    # 236.0f

    .line 380
    const/high16 v9, 0x43120000    # 146.0f

    .line 382
    const/high16 v10, 0x42aa0000    # 85.0f

    .line 384
    const/4 v11, 0x1

    .line 385
    move-object v13, v15

    .line 386
    invoke-static/range {v7 .. v14}, Lgq5;->a(Ljava/lang/String;FFFZLhs4;Lbp1;I)V

    .line 389
    const-string v3, "Cancelar"

    .line 391
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    move-result-object v7

    .line 395
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 398
    move-result v2

    .line 399
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 402
    move-result-object v3

    .line 403
    if-nez v2, :cond_d

    .line 405
    if-ne v3, v0, :cond_e

    .line 407
    :cond_d
    new-instance v3, Lze5;

    .line 409
    const/16 v0, 0x8

    .line 411
    invoke-direct {v3, v0, v1}, Lze5;-><init>(ILNextGentXSargent/dex13;)V

    .line 414
    invoke-virtual {v15, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 417
    :cond_e
    move-object v12, v3

    .line 418
    check-cast v12, Lhs4;

    .line 420
    const/16 v14, 0x6db0

    .line 422
    const v8, 0x43a58000    # 331.0f

    .line 425
    const/high16 v9, 0x43120000    # 146.0f

    .line 427
    const/high16 v10, 0x42aa0000    # 85.0f

    .line 429
    const/4 v11, 0x0

    .line 430
    move-object v13, v15

    .line 431
    invoke-static/range {v7 .. v14}, Lgq5;->a(Ljava/lang/String;FFFZLhs4;Lbp1;I)V

    .line 434
    goto :goto_6

    .line 435
    :cond_f
    move-object v15, v13

    .line 436
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 439
    :goto_6
    sget-object v0, Laxa;->a:Laxa;

    .line 441
    return-object v0
.end method
