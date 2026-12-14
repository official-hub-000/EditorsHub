.class public final Lt6a;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/util/Map;

.field public final synthetic k:Len4;

.field public final synthetic l:Lpw9;

.field public final synthetic m:Lpw9;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lpw9;

.field public final synthetic p:Ljava/util/Map;

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Ly67;

.field public final synthetic s:Ly67;


# direct methods
.method public constructor <init>(ILjava/util/Map;Len4;Lpw9;Lpw9;Ljava/lang/String;Lpw9;Ljava/util/Map;Landroid/content/Context;Ly67;Ly67;Lvy1;)V
    .locals 0

    .line 1
    iput p1, p0, Lt6a;->i:I

    .line 3
    iput-object p2, p0, Lt6a;->j:Ljava/util/Map;

    .line 5
    iput-object p3, p0, Lt6a;->k:Len4;

    .line 7
    iput-object p4, p0, Lt6a;->l:Lpw9;

    .line 9
    iput-object p5, p0, Lt6a;->m:Lpw9;

    .line 11
    iput-object p6, p0, Lt6a;->n:Ljava/lang/String;

    .line 13
    iput-object p7, p0, Lt6a;->o:Lpw9;

    .line 15
    iput-object p8, p0, Lt6a;->p:Ljava/util/Map;

    .line 17
    iput-object p9, p0, Lt6a;->q:Landroid/content/Context;

    .line 19
    iput-object p10, p0, Lt6a;->r:Ly67;

    .line 21
    iput-object p11, p0, Lt6a;->s:Ly67;

    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p12}, Li3a;-><init>(ILvy1;)V

    .line 27
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 13

    .line 1
    new-instance v0, Lt6a;

    .line 3
    iget-object v10, p0, Lt6a;->r:Ly67;

    .line 5
    iget-object v11, p0, Lt6a;->s:Ly67;

    .line 7
    iget v1, p0, Lt6a;->i:I

    .line 9
    iget-object v2, p0, Lt6a;->j:Ljava/util/Map;

    .line 11
    iget-object v3, p0, Lt6a;->k:Len4;

    .line 13
    iget-object v4, p0, Lt6a;->l:Lpw9;

    .line 15
    iget-object v5, p0, Lt6a;->m:Lpw9;

    .line 17
    iget-object v6, p0, Lt6a;->n:Ljava/lang/String;

    .line 19
    iget-object v7, p0, Lt6a;->o:Lpw9;

    .line 21
    iget-object v8, p0, Lt6a;->p:Ljava/util/Map;

    .line 23
    iget-object v9, p0, Lt6a;->q:Landroid/content/Context;

    .line 25
    move-object v12, p2

    .line 26
    invoke-direct/range {v0 .. v12}, Lt6a;-><init>(ILjava/util/Map;Len4;Lpw9;Lpw9;Ljava/lang/String;Lpw9;Ljava/util/Map;Landroid/content/Context;Ly67;Ly67;Lvy1;)V

    .line 29
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lt6a;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lt6a;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lt6a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lt6a;->f:I

    .line 5
    sget-object v2, Len4;->j:Len4;

    .line 7
    iget-object v3, v0, Lt6a;->s:Ly67;

    .line 9
    sget-object v4, Laxa;->a:Laxa;

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object v7, v0, Lt6a;->r:Ly67;

    .line 15
    iget-object v8, v0, Lt6a;->o:Lpw9;

    .line 17
    iget-object v9, v0, Lt6a;->j:Ljava/util/Map;

    .line 19
    iget v10, v0, Lt6a;->i:I

    .line 21
    iget-object v11, v0, Lt6a;->k:Len4;

    .line 23
    if-eqz v1, :cond_1

    .line 25
    if-ne v1, v5, :cond_0

    .line 27
    :try_start_0
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Ltn0; {:try_start_0 .. :try_end_0} :catch_3
    .catch Leo0; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    move-object/from16 v1, p1

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto/16 :goto_9

    .line 36
    :catch_0
    move-exception v0

    .line 37
    goto/16 :goto_3

    .line 39
    :catch_1
    move-exception v0

    .line 40
    goto/16 :goto_6

    .line 42
    :catch_2
    move-exception v0

    .line 43
    goto/16 :goto_7

    .line 45
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 50
    return-object v6

    .line 51
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 54
    :try_start_1
    sget-object v1, Lvn2;->a:Lxf2;

    .line 56
    sget-object v1, Lhf2;->j:Lhf2;

    .line 58
    new-instance v12, Ls30;

    .line 60
    iget-object v13, v0, Lt6a;->k:Len4;

    .line 62
    iget-object v14, v0, Lt6a;->n:Ljava/lang/String;

    .line 64
    iget-object v15, v0, Lt6a;->p:Ljava/util/Map;

    .line 66
    iget-object v6, v0, Lt6a;->q:Landroid/content/Context;

    .line 68
    iget-object v5, v0, Lt6a;->r:Ly67;

    .line 70
    const/16 v18, 0x0

    .line 72
    const/16 v19, 0xc

    .line 74
    move-object/from16 v17, v5

    .line 76
    move-object/from16 v16, v6

    .line 78
    invoke-direct/range {v12 .. v19}, Ls30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 81
    const/4 v5, 0x1

    .line 82
    iput v5, v0, Lt6a;->f:I

    .line 84
    invoke-static {v1, v12, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 87
    move-result-object v1
    :try_end_1
    .catch Ltn0; {:try_start_1 .. :try_end_1} :catch_3
    .catch Leo0; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    sget-object v5, Lh82;->f:Lh82;

    .line 90
    if-ne v1, v5, :cond_2

    .line 92
    return-object v5

    .line 93
    :cond_2
    :goto_0
    :try_start_2
    check-cast v1, Ljava/util/List;

    .line 95
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Ljava/lang/Integer;

    .line 101
    if-nez v5, :cond_3

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 107
    move-result v5
    :try_end_2
    .catch Ltn0; {:try_start_2 .. :try_end_2} :catch_3
    .catch Leo0; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    if-eq v10, v5, :cond_5

    .line 110
    :goto_1
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/lang/Integer;

    .line 116
    if-nez v0, :cond_4

    .line 118
    goto/16 :goto_a

    .line 120
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 123
    move-result v0

    .line 124
    if-ne v10, v0, :cond_11

    .line 126
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 128
    invoke-virtual {v8, v11, v0}, Lpw9;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    if-ne v11, v2, :cond_11

    .line 133
    :goto_2
    sget-object v0, Lw6a;->a:Landroid/util/LruCache;

    .line 135
    const/4 v1, 0x0

    .line 136
    invoke-interface {v7, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 139
    return-object v4

    .line 140
    :cond_5
    :try_start_3
    iget-object v5, v0, Lt6a;->l:Lpw9;

    .line 142
    invoke-virtual {v5, v11, v1}, Lpw9;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    iget-object v1, v0, Lt6a;->m:Lpw9;

    .line 147
    iget-object v0, v0, Lt6a;->n:Ljava/lang/String;

    .line 149
    invoke-virtual {v1, v11, v0}, Lpw9;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ltn0; {:try_start_3 .. :try_end_3} :catch_3
    .catch Leo0; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 152
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Ljava/lang/Integer;

    .line 158
    if-nez v0, :cond_6

    .line 160
    goto/16 :goto_a

    .line 162
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 165
    move-result v0

    .line 166
    if-ne v10, v0, :cond_11

    .line 168
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 170
    invoke-virtual {v8, v11, v0}, Lpw9;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    if-ne v11, v2, :cond_11

    .line 175
    goto :goto_2

    .line 176
    :goto_3
    :try_start_4
    const-string v1, "BibliotecaMusical"

    .line 178
    const-string v5, "a busca falhou"

    .line 180
    invoke-static {v1, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 183
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Ljava/lang/Integer;

    .line 189
    if-nez v1, :cond_7

    .line 191
    goto :goto_4

    .line 192
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 195
    move-result v1

    .line 196
    if-ne v10, v1, :cond_9

    .line 198
    const-string v1, "A busca falhou: {0}"

    .line 200
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 203
    move-result-object v5

    .line 204
    if-nez v5, :cond_8

    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 213
    move-result-object v5

    .line 214
    :cond_8
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 217
    move-result-object v0

    .line 218
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    move-result-object v0

    .line 222
    new-instance v1, Lw08;

    .line 224
    invoke-direct {v1, v11, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    sget-object v0, Lw6a;->a:Landroid/util/LruCache;

    .line 229
    invoke-interface {v3, v1}, Ly67;->setValue(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 232
    :cond_9
    :goto_4
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Ljava/lang/Integer;

    .line 238
    if-nez v0, :cond_a

    .line 240
    goto/16 :goto_a

    .line 242
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 245
    move-result v0

    .line 246
    if-ne v10, v0, :cond_11

    .line 248
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 250
    invoke-virtual {v8, v11, v0}, Lpw9;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    if-ne v11, v2, :cond_11

    .line 255
    :goto_5
    sget-object v0, Lw6a;->a:Landroid/util/LruCache;

    .line 257
    const/4 v1, 0x0

    .line 258
    invoke-interface {v7, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 261
    goto/16 :goto_a

    .line 263
    :goto_6
    :try_start_5
    throw v0

    .line 264
    :goto_7
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Ljava/lang/Integer;

    .line 270
    if-nez v1, :cond_b

    .line 272
    goto :goto_8

    .line 273
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 276
    move-result v1

    .line 277
    if-ne v10, v1, :cond_d

    .line 279
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 282
    move-result-object v0

    .line 283
    if-nez v0, :cond_c

    .line 285
    const-string v0, ""

    .line 287
    :cond_c
    new-instance v1, Lw08;

    .line 289
    invoke-direct {v1, v11, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 292
    sget-object v0, Lw6a;->a:Landroid/util/LruCache;

    .line 294
    invoke-interface {v3, v1}, Ly67;->setValue(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 297
    :cond_d
    :goto_8
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Ljava/lang/Integer;

    .line 303
    if-nez v0, :cond_e

    .line 305
    goto :goto_a

    .line 306
    :cond_e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 309
    move-result v0

    .line 310
    if-ne v10, v0, :cond_11

    .line 312
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 314
    invoke-virtual {v8, v11, v0}, Lpw9;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    if-ne v11, v2, :cond_11

    .line 319
    goto :goto_5

    .line 320
    :goto_9
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    move-result-object v1

    .line 324
    check-cast v1, Ljava/lang/Integer;

    .line 326
    if-eqz v1, :cond_f

    .line 328
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 331
    move-result v1

    .line 332
    if-ne v10, v1, :cond_f

    .line 334
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 336
    invoke-virtual {v8, v11, v1}, Lpw9;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    if-ne v11, v2, :cond_f

    .line 341
    sget-object v1, Lw6a;->a:Landroid/util/LruCache;

    .line 343
    const/4 v1, 0x0

    .line 344
    invoke-interface {v7, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 347
    :cond_f
    throw v0

    .line 348
    :catch_3
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Ljava/lang/Integer;

    .line 354
    if-nez v0, :cond_10

    .line 356
    goto :goto_a

    .line 357
    :cond_10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 360
    move-result v0

    .line 361
    if-ne v10, v0, :cond_11

    .line 363
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 365
    invoke-virtual {v8, v11, v0}, Lpw9;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    if-ne v11, v2, :cond_11

    .line 370
    goto :goto_5

    .line 371
    :cond_11
    :goto_a
    return-object v4
.end method
