.class public final Lla6;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public i:Lya6;

.field public j:Lq95;

.field public k:I

.field public final synthetic l:Lya6;

.field public final synthetic m:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILvy1;Lya6;Ljava/util/List;)V
    .locals 0

    .line 1
    iput p1, p0, Lla6;->f:I

    .line 3
    iput-object p3, p0, Lla6;->l:Lya6;

    .line 5
    iput-object p4, p0, Lla6;->m:Ljava/util/List;

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lvy1;)Lvy1;
    .locals 3

    .line 1
    iget v0, p0, Lla6;->f:I

    .line 3
    iget-object v1, p0, Lla6;->m:Ljava/util/List;

    .line 5
    iget-object p0, p0, Lla6;->l:Lya6;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Lla6;

    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v0, v2, p1, p0, v1}, Lla6;-><init>(ILvy1;Lya6;Ljava/util/List;)V

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lla6;

    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-direct {v0, v2, p1, p0, v1}, Lla6;-><init>(ILvy1;Lya6;Ljava/util/List;)V

    .line 23
    return-object v0

    .line 24
    :pswitch_1
    new-instance v0, Lla6;

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {v0, v2, p1, p0, v1}, Lla6;-><init>(ILvy1;Lya6;Ljava/util/List;)V

    .line 30
    return-object v0

    .line 31
    :pswitch_2
    new-instance v0, Lla6;

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v0, v2, p1, p0, v1}, Lla6;-><init>(ILvy1;Lya6;Ljava/util/List;)V

    .line 37
    return-object v0

    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lla6;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lvy1;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1}, Lla6;->create(Lvy1;)Lvy1;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lla6;

    .line 16
    invoke-virtual {p0, v1}, Lla6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lla6;->create(Lvy1;)Lvy1;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lla6;

    .line 27
    invoke-virtual {p0, v1}, Lla6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1}, Lla6;->create(Lvy1;)Lvy1;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lla6;

    .line 38
    invoke-virtual {p0, v1}, Lla6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    invoke-virtual {p0, p1}, Lla6;->create(Lvy1;)Lvy1;

    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lla6;

    .line 49
    invoke-virtual {p0, v1}, Lla6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lla6;->f:I

    .line 5
    sget-object v2, Llu3;->f:Llu3;

    .line 7
    const-string v3, "limit"

    .line 9
    const-string v4, "keys"

    .line 11
    const-class v5, Lkt5;

    .line 13
    const-string v6, "Retry-After"

    .line 15
    const-string v7, "o servidor respondeu a pagina do site em vez de dados \u2014 o endereco da API esta errado"

    .line 17
    iget-object v8, v0, Lla6;->m:Ljava/util/List;

    .line 19
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    sget-object v10, Lh82;->f:Lh82;

    .line 23
    const/4 v11, 0x1

    .line 24
    iget-object v12, v0, Lla6;->l:Lya6;

    .line 26
    const/4 v13, 0x2

    .line 27
    const/16 v14, 0xa

    .line 29
    const/4 v15, 0x0

    .line 30
    packed-switch v1, :pswitch_data_0

    .line 33
    iget v1, v0, Lla6;->k:I

    .line 35
    if-eqz v1, :cond_2

    .line 37
    if-eq v1, v11, :cond_1

    .line 39
    if-ne v1, v13, :cond_0

    .line 41
    iget-object v1, v0, Lla6;->j:Lq95;

    .line 43
    iget-object v12, v0, Lla6;->i:Lya6;

    .line 45
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 48
    move-object/from16 v0, p1

    .line 50
    goto/16 :goto_3

    .line 52
    :cond_0
    invoke-static {v9}, Lo8;->p(Ljava/lang/String;)V

    .line 55
    move-object v10, v15

    .line 56
    goto/16 :goto_4

    .line 58
    :cond_1
    iget-object v1, v0, Lla6;->j:Lq95;

    .line 60
    check-cast v1, Ld85;

    .line 62
    iget-object v1, v0, Lla6;->i:Lya6;

    .line 64
    check-cast v1, Ljava/lang/String;

    .line 66
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 69
    move-object/from16 v1, p1

    .line 71
    goto/16 :goto_2

    .line 73
    :cond_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 76
    iget-object v1, v12, Lya6;->f:Ld85;

    .line 78
    iget-object v2, v12, Lya6;->a:Ljava/lang/String;

    .line 80
    const-string v3, "/gostos/meus"

    .line 82
    invoke-static {v2, v3}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object v2

    .line 86
    new-instance v3, Ll95;

    .line 88
    invoke-direct {v3}, Ll95;-><init>()V

    .line 91
    sget v4, Ln95;->a:I

    .line 93
    iget-object v4, v3, Ll95;->a:Lcwa;

    .line 95
    invoke-static {v4, v2}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 98
    invoke-static {v12, v3}, Lya6;->a(Lya6;Ll95;)V

    .line 101
    sget-object v2, Lrx1;->a:Lwx1;

    .line 103
    invoke-static {v3, v2}, Lct1;->G(Ll95;Lwx1;)V

    .line 106
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 108
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 111
    new-instance v4, Ljava/util/ArrayList;

    .line 113
    invoke-static {v8, v14}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 116
    move-result v9

    .line 117
    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    move-result-object v8

    .line 124
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    move-result v9

    .line 128
    if-eqz v9, :cond_3

    .line 130
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    move-result-object v9

    .line 134
    check-cast v9, Ljava/lang/String;

    .line 136
    invoke-static {v9}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 139
    move-result-object v9

    .line 140
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    goto :goto_0

    .line 144
    :cond_3
    const-string v8, "gostos"

    .line 146
    invoke-static {v4, v2, v8}, Lvl7;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Lns5;

    .line 152
    new-instance v4, Lkt5;

    .line 154
    invoke-direct {v4, v2}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 157
    iput-object v4, v3, Ll95;->d:Ljava/lang/Object;

    .line 159
    invoke-static {v5}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 162
    move-result-object v2

    .line 163
    :try_start_0
    invoke-static {v5}, Lu39;->c(Ljava/lang/Class;)Luua;

    .line 166
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    goto :goto_1

    .line 168
    :catchall_0
    move-object v4, v15

    .line 169
    :goto_1
    invoke-static {v2, v4, v3}, Lbu;->q(Ljd1;Luua;Ll95;)V

    .line 172
    sget-object v2, Lx85;->c:Lx85;

    .line 174
    invoke-static {v3, v2, v3, v1}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 177
    move-result-object v1

    .line 178
    iput-object v15, v0, Lla6;->i:Lya6;

    .line 180
    iput-object v15, v0, Lla6;->j:Lq95;

    .line 182
    iput v11, v0, Lla6;->k:I

    .line 184
    invoke-virtual {v1, v0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 187
    move-result-object v1

    .line 188
    if-ne v1, v10, :cond_4

    .line 190
    goto :goto_4

    .line 191
    :cond_4
    :goto_2
    check-cast v1, Lq95;

    .line 193
    iput-object v12, v0, Lla6;->i:Lya6;

    .line 195
    iput-object v1, v0, Lla6;->j:Lq95;

    .line 197
    iput v13, v0, Lla6;->k:I

    .line 199
    sget-object v2, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 201
    invoke-static {v1, v2, v0}, Lcv1;->P(Lq95;Ljava/nio/charset/Charset;Lvy1;)Ljava/lang/Object;

    .line 204
    move-result-object v0

    .line 205
    if-ne v0, v10, :cond_5

    .line 207
    goto :goto_4

    .line 208
    :cond_5
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 210
    invoke-static {v1, v12}, Lp46;->x(Lq95;Lya6;)Z

    .line 213
    move-result v2

    .line 214
    if-eqz v2, :cond_7

    .line 216
    invoke-static {v0}, Lya6;->q(Ljava/lang/String;)Z

    .line 219
    move-result v1

    .line 220
    if-nez v1, :cond_6

    .line 222
    iget-object v1, v12, Lya6;->e:Lat5;

    .line 224
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    sget-object v2, Lhw6;->Companion:Lcom/novaeditor/cloud/MeusGostosResponse$Companion;

    .line 229
    invoke-virtual {v2}, Lcom/novaeditor/cloud/MeusGostosResponse$Companion;->serializer()Ljw5;

    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Ljw5;

    .line 235
    invoke-virtual {v1, v2, v0}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Lhw6;

    .line 241
    iget-object v10, v0, Lhw6;->b:Ljava/util/List;

    .line 243
    :goto_4
    return-object v10

    .line 244
    :cond_6
    new-instance v0, Lga6;

    .line 246
    new-instance v1, Llb6;

    .line 248
    invoke-direct {v1, v7}, Llb6;-><init>(Ljava/lang/String;)V

    .line 251
    invoke-direct {v0, v1}, Lga6;-><init>(Lmb6;)V

    .line 254
    throw v0

    .line 255
    :cond_7
    new-instance v2, Lga6;

    .line 257
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 260
    move-result-object v3

    .line 261
    invoke-interface {v1}, Lv85;->a()Lq45;

    .line 264
    move-result-object v1

    .line 265
    invoke-interface {v1, v6}, Lu0a;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    move-result-object v1

    .line 269
    if-eqz v1, :cond_8

    .line 271
    invoke-static {v14, v1}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 274
    move-result-object v15

    .line 275
    :cond_8
    invoke-virtual {v12, v3, v0, v15}, Lya6;->m(Lfa5;Ljava/lang/String;Ljava/lang/Integer;)Lmb6;

    .line 278
    move-result-object v0

    .line 279
    invoke-direct {v2, v0}, Lga6;-><init>(Lmb6;)V

    .line 282
    throw v2

    .line 283
    :pswitch_0
    iget v1, v0, Lla6;->k:I

    .line 285
    if-eqz v1, :cond_b

    .line 287
    if-eq v1, v11, :cond_a

    .line 289
    if-ne v1, v13, :cond_9

    .line 291
    iget-object v1, v0, Lla6;->j:Lq95;

    .line 293
    iget-object v12, v0, Lla6;->i:Lya6;

    .line 295
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 298
    move-object/from16 v0, p1

    .line 300
    goto/16 :goto_8

    .line 302
    :cond_9
    invoke-static {v9}, Lo8;->p(Ljava/lang/String;)V

    .line 305
    move-object v10, v15

    .line 306
    goto/16 :goto_a

    .line 308
    :cond_a
    iget-object v1, v0, Lla6;->j:Lq95;

    .line 310
    check-cast v1, Ld85;

    .line 312
    iget-object v1, v0, Lla6;->i:Lya6;

    .line 314
    check-cast v1, Ljava/lang/String;

    .line 316
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 319
    move-object/from16 v1, p1

    .line 321
    goto/16 :goto_7

    .line 323
    :cond_b
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 326
    iget-object v1, v12, Lya6;->f:Ld85;

    .line 328
    iget-object v9, v12, Lya6;->a:Ljava/lang/String;

    .line 330
    const-string v13, "/folder-similar"

    .line 332
    invoke-static {v9, v13}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 335
    move-result-object v9

    .line 336
    new-instance v13, Ll95;

    .line 338
    invoke-direct {v13}, Ll95;-><init>()V

    .line 341
    sget v16, Ln95;->a:I

    .line 343
    iget-object v11, v13, Ll95;->a:Lcwa;

    .line 345
    invoke-static {v11, v9}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 348
    invoke-static {v12, v13}, Lya6;->a(Lya6;Ll95;)V

    .line 351
    sget-object v9, Lrx1;->a:Lwx1;

    .line 353
    invoke-static {v13, v9}, Lct1;->G(Ll95;Lwx1;)V

    .line 356
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 358
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 361
    const/16 v11, 0x12c

    .line 363
    invoke-static {v8, v11}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 366
    move-result-object v8

    .line 367
    new-instance v11, Ljava/util/ArrayList;

    .line 369
    invoke-static {v8, v14}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 372
    move-result v15

    .line 373
    invoke-direct {v11, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 376
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 379
    move-result-object v8

    .line 380
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    move-result v15

    .line 384
    if-eqz v15, :cond_c

    .line 386
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    move-result-object v15

    .line 390
    check-cast v15, Ljava/lang/String;

    .line 392
    invoke-static {v15}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 395
    move-result-object v15

    .line 396
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    goto :goto_5

    .line 400
    :cond_c
    invoke-static {v11, v9, v4}, Lvl7;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 403
    move-result-object v4

    .line 404
    check-cast v4, Lns5;

    .line 406
    new-instance v4, Ljava/lang/Integer;

    .line 408
    const/16 v8, 0x28

    .line 410
    invoke-direct {v4, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 413
    invoke-static {v4}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 416
    move-result-object v4

    .line 417
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    invoke-interface {v9, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    move-result-object v3

    .line 424
    check-cast v3, Lns5;

    .line 426
    new-instance v3, Lkt5;

    .line 428
    invoke-direct {v3, v9}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 431
    iput-object v3, v13, Ll95;->d:Ljava/lang/Object;

    .line 433
    invoke-static {v5}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 436
    move-result-object v3

    .line 437
    :try_start_1
    invoke-static {v5}, Lu39;->c(Ljava/lang/Class;)Luua;

    .line 440
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 441
    goto :goto_6

    .line 442
    :catchall_1
    const/4 v4, 0x0

    .line 443
    :goto_6
    invoke-static {v3, v4, v13}, Lbu;->q(Ljd1;Luua;Ll95;)V

    .line 446
    sget-object v3, Lx85;->c:Lx85;

    .line 448
    invoke-static {v13, v3, v13, v1}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 451
    move-result-object v1

    .line 452
    const/4 v3, 0x0

    .line 453
    iput-object v3, v0, Lla6;->i:Lya6;

    .line 455
    iput-object v3, v0, Lla6;->j:Lq95;

    .line 457
    const/4 v3, 0x1

    .line 458
    iput v3, v0, Lla6;->k:I

    .line 460
    invoke-virtual {v1, v0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 463
    move-result-object v1

    .line 464
    if-ne v1, v10, :cond_d

    .line 466
    goto :goto_a

    .line 467
    :cond_d
    :goto_7
    check-cast v1, Lq95;

    .line 469
    iput-object v12, v0, Lla6;->i:Lya6;

    .line 471
    iput-object v1, v0, Lla6;->j:Lq95;

    .line 473
    const/4 v3, 0x2

    .line 474
    iput v3, v0, Lla6;->k:I

    .line 476
    sget-object v3, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 478
    invoke-static {v1, v3, v0}, Lcv1;->P(Lq95;Ljava/nio/charset/Charset;Lvy1;)Ljava/lang/Object;

    .line 481
    move-result-object v0

    .line 482
    if-ne v0, v10, :cond_e

    .line 484
    goto :goto_a

    .line 485
    :cond_e
    :goto_8
    check-cast v0, Ljava/lang/String;

    .line 487
    invoke-static {v1, v12}, Lp46;->x(Lq95;Lya6;)Z

    .line 490
    move-result v3

    .line 491
    if-eqz v3, :cond_11

    .line 493
    invoke-static {v0}, Lya6;->q(Ljava/lang/String;)Z

    .line 496
    move-result v1

    .line 497
    if-nez v1, :cond_10

    .line 499
    iget-object v1, v12, Lya6;->e:Lat5;

    .line 501
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    sget-object v3, Ldb6;->Companion:Lcom/novaeditor/cloud/LibraryEnvelope$Companion;

    .line 506
    sget-object v4, Lab6;->Companion:Lcom/novaeditor/cloud/LibraryAsset$Companion;

    .line 508
    invoke-virtual {v4}, Lcom/novaeditor/cloud/LibraryAsset$Companion;->serializer()Ljw5;

    .line 511
    move-result-object v4

    .line 512
    invoke-virtual {v3, v4}, Lcom/novaeditor/cloud/LibraryEnvelope$Companion;->serializer(Ljw5;)Ljw5;

    .line 515
    move-result-object v3

    .line 516
    check-cast v3, Ljw5;

    .line 518
    invoke-virtual {v1, v3, v0}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 521
    move-result-object v0

    .line 522
    check-cast v0, Ldb6;

    .line 524
    iget-object v0, v0, Ldb6;->b:Ljava/util/List;

    .line 526
    if-nez v0, :cond_f

    .line 528
    goto :goto_9

    .line 529
    :cond_f
    move-object v2, v0

    .line 530
    :goto_9
    move-object v10, v2

    .line 531
    :goto_a
    return-object v10

    .line 532
    :cond_10
    new-instance v0, Lga6;

    .line 534
    new-instance v1, Llb6;

    .line 536
    invoke-direct {v1, v7}, Llb6;-><init>(Ljava/lang/String;)V

    .line 539
    invoke-direct {v0, v1}, Lga6;-><init>(Lmb6;)V

    .line 542
    throw v0

    .line 543
    :cond_11
    new-instance v2, Lga6;

    .line 545
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 548
    move-result-object v3

    .line 549
    invoke-interface {v1}, Lv85;->a()Lq45;

    .line 552
    move-result-object v1

    .line 553
    invoke-interface {v1, v6}, Lu0a;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 556
    move-result-object v1

    .line 557
    if-eqz v1, :cond_12

    .line 559
    invoke-static {v14, v1}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 562
    move-result-object v15

    .line 563
    goto :goto_b

    .line 564
    :cond_12
    const/4 v15, 0x0

    .line 565
    :goto_b
    invoke-virtual {v12, v3, v0, v15}, Lya6;->m(Lfa5;Ljava/lang/String;Ljava/lang/Integer;)Lmb6;

    .line 568
    move-result-object v0

    .line 569
    invoke-direct {v2, v0}, Lga6;-><init>(Lmb6;)V

    .line 572
    throw v2

    .line 573
    :pswitch_1
    iget v1, v0, Lla6;->k:I

    .line 575
    if-eqz v1, :cond_15

    .line 577
    const/4 v2, 0x1

    .line 578
    if-eq v1, v2, :cond_14

    .line 580
    const/4 v3, 0x2

    .line 581
    if-ne v1, v3, :cond_13

    .line 583
    iget-object v1, v0, Lla6;->j:Lq95;

    .line 585
    iget-object v12, v0, Lla6;->i:Lya6;

    .line 587
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 590
    move-object/from16 v0, p1

    .line 592
    goto/16 :goto_f

    .line 594
    :cond_13
    invoke-static {v9}, Lo8;->p(Ljava/lang/String;)V

    .line 597
    const/4 v10, 0x0

    .line 598
    goto/16 :goto_10

    .line 600
    :cond_14
    iget-object v1, v0, Lla6;->j:Lq95;

    .line 602
    check-cast v1, Ld85;

    .line 604
    iget-object v1, v0, Lla6;->i:Lya6;

    .line 606
    check-cast v1, Ljava/lang/String;

    .line 608
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 611
    move-object/from16 v1, p1

    .line 613
    goto/16 :goto_e

    .line 615
    :cond_15
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 618
    iget-object v1, v12, Lya6;->f:Ld85;

    .line 620
    iget-object v2, v12, Lya6;->a:Ljava/lang/String;

    .line 622
    const-string v4, "/search/taste"

    .line 624
    invoke-static {v2, v4}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 627
    move-result-object v2

    .line 628
    new-instance v4, Ll95;

    .line 630
    invoke-direct {v4}, Ll95;-><init>()V

    .line 633
    sget v9, Ln95;->a:I

    .line 635
    iget-object v9, v4, Ll95;->a:Lcwa;

    .line 637
    invoke-static {v9, v2}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 640
    invoke-static {v12, v4}, Lya6;->a(Lya6;Ll95;)V

    .line 643
    sget-object v2, Lrx1;->a:Lwx1;

    .line 645
    invoke-static {v4, v2}, Lct1;->G(Ll95;Lwx1;)V

    .line 648
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 650
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 653
    const/16 v9, 0x3c

    .line 655
    invoke-static {v8, v9}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 658
    move-result-object v8

    .line 659
    new-instance v11, Ljava/util/ArrayList;

    .line 661
    invoke-static {v8, v14}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 664
    move-result v13

    .line 665
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 668
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 671
    move-result-object v8

    .line 672
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 675
    move-result v13

    .line 676
    if-eqz v13, :cond_16

    .line 678
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 681
    move-result-object v13

    .line 682
    check-cast v13, Ljava/lang/String;

    .line 684
    invoke-static {v13}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 687
    move-result-object v13

    .line 688
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 691
    goto :goto_c

    .line 692
    :cond_16
    const-string v8, "assetIds"

    .line 694
    invoke-static {v11, v2, v8}, Lvl7;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 697
    move-result-object v8

    .line 698
    check-cast v8, Lns5;

    .line 700
    new-instance v8, Ljava/lang/Integer;

    .line 702
    invoke-direct {v8, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 705
    invoke-static {v8}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 708
    move-result-object v8

    .line 709
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    invoke-interface {v2, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 715
    move-result-object v3

    .line 716
    check-cast v3, Lns5;

    .line 718
    new-instance v3, Lkt5;

    .line 720
    invoke-direct {v3, v2}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 723
    iput-object v3, v4, Ll95;->d:Ljava/lang/Object;

    .line 725
    invoke-static {v5}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 728
    move-result-object v2

    .line 729
    :try_start_2
    invoke-static {v5}, Lu39;->c(Ljava/lang/Class;)Luua;

    .line 732
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 733
    goto :goto_d

    .line 734
    :catchall_2
    const/4 v3, 0x0

    .line 735
    :goto_d
    invoke-static {v2, v3, v4}, Lbu;->q(Ljd1;Luua;Ll95;)V

    .line 738
    sget-object v2, Lx85;->c:Lx85;

    .line 740
    invoke-static {v4, v2, v4, v1}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 743
    move-result-object v1

    .line 744
    const/4 v3, 0x0

    .line 745
    iput-object v3, v0, Lla6;->i:Lya6;

    .line 747
    iput-object v3, v0, Lla6;->j:Lq95;

    .line 749
    const/4 v2, 0x1

    .line 750
    iput v2, v0, Lla6;->k:I

    .line 752
    invoke-virtual {v1, v0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 755
    move-result-object v1

    .line 756
    if-ne v1, v10, :cond_17

    .line 758
    goto :goto_10

    .line 759
    :cond_17
    :goto_e
    check-cast v1, Lq95;

    .line 761
    iput-object v12, v0, Lla6;->i:Lya6;

    .line 763
    iput-object v1, v0, Lla6;->j:Lq95;

    .line 765
    const/4 v3, 0x2

    .line 766
    iput v3, v0, Lla6;->k:I

    .line 768
    sget-object v2, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 770
    invoke-static {v1, v2, v0}, Lcv1;->P(Lq95;Ljava/nio/charset/Charset;Lvy1;)Ljava/lang/Object;

    .line 773
    move-result-object v0

    .line 774
    if-ne v0, v10, :cond_18

    .line 776
    goto :goto_10

    .line 777
    :cond_18
    :goto_f
    check-cast v0, Ljava/lang/String;

    .line 779
    invoke-static {v1, v12}, Lp46;->x(Lq95;Lya6;)Z

    .line 782
    move-result v2

    .line 783
    if-eqz v2, :cond_1a

    .line 785
    invoke-static {v0}, Lya6;->q(Ljava/lang/String;)Z

    .line 788
    move-result v1

    .line 789
    if-nez v1, :cond_19

    .line 791
    iget-object v1, v12, Lya6;->e:Lat5;

    .line 793
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    sget-object v2, Led5;->Companion:Lcom/novaeditor/cloud/IdsResponse$Companion;

    .line 798
    invoke-virtual {v2}, Lcom/novaeditor/cloud/IdsResponse$Companion;->serializer()Ljw5;

    .line 801
    move-result-object v2

    .line 802
    check-cast v2, Ljw5;

    .line 804
    invoke-virtual {v1, v2, v0}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 807
    move-result-object v0

    .line 808
    check-cast v0, Led5;

    .line 810
    iget-object v10, v0, Led5;->a:Ljava/util/List;

    .line 812
    :goto_10
    return-object v10

    .line 813
    :cond_19
    new-instance v0, Lga6;

    .line 815
    new-instance v1, Llb6;

    .line 817
    invoke-direct {v1, v7}, Llb6;-><init>(Ljava/lang/String;)V

    .line 820
    invoke-direct {v0, v1}, Lga6;-><init>(Lmb6;)V

    .line 823
    throw v0

    .line 824
    :cond_1a
    new-instance v2, Lga6;

    .line 826
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 829
    move-result-object v3

    .line 830
    invoke-interface {v1}, Lv85;->a()Lq45;

    .line 833
    move-result-object v1

    .line 834
    invoke-interface {v1, v6}, Lu0a;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 837
    move-result-object v1

    .line 838
    if-eqz v1, :cond_1b

    .line 840
    invoke-static {v14, v1}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 843
    move-result-object v15

    .line 844
    goto :goto_11

    .line 845
    :cond_1b
    const/4 v15, 0x0

    .line 846
    :goto_11
    invoke-virtual {v12, v3, v0, v15}, Lya6;->m(Lfa5;Ljava/lang/String;Ljava/lang/Integer;)Lmb6;

    .line 849
    move-result-object v0

    .line 850
    invoke-direct {v2, v0}, Lga6;-><init>(Lmb6;)V

    .line 853
    throw v2

    .line 854
    :pswitch_2
    const-class v1, Ljava/lang/String;

    .line 856
    iget v3, v0, Lla6;->k:I

    .line 858
    if-eqz v3, :cond_1e

    .line 860
    const/4 v5, 0x1

    .line 861
    if-eq v3, v5, :cond_1d

    .line 863
    const/4 v1, 0x2

    .line 864
    if-ne v3, v1, :cond_1c

    .line 866
    iget-object v1, v0, Lla6;->j:Lq95;

    .line 868
    iget-object v12, v0, Lla6;->i:Lya6;

    .line 870
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 873
    move-object/from16 v0, p1

    .line 875
    const/4 v3, 0x0

    .line 876
    goto/16 :goto_15

    .line 878
    :cond_1c
    invoke-static {v9}, Lo8;->p(Ljava/lang/String;)V

    .line 881
    const/4 v10, 0x0

    .line 882
    goto/16 :goto_17

    .line 884
    :cond_1d
    iget-object v1, v0, Lla6;->j:Lq95;

    .line 886
    check-cast v1, Ld85;

    .line 888
    iget-object v1, v0, Lla6;->i:Lya6;

    .line 890
    check-cast v1, Ljava/lang/String;

    .line 892
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 895
    move-object/from16 v1, p1

    .line 897
    const/4 v3, 0x0

    .line 898
    goto/16 :goto_14

    .line 900
    :cond_1e
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 903
    iget-object v3, v12, Lya6;->f:Ld85;

    .line 905
    iget-object v5, v12, Lya6;->a:Ljava/lang/String;

    .line 907
    const-string v9, "/by-keys"

    .line 909
    invoke-static {v5, v9}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 912
    move-result-object v5

    .line 913
    new-instance v9, Ll95;

    .line 915
    invoke-direct {v9}, Ll95;-><init>()V

    .line 918
    sget v11, Ln95;->a:I

    .line 920
    iget-object v11, v9, Ll95;->a:Lcwa;

    .line 922
    invoke-static {v11, v5}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 925
    invoke-static {v12, v9}, Lya6;->a(Lya6;Ll95;)V

    .line 928
    sget-object v5, Lrx1;->a:Lwx1;

    .line 930
    invoke-static {v9, v5}, Lct1;->G(Ll95;Lwx1;)V

    .line 933
    invoke-static {v4, v8}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 936
    move-result-object v4

    .line 937
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 940
    instance-of v5, v4, Lvm7;

    .line 942
    if-eqz v5, :cond_1f

    .line 944
    iput-object v4, v9, Ll95;->d:Ljava/lang/Object;

    .line 946
    const/4 v1, 0x0

    .line 947
    invoke-virtual {v9, v1}, Ll95;->b(Lrua;)V

    .line 950
    goto :goto_13

    .line 951
    :cond_1f
    iput-object v4, v9, Ll95;->d:Ljava/lang/Object;

    .line 953
    const-class v4, Ljava/util/Map;

    .line 955
    invoke-static {v4}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 958
    move-result-object v4

    .line 959
    :try_start_3
    sget-object v5, Lmw5;->c:Lmw5;

    .line 961
    invoke-static {v1}, Lu39;->c(Ljava/lang/Class;)Luua;

    .line 964
    move-result-object v5

    .line 965
    invoke-static {v5}, Lxw1;->r0(Luua;)Lmw5;

    .line 968
    move-result-object v5

    .line 969
    const-class v8, Ljava/util/List;

    .line 971
    invoke-static {v1}, Lu39;->c(Ljava/lang/Class;)Luua;

    .line 974
    move-result-object v1

    .line 975
    invoke-static {v1}, Lxw1;->r0(Luua;)Lmw5;

    .line 978
    move-result-object v1

    .line 979
    invoke-static {v8, v1}, Lu39;->d(Ljava/lang/Class;Lmw5;)Luua;

    .line 982
    move-result-object v1

    .line 983
    invoke-static {v1}, Lxw1;->r0(Luua;)Lmw5;

    .line 986
    move-result-object v1

    .line 987
    invoke-static {v5, v1}, Lu39;->b(Lmw5;Lmw5;)Luua;

    .line 990
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 991
    goto :goto_12

    .line 992
    :catchall_3
    const/4 v1, 0x0

    .line 993
    :goto_12
    invoke-static {v4, v1, v9}, Lbu;->q(Ljd1;Luua;Ll95;)V

    .line 996
    :goto_13
    sget-object v1, Lx85;->c:Lx85;

    .line 998
    invoke-static {v9, v1, v9, v3}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 1001
    move-result-object v1

    .line 1002
    const/4 v3, 0x0

    .line 1003
    iput-object v3, v0, Lla6;->i:Lya6;

    .line 1005
    iput-object v3, v0, Lla6;->j:Lq95;

    .line 1007
    const/4 v5, 0x1

    .line 1008
    iput v5, v0, Lla6;->k:I

    .line 1010
    invoke-virtual {v1, v0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 1013
    move-result-object v1

    .line 1014
    if-ne v1, v10, :cond_20

    .line 1016
    goto :goto_17

    .line 1017
    :cond_20
    :goto_14
    check-cast v1, Lq95;

    .line 1019
    iput-object v12, v0, Lla6;->i:Lya6;

    .line 1021
    iput-object v1, v0, Lla6;->j:Lq95;

    .line 1023
    const/4 v4, 0x2

    .line 1024
    iput v4, v0, Lla6;->k:I

    .line 1026
    sget-object v4, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 1028
    invoke-static {v1, v4, v0}, Lcv1;->P(Lq95;Ljava/nio/charset/Charset;Lvy1;)Ljava/lang/Object;

    .line 1031
    move-result-object v0

    .line 1032
    if-ne v0, v10, :cond_21

    .line 1034
    goto :goto_17

    .line 1035
    :cond_21
    :goto_15
    check-cast v0, Ljava/lang/String;

    .line 1037
    invoke-static {v1, v12}, Lp46;->x(Lq95;Lya6;)Z

    .line 1040
    move-result v4

    .line 1041
    if-eqz v4, :cond_24

    .line 1043
    invoke-static {v0}, Lya6;->q(Ljava/lang/String;)Z

    .line 1046
    move-result v1

    .line 1047
    if-nez v1, :cond_23

    .line 1049
    iget-object v1, v12, Lya6;->e:Lat5;

    .line 1051
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1054
    sget-object v3, Ldb6;->Companion:Lcom/novaeditor/cloud/LibraryEnvelope$Companion;

    .line 1056
    sget-object v4, Lab6;->Companion:Lcom/novaeditor/cloud/LibraryAsset$Companion;

    .line 1058
    invoke-virtual {v4}, Lcom/novaeditor/cloud/LibraryAsset$Companion;->serializer()Ljw5;

    .line 1061
    move-result-object v4

    .line 1062
    invoke-virtual {v3, v4}, Lcom/novaeditor/cloud/LibraryEnvelope$Companion;->serializer(Ljw5;)Ljw5;

    .line 1065
    move-result-object v3

    .line 1066
    check-cast v3, Ljw5;

    .line 1068
    invoke-virtual {v1, v3, v0}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 1071
    move-result-object v0

    .line 1072
    check-cast v0, Ldb6;

    .line 1074
    iget-object v0, v0, Ldb6;->b:Ljava/util/List;

    .line 1076
    if-nez v0, :cond_22

    .line 1078
    goto :goto_16

    .line 1079
    :cond_22
    move-object v2, v0

    .line 1080
    :goto_16
    move-object v10, v2

    .line 1081
    :goto_17
    return-object v10

    .line 1082
    :cond_23
    new-instance v0, Lga6;

    .line 1084
    new-instance v1, Llb6;

    .line 1086
    invoke-direct {v1, v7}, Llb6;-><init>(Ljava/lang/String;)V

    .line 1089
    invoke-direct {v0, v1}, Lga6;-><init>(Lmb6;)V

    .line 1092
    throw v0

    .line 1093
    :cond_24
    new-instance v2, Lga6;

    .line 1095
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 1098
    move-result-object v4

    .line 1099
    invoke-interface {v1}, Lv85;->a()Lq45;

    .line 1102
    move-result-object v1

    .line 1103
    invoke-interface {v1, v6}, Lu0a;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 1106
    move-result-object v1

    .line 1107
    if-eqz v1, :cond_25

    .line 1109
    invoke-static {v14, v1}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 1112
    move-result-object v15

    .line 1113
    goto :goto_18

    .line 1114
    :cond_25
    move-object v15, v3

    .line 1115
    :goto_18
    invoke-virtual {v12, v4, v0, v15}, Lya6;->m(Lfa5;Ljava/lang/String;Ljava/lang/Integer;)Lmb6;

    .line 1118
    move-result-object v0

    .line 1119
    invoke-direct {v2, v0}, Lga6;-><init>(Lmb6;)V

    .line 1122
    throw v2

    .line 1123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
