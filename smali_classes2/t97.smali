.class public final synthetic Lt97;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:Landroid/content/Context;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Lbt4;

.field public final synthetic l:Lcom/novaeditor/model/RgbaColor;

.field public final synthetic m:Ly67;

.field public final synthetic n:Ly57;

.field public final synthetic o:Ly67;

.field public final synthetic p:Ly57;

.field public final synthetic q:Ly67;

.field public final synthetic r:Ly67;

.field public final synthetic s:Ly67;

.field public final synthetic t:Ly67;

.field public final synthetic u:Ly67;

.field public final synthetic v:Ly67;

.field public final synthetic w:Ly67;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;IILbt4;Lcom/novaeditor/model/RgbaColor;Ly67;Ly57;Ly67;Ly57;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lt97;->f:Landroid/content/Context;

    .line 6
    iput p2, p0, Lt97;->i:I

    .line 8
    iput p3, p0, Lt97;->j:I

    .line 10
    iput-object p4, p0, Lt97;->k:Lbt4;

    .line 12
    iput-object p5, p0, Lt97;->l:Lcom/novaeditor/model/RgbaColor;

    .line 14
    iput-object p6, p0, Lt97;->m:Ly67;

    .line 16
    iput-object p7, p0, Lt97;->n:Ly57;

    .line 18
    iput-object p8, p0, Lt97;->o:Ly67;

    .line 20
    iput-object p9, p0, Lt97;->p:Ly57;

    .line 22
    iput-object p10, p0, Lt97;->q:Ly67;

    .line 24
    iput-object p11, p0, Lt97;->r:Ly67;

    .line 26
    iput-object p12, p0, Lt97;->s:Ly67;

    .line 28
    iput-object p13, p0, Lt97;->t:Ly67;

    .line 30
    iput-object p14, p0, Lt97;->u:Ly67;

    .line 32
    iput-object p15, p0, Lt97;->v:Ly67;

    .line 34
    move-object/from16 p1, p16

    .line 36
    iput-object p1, p0, Lt97;->w:Ly67;

    .line 38
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-string v1, "nova_prefs"

    .line 5
    sget-object v2, Lmwa;->Companion:Llwa;

    .line 7
    new-instance v3, Lmwa;

    .line 9
    iget-object v12, v0, Lt97;->m:Ly67;

    .line 11
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lwb0;

    .line 17
    iget-object v5, v0, Lt97;->n:Ly57;

    .line 19
    move-object v13, v5

    .line 20
    check-cast v13, Li38;

    .line 22
    invoke-virtual {v13}, Li38;->h()I

    .line 25
    move-result v5

    .line 26
    iget-object v14, v0, Lt97;->o:Ly67;

    .line 28
    invoke-interface {v14}, Lkz9;->getValue()Ljava/lang/Object;

    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Lcom/novaeditor/model/FrameRate;

    .line 34
    iget-object v7, v0, Lt97;->p:Ly57;

    .line 36
    check-cast v7, Li38;

    .line 38
    invoke-virtual {v7}, Li38;->h()I

    .line 41
    move-result v7

    .line 42
    iget-object v8, v0, Lt97;->q:Ly67;

    .line 44
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 47
    move-result-object v8

    .line 48
    check-cast v8, Lcom/novaeditor/model/RgbaColor;

    .line 50
    iget-object v15, v0, Lt97;->r:Ly67;

    .line 52
    invoke-interface {v15}, Lkz9;->getValue()Ljava/lang/Object;

    .line 55
    move-result-object v9

    .line 56
    check-cast v9, Ljava/lang/Boolean;

    .line 58
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    move-result v9

    .line 62
    iget-object v10, v0, Lt97;->s:Ly67;

    .line 64
    invoke-interface {v10}, Lkz9;->getValue()Ljava/lang/Object;

    .line 67
    move-result-object v10

    .line 68
    check-cast v10, Ljava/lang/String;

    .line 70
    iget-object v11, v0, Lt97;->t:Ly67;

    .line 72
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 75
    move-result-object v11

    .line 76
    check-cast v11, Ljava/lang/String;

    .line 78
    invoke-direct/range {v3 .. v11}, Lmwa;-><init>(Lwb0;ILcom/novaeditor/model/FrameRate;ILcom/novaeditor/model/RgbaColor;ZLjava/lang/String;Ljava/lang/String;)V

    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    const-string v2, ","

    .line 86
    iget-object v3, v0, Lt97;->f:Landroid/content/Context;

    .line 88
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    move-object/from16 v16, v4

    .line 93
    const/4 v4, 0x0

    .line 94
    :try_start_0
    invoke-virtual {v3, v1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 97
    move-result-object v17

    .line 98
    invoke-interface/range {v17 .. v17}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 101
    move-result-object v4

    .line 102
    move-object/from16 v17, v6

    .line 104
    const-string v6, "nova_composicao_aspecto"

    .line 106
    move-object/from16 v19, v8

    .line 108
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 111
    move-result-object v8

    .line 112
    invoke-interface {v4, v6, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 115
    move-result-object v4

    .line 116
    const-string v6, "nova_composicao_resolucao"

    .line 118
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 121
    move-result-object v4

    .line 122
    const-string v5, "nova_composicao_fps_num"

    .line 124
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/FrameRate;->getNumerator()I

    .line 127
    move-result v6

    .line 128
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 131
    move-result-object v4

    .line 132
    const-string v5, "nova_composicao_fps_den"

    .line 134
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/FrameRate;->getDenominator()I

    .line 137
    move-result v6

    .line 138
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 141
    move-result-object v4

    .line 142
    const-string v5, "nova_composicao_fundo"

    .line 144
    invoke-interface {v4, v5, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 147
    move-result-object v4

    .line 148
    const-string v5, "nova_composicao_cor"

    .line 150
    if-eqz v19, :cond_0

    .line 152
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 155
    move-result v6

    .line 156
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 159
    move-result v7

    .line 160
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 163
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 164
    move-object/from16 v16, v12

    .line 166
    :try_start_1
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 169
    move-result v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 170
    move-object/from16 v17, v13

    .line 172
    :try_start_2
    new-instance v13, Ljava/lang/StringBuilder;

    .line 174
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 180
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 186
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 192
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 198
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    move-result-object v2

    .line 202
    goto :goto_1

    .line 203
    :catchall_0
    :goto_0
    move-object/from16 v17, v13

    .line 205
    goto :goto_2

    .line 206
    :catchall_1
    move-object/from16 v16, v12

    .line 208
    goto :goto_0

    .line 209
    :cond_0
    move-object/from16 v16, v12

    .line 211
    move-object/from16 v17, v13

    .line 213
    const/4 v2, 0x0

    .line 214
    :goto_1
    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 217
    move-result-object v2

    .line 218
    const-string v4, "nova_composicao_personalizado"

    .line 220
    invoke-interface {v2, v4, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 223
    move-result-object v2

    .line 224
    const-string v4, "nova_composicao_largura"

    .line 226
    invoke-interface {v2, v4, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 229
    move-result-object v2

    .line 230
    const-string v4, "nova_composicao_altura"

    .line 232
    invoke-interface {v2, v4, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 235
    move-result-object v2

    .line 236
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 239
    :catchall_2
    :goto_2
    iget-object v2, v0, Lt97;->u:Ly67;

    .line 241
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 244
    move-result-object v4

    .line 245
    check-cast v4, Le2;

    .line 247
    sget-object v5, Le2;->i:Le2;

    .line 249
    iget v9, v0, Lt97;->i:I

    .line 251
    iget v10, v0, Lt97;->j:I

    .line 253
    if-ne v4, v5, :cond_1

    .line 255
    sget-object v4, Lpp4;->Companion:Lnp4;

    .line 257
    sget-object v6, Lbp4;->Companion:Lap4;

    .line 259
    invoke-interface {v15}, Lkz9;->getValue()Ljava/lang/Object;

    .line 262
    move-result-object v7

    .line 263
    check-cast v7, Ljava/lang/Boolean;

    .line 265
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268
    move-result v7

    .line 269
    invoke-interface/range {v16 .. v16}, Lkz9;->getValue()Ljava/lang/Object;

    .line 272
    move-result-object v8

    .line 273
    check-cast v8, Lwb0;

    .line 275
    invoke-virtual/range {v17 .. v17}, Li38;->h()I

    .line 278
    move-result v11

    .line 279
    invoke-interface {v14}, Lkz9;->getValue()Ljava/lang/Object;

    .line 282
    move-result-object v12

    .line 283
    check-cast v12, Lcom/novaeditor/model/FrameRate;

    .line 285
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    move v6, v7

    .line 289
    move-object v7, v8

    .line 290
    move v8, v11

    .line 291
    move-object v11, v12

    .line 292
    invoke-static/range {v6 .. v11}, Lap4;->a(ZLwb0;IIILcom/novaeditor/model/FrameRate;)Lbp4;

    .line 295
    move-result-object v6

    .line 296
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    :try_start_3
    invoke-static {v3}, Lnp4;->a(Landroid/content/Context;)Lpp4;

    .line 302
    move-result-object v4

    .line 303
    iget-object v4, v4, Lpp4;->a:Ljava/util/List;

    .line 305
    invoke-static {v4, v6}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 308
    move-result-object v4

    .line 309
    const/16 v6, 0x1e

    .line 311
    invoke-static {v6, v4}, Lai1;->l1(ILjava/util/List;)Ljava/util/List;

    .line 314
    move-result-object v19
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 315
    const/4 v4, 0x0

    .line 316
    :try_start_4
    invoke-virtual {v3, v1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 319
    move-result-object v1

    .line 320
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 323
    move-result-object v1

    .line 324
    const-string v3, "nova_composicao_historico"

    .line 326
    const-string v20, ";"

    .line 328
    new-instance v6, Lkp4;

    .line 330
    const/16 v7, 0x19

    .line 332
    invoke-direct {v6, v7}, Lkp4;-><init>(I)V

    .line 335
    const/16 v24, 0x1e

    .line 337
    const/16 v21, 0x0

    .line 339
    const/16 v22, 0x0

    .line 341
    move-object/from16 v23, v6

    .line 343
    invoke-static/range {v19 .. v24}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 346
    move-result-object v6

    .line 347
    invoke-interface {v1, v3, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 350
    move-result-object v1

    .line 351
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 354
    goto :goto_3

    .line 355
    :catchall_3
    :cond_1
    const/4 v4, 0x0

    .line 356
    :catchall_4
    :goto_3
    iget-object v1, v0, Lt97;->v:Ly67;

    .line 358
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 361
    move-result-object v1

    .line 362
    check-cast v1, Ljava/lang/String;

    .line 364
    invoke-static {v1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 371
    move-result-object v1

    .line 372
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 375
    move-result v3

    .line 376
    if-eqz v3, :cond_3

    .line 378
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 381
    move-result-object v1

    .line 382
    check-cast v1, Le2;

    .line 384
    if-ne v1, v5, :cond_2

    .line 386
    const-string v1, "Novo projeto"

    .line 388
    :goto_4
    sget-object v3, Lxra;->a:Lxra;

    .line 390
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    move-result-object v1

    .line 394
    goto :goto_5

    .line 395
    :cond_2
    const-string v1, "Novo elemento"

    .line 397
    goto :goto_4

    .line 398
    :cond_3
    :goto_5
    move-object/from16 v16, v1

    .line 400
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    move-result-object v17

    .line 404
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    move-result-object v18

    .line 408
    invoke-interface {v14}, Lkz9;->getValue()Ljava/lang/Object;

    .line 411
    move-result-object v1

    .line 412
    move-object/from16 v19, v1

    .line 414
    check-cast v19, Lcom/novaeditor/model/FrameRate;

    .line 416
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 419
    move-result-object v1

    .line 420
    check-cast v1, Le2;

    .line 422
    if-ne v1, v5, :cond_4

    .line 424
    iget-object v1, v0, Lt97;->w:Ly67;

    .line 426
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 429
    move-result-object v1

    .line 430
    check-cast v1, Ljava/lang/Boolean;

    .line 432
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 435
    move-result v1

    .line 436
    if-eqz v1, :cond_4

    .line 438
    const/4 v4, 0x1

    .line 439
    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 442
    move-result-object v21

    .line 443
    iget-object v15, v0, Lt97;->k:Lbt4;

    .line 445
    iget-object v0, v0, Lt97;->l:Lcom/novaeditor/model/RgbaColor;

    .line 447
    move-object/from16 v20, v0

    .line 449
    invoke-interface/range {v15 .. v21}, Lbt4;->k(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    sget-object v0, Laxa;->a:Laxa;

    .line 454
    return-object v0
.end method
