.class public final Lde3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:Lq39;

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Lex6;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lhy2;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:J


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lex6;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lhy2;Ljava/lang/String;Ljava/lang/String;JLvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lde3;->k:LNextGentXSargent/dex13;

    .line 3
    iput-object p2, p0, Lde3;->l:Lex6;

    .line 5
    iput-object p3, p0, Lde3;->m:Ljava/lang/String;

    .line 7
    iput-boolean p4, p0, Lde3;->n:Z

    .line 9
    iput-object p5, p0, Lde3;->o:Ljava/lang/String;

    .line 11
    iput-object p6, p0, Lde3;->p:Ljava/lang/String;

    .line 13
    iput-object p7, p0, Lde3;->q:Lhy2;

    .line 15
    iput-object p8, p0, Lde3;->r:Ljava/lang/String;

    .line 17
    iput-object p9, p0, Lde3;->s:Ljava/lang/String;

    .line 19
    iput-wide p10, p0, Lde3;->t:J

    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p12}, Li3a;-><init>(ILvy1;)V

    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 13

    .line 1
    new-instance v0, Lde3;

    .line 3
    iget-object v9, p0, Lde3;->s:Ljava/lang/String;

    .line 5
    iget-wide v10, p0, Lde3;->t:J

    .line 7
    iget-object v1, p0, Lde3;->k:LNextGentXSargent/dex13;

    .line 9
    iget-object v2, p0, Lde3;->l:Lex6;

    .line 11
    iget-object v3, p0, Lde3;->m:Ljava/lang/String;

    .line 13
    iget-boolean v4, p0, Lde3;->n:Z

    .line 15
    iget-object v5, p0, Lde3;->o:Ljava/lang/String;

    .line 17
    iget-object v6, p0, Lde3;->p:Ljava/lang/String;

    .line 19
    iget-object v7, p0, Lde3;->q:Lhy2;

    .line 21
    iget-object v8, p0, Lde3;->r:Ljava/lang/String;

    .line 23
    move-object v12, p2

    .line 24
    invoke-direct/range {v0 .. v12}, Lde3;-><init>(LNextGentXSargent/dex13;Lex6;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lhy2;Ljava/lang/String;Ljava/lang/String;JLvy1;)V

    .line 27
    iput-object p1, v0, Lde3;->j:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lde3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lde3;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lde3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    sget-object v2, Llu3;->f:Llu3;

    .line 5
    sget-object v3, Laxa;->a:Laxa;

    .line 7
    iget-object v0, v1, Lde3;->j:Ljava/lang/Object;

    .line 9
    check-cast v0, Lg82;

    .line 11
    sget-object v4, Lh82;->f:Lh82;

    .line 13
    iget v5, v1, Lde3;->i:I

    .line 15
    const/4 v6, 0x2

    .line 16
    const/4 v7, 0x1

    .line 17
    const/4 v8, 0x0

    .line 18
    if-eqz v5, :cond_2

    .line 20
    if-eq v5, v7, :cond_1

    .line 22
    if-ne v5, v6, :cond_0

    .line 24
    iget-object v4, v1, Lde3;->f:Lq39;

    .line 26
    :try_start_0
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_2

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_3

    .line 32
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 37
    return-object v8

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 45
    iget-object v5, v1, Lde3;->k:LNextGentXSargent/dex13;

    .line 47
    iget-object v5, v5, LNextGentXSargent/dex13;->g:LNextGentXSargent/dex4;

    .line 49
    iput-object v0, v1, Lde3;->j:Ljava/lang/Object;

    .line 51
    iput v7, v1, Lde3;->i:I

    .line 53
    invoke-virtual {v5, v1}, LNextGentXSargent/dex4;->v(Lvy1;)Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    if-ne v0, v4, :cond_3

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    :goto_0
    new-instance v15, Lq39;

    .line 62
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 65
    iget-object v10, v1, Lde3;->k:LNextGentXSargent/dex13;

    .line 67
    iget-object v11, v1, Lde3;->l:Lex6;

    .line 69
    iget-object v12, v1, Lde3;->o:Ljava/lang/String;

    .line 71
    iget-object v13, v1, Lde3;->r:Ljava/lang/String;

    .line 73
    iget-object v14, v1, Lde3;->q:Lhy2;

    .line 75
    iget-object v0, v1, Lde3;->m:Ljava/lang/String;

    .line 77
    iget-object v5, v1, Lde3;->s:Ljava/lang/String;

    .line 79
    :try_start_1
    sget-object v9, Lvn2;->a:Lxf2;

    .line 81
    sget-object v9, Lhf2;->j:Lhf2;

    .line 83
    move-object/from16 v16, v9

    .line 85
    new-instance v9, Lce3;

    .line 87
    const/16 v18, 0x0

    .line 89
    move-object/from16 v17, v16

    .line 91
    move-object/from16 v16, v0

    .line 93
    move-object/from16 v0, v17

    .line 95
    move-object/from16 v17, v5

    .line 97
    invoke-direct/range {v9 .. v18}, Lce3;-><init>(LNextGentXSargent/dex13;Lex6;Ljava/lang/String;Ljava/lang/String;Lhy2;Lq39;Ljava/lang/String;Ljava/lang/String;Lvy1;)V

    .line 100
    iput-object v8, v1, Lde3;->j:Ljava/lang/Object;

    .line 102
    iput-object v15, v1, Lde3;->f:Lq39;

    .line 104
    iput v6, v1, Lde3;->i:I

    .line 106
    invoke-static {v0, v9, v1}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 109
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    if-ne v0, v4, :cond_4

    .line 112
    :goto_1
    return-object v4

    .line 113
    :cond_4
    move-object v4, v15

    .line 114
    :goto_2
    move-object v5, v3

    .line 115
    goto :goto_4

    .line 116
    :catchall_1
    move-exception v0

    .line 117
    move-object v4, v15

    .line 118
    :goto_3
    new-instance v5, Lj99;

    .line 120
    invoke-direct {v5, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 123
    :goto_4
    iget-object v0, v1, Lde3;->k:LNextGentXSargent/dex13;

    .line 125
    sget-object v9, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 127
    iget-object v0, v0, LNextGentXSargent/dex13;->v0:Ll38;

    .line 129
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131
    invoke-virtual {v0, v9}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 134
    instance-of v0, v5, Lj99;

    .line 136
    const/4 v9, 0x0

    .line 137
    if-eqz v0, :cond_10

    .line 139
    const-string v0, "n\u00e3o entrou na sala"

    .line 141
    invoke-static {v5}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 144
    move-result-object v5

    .line 145
    const-string v6, "Colab"

    .line 147
    invoke-static {v6, v0, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 150
    iget-object v0, v4, Lq39;->f:Ljava/lang/Object;

    .line 152
    check-cast v0, Lg6b;

    .line 154
    if-eqz v0, :cond_5

    .line 156
    invoke-virtual {v0}, Lg6b;->d()V

    .line 159
    :cond_5
    iget-object v0, v1, Lde3;->l:Lex6;

    .line 161
    iput-boolean v7, v0, Lex6;->l:Z

    .line 163
    iget-object v5, v0, Lex6;->e:Ljava/util/concurrent/ExecutorService;

    .line 165
    invoke-interface {v5}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 168
    iget-object v0, v0, Lex6;->f:Ljava/util/concurrent/ExecutorService;

    .line 170
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 173
    iget-object v0, v1, Lde3;->k:LNextGentXSargent/dex13;

    .line 175
    iput-object v8, v0, LNextGentXSargent/dex13;->h0:Lex6;

    .line 177
    iput-object v8, v0, LNextGentXSargent/dex13;->f0:Lxt9;

    .line 179
    iget-object v0, v4, Lq39;->f:Ljava/lang/Object;

    .line 181
    check-cast v0, Lg6b;

    .line 183
    if-eqz v0, :cond_6

    .line 185
    iget-object v0, v0, Lg6b;->t:Ljava/lang/String;

    .line 187
    goto :goto_5

    .line 188
    :cond_6
    move-object v0, v8

    .line 189
    :goto_5
    const-string v5, "senha"

    .line 191
    invoke-static {v0, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_9

    .line 197
    sget-object v0, Lv54;->a:Ljava/util/Set;

    .line 199
    iget-object v0, v1, Lde3;->m:Ljava/lang/String;

    .line 201
    if-eqz v0, :cond_7

    .line 203
    const-string v0, "wrong_password"

    .line 205
    goto :goto_6

    .line 206
    :cond_7
    const-string v0, "password"

    .line 208
    :goto_6
    iget-boolean v2, v1, Lde3;->n:Z

    .line 210
    invoke-static {v0, v2}, Lv54;->a(Ljava/lang/String;Z)V

    .line 213
    iget-object v0, v1, Lde3;->k:LNextGentXSargent/dex13;

    .line 215
    iget-object v2, v1, Lde3;->m:Ljava/lang/String;

    .line 217
    if-eqz v2, :cond_8

    .line 219
    goto :goto_7

    .line 220
    :cond_8
    move v7, v9

    .line 221
    :goto_7
    iget-object v0, v0, LNextGentXSargent/dex13;->q0:Ll38;

    .line 223
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v0, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 230
    iget-object v0, v1, Lde3;->k:LNextGentXSargent/dex13;

    .line 232
    iget-object v1, v1, Lde3;->o:Ljava/lang/String;

    .line 234
    iget-object v0, v0, LNextGentXSargent/dex13;->p0:Ll38;

    .line 236
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 239
    goto/16 :goto_f

    .line 241
    :cond_9
    iget-object v0, v4, Lq39;->f:Ljava/lang/Object;

    .line 243
    check-cast v0, Lg6b;

    .line 245
    if-eqz v0, :cond_a

    .line 247
    iget-object v0, v0, Lg6b;->t:Ljava/lang/String;

    .line 249
    goto :goto_8

    .line 250
    :cond_a
    move-object v0, v8

    .line 251
    :goto_8
    const-string v5, "pedido"

    .line 253
    invoke-static {v0, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_b

    .line 259
    iget-object v0, v1, Lde3;->k:LNextGentXSargent/dex13;

    .line 261
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Oa()Ljf9;

    .line 264
    move-result-object v0

    .line 265
    iput-object v8, v0, Ljf9;->n:Lg6b;

    .line 267
    iget-object v4, v0, Ljf9;->k:Ll38;

    .line 269
    invoke-virtual {v4, v8}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 272
    iget-object v4, v0, Ljf9;->l:Ll38;

    .line 274
    invoke-virtual {v4, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 277
    iput-object v8, v0, Ljf9;->m:Ljava/lang/String;

    .line 279
    iget-object v0, v1, Lde3;->k:LNextGentXSargent/dex13;

    .line 281
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Oa()Ljf9;

    .line 284
    move-result-object v0

    .line 285
    iget-object v1, v1, Lde3;->o:Ljava/lang/String;

    .line 287
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    iget-object v2, v0, Ljf9;->a:LNextGentXSargent/dex13;

    .line 292
    const-string v4, "Essa sala \u00e9 com pedido. Pedi para o dono deixar voc\u00ea entrar."

    .line 294
    sget-object v5, Lxra;->a:Lxra;

    .line 296
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    move-result-object v4

    .line 300
    invoke-virtual {v2, v4}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 303
    new-instance v2, Ldf9;

    .line 305
    invoke-direct {v2, v1}, Ldf9;-><init>(Ljava/lang/String;)V

    .line 308
    invoke-virtual {v0, v2}, Ljf9;->c(Ldf9;)V

    .line 311
    goto/16 :goto_f

    .line 313
    :cond_b
    iget-object v0, v4, Lq39;->f:Ljava/lang/Object;

    .line 315
    check-cast v0, Lg6b;

    .line 317
    if-eqz v0, :cond_c

    .line 319
    iget-object v0, v0, Lg6b;->t:Ljava/lang/String;

    .line 321
    goto :goto_9

    .line 322
    :cond_c
    move-object v0, v8

    .line 323
    :goto_9
    const-string v5, "cheia"

    .line 325
    invoke-static {v0, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_d

    .line 331
    iget-object v0, v1, Lde3;->k:LNextGentXSargent/dex13;

    .line 333
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Oa()Ljf9;

    .line 336
    move-result-object v0

    .line 337
    iput-object v8, v0, Ljf9;->n:Lg6b;

    .line 339
    iget-object v4, v0, Ljf9;->k:Ll38;

    .line 341
    invoke-virtual {v4, v8}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 344
    iget-object v4, v0, Ljf9;->l:Ll38;

    .line 346
    invoke-virtual {v4, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 349
    iput-object v8, v0, Ljf9;->m:Ljava/lang/String;

    .line 351
    iget-object v0, v1, Lde3;->k:LNextGentXSargent/dex13;

    .line 353
    const-string v1, "A sala est\u00e1 cheia."

    .line 355
    sget-object v2, Lxra;->a:Lxra;

    .line 357
    invoke-static {v2, v1, v0}, Liv2;->u(Lxra;Ljava/lang/String;LNextGentXSargent/dex13;)V

    .line 360
    goto/16 :goto_f

    .line 362
    :cond_d
    iget-object v0, v4, Lq39;->f:Ljava/lang/Object;

    .line 364
    check-cast v0, Lg6b;

    .line 366
    if-eqz v0, :cond_e

    .line 368
    iget-object v8, v0, Lg6b;->t:Ljava/lang/String;

    .line 370
    :cond_e
    const-string v0, "assinatura"

    .line 372
    invoke-static {v8, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 375
    move-result v0

    .line 376
    if-eqz v0, :cond_f

    .line 378
    sget-object v0, Lv54;->a:Ljava/util/Set;

    .line 380
    const-string v0, "subscription"

    .line 382
    iget-boolean v2, v1, Lde3;->n:Z

    .line 384
    invoke-static {v0, v2}, Lv54;->a(Ljava/lang/String;Z)V

    .line 387
    sget-object v0, Lv54;->b:Lw52;

    .line 389
    const-string v2, "gate"

    .line 391
    const-string v4, "server"

    .line 393
    invoke-static {v2, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 396
    move-result-object v2

    .line 397
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    const-string v4, "collab_paywall_shown"

    .line 402
    invoke-virtual {v0, v4, v2}, Lw52;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    iget-object v0, v1, Lde3;->k:LNextGentXSargent/dex13;

    .line 407
    const-string v2, "Criar uma sess\u00e3o de colabora\u00e7\u00e3o \u00e9 para assinantes. Quem recebe o convite entra de gra\u00e7a."

    .line 409
    sget-object v4, Lxra;->a:Lxra;

    .line 411
    invoke-static {v4, v2, v0}, Liv2;->u(Lxra;Ljava/lang/String;LNextGentXSargent/dex13;)V

    .line 414
    iget-object v0, v1, Lde3;->k:LNextGentXSargent/dex13;

    .line 416
    iget-object v0, v0, LNextGentXSargent/dex13;->u0:Ll38;

    .line 418
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 420
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 423
    goto/16 :goto_f

    .line 425
    :cond_f
    sget-object v0, Lv54;->a:Ljava/util/Set;

    .line 427
    const-string v0, "network"

    .line 429
    iget-boolean v2, v1, Lde3;->n:Z

    .line 431
    invoke-static {v0, v2}, Lv54;->a(Ljava/lang/String;Z)V

    .line 434
    iget-object v0, v1, Lde3;->k:LNextGentXSargent/dex13;

    .line 436
    const-string v1, "N\u00e3o consegui falar com o servidor da colabora\u00e7\u00e3o. Confira a internet e tente de novo."

    .line 438
    sget-object v2, Lxra;->a:Lxra;

    .line 440
    invoke-static {v2, v1, v0}, Liv2;->u(Lxra;Ljava/lang/String;LNextGentXSargent/dex13;)V

    .line 443
    goto/16 :goto_f

    .line 445
    :cond_10
    iget-object v0, v1, Lde3;->k:LNextGentXSargent/dex13;

    .line 447
    iget-object v0, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 449
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 452
    move-result-object v0

    .line 453
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getId()Ljava/lang/String;

    .line 456
    move-result-object v0

    .line 457
    iget-object v2, v1, Lde3;->p:Ljava/lang/String;

    .line 459
    invoke-static {v0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 462
    move-result v0

    .line 463
    if-nez v0, :cond_11

    .line 465
    iget-object v0, v1, Lde3;->k:LNextGentXSargent/dex13;

    .line 467
    invoke-virtual {v0}, LNextGentXSargent/dex13;->tg()V

    .line 470
    return-object v3

    .line 471
    :cond_11
    new-instance v0, Lm6b;

    .line 473
    iget-object v2, v1, Lde3;->o:Ljava/lang/String;

    .line 475
    iget-object v4, v1, Lde3;->q:Lhy2;

    .line 477
    invoke-direct {v0, v2, v4}, Lm6b;-><init>(Ljava/lang/String;Lhy2;)V

    .line 480
    iget-object v2, v1, Lde3;->k:LNextGentXSargent/dex13;

    .line 482
    const-string v4, "wss://ws.novavisionhub.com"

    .line 484
    iput-object v4, v2, LNextGentXSargent/dex13;->H0:Ljava/lang/String;

    .line 486
    iget-object v4, v1, Lde3;->o:Ljava/lang/String;

    .line 488
    iput-object v4, v2, LNextGentXSargent/dex13;->I0:Ljava/lang/String;

    .line 490
    iget-object v4, v1, Lde3;->q:Lhy2;

    .line 492
    iput-object v4, v2, LNextGentXSargent/dex13;->J0:Lhy2;

    .line 494
    new-instance v4, Lu54;

    .line 496
    iget-boolean v5, v1, Lde3;->n:Z

    .line 498
    invoke-direct {v4, v5}, Lu54;-><init>(Z)V

    .line 501
    iget-wide v10, v1, Lde3;->t:J

    .line 503
    iget-object v12, v1, Lde3;->k:LNextGentXSargent/dex13;

    .line 505
    iget-object v13, v1, Lde3;->m:Ljava/lang/String;

    .line 507
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 510
    move-result-wide v14

    .line 511
    sub-long/2addr v14, v10

    .line 512
    iget-object v10, v12, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 514
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 517
    move-result-object v10

    .line 518
    invoke-virtual {v10}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 521
    move-result-object v10

    .line 522
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 525
    move-result v10

    .line 526
    if-eqz v13, :cond_12

    .line 528
    move v11, v7

    .line 529
    goto :goto_a

    .line 530
    :cond_12
    move v11, v9

    .line 531
    :goto_a
    iget-boolean v12, v4, Lu54;->d:Z

    .line 533
    if-eqz v12, :cond_13

    .line 535
    goto :goto_d

    .line 536
    :cond_13
    iput-boolean v7, v4, Lu54;->d:Z

    .line 538
    sget-object v7, Lv54;->a:Ljava/util/Set;

    .line 540
    sget-object v7, Lv54;->b:Lw52;

    .line 542
    iget-boolean v12, v4, Lu54;->b:Z

    .line 544
    if-eqz v12, :cond_14

    .line 546
    const-string v12, "host"

    .line 548
    goto :goto_b

    .line 549
    :cond_14
    const-string v12, "guest"

    .line 551
    :goto_b
    new-instance v13, Lw08;

    .line 553
    const-string v6, "role"

    .line 555
    invoke-direct {v13, v6, v12}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 558
    if-eqz v5, :cond_15

    .line 560
    const-string v5, "invite"

    .line 562
    goto :goto_c

    .line 563
    :cond_15
    const-string v5, "create"

    .line 565
    :goto_c
    new-instance v6, Lw08;

    .line 567
    const-string v12, "via"

    .line 569
    invoke-direct {v6, v12, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 572
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 575
    move-result-object v5

    .line 576
    new-instance v12, Lw08;

    .line 578
    const-string v14, "connect_ms"

    .line 580
    invoke-direct {v12, v14, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 583
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 586
    move-result-object v5

    .line 587
    new-instance v10, Lw08;

    .line 589
    const-string v14, "layers"

    .line 591
    invoke-direct {v10, v14, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 594
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 597
    move-result-object v5

    .line 598
    new-instance v11, Lw08;

    .line 600
    const-string v14, "locked"

    .line 602
    invoke-direct {v11, v14, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 605
    filled-new-array {v13, v6, v12, v10, v11}, [Lw08;

    .line 608
    move-result-object v5

    .line 609
    invoke-static {v5}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 612
    move-result-object v5

    .line 613
    const-string v6, "collab_session_started"

    .line 615
    invoke-virtual {v7, v6, v5}, Lw52;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    :goto_d
    iput-object v4, v2, LNextGentXSargent/dex13;->w0:Lu54;

    .line 620
    iget-object v2, v1, Lde3;->k:LNextGentXSargent/dex13;

    .line 622
    iget-object v4, v1, Lde3;->r:Ljava/lang/String;

    .line 624
    iget-object v5, v2, LNextGentXSargent/dex13;->g:LNextGentXSargent/dex4;

    .line 626
    invoke-virtual {v5}, LNextGentXSargent/dex4;->j()Ljava/lang/String;

    .line 629
    move-result-object v5

    .line 630
    if-nez v5, :cond_16

    .line 632
    const-string v5, "Voc\u00ea"

    .line 634
    sget-object v6, Lxra;->a:Lxra;

    .line 636
    invoke-virtual {v6, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 639
    move-result-object v5

    .line 640
    :cond_16
    new-instance v6, Lq39;

    .line 642
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 645
    iput-object v0, v2, LNextGentXSargent/dex13;->C0:Lm6b;

    .line 647
    iget-object v7, v2, LNextGentXSargent/dex13;->D0:Lnw9;

    .line 649
    invoke-virtual {v7}, Lnw9;->clear()V

    .line 652
    iget-object v7, v2, LNextGentXSargent/dex13;->E0:Ll38;

    .line 654
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 657
    move-result-object v10

    .line 658
    invoke-virtual {v7, v10}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 661
    new-instance v7, Liy2;

    .line 663
    invoke-direct {v7, v9, v2, v4}, Liy2;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 666
    iput-object v7, v0, Lm6b;->k:Liy2;

    .line 668
    new-instance v7, Lpn8;

    .line 670
    invoke-direct {v7, v4, v5, v0}, Lpn8;-><init>(Ljava/lang/String;Ljava/lang/String;Lm6b;)V

    .line 673
    new-instance v0, Lty0;

    .line 675
    const/16 v4, 0x19

    .line 677
    invoke-direct {v0, v4, v2, v6}, Lty0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 680
    iput-object v0, v7, Lpn8;->i:Lty0;

    .line 682
    invoke-virtual {v2}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 685
    move-result-object v0

    .line 686
    new-instance v4, Lut4;

    .line 688
    const/16 v5, 0x1c

    .line 690
    invoke-direct {v4, v0, v5}, Lut4;-><init>(Ljava/lang/String;I)V

    .line 693
    invoke-virtual {v7, v4}, Lpn8;->a(Lss4;)V

    .line 696
    iget-object v0, v2, LNextGentXSargent/dex13;->l:Lj38;

    .line 698
    invoke-virtual {v0}, Lj38;->h()J

    .line 701
    move-result-wide v4

    .line 702
    new-instance v0, Llw7;

    .line 704
    const/4 v6, 0x6

    .line 705
    invoke-direct {v0, v4, v5, v6}, Llw7;-><init>(JI)V

    .line 708
    invoke-virtual {v7, v0}, Lpn8;->a(Lss4;)V

    .line 711
    iget-object v0, v2, LNextGentXSargent/dex13;->g:LNextGentXSargent/dex4;

    .line 713
    invoke-virtual {v0}, LNextGentXSargent/dex4;->k()LNextGentXSargent/dex7;

    .line 716
    move-result-object v0

    .line 717
    if-eqz v0, :cond_17

    .line 719
    invoke-virtual {v0}, LNextGentXSargent/dex7;->b()Ljava/lang/String;

    .line 722
    move-result-object v0

    .line 723
    goto :goto_e

    .line 724
    :cond_17
    move-object v0, v8

    .line 725
    :goto_e
    new-instance v4, Lut4;

    .line 727
    const/16 v5, 0x1b

    .line 729
    invoke-direct {v4, v0, v5}, Lut4;-><init>(Ljava/lang/String;I)V

    .line 732
    invoke-virtual {v7, v4}, Lpn8;->a(Lss4;)V

    .line 735
    iput-object v7, v2, LNextGentXSargent/dex13;->z0:Lpn8;

    .line 737
    const-string v0, "entrou"

    .line 739
    invoke-virtual {v2, v0, v8}, LNextGentXSargent/dex13;->L6(Ljava/lang/String;Ljava/lang/String;)V

    .line 742
    iget-object v0, v1, Lde3;->k:LNextGentXSargent/dex13;

    .line 744
    iget-object v2, v1, Lde3;->o:Ljava/lang/String;

    .line 746
    iget-object v0, v0, LNextGentXSargent/dex13;->o0:Ll38;

    .line 748
    invoke-virtual {v0, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 751
    iget-object v0, v1, Lde3;->k:LNextGentXSargent/dex13;

    .line 753
    iget-object v0, v0, LNextGentXSargent/dex13;->n0:Ll38;

    .line 755
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 757
    invoke-virtual {v0, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 760
    iget-object v0, v1, Lde3;->k:LNextGentXSargent/dex13;

    .line 762
    const-string v2, "Colabora\u00e7\u00e3o ligada"

    .line 764
    sget-object v4, Lxra;->a:Lxra;

    .line 766
    invoke-static {v4, v2, v0}, Liv2;->u(Lxra;Ljava/lang/String;LNextGentXSargent/dex13;)V

    .line 769
    iget-object v0, v1, Lde3;->k:LNextGentXSargent/dex13;

    .line 771
    iget-object v1, v1, Lde3;->o:Ljava/lang/String;

    .line 773
    iget-object v2, v0, LNextGentXSargent/dex13;->t0:Lbz9;

    .line 775
    if-eqz v2, :cond_18

    .line 777
    invoke-virtual {v2, v8}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 780
    :cond_18
    iget-object v2, v0, LNextGentXSargent/dex13;->g:LNextGentXSargent/dex4;

    .line 782
    iget-object v2, v2, LNextGentXSargent/dex4;->a:LNextGentXSargent/dex5;

    .line 784
    invoke-virtual {v2}, LNextGentXSargent/dex5;->e()Z

    .line 787
    move-result v2

    .line 788
    if-nez v2, :cond_19

    .line 790
    goto :goto_f

    .line 791
    :cond_19
    invoke-static {v0}, Lu3b;->a(Lr3b;)Lve1;

    .line 794
    move-result-object v2

    .line 795
    sget-object v4, Lvn2;->a:Lxf2;

    .line 797
    sget-object v4, Lhf2;->j:Lhf2;

    .line 799
    new-instance v5, Lu63;

    .line 801
    invoke-direct {v5, v8, v0, v1}, Lu63;-><init>(Lvy1;LNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 804
    const/4 v1, 0x2

    .line 805
    invoke-static {v2, v4, v8, v5, v1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 808
    move-result-object v1

    .line 809
    iput-object v1, v0, LNextGentXSargent/dex13;->t0:Lbz9;

    .line 811
    :goto_f
    return-object v3
.end method
