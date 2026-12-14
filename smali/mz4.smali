.class public final Lmz4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lmz4;

.field public static volatile b:Ltz4;

.field public static volatile c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmz4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lmz4;->a:Lmz4;

    .line 8
    return-void
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object v0

    .line 8
    const-string v1, "nova_prefs"

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "padroes_de_desempenho_0466"

    .line 17
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x1

    .line 22
    if-nez v3, :cond_0

    .line 24
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 27
    move-result-object v3

    .line 28
    const-string v5, "limitar_previa_30_quadros"

    .line 30
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 33
    move-result-object v3

    .line 34
    const-string v5, "miniaturas_leves_timeline"

    .line 36
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 39
    move-result-object v3

    .line 40
    const-string v5, "multiamostragem_3d"

    .line 42
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v3, v1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 53
    :cond_0
    const-string v1, "aprender_com_o_que_importo"

    .line 55
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 61
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 64
    move-result-object p0

    .line 65
    const-string v0, "nova_coleta"

    .line 67
    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 70
    move-result-object p0

    .line 71
    const-string v0, "versao_do_texto"

    .line 73
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 76
    move-result v0

    .line 77
    if-lt v0, v4, :cond_1

    .line 79
    const-string v0, "biblioteca"

    .line 81
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_1

    .line 87
    return v4

    .line 88
    :cond_1
    return v2
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ltz4;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lmz4;->b:Ltz4;

    .line 6
    if-nez v0, :cond_1

    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    sget-object v0, Lmz4;->b:Ltz4;

    .line 11
    if-nez v0, :cond_0

    .line 13
    new-instance v0, Ltz4;

    .line 15
    new-instance v1, Ljava/io/File;

    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 24
    move-result-object p1

    .line 25
    const-string v2, "biblioteca/gosto-do-celular.json"

    .line 27
    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 30
    invoke-direct {v0, v1}, Ltz4;-><init>(Ljava/io/File;)V

    .line 33
    invoke-virtual {v0}, Ltz4;->b()V

    .line 36
    sput-object v0, Lmz4;->b:Ltz4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    :goto_0
    monitor-exit p0

    .line 42
    return-object v0

    .line 43
    :goto_1
    monitor-exit p0

    .line 44
    throw p1

    .line 45
    :cond_1
    return-object v0
.end method

.method public final b(Lwy1;Lya6;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    instance-of v2, v1, Llz4;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Llz4;

    .line 12
    iget v3, v2, Llz4;->r:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Llz4;->r:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Llz4;

    .line 26
    invoke-direct {v2, v0, v1}, Llz4;-><init>(Lmz4;Lwy1;)V

    .line 29
    :goto_0
    iget-object v1, v2, Llz4;->p:Ljava/lang/Object;

    .line 31
    sget-object v3, Lh82;->f:Lh82;

    .line 33
    iget v4, v2, Llz4;->r:I

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v4, :cond_3

    .line 41
    if-eq v4, v7, :cond_2

    .line 43
    if-ne v4, v6, :cond_1

    .line 45
    iget v0, v2, Llz4;->o:I

    .line 47
    iget v4, v2, Llz4;->n:I

    .line 49
    iget-object v9, v2, Llz4;->m:Ljava/lang/Object;

    .line 51
    check-cast v9, Ljava/util/List;

    .line 53
    iget-object v10, v2, Llz4;->l:Ljava/lang/Object;

    .line 55
    check-cast v10, Lo39;

    .line 57
    iget-object v11, v2, Llz4;->k:Ltz4;

    .line 59
    iget-object v12, v2, Llz4;->j:Ljava/lang/String;

    .line 61
    iget-object v13, v2, Llz4;->i:Lya6;

    .line 63
    iget-object v14, v2, Llz4;->f:Landroid/content/Context;

    .line 65
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 68
    move/from16 v17, v7

    .line 70
    :goto_1
    move-object/from16 v24, v12

    .line 72
    goto/16 :goto_c

    .line 74
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 79
    return-object v8

    .line 80
    :cond_2
    iget-object v0, v2, Llz4;->m:Ljava/lang/Object;

    .line 82
    check-cast v0, Ljava/lang/String;

    .line 84
    iget-object v4, v2, Llz4;->l:Ljava/lang/Object;

    .line 86
    check-cast v4, Ljava/util/Iterator;

    .line 88
    iget-object v9, v2, Llz4;->k:Ltz4;

    .line 90
    iget-object v10, v2, Llz4;->j:Ljava/lang/String;

    .line 92
    iget-object v11, v2, Llz4;->i:Lya6;

    .line 94
    iget-object v12, v2, Llz4;->f:Landroid/content/Context;

    .line 96
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 103
    sget-object v1, Ltz4;->Companion:Lrz4;

    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    invoke-static/range {p4 .. p4}, Lrz4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    move-result-object v1

    .line 112
    if-nez v1, :cond_4

    .line 114
    new-instance v0, Ljava/lang/Integer;

    .line 116
    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 119
    return-object v0

    .line 120
    :cond_4
    move-object/from16 v4, p3

    .line 122
    invoke-virtual {v0, v4}, Lmz4;->a(Landroid/content/Context;)Ltz4;

    .line 125
    move-result-object v9

    .line 126
    monitor-enter v9

    .line 127
    :try_start_0
    iget-object v0, v9, Ltz4;->c:Ljava/util/LinkedHashSet;

    .line 129
    invoke-static {v0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 132
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 133
    monitor-exit v9

    .line 134
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 137
    move-result-object v0

    .line 138
    move-object v10, v1

    .line 139
    move-object v1, v0

    .line 140
    move-object/from16 v0, p2

    .line 142
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    move-result v11

    .line 146
    if-eqz v11, :cond_8

    .line 148
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    move-result-object v11

    .line 152
    check-cast v11, Ljava/lang/String;

    .line 154
    invoke-static {v11, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    move-result v12

    .line 158
    if-eqz v12, :cond_5

    .line 160
    iput-object v4, v2, Llz4;->f:Landroid/content/Context;

    .line 162
    iput-object v0, v2, Llz4;->i:Lya6;

    .line 164
    iput-object v10, v2, Llz4;->j:Ljava/lang/String;

    .line 166
    iput-object v9, v2, Llz4;->k:Ltz4;

    .line 168
    iput-object v1, v2, Llz4;->l:Ljava/lang/Object;

    .line 170
    iput-object v11, v2, Llz4;->m:Ljava/lang/Object;

    .line 172
    iput v7, v2, Llz4;->r:I

    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    new-instance v12, Lyq;

    .line 179
    invoke-direct {v12, v0, v8}, Lyq;-><init>(Lya6;Lvy1;)V

    .line 182
    invoke-virtual {v0, v12, v2}, Lya6;->i(Lss4;Lvy1;)Ljava/lang/Object;

    .line 185
    move-result-object v12

    .line 186
    if-ne v12, v3, :cond_6

    .line 188
    goto/16 :goto_b

    .line 190
    :cond_6
    move-object/from16 v35, v11

    .line 192
    move-object v11, v0

    .line 193
    move-object/from16 v0, v35

    .line 195
    move-object/from16 v35, v4

    .line 197
    move-object v4, v1

    .line 198
    move-object v1, v12

    .line 199
    move-object/from16 v12, v35

    .line 201
    :goto_3
    instance-of v1, v1, Ltb6;

    .line 203
    if-eqz v1, :cond_7

    .line 205
    monitor-enter v9

    .line 206
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    iget-object v1, v9, Ltz4;->c:Ljava/util/LinkedHashSet;

    .line 211
    invoke-interface {v1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 214
    monitor-exit v9

    .line 215
    invoke-virtual {v9}, Ltz4;->c()V

    .line 218
    goto :goto_4

    .line 219
    :catchall_0
    move-exception v0

    .line 220
    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 221
    throw v0

    .line 222
    :cond_7
    :goto_4
    move-object v1, v4

    .line 223
    move-object v0, v11

    .line 224
    move-object v4, v12

    .line 225
    goto :goto_2

    .line 226
    :cond_8
    invoke-static {v4}, Lmz4;->c(Landroid/content/Context;)Z

    .line 229
    move-result v1

    .line 230
    if-nez v1, :cond_9

    .line 232
    new-instance v0, Ljava/lang/Integer;

    .line 234
    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 237
    return-object v0

    .line 238
    :cond_9
    new-instance v1, Lo39;

    .line 240
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 243
    const/4 v11, 0x3

    .line 244
    move-object v13, v0

    .line 245
    move-object v14, v4

    .line 246
    move-object v12, v10

    .line 247
    move v4, v11

    .line 248
    move-object v10, v1

    .line 249
    move v1, v5

    .line 250
    move-object v11, v9

    .line 251
    :goto_5
    if-ge v1, v4, :cond_21

    .line 253
    sget-object v0, Ltz4;->Companion:Lrz4;

    .line 255
    monitor-enter v11

    .line 256
    :try_start_3
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    iget-object v0, v11, Ltz4;->b:Ljava/util/LinkedHashMap;

    .line 261
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    check-cast v0, Ljava/lang/Iterable;

    .line 270
    invoke-static {v0}, Lai1;->a1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 273
    move-result-object v0

    .line 274
    new-instance v9, Lgi1;

    .line 276
    invoke-direct {v9, v0, v5}, Lgi1;-><init>(Ljava/lang/Object;I)V

    .line 279
    new-instance v0, Llu4;

    .line 281
    const/16 v15, 0xd

    .line 283
    invoke-direct {v0, v15}, Llu4;-><init>(I)V

    .line 286
    new-instance v15, Lle4;

    .line 288
    invoke-direct {v15, v9, v7, v0}, Lle4;-><init>(Lip9;ZLss4;)V

    .line 291
    new-instance v0, Lut4;

    .line 293
    invoke-direct {v0, v12, v7}, Lut4;-><init>(Ljava/lang/String;I)V

    .line 296
    invoke-static {v15, v0}, Lkp9;->s0(Lip9;Lss4;)Lle4;

    .line 299
    move-result-object v0

    .line 300
    const/16 v9, 0x8

    .line 302
    invoke-static {v0, v9}, Lkp9;->t0(Lip9;I)Lip9;

    .line 305
    move-result-object v0

    .line 306
    invoke-static {v0}, Lkp9;->u0(Lip9;)Ljava/util/List;

    .line 309
    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 310
    monitor-exit v11

    .line 311
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_a

    .line 317
    iget v0, v10, Lo39;->f:I

    .line 319
    new-instance v1, Ljava/lang/Integer;

    .line 321
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 324
    return-object v1

    .line 325
    :cond_a
    new-instance v15, Ljava/util/ArrayList;

    .line 327
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 330
    move-result v0

    .line 331
    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 334
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 337
    move-result-object v16

    .line 338
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_11

    .line 344
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    move-result-object v0

    .line 348
    move-object v5, v0

    .line 349
    check-cast v5, Lzw3;

    .line 351
    sget-object v0, Lr70;->a:Lr70;

    .line 353
    sget-object v0, Lr70;->b:Lnz9;

    .line 355
    invoke-virtual {v0}, Lnz9;->getValue()Ljava/lang/Object;

    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Ljava/lang/Boolean;

    .line 361
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 364
    move-result v0

    .line 365
    if-nez v0, :cond_b

    .line 367
    invoke-virtual {v11}, Ltz4;->c()V

    .line 370
    iget v0, v10, Lo39;->f:I

    .line 372
    new-instance v1, Ljava/lang/Integer;

    .line 374
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 377
    return-object v1

    .line 378
    :cond_b
    iget-boolean v0, v5, Lzw3;->b:Z

    .line 380
    if-eqz v0, :cond_f

    .line 382
    iget-object v0, v5, Lzw3;->a:Lfe5;

    .line 384
    move/from16 v17, v7

    .line 386
    iget-object v7, v0, Lfe5;->b:Ljava/lang/String;

    .line 388
    iget-boolean v0, v0, Lfe5;->d:Z

    .line 390
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    if-eqz v0, :cond_c

    .line 398
    :try_start_4
    invoke-static {v14, v7}, Lls1;->P(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 401
    move-result-object v0

    .line 402
    :goto_7
    move-object v7, v0

    .line 403
    goto :goto_8

    .line 404
    :catchall_1
    move-exception v0

    .line 405
    goto :goto_9

    .line 406
    :cond_c
    invoke-static {v14, v7}, Lls1;->H(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 409
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 410
    goto :goto_7

    .line 411
    :goto_8
    if-nez v7, :cond_d

    .line 413
    move-object v0, v8

    .line 414
    goto :goto_a

    .line 415
    :cond_d
    :try_start_5
    invoke-static {v7}, Lls1;->J(Landroid/graphics/Bitmap;)[B

    .line 418
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 419
    :try_start_6
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 422
    invoke-static {v0, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 425
    move-result-object v0

    .line 426
    goto :goto_a

    .line 427
    :catchall_2
    move-exception v0

    .line 428
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 431
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 432
    :goto_9
    new-instance v7, Lj99;

    .line 434
    invoke-direct {v7, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 437
    move-object v0, v7

    .line 438
    :goto_a
    nop

    .line 439
    instance-of v7, v0, Lj99;

    .line 441
    if-eqz v7, :cond_e

    .line 443
    move-object v0, v8

    .line 444
    :cond_e
    check-cast v0, Ljava/lang/String;

    .line 446
    if-nez v0, :cond_10

    .line 448
    iget-object v0, v5, Lzw3;->a:Lfe5;

    .line 450
    iget-object v0, v0, Lfe5;->a:Ljava/lang/String;

    .line 452
    invoke-virtual {v11, v0}, Ltz4;->d(Ljava/lang/String;)V

    .line 455
    move/from16 v7, v17

    .line 457
    const/4 v5, 0x0

    .line 458
    goto :goto_6

    .line 459
    :cond_f
    move/from16 v17, v7

    .line 461
    move-object v0, v8

    .line 462
    :cond_10
    new-instance v7, Lhe5;

    .line 464
    iget-object v5, v5, Lzw3;->a:Lfe5;

    .line 466
    iget-object v8, v5, Lfe5;->a:Ljava/lang/String;

    .line 468
    iget-object v5, v5, Lfe5;->c:Ljava/lang/String;

    .line 470
    invoke-direct {v7, v8, v0, v5}, Lhe5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 473
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 476
    move/from16 v7, v17

    .line 478
    const/4 v5, 0x0

    .line 479
    const/4 v8, 0x0

    .line 480
    goto/16 :goto_6

    .line 482
    :cond_11
    move/from16 v17, v7

    .line 484
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 487
    move-result v0

    .line 488
    if-eqz v0, :cond_12

    .line 490
    invoke-virtual {v11}, Ltz4;->c()V

    .line 493
    goto/16 :goto_14

    .line 495
    :cond_12
    iput-object v14, v2, Llz4;->f:Landroid/content/Context;

    .line 497
    iput-object v13, v2, Llz4;->i:Lya6;

    .line 499
    iput-object v12, v2, Llz4;->j:Ljava/lang/String;

    .line 501
    iput-object v11, v2, Llz4;->k:Ltz4;

    .line 503
    iput-object v10, v2, Llz4;->l:Ljava/lang/Object;

    .line 505
    iput-object v9, v2, Llz4;->m:Ljava/lang/Object;

    .line 507
    iput v4, v2, Llz4;->n:I

    .line 509
    iput v1, v2, Llz4;->o:I

    .line 511
    iput v6, v2, Llz4;->r:I

    .line 513
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    new-instance v0, Lsi;

    .line 518
    const/4 v5, 0x4

    .line 519
    const/4 v7, 0x0

    .line 520
    invoke-direct {v0, v13, v15, v7, v5}, Lsi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 523
    invoke-virtual {v13, v0, v2}, Lya6;->i(Lss4;Lvy1;)Ljava/lang/Object;

    .line 526
    move-result-object v0

    .line 527
    if-ne v0, v3, :cond_13

    .line 529
    :goto_b
    return-object v3

    .line 530
    :cond_13
    move/from16 v24, v1

    .line 532
    move-object v1, v0

    .line 533
    move/from16 v0, v24

    .line 535
    goto/16 :goto_1

    .line 537
    :goto_c
    check-cast v1, Lub6;

    .line 539
    instance-of v5, v1, Ltb6;

    .line 541
    if-eqz v5, :cond_1e

    .line 543
    const/16 v5, 0xa

    .line 545
    invoke-static {v9, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 548
    move-result v5

    .line 549
    invoke-static {v5}, Laq6;->L(I)I

    .line 552
    move-result v5

    .line 553
    const/16 v7, 0x10

    .line 555
    if-ge v5, v7, :cond_14

    .line 557
    move v5, v7

    .line 558
    :cond_14
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 560
    invoke-direct {v7, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 563
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 566
    move-result-object v5

    .line 567
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 570
    move-result v8

    .line 571
    if-eqz v8, :cond_15

    .line 573
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 576
    move-result-object v8

    .line 577
    move-object v9, v8

    .line 578
    check-cast v9, Lzw3;

    .line 580
    iget-object v9, v9, Lzw3;->a:Lfe5;

    .line 582
    iget-object v9, v9, Lfe5;->a:Ljava/lang/String;

    .line 584
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    goto :goto_d

    .line 588
    :cond_15
    check-cast v1, Ltb6;

    .line 590
    iget-object v1, v1, Ltb6;->a:Ljava/lang/Object;

    .line 592
    check-cast v1, Ljava/util/List;

    .line 594
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 597
    move-result-object v1

    .line 598
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 601
    move-result v5

    .line 602
    if-eqz v5, :cond_1d

    .line 604
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 607
    move-result-object v5

    .line 608
    check-cast v5, Loz4;

    .line 610
    iget-object v8, v5, Loz4;->a:Ljava/lang/String;

    .line 612
    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    move-result-object v8

    .line 616
    check-cast v8, Lzw3;

    .line 618
    if-nez v8, :cond_16

    .line 620
    goto :goto_e

    .line 621
    :cond_16
    iget-boolean v9, v5, Loz4;->b:Z

    .line 623
    if-eqz v9, :cond_1a

    .line 625
    iget-object v8, v8, Lzw3;->a:Lfe5;

    .line 627
    iget-object v9, v8, Lfe5;->a:Ljava/lang/String;

    .line 629
    iget v8, v8, Lfe5;->g:I

    .line 631
    iget-object v12, v5, Loz4;->d:Ljava/util/List;

    .line 633
    iget-object v5, v5, Loz4;->e:Ljava/util/List;

    .line 635
    monitor-enter v11

    .line 636
    :try_start_7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    iget-object v15, v11, Ltz4;->b:Ljava/util/LinkedHashMap;

    .line 650
    invoke-virtual {v15, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    move-result-object v15

    .line 654
    move-object/from16 v19, v15

    .line 656
    check-cast v19, Lfe5;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 658
    if-nez v19, :cond_17

    .line 660
    monitor-exit v11

    .line 661
    goto :goto_12

    .line 662
    :cond_17
    :try_start_8
    iget-object v15, v11, Ltz4;->b:Ljava/util/LinkedHashMap;

    .line 664
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 667
    move-result v16

    .line 668
    if-eqz v16, :cond_18

    .line 670
    const/16 v27, 0x0

    .line 672
    const/16 v28, 0x1e7f

    .line 674
    const/16 v20, 0x0

    .line 676
    const-wide/16 v21, 0x0

    .line 678
    const/16 v23, 0x0

    .line 680
    const/16 v26, 0x0

    .line 682
    move/from16 v25, v8

    .line 684
    invoke-static/range {v19 .. v28}, Lfe5;->a(Lfe5;Ljava/lang/String;JILjava/lang/String;ILjava/util/List;FI)Lfe5;

    .line 687
    move-result-object v5

    .line 688
    goto :goto_11

    .line 689
    :catchall_3
    move-exception v0

    .line 690
    goto :goto_13

    .line 691
    :cond_18
    move/from16 v25, v8

    .line 693
    invoke-static {v5}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 696
    move-result-object v5

    .line 697
    check-cast v5, Ljava/lang/Float;

    .line 699
    if-eqz v5, :cond_19

    .line 701
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 704
    move-result v5

    .line 705
    :goto_f
    move/from16 v27, v5

    .line 707
    goto :goto_10

    .line 708
    :cond_19
    const/4 v5, 0x0

    .line 709
    goto :goto_f

    .line 710
    :goto_10
    const/16 v28, 0x147f

    .line 712
    const/16 v20, 0x0

    .line 714
    const-wide/16 v21, 0x0

    .line 716
    const/16 v23, 0x0

    .line 718
    move-object/from16 v26, v12

    .line 720
    invoke-static/range {v19 .. v28}, Lfe5;->a(Lfe5;Ljava/lang/String;JILjava/lang/String;ILjava/util/List;FI)Lfe5;

    .line 723
    move-result-object v5

    .line 724
    :goto_11
    invoke-interface {v15, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 727
    monitor-exit v11

    .line 728
    :goto_12
    iget v5, v10, Lo39;->f:I

    .line 730
    add-int/lit8 v8, v5, 0x1

    .line 732
    iput v8, v10, Lo39;->f:I

    .line 734
    invoke-static {v5}, Ld19;->y(I)Ljava/lang/Integer;

    .line 737
    goto/16 :goto_e

    .line 739
    :goto_13
    :try_start_9
    monitor-exit v11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 740
    throw v0

    .line 741
    :cond_1a
    iget-object v5, v5, Loz4;->c:Ljava/lang/String;

    .line 743
    const-string v9, "sem-vetor"

    .line 745
    invoke-static {v5, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 748
    move-result v5

    .line 749
    iget-object v8, v8, Lzw3;->a:Lfe5;

    .line 751
    if-eqz v5, :cond_1c

    .line 753
    iget-object v5, v8, Lfe5;->a:Ljava/lang/String;

    .line 755
    monitor-enter v11

    .line 756
    :try_start_a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    iget-object v8, v11, Ltz4;->b:Ljava/util/LinkedHashMap;

    .line 761
    invoke-virtual {v8, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 764
    move-result-object v8

    .line 765
    move-object/from16 v25, v8

    .line 767
    check-cast v25, Lfe5;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 769
    if-nez v25, :cond_1b

    .line 771
    monitor-exit v11

    .line 772
    goto/16 :goto_e

    .line 774
    :cond_1b
    :try_start_b
    iget-object v8, v11, Ltz4;->b:Ljava/util/LinkedHashMap;

    .line 776
    const/16 v33, 0x0

    .line 778
    const/16 v34, 0x1e7f

    .line 780
    const/16 v26, 0x0

    .line 782
    const-wide/16 v27, 0x0

    .line 784
    const/16 v29, 0x0

    .line 786
    const/16 v30, 0x0

    .line 788
    const/16 v31, 0x0

    .line 790
    const/16 v32, 0x0

    .line 792
    invoke-static/range {v25 .. v34}, Lfe5;->a(Lfe5;Ljava/lang/String;JILjava/lang/String;ILjava/util/List;FI)Lfe5;

    .line 795
    move-result-object v9

    .line 796
    invoke-interface {v8, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 799
    monitor-exit v11

    .line 800
    goto/16 :goto_e

    .line 802
    :catchall_4
    move-exception v0

    .line 803
    :try_start_c
    monitor-exit v11
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 804
    throw v0

    .line 805
    :cond_1c
    iget-object v5, v8, Lfe5;->a:Ljava/lang/String;

    .line 807
    invoke-virtual {v11, v5}, Ltz4;->d(Ljava/lang/String;)V

    .line 810
    goto/16 :goto_e

    .line 812
    :cond_1d
    invoke-virtual {v11}, Ltz4;->c()V

    .line 815
    move v1, v0

    .line 816
    move-object/from16 v12, v24

    .line 818
    :goto_14
    add-int/lit8 v1, v1, 0x1

    .line 820
    move/from16 v7, v17

    .line 822
    const/4 v5, 0x0

    .line 823
    const/4 v8, 0x0

    .line 824
    goto/16 :goto_5

    .line 826
    :cond_1e
    instance-of v0, v1, Lsb6;

    .line 828
    if-eqz v0, :cond_20

    .line 830
    check-cast v1, Lsb6;

    .line 832
    iget-object v0, v1, Lsb6;->a:Lmb6;

    .line 834
    instance-of v1, v0, Lgb6;

    .line 836
    if-nez v1, :cond_1f

    .line 838
    const-string v1, "GostoDoCelular"

    .line 840
    new-instance v2, Ljava/lang/StringBuilder;

    .line 842
    const-string v3, "o Hub n\u00e3o aceitou agora: "

    .line 844
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 847
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 850
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 853
    move-result-object v0

    .line 854
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 857
    :cond_1f
    invoke-virtual {v11}, Ltz4;->c()V

    .line 860
    iget v0, v10, Lo39;->f:I

    .line 862
    new-instance v1, Ljava/lang/Integer;

    .line 864
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 867
    return-object v1

    .line 868
    :cond_20
    invoke-static {}, Lqj2;->e()V

    .line 871
    const/16 v18, 0x0

    .line 873
    return-object v18

    .line 874
    :catchall_5
    move-exception v0

    .line 875
    :try_start_d
    monitor-exit v11
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 876
    throw v0

    .line 877
    :cond_21
    iget v0, v10, Lo39;->f:I

    .line 879
    new-instance v1, Ljava/lang/Integer;

    .line 881
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 884
    return-object v1

    .line 885
    :catchall_6
    move-exception v0

    .line 886
    :try_start_e
    monitor-exit v9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 887
    throw v0
.end method
