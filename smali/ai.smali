.class public final Lai;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public i:Lcj;

.field public j:Lq95;

.field public k:I

.field public final synthetic l:Lcj;


# direct methods
.method public synthetic constructor <init>(Lcj;Lvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lai;->f:I

    .line 3
    iput-object p1, p0, Lai;->l:Lcj;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lvy1;)Lvy1;
    .locals 2

    .line 1
    iget v0, p0, Lai;->f:I

    .line 3
    iget-object p0, p0, Lai;->l:Lcj;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lai;

    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lai;-><init>(Lcj;Lvy1;I)V

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, Lai;

    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-direct {v0, p0, p1, v1}, Lai;-><init>(Lcj;Lvy1;I)V

    .line 21
    return-object v0

    .line 22
    :pswitch_1
    new-instance v0, Lai;

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, p0, p1, v1}, Lai;-><init>(Lcj;Lvy1;I)V

    .line 28
    return-object v0

    .line 29
    :pswitch_2
    new-instance v0, Lai;

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, p0, p1, v1}, Lai;-><init>(Lcj;Lvy1;I)V

    .line 35
    return-object v0

    nop

    .line 37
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
    iget v0, p0, Lai;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lvy1;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1}, Lai;->create(Lvy1;)Lvy1;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lai;

    .line 16
    invoke-virtual {p0, v1}, Lai;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lai;->create(Lvy1;)Lvy1;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lai;

    .line 27
    invoke-virtual {p0, v1}, Lai;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1}, Lai;->create(Lvy1;)Lvy1;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lai;

    .line 38
    invoke-virtual {p0, v1}, Lai;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    invoke-virtual {p0, p1}, Lai;->create(Lvy1;)Lvy1;

    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lai;

    .line 49
    invoke-virtual {p0, v1}, Lai;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lai;->f:I

    .line 5
    const-string v3, ""

    .line 7
    const-string v4, "LIBRARY_CREDITS_OVER"

    .line 9
    const-string v5, "FREE_LIMIT_REACHED"

    .line 11
    const-string v6, "INSUFFICIENT_CREDITS"

    .line 13
    const-string v7, "CREDIT_LOCKED"

    .line 15
    sget-object v8, Lak;->a:Lak;

    .line 17
    const-string v9, "INTEGRITY_REQUIRED"

    .line 19
    sget-object v10, Lyj;->a:Lyj;

    .line 21
    const-string v11, "PRO_REQUIRED"

    .line 23
    const-string v12, "HTTP "

    .line 25
    const-string v14, "o servidor respondeu uma pagina web em vez de dados"

    .line 27
    const-string v15, "<"

    .line 29
    const-string v16, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    sget-object v2, Lh82;->f:Lh82;

    .line 33
    iget-object v13, v0, Lai;->l:Lcj;

    .line 35
    move/from16 v17, v1

    .line 37
    packed-switch v17, :pswitch_data_0

    .line 40
    iget v1, v0, Lai;->k:I

    .line 42
    move-object/from16 v18, v3

    .line 44
    if-eqz v1, :cond_2

    .line 46
    const/4 v3, 0x1

    .line 47
    if-eq v1, v3, :cond_1

    .line 49
    const/4 v3, 0x2

    .line 50
    if-ne v1, v3, :cond_0

    .line 52
    iget-object v1, v0, Lai;->j:Lq95;

    .line 54
    iget-object v0, v0, Lai;->i:Lcj;

    .line 56
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 59
    move-object v13, v0

    .line 60
    move-object/from16 v19, v8

    .line 62
    move-object/from16 v20, v10

    .line 64
    move-object/from16 v0, p1

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    invoke-static/range {v16 .. v16}, Lo8;->p(Ljava/lang/String;)V

    .line 70
    const/4 v2, 0x0

    .line 71
    goto/16 :goto_2

    .line 73
    :cond_1
    iget-object v1, v0, Lai;->j:Lq95;

    .line 75
    check-cast v1, Ld85;

    .line 77
    iget-object v13, v0, Lai;->i:Lcj;

    .line 79
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 82
    move-object/from16 v1, p1

    .line 84
    move-object/from16 v19, v8

    .line 86
    move-object/from16 v20, v10

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 92
    iget-object v1, v13, Lcj;->f:Ld85;

    .line 94
    iget-object v3, v13, Lcj;->a:Ljava/lang/String;

    .line 96
    move-object/from16 v19, v8

    .line 98
    const-string v8, "/api/ai/geracao/modelos"

    .line 100
    invoke-static {v3, v8}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    move-result-object v3

    .line 104
    new-instance v8, Ll95;

    .line 106
    invoke-direct {v8}, Ll95;-><init>()V

    .line 109
    sget v16, Ln95;->a:I

    .line 111
    move-object/from16 v20, v10

    .line 113
    iget-object v10, v8, Ll95;->a:Lcwa;

    .line 115
    invoke-static {v10, v3}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 118
    invoke-static {v13, v8}, Lcj;->a(Lcj;Ll95;)V

    .line 121
    sget-object v3, Lx85;->b:Lx85;

    .line 123
    invoke-static {v8, v3, v8, v1}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 126
    move-result-object v1

    .line 127
    iput-object v13, v0, Lai;->i:Lcj;

    .line 129
    const/4 v3, 0x0

    .line 130
    iput-object v3, v0, Lai;->j:Lq95;

    .line 132
    const/4 v3, 0x1

    .line 133
    iput v3, v0, Lai;->k:I

    .line 135
    invoke-virtual {v1, v0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 138
    move-result-object v1

    .line 139
    if-ne v1, v2, :cond_3

    .line 141
    goto :goto_2

    .line 142
    :cond_3
    :goto_0
    check-cast v1, Lq95;

    .line 144
    iput-object v13, v0, Lai;->i:Lcj;

    .line 146
    iput-object v1, v0, Lai;->j:Lq95;

    .line 148
    const/4 v3, 0x2

    .line 149
    iput v3, v0, Lai;->k:I

    .line 151
    sget-object v3, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 153
    invoke-static {v1, v3, v0}, Lcv1;->P(Lq95;Ljava/nio/charset/Charset;Lvy1;)Ljava/lang/Object;

    .line 156
    move-result-object v0

    .line 157
    if-ne v0, v2, :cond_4

    .line 159
    goto :goto_2

    .line 160
    :cond_4
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 162
    invoke-static {v1, v13}, Lvl7;->v(Lq95;Lcj;)Z

    .line 165
    move-result v2

    .line 166
    iget-object v3, v13, Lcj;->e:Lat5;

    .line 168
    if-eqz v2, :cond_6

    .line 170
    const/4 v2, 0x0

    .line 171
    invoke-static {v0, v15, v2}, Lvl7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_5

    .line 177
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    sget-object v1, Lkz6;->Companion:Lcom/novaeditor/cloud/ModelosDeGeracao$Companion;

    .line 182
    invoke-virtual {v1}, Lcom/novaeditor/cloud/ModelosDeGeracao$Companion;->serializer()Ljw5;

    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Ljw5;

    .line 188
    invoke-virtual {v3, v1, v0}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lkz6;

    .line 194
    iget-object v0, v0, Lkz6;->a:Ljava/util/List;

    .line 196
    new-instance v2, Lw08;

    .line 198
    const/4 v3, 0x0

    .line 199
    invoke-direct {v2, v0, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    :goto_2
    return-object v2

    .line 203
    :cond_5
    new-instance v0, Lyh;

    .line 205
    new-instance v1, Lbk;

    .line 207
    const/4 v2, 0x6

    .line 208
    const/4 v3, 0x0

    .line 209
    invoke-direct {v1, v14, v3, v2}, Lbk;-><init>(Ljava/lang/String;II)V

    .line 212
    invoke-direct {v0, v1}, Lyh;-><init>(Lck;)V

    .line 215
    throw v0

    .line 216
    :cond_6
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    sget-object v2, Lgk;->Companion:Lcom/novaeditor/cloud/AiImageResponse$Companion;

    .line 221
    invoke-virtual {v2}, Lcom/novaeditor/cloud/AiImageResponse$Companion;->serializer()Ljw5;

    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Ljw5;

    .line 227
    invoke-virtual {v3, v2, v0}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Lgk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 233
    goto :goto_3

    .line 234
    :catchall_0
    move-exception v0

    .line 235
    new-instance v2, Lj99;

    .line 237
    invoke-direct {v2, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 240
    move-object v0, v2

    .line 241
    :goto_3
    nop

    .line 242
    instance-of v2, v0, Lj99;

    .line 244
    if-eqz v2, :cond_7

    .line 246
    const/4 v0, 0x0

    .line 247
    :cond_7
    check-cast v0, Lgk;

    .line 249
    if-eqz v0, :cond_8

    .line 251
    iget-object v2, v0, Lgk;->f:Ljava/lang/String;

    .line 253
    if-nez v2, :cond_a

    .line 255
    :cond_8
    if-eqz v0, :cond_9

    .line 257
    iget-object v2, v0, Lgk;->e:Ljava/lang/String;

    .line 259
    goto :goto_4

    .line 260
    :cond_9
    const/4 v2, 0x0

    .line 261
    :goto_4
    if-nez v2, :cond_a

    .line 263
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 266
    move-result-object v2

    .line 267
    iget v2, v2, Lfa5;->f:I

    .line 269
    invoke-static {v2, v12}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 272
    move-result-object v2

    .line 273
    :cond_a
    new-instance v3, Lyh;

    .line 275
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 278
    move-result-object v8

    .line 279
    sget-object v10, Lfa5;->q:Lfa5;

    .line 281
    invoke-static {v8, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    move-result v8

    .line 285
    if-nez v8, :cond_19

    .line 287
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 290
    move-result-object v8

    .line 291
    sget-object v10, Lfa5;->r:Lfa5;

    .line 293
    invoke-static {v8, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    move-result v8

    .line 297
    if-nez v8, :cond_18

    .line 299
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 302
    move-result-object v8

    .line 303
    sget-object v10, Lfa5;->s:Lfa5;

    .line 305
    invoke-static {v8, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 308
    move-result v8

    .line 309
    if-eqz v8, :cond_d

    .line 311
    if-eqz v0, :cond_b

    .line 313
    iget-object v8, v0, Lgk;->g:Ljava/lang/String;

    .line 315
    goto :goto_5

    .line 316
    :cond_b
    const/4 v8, 0x0

    .line 317
    :goto_5
    invoke-static {v8, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    move-result v8

    .line 321
    if-nez v8, :cond_c

    .line 323
    goto :goto_6

    .line 324
    :cond_c
    move-object/from16 v8, v20

    .line 326
    goto/16 :goto_b

    .line 328
    :cond_d
    :goto_6
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 331
    move-result-object v8

    .line 332
    invoke-static {v8, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    move-result v8

    .line 336
    if-eqz v8, :cond_10

    .line 338
    if-eqz v0, :cond_e

    .line 340
    iget-object v8, v0, Lgk;->g:Ljava/lang/String;

    .line 342
    goto :goto_7

    .line 343
    :cond_e
    const/4 v8, 0x0

    .line 344
    :goto_7
    invoke-static {v8, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    move-result v8

    .line 348
    if-nez v8, :cond_f

    .line 350
    goto :goto_8

    .line 351
    :cond_f
    move-object/from16 v8, v19

    .line 353
    goto/16 :goto_b

    .line 355
    :cond_10
    :goto_8
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 358
    move-result-object v8

    .line 359
    invoke-static {v8, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 362
    move-result v8

    .line 363
    if-eqz v8, :cond_14

    .line 365
    filled-new-array {v7, v6, v5, v4}, [Ljava/lang/String;

    .line 368
    move-result-object v4

    .line 369
    invoke-static {v4}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 372
    move-result-object v4

    .line 373
    check-cast v4, Ljava/lang/Iterable;

    .line 375
    if-eqz v0, :cond_11

    .line 377
    iget-object v5, v0, Lgk;->e:Ljava/lang/String;

    .line 379
    goto :goto_9

    .line 380
    :cond_11
    const/4 v5, 0x0

    .line 381
    :goto_9
    invoke-static {v4, v5}, Lai1;->u0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 384
    move-result v4

    .line 385
    if-eqz v4, :cond_14

    .line 387
    new-instance v8, Lwj;

    .line 389
    if-eqz v0, :cond_12

    .line 391
    iget-object v1, v0, Lgk;->f:Ljava/lang/String;

    .line 393
    goto :goto_a

    .line 394
    :cond_12
    const/4 v1, 0x0

    .line 395
    :goto_a
    if-nez v1, :cond_13

    .line 397
    move-object/from16 v1, v18

    .line 399
    :cond_13
    invoke-direct {v8, v1}, Lwj;-><init>(Ljava/lang/String;)V

    .line 402
    goto :goto_b

    .line 403
    :cond_14
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 406
    move-result-object v0

    .line 407
    invoke-static {v0, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 410
    move-result v0

    .line 411
    if-nez v0, :cond_17

    .line 413
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 416
    move-result-object v0

    .line 417
    sget-object v4, Lfa5;->t:Lfa5;

    .line 419
    invoke-static {v0, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 422
    move-result v0

    .line 423
    if-nez v0, :cond_16

    .line 425
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 428
    move-result-object v0

    .line 429
    iget v0, v0, Lfa5;->f:I

    .line 431
    const/16 v4, 0x1f4

    .line 433
    if-lt v0, v4, :cond_15

    .line 435
    new-instance v8, Lzj;

    .line 437
    invoke-direct {v8, v2}, Lzj;-><init>(Ljava/lang/String;)V

    .line 440
    goto :goto_b

    .line 441
    :cond_15
    new-instance v8, Lbk;

    .line 443
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 446
    move-result-object v0

    .line 447
    iget v0, v0, Lfa5;->f:I

    .line 449
    const/4 v1, 0x4

    .line 450
    invoke-direct {v8, v2, v0, v1}, Lbk;-><init>(Ljava/lang/String;II)V

    .line 453
    goto :goto_b

    .line 454
    :cond_16
    const/4 v1, 0x4

    .line 455
    new-instance v8, Lbk;

    .line 457
    const-string v0, "Essa ferramenta est\u00e1 fora do ar no servidor agora (404). Tente de novo em instantes \u2014 nenhum cr\u00e9dito foi cobrado."

    .line 459
    sget-object v2, Lxra;->a:Lxra;

    .line 461
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    move-result-object v0

    .line 465
    const/16 v2, 0x194

    .line 467
    invoke-direct {v8, v0, v2, v1}, Lbk;-><init>(Ljava/lang/String;II)V

    .line 470
    goto :goto_b

    .line 471
    :cond_17
    sget-object v8, Luj;->a:Luj;

    .line 473
    goto :goto_b

    .line 474
    :cond_18
    new-instance v8, Lwj;

    .line 476
    invoke-direct {v8, v2}, Lwj;-><init>(Ljava/lang/String;)V

    .line 479
    goto :goto_b

    .line 480
    :cond_19
    sget-object v8, Lvj;->a:Lvj;

    .line 482
    :goto_b
    invoke-direct {v3, v8}, Lyh;-><init>(Lck;)V

    .line 485
    throw v3

    .line 486
    :pswitch_0
    move-object/from16 v18, v3

    .line 488
    move-object/from16 v19, v8

    .line 490
    move-object/from16 v20, v10

    .line 492
    iget v1, v0, Lai;->k:I

    .line 494
    if-eqz v1, :cond_1c

    .line 496
    const/4 v3, 0x1

    .line 497
    if-eq v1, v3, :cond_1b

    .line 499
    const/4 v3, 0x2

    .line 500
    if-ne v1, v3, :cond_1a

    .line 502
    iget-object v1, v0, Lai;->j:Lq95;

    .line 504
    iget-object v0, v0, Lai;->i:Lcj;

    .line 506
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 509
    move-object v13, v0

    .line 510
    move-object/from16 v0, p1

    .line 512
    goto :goto_d

    .line 513
    :cond_1a
    invoke-static/range {v16 .. v16}, Lo8;->p(Ljava/lang/String;)V

    .line 516
    const/4 v2, 0x0

    .line 517
    goto/16 :goto_e

    .line 519
    :cond_1b
    iget-object v1, v0, Lai;->j:Lq95;

    .line 521
    check-cast v1, Ld85;

    .line 523
    iget-object v13, v0, Lai;->i:Lcj;

    .line 525
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 528
    move-object/from16 v1, p1

    .line 530
    goto :goto_c

    .line 531
    :cond_1c
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 534
    iget-object v1, v13, Lcj;->f:Ld85;

    .line 536
    iget-object v3, v13, Lcj;->a:Ljava/lang/String;

    .line 538
    const-string v8, "/api/ai/geracao"

    .line 540
    invoke-static {v3, v8}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 543
    move-result-object v3

    .line 544
    new-instance v8, Ll95;

    .line 546
    invoke-direct {v8}, Ll95;-><init>()V

    .line 549
    sget v10, Ln95;->a:I

    .line 551
    iget-object v10, v8, Ll95;->a:Lcwa;

    .line 553
    invoke-static {v10, v3}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 556
    invoke-static {v13, v8}, Lcj;->a(Lcj;Ll95;)V

    .line 559
    sget-object v3, Lx85;->b:Lx85;

    .line 561
    invoke-static {v8, v3, v8, v1}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 564
    move-result-object v1

    .line 565
    iput-object v13, v0, Lai;->i:Lcj;

    .line 567
    const/4 v3, 0x0

    .line 568
    iput-object v3, v0, Lai;->j:Lq95;

    .line 570
    const/4 v3, 0x1

    .line 571
    iput v3, v0, Lai;->k:I

    .line 573
    invoke-virtual {v1, v0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 576
    move-result-object v1

    .line 577
    if-ne v1, v2, :cond_1d

    .line 579
    goto :goto_e

    .line 580
    :cond_1d
    :goto_c
    check-cast v1, Lq95;

    .line 582
    iput-object v13, v0, Lai;->i:Lcj;

    .line 584
    iput-object v1, v0, Lai;->j:Lq95;

    .line 586
    const/4 v3, 0x2

    .line 587
    iput v3, v0, Lai;->k:I

    .line 589
    sget-object v3, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 591
    invoke-static {v1, v3, v0}, Lcv1;->P(Lq95;Ljava/nio/charset/Charset;Lvy1;)Ljava/lang/Object;

    .line 594
    move-result-object v0

    .line 595
    if-ne v0, v2, :cond_1e

    .line 597
    goto :goto_e

    .line 598
    :cond_1e
    :goto_d
    check-cast v0, Ljava/lang/String;

    .line 600
    invoke-static {v1, v13}, Lvl7;->v(Lq95;Lcj;)Z

    .line 603
    move-result v2

    .line 604
    iget-object v3, v13, Lcj;->e:Lat5;

    .line 606
    if-eqz v2, :cond_20

    .line 608
    const/4 v2, 0x0

    .line 609
    invoke-static {v0, v15, v2}, Lvl7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 612
    move-result v1

    .line 613
    if-nez v1, :cond_1f

    .line 615
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    sget-object v1, Lvj6;->Companion:Lcom/novaeditor/cloud/ListaDeGeracoes$Companion;

    .line 620
    invoke-virtual {v1}, Lcom/novaeditor/cloud/ListaDeGeracoes$Companion;->serializer()Ljw5;

    .line 623
    move-result-object v1

    .line 624
    check-cast v1, Ljw5;

    .line 626
    invoke-virtual {v3, v1, v0}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 629
    move-result-object v0

    .line 630
    check-cast v0, Lvj6;

    .line 632
    iget-object v0, v0, Lvj6;->a:Ljava/util/List;

    .line 634
    new-instance v2, Lw08;

    .line 636
    const/4 v3, 0x0

    .line 637
    invoke-direct {v2, v0, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 640
    :goto_e
    return-object v2

    .line 641
    :cond_1f
    new-instance v0, Lyh;

    .line 643
    new-instance v1, Lbk;

    .line 645
    const/4 v2, 0x6

    .line 646
    const/4 v3, 0x0

    .line 647
    invoke-direct {v1, v14, v3, v2}, Lbk;-><init>(Ljava/lang/String;II)V

    .line 650
    invoke-direct {v0, v1}, Lyh;-><init>(Lck;)V

    .line 653
    throw v0

    .line 654
    :cond_20
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    sget-object v2, Lgk;->Companion:Lcom/novaeditor/cloud/AiImageResponse$Companion;

    .line 659
    invoke-virtual {v2}, Lcom/novaeditor/cloud/AiImageResponse$Companion;->serializer()Ljw5;

    .line 662
    move-result-object v2

    .line 663
    check-cast v2, Ljw5;

    .line 665
    invoke-virtual {v3, v2, v0}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 668
    move-result-object v0

    .line 669
    check-cast v0, Lgk;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 671
    goto :goto_f

    .line 672
    :catchall_1
    move-exception v0

    .line 673
    new-instance v2, Lj99;

    .line 675
    invoke-direct {v2, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 678
    move-object v0, v2

    .line 679
    :goto_f
    nop

    .line 680
    instance-of v2, v0, Lj99;

    .line 682
    if-eqz v2, :cond_21

    .line 684
    const/4 v0, 0x0

    .line 685
    :cond_21
    check-cast v0, Lgk;

    .line 687
    if-eqz v0, :cond_22

    .line 689
    iget-object v2, v0, Lgk;->f:Ljava/lang/String;

    .line 691
    if-nez v2, :cond_24

    .line 693
    :cond_22
    if-eqz v0, :cond_23

    .line 695
    iget-object v2, v0, Lgk;->e:Ljava/lang/String;

    .line 697
    goto :goto_10

    .line 698
    :cond_23
    const/4 v2, 0x0

    .line 699
    :goto_10
    if-nez v2, :cond_24

    .line 701
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 704
    move-result-object v2

    .line 705
    iget v2, v2, Lfa5;->f:I

    .line 707
    invoke-static {v2, v12}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 710
    move-result-object v2

    .line 711
    :cond_24
    new-instance v3, Lyh;

    .line 713
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 716
    move-result-object v8

    .line 717
    sget-object v10, Lfa5;->q:Lfa5;

    .line 719
    invoke-static {v8, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 722
    move-result v8

    .line 723
    if-nez v8, :cond_33

    .line 725
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 728
    move-result-object v8

    .line 729
    sget-object v10, Lfa5;->r:Lfa5;

    .line 731
    invoke-static {v8, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 734
    move-result v8

    .line 735
    if-nez v8, :cond_32

    .line 737
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 740
    move-result-object v8

    .line 741
    sget-object v10, Lfa5;->s:Lfa5;

    .line 743
    invoke-static {v8, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 746
    move-result v8

    .line 747
    if-eqz v8, :cond_27

    .line 749
    if-eqz v0, :cond_25

    .line 751
    iget-object v8, v0, Lgk;->g:Ljava/lang/String;

    .line 753
    goto :goto_11

    .line 754
    :cond_25
    const/4 v8, 0x0

    .line 755
    :goto_11
    invoke-static {v8, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 758
    move-result v8

    .line 759
    if-nez v8, :cond_26

    .line 761
    goto :goto_12

    .line 762
    :cond_26
    move-object/from16 v8, v20

    .line 764
    goto/16 :goto_17

    .line 766
    :cond_27
    :goto_12
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 769
    move-result-object v8

    .line 770
    invoke-static {v8, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 773
    move-result v8

    .line 774
    if-eqz v8, :cond_2a

    .line 776
    if-eqz v0, :cond_28

    .line 778
    iget-object v8, v0, Lgk;->g:Ljava/lang/String;

    .line 780
    goto :goto_13

    .line 781
    :cond_28
    const/4 v8, 0x0

    .line 782
    :goto_13
    invoke-static {v8, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 785
    move-result v8

    .line 786
    if-nez v8, :cond_29

    .line 788
    goto :goto_14

    .line 789
    :cond_29
    move-object/from16 v8, v19

    .line 791
    goto/16 :goto_17

    .line 793
    :cond_2a
    :goto_14
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 796
    move-result-object v8

    .line 797
    invoke-static {v8, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 800
    move-result v8

    .line 801
    if-eqz v8, :cond_2e

    .line 803
    filled-new-array {v7, v6, v5, v4}, [Ljava/lang/String;

    .line 806
    move-result-object v4

    .line 807
    invoke-static {v4}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 810
    move-result-object v4

    .line 811
    check-cast v4, Ljava/lang/Iterable;

    .line 813
    if-eqz v0, :cond_2b

    .line 815
    iget-object v5, v0, Lgk;->e:Ljava/lang/String;

    .line 817
    goto :goto_15

    .line 818
    :cond_2b
    const/4 v5, 0x0

    .line 819
    :goto_15
    invoke-static {v4, v5}, Lai1;->u0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 822
    move-result v4

    .line 823
    if-eqz v4, :cond_2e

    .line 825
    new-instance v8, Lwj;

    .line 827
    if-eqz v0, :cond_2c

    .line 829
    iget-object v1, v0, Lgk;->f:Ljava/lang/String;

    .line 831
    goto :goto_16

    .line 832
    :cond_2c
    const/4 v1, 0x0

    .line 833
    :goto_16
    if-nez v1, :cond_2d

    .line 835
    move-object/from16 v1, v18

    .line 837
    :cond_2d
    invoke-direct {v8, v1}, Lwj;-><init>(Ljava/lang/String;)V

    .line 840
    goto :goto_17

    .line 841
    :cond_2e
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 844
    move-result-object v0

    .line 845
    invoke-static {v0, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 848
    move-result v0

    .line 849
    if-nez v0, :cond_31

    .line 851
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 854
    move-result-object v0

    .line 855
    sget-object v4, Lfa5;->t:Lfa5;

    .line 857
    invoke-static {v0, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 860
    move-result v0

    .line 861
    if-nez v0, :cond_30

    .line 863
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 866
    move-result-object v0

    .line 867
    iget v0, v0, Lfa5;->f:I

    .line 869
    const/16 v4, 0x1f4

    .line 871
    if-lt v0, v4, :cond_2f

    .line 873
    new-instance v8, Lzj;

    .line 875
    invoke-direct {v8, v2}, Lzj;-><init>(Ljava/lang/String;)V

    .line 878
    goto :goto_17

    .line 879
    :cond_2f
    new-instance v8, Lbk;

    .line 881
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 884
    move-result-object v0

    .line 885
    iget v0, v0, Lfa5;->f:I

    .line 887
    const/4 v1, 0x4

    .line 888
    invoke-direct {v8, v2, v0, v1}, Lbk;-><init>(Ljava/lang/String;II)V

    .line 891
    goto :goto_17

    .line 892
    :cond_30
    const/4 v1, 0x4

    .line 893
    new-instance v8, Lbk;

    .line 895
    const-string v0, "Essa ferramenta est\u00e1 fora do ar no servidor agora (404). Tente de novo em instantes \u2014 nenhum cr\u00e9dito foi cobrado."

    .line 897
    sget-object v2, Lxra;->a:Lxra;

    .line 899
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 902
    move-result-object v0

    .line 903
    const/16 v2, 0x194

    .line 905
    invoke-direct {v8, v0, v2, v1}, Lbk;-><init>(Ljava/lang/String;II)V

    .line 908
    goto :goto_17

    .line 909
    :cond_31
    sget-object v8, Luj;->a:Luj;

    .line 911
    goto :goto_17

    .line 912
    :cond_32
    new-instance v8, Lwj;

    .line 914
    invoke-direct {v8, v2}, Lwj;-><init>(Ljava/lang/String;)V

    .line 917
    goto :goto_17

    .line 918
    :cond_33
    sget-object v8, Lvj;->a:Lvj;

    .line 920
    :goto_17
    invoke-direct {v3, v8}, Lyh;-><init>(Lck;)V

    .line 923
    throw v3

    .line 924
    :pswitch_1
    move-object/from16 v18, v3

    .line 926
    move-object/from16 v19, v8

    .line 928
    move-object/from16 v20, v10

    .line 930
    iget v1, v0, Lai;->k:I

    .line 932
    if-eqz v1, :cond_36

    .line 934
    const/4 v3, 0x1

    .line 935
    if-eq v1, v3, :cond_35

    .line 937
    const/4 v3, 0x2

    .line 938
    if-ne v1, v3, :cond_34

    .line 940
    iget-object v1, v0, Lai;->j:Lq95;

    .line 942
    iget-object v0, v0, Lai;->i:Lcj;

    .line 944
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 947
    move-object v13, v0

    .line 948
    move-object/from16 v0, p1

    .line 950
    goto :goto_19

    .line 951
    :cond_34
    invoke-static/range {v16 .. v16}, Lo8;->p(Ljava/lang/String;)V

    .line 954
    const/4 v2, 0x0

    .line 955
    goto/16 :goto_1a

    .line 957
    :cond_35
    iget-object v1, v0, Lai;->j:Lq95;

    .line 959
    check-cast v1, Ld85;

    .line 961
    iget-object v13, v0, Lai;->i:Lcj;

    .line 963
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 966
    move-object/from16 v1, p1

    .line 968
    goto :goto_18

    .line 969
    :cond_36
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 972
    iget-object v1, v13, Lcj;->f:Ld85;

    .line 974
    iget-object v3, v13, Lcj;->a:Ljava/lang/String;

    .line 976
    const-string v8, "/api/export-nuvem/cota"

    .line 978
    invoke-static {v3, v8}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 981
    move-result-object v3

    .line 982
    new-instance v8, Ll95;

    .line 984
    invoke-direct {v8}, Ll95;-><init>()V

    .line 987
    sget v10, Ln95;->a:I

    .line 989
    iget-object v10, v8, Ll95;->a:Lcwa;

    .line 991
    invoke-static {v10, v3}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 994
    invoke-static {v13, v8}, Lcj;->a(Lcj;Ll95;)V

    .line 997
    sget-object v3, Lx85;->b:Lx85;

    .line 999
    invoke-static {v8, v3, v8, v1}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 1002
    move-result-object v1

    .line 1003
    iput-object v13, v0, Lai;->i:Lcj;

    .line 1005
    const/4 v3, 0x0

    .line 1006
    iput-object v3, v0, Lai;->j:Lq95;

    .line 1008
    const/4 v3, 0x1

    .line 1009
    iput v3, v0, Lai;->k:I

    .line 1011
    invoke-virtual {v1, v0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 1014
    move-result-object v1

    .line 1015
    if-ne v1, v2, :cond_37

    .line 1017
    goto :goto_1a

    .line 1018
    :cond_37
    :goto_18
    check-cast v1, Lq95;

    .line 1020
    iput-object v13, v0, Lai;->i:Lcj;

    .line 1022
    iput-object v1, v0, Lai;->j:Lq95;

    .line 1024
    const/4 v3, 0x2

    .line 1025
    iput v3, v0, Lai;->k:I

    .line 1027
    sget-object v3, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 1029
    invoke-static {v1, v3, v0}, Lcv1;->P(Lq95;Ljava/nio/charset/Charset;Lvy1;)Ljava/lang/Object;

    .line 1032
    move-result-object v0

    .line 1033
    if-ne v0, v2, :cond_38

    .line 1035
    goto :goto_1a

    .line 1036
    :cond_38
    :goto_19
    check-cast v0, Ljava/lang/String;

    .line 1038
    invoke-static {v1, v13}, Lvl7;->v(Lq95;Lcj;)Z

    .line 1041
    move-result v2

    .line 1042
    iget-object v3, v13, Lcj;->e:Lat5;

    .line 1044
    if-eqz v2, :cond_3a

    .line 1046
    const/4 v2, 0x0

    .line 1047
    invoke-static {v0, v15, v2}, Lvl7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1050
    move-result v1

    .line 1051
    if-nez v1, :cond_39

    .line 1053
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1056
    sget-object v1, Lj92;->Companion:Lcom/novaeditor/cloud/CotaDaNuvem$Companion;

    .line 1058
    invoke-virtual {v1}, Lcom/novaeditor/cloud/CotaDaNuvem$Companion;->serializer()Ljw5;

    .line 1061
    move-result-object v1

    .line 1062
    check-cast v1, Ljw5;

    .line 1064
    invoke-virtual {v3, v1, v0}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 1067
    move-result-object v0

    .line 1068
    check-cast v0, Lj92;

    .line 1070
    new-instance v2, Lw08;

    .line 1072
    const/4 v3, 0x0

    .line 1073
    invoke-direct {v2, v0, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1076
    :goto_1a
    return-object v2

    .line 1077
    :cond_39
    new-instance v0, Lyh;

    .line 1079
    new-instance v1, Lbk;

    .line 1081
    const/4 v2, 0x6

    .line 1082
    const/4 v3, 0x0

    .line 1083
    invoke-direct {v1, v14, v3, v2}, Lbk;-><init>(Ljava/lang/String;II)V

    .line 1086
    invoke-direct {v0, v1}, Lyh;-><init>(Lck;)V

    .line 1089
    throw v0

    .line 1090
    :cond_3a
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1093
    sget-object v2, Lgk;->Companion:Lcom/novaeditor/cloud/AiImageResponse$Companion;

    .line 1095
    invoke-virtual {v2}, Lcom/novaeditor/cloud/AiImageResponse$Companion;->serializer()Ljw5;

    .line 1098
    move-result-object v2

    .line 1099
    check-cast v2, Ljw5;

    .line 1101
    invoke-virtual {v3, v2, v0}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 1104
    move-result-object v0

    .line 1105
    check-cast v0, Lgk;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1107
    goto :goto_1b

    .line 1108
    :catchall_2
    move-exception v0

    .line 1109
    new-instance v2, Lj99;

    .line 1111
    invoke-direct {v2, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 1114
    move-object v0, v2

    .line 1115
    :goto_1b
    nop

    .line 1116
    instance-of v2, v0, Lj99;

    .line 1118
    if-eqz v2, :cond_3b

    .line 1120
    const/4 v0, 0x0

    .line 1121
    :cond_3b
    check-cast v0, Lgk;

    .line 1123
    if-eqz v0, :cond_3c

    .line 1125
    iget-object v2, v0, Lgk;->f:Ljava/lang/String;

    .line 1127
    if-nez v2, :cond_3e

    .line 1129
    :cond_3c
    if-eqz v0, :cond_3d

    .line 1131
    iget-object v2, v0, Lgk;->e:Ljava/lang/String;

    .line 1133
    goto :goto_1c

    .line 1134
    :cond_3d
    const/4 v2, 0x0

    .line 1135
    :goto_1c
    if-nez v2, :cond_3e

    .line 1137
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 1140
    move-result-object v2

    .line 1141
    iget v2, v2, Lfa5;->f:I

    .line 1143
    invoke-static {v2, v12}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 1146
    move-result-object v2

    .line 1147
    :cond_3e
    new-instance v3, Lyh;

    .line 1149
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 1152
    move-result-object v8

    .line 1153
    sget-object v10, Lfa5;->q:Lfa5;

    .line 1155
    invoke-static {v8, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1158
    move-result v8

    .line 1159
    if-nez v8, :cond_4d

    .line 1161
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 1164
    move-result-object v8

    .line 1165
    sget-object v10, Lfa5;->r:Lfa5;

    .line 1167
    invoke-static {v8, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1170
    move-result v8

    .line 1171
    if-nez v8, :cond_4c

    .line 1173
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 1176
    move-result-object v8

    .line 1177
    sget-object v10, Lfa5;->s:Lfa5;

    .line 1179
    invoke-static {v8, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1182
    move-result v8

    .line 1183
    if-eqz v8, :cond_41

    .line 1185
    if-eqz v0, :cond_3f

    .line 1187
    iget-object v8, v0, Lgk;->g:Ljava/lang/String;

    .line 1189
    goto :goto_1d

    .line 1190
    :cond_3f
    const/4 v8, 0x0

    .line 1191
    :goto_1d
    invoke-static {v8, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1194
    move-result v8

    .line 1195
    if-nez v8, :cond_40

    .line 1197
    goto :goto_1e

    .line 1198
    :cond_40
    move-object/from16 v8, v20

    .line 1200
    goto/16 :goto_23

    .line 1202
    :cond_41
    :goto_1e
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 1205
    move-result-object v8

    .line 1206
    invoke-static {v8, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1209
    move-result v8

    .line 1210
    if-eqz v8, :cond_44

    .line 1212
    if-eqz v0, :cond_42

    .line 1214
    iget-object v8, v0, Lgk;->g:Ljava/lang/String;

    .line 1216
    goto :goto_1f

    .line 1217
    :cond_42
    const/4 v8, 0x0

    .line 1218
    :goto_1f
    invoke-static {v8, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1221
    move-result v8

    .line 1222
    if-nez v8, :cond_43

    .line 1224
    goto :goto_20

    .line 1225
    :cond_43
    move-object/from16 v8, v19

    .line 1227
    goto/16 :goto_23

    .line 1229
    :cond_44
    :goto_20
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 1232
    move-result-object v8

    .line 1233
    invoke-static {v8, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1236
    move-result v8

    .line 1237
    if-eqz v8, :cond_48

    .line 1239
    filled-new-array {v7, v6, v5, v4}, [Ljava/lang/String;

    .line 1242
    move-result-object v4

    .line 1243
    invoke-static {v4}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1246
    move-result-object v4

    .line 1247
    check-cast v4, Ljava/lang/Iterable;

    .line 1249
    if-eqz v0, :cond_45

    .line 1251
    iget-object v5, v0, Lgk;->e:Ljava/lang/String;

    .line 1253
    goto :goto_21

    .line 1254
    :cond_45
    const/4 v5, 0x0

    .line 1255
    :goto_21
    invoke-static {v4, v5}, Lai1;->u0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 1258
    move-result v4

    .line 1259
    if-eqz v4, :cond_48

    .line 1261
    new-instance v8, Lwj;

    .line 1263
    if-eqz v0, :cond_46

    .line 1265
    iget-object v1, v0, Lgk;->f:Ljava/lang/String;

    .line 1267
    goto :goto_22

    .line 1268
    :cond_46
    const/4 v1, 0x0

    .line 1269
    :goto_22
    if-nez v1, :cond_47

    .line 1271
    move-object/from16 v1, v18

    .line 1273
    :cond_47
    invoke-direct {v8, v1}, Lwj;-><init>(Ljava/lang/String;)V

    .line 1276
    goto :goto_23

    .line 1277
    :cond_48
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 1280
    move-result-object v0

    .line 1281
    invoke-static {v0, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1284
    move-result v0

    .line 1285
    if-nez v0, :cond_4b

    .line 1287
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 1290
    move-result-object v0

    .line 1291
    sget-object v4, Lfa5;->t:Lfa5;

    .line 1293
    invoke-static {v0, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1296
    move-result v0

    .line 1297
    if-nez v0, :cond_4a

    .line 1299
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 1302
    move-result-object v0

    .line 1303
    iget v0, v0, Lfa5;->f:I

    .line 1305
    const/16 v4, 0x1f4

    .line 1307
    if-lt v0, v4, :cond_49

    .line 1309
    new-instance v8, Lzj;

    .line 1311
    invoke-direct {v8, v2}, Lzj;-><init>(Ljava/lang/String;)V

    .line 1314
    goto :goto_23

    .line 1315
    :cond_49
    new-instance v8, Lbk;

    .line 1317
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 1320
    move-result-object v0

    .line 1321
    iget v0, v0, Lfa5;->f:I

    .line 1323
    const/4 v1, 0x4

    .line 1324
    invoke-direct {v8, v2, v0, v1}, Lbk;-><init>(Ljava/lang/String;II)V

    .line 1327
    goto :goto_23

    .line 1328
    :cond_4a
    const/4 v1, 0x4

    .line 1329
    new-instance v8, Lbk;

    .line 1331
    const-string v0, "Essa ferramenta est\u00e1 fora do ar no servidor agora (404). Tente de novo em instantes \u2014 nenhum cr\u00e9dito foi cobrado."

    .line 1333
    sget-object v2, Lxra;->a:Lxra;

    .line 1335
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1338
    move-result-object v0

    .line 1339
    const/16 v2, 0x194

    .line 1341
    invoke-direct {v8, v0, v2, v1}, Lbk;-><init>(Ljava/lang/String;II)V

    .line 1344
    goto :goto_23

    .line 1345
    :cond_4b
    sget-object v8, Luj;->a:Luj;

    .line 1347
    goto :goto_23

    .line 1348
    :cond_4c
    new-instance v8, Lwj;

    .line 1350
    invoke-direct {v8, v2}, Lwj;-><init>(Ljava/lang/String;)V

    .line 1353
    goto :goto_23

    .line 1354
    :cond_4d
    sget-object v8, Lvj;->a:Lvj;

    .line 1356
    :goto_23
    invoke-direct {v3, v8}, Lyh;-><init>(Lck;)V

    .line 1359
    throw v3

    .line 1360
    :pswitch_2
    move-object/from16 v18, v3

    .line 1362
    move-object/from16 v19, v8

    .line 1364
    move-object/from16 v20, v10

    .line 1366
    iget v1, v0, Lai;->k:I

    .line 1368
    if-eqz v1, :cond_50

    .line 1370
    const/4 v3, 0x1

    .line 1371
    if-eq v1, v3, :cond_4f

    .line 1373
    const/4 v3, 0x2

    .line 1374
    if-ne v1, v3, :cond_4e

    .line 1376
    iget-object v1, v0, Lai;->j:Lq95;

    .line 1378
    iget-object v13, v0, Lai;->i:Lcj;

    .line 1380
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1383
    move-object/from16 v0, p1

    .line 1385
    goto :goto_25

    .line 1386
    :cond_4e
    invoke-static/range {v16 .. v16}, Lo8;->p(Ljava/lang/String;)V

    .line 1389
    const/4 v2, 0x0

    .line 1390
    goto/16 :goto_26

    .line 1392
    :cond_4f
    iget-object v1, v0, Lai;->j:Lq95;

    .line 1394
    check-cast v1, Ld85;

    .line 1396
    iget-object v1, v0, Lai;->i:Lcj;

    .line 1398
    check-cast v1, Ljava/lang/String;

    .line 1400
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1403
    move-object/from16 v1, p1

    .line 1405
    goto :goto_24

    .line 1406
    :cond_50
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1409
    iget-object v1, v13, Lcj;->f:Ld85;

    .line 1411
    iget-object v3, v13, Lcj;->a:Ljava/lang/String;

    .line 1413
    const-string v8, "/api/ai/access"

    .line 1415
    invoke-static {v3, v8}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1418
    move-result-object v3

    .line 1419
    new-instance v8, Ll95;

    .line 1421
    invoke-direct {v8}, Ll95;-><init>()V

    .line 1424
    sget v10, Ln95;->a:I

    .line 1426
    iget-object v10, v8, Ll95;->a:Lcwa;

    .line 1428
    invoke-static {v10, v3}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 1431
    invoke-static {v13, v8}, Lcj;->a(Lcj;Ll95;)V

    .line 1434
    sget-object v3, Lx85;->b:Lx85;

    .line 1436
    invoke-static {v8, v3, v8, v1}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 1439
    move-result-object v1

    .line 1440
    const/4 v3, 0x0

    .line 1441
    iput-object v3, v0, Lai;->i:Lcj;

    .line 1443
    iput-object v3, v0, Lai;->j:Lq95;

    .line 1445
    const/4 v3, 0x1

    .line 1446
    iput v3, v0, Lai;->k:I

    .line 1448
    invoke-virtual {v1, v0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 1451
    move-result-object v1

    .line 1452
    if-ne v1, v2, :cond_51

    .line 1454
    goto :goto_26

    .line 1455
    :cond_51
    :goto_24
    check-cast v1, Lq95;

    .line 1457
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 1460
    move-result-object v3

    .line 1461
    sget-object v8, Lfa5;->s:Lfa5;

    .line 1463
    invoke-static {v3, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1466
    move-result v3

    .line 1467
    if-eqz v3, :cond_52

    .line 1469
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1471
    new-instance v2, Lw08;

    .line 1473
    const/4 v3, 0x0

    .line 1474
    invoke-direct {v2, v0, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1477
    goto :goto_26

    .line 1478
    :cond_52
    iput-object v13, v0, Lai;->i:Lcj;

    .line 1480
    iput-object v1, v0, Lai;->j:Lq95;

    .line 1482
    const/4 v3, 0x2

    .line 1483
    iput v3, v0, Lai;->k:I

    .line 1485
    sget-object v3, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 1487
    invoke-static {v1, v3, v0}, Lcv1;->P(Lq95;Ljava/nio/charset/Charset;Lvy1;)Ljava/lang/Object;

    .line 1490
    move-result-object v0

    .line 1491
    if-ne v0, v2, :cond_53

    .line 1493
    goto :goto_26

    .line 1494
    :cond_53
    :goto_25
    check-cast v0, Ljava/lang/String;

    .line 1496
    invoke-static {v1, v13}, Lvl7;->v(Lq95;Lcj;)Z

    .line 1499
    move-result v2

    .line 1500
    iget-object v3, v13, Lcj;->e:Lat5;

    .line 1502
    if-eqz v2, :cond_55

    .line 1504
    const/4 v2, 0x0

    .line 1505
    invoke-static {v0, v15, v2}, Lvl7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1508
    move-result v1

    .line 1509
    if-nez v1, :cond_54

    .line 1511
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1514
    sget-object v1, Lwh;->Companion:Lcom/novaeditor/cloud/AiAccess$Companion;

    .line 1516
    invoke-virtual {v1}, Lcom/novaeditor/cloud/AiAccess$Companion;->serializer()Ljw5;

    .line 1519
    move-result-object v1

    .line 1520
    check-cast v1, Ljw5;

    .line 1522
    invoke-virtual {v3, v1, v0}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 1525
    move-result-object v0

    .line 1526
    check-cast v0, Lwh;

    .line 1528
    iget-boolean v0, v0, Lwh;->a:Z

    .line 1530
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1533
    move-result-object v0

    .line 1534
    new-instance v2, Lw08;

    .line 1536
    const/4 v8, 0x0

    .line 1537
    invoke-direct {v2, v0, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1540
    :goto_26
    return-object v2

    .line 1541
    :cond_54
    new-instance v0, Lyh;

    .line 1543
    new-instance v1, Lbk;

    .line 1545
    const/4 v2, 0x6

    .line 1546
    const/4 v3, 0x0

    .line 1547
    invoke-direct {v1, v14, v3, v2}, Lbk;-><init>(Ljava/lang/String;II)V

    .line 1550
    invoke-direct {v0, v1}, Lyh;-><init>(Lck;)V

    .line 1553
    throw v0

    .line 1554
    :cond_55
    const/4 v8, 0x0

    .line 1555
    :try_start_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1558
    sget-object v2, Lgk;->Companion:Lcom/novaeditor/cloud/AiImageResponse$Companion;

    .line 1560
    invoke-virtual {v2}, Lcom/novaeditor/cloud/AiImageResponse$Companion;->serializer()Ljw5;

    .line 1563
    move-result-object v2

    .line 1564
    check-cast v2, Ljw5;

    .line 1566
    invoke-virtual {v3, v2, v0}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 1569
    move-result-object v0

    .line 1570
    check-cast v0, Lgk;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1572
    move-object v3, v0

    .line 1573
    goto :goto_27

    .line 1574
    :catchall_3
    move-exception v0

    .line 1575
    new-instance v2, Lj99;

    .line 1577
    invoke-direct {v2, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 1580
    move-object v3, v2

    .line 1581
    :goto_27
    instance-of v0, v3, Lj99;

    .line 1583
    if-eqz v0, :cond_56

    .line 1585
    move-object v3, v8

    .line 1586
    :cond_56
    check-cast v3, Lgk;

    .line 1588
    if-eqz v3, :cond_57

    .line 1590
    iget-object v0, v3, Lgk;->f:Ljava/lang/String;

    .line 1592
    if-nez v0, :cond_59

    .line 1594
    :cond_57
    if-eqz v3, :cond_58

    .line 1596
    iget-object v0, v3, Lgk;->e:Ljava/lang/String;

    .line 1598
    goto :goto_28

    .line 1599
    :cond_58
    move-object v0, v8

    .line 1600
    :goto_28
    if-nez v0, :cond_59

    .line 1602
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 1605
    move-result-object v0

    .line 1606
    iget v0, v0, Lfa5;->f:I

    .line 1608
    invoke-static {v0, v12}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 1611
    move-result-object v0

    .line 1612
    :cond_59
    new-instance v2, Lyh;

    .line 1614
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 1617
    move-result-object v10

    .line 1618
    sget-object v12, Lfa5;->q:Lfa5;

    .line 1620
    invoke-static {v10, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1623
    move-result v10

    .line 1624
    if-nez v10, :cond_68

    .line 1626
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 1629
    move-result-object v10

    .line 1630
    sget-object v12, Lfa5;->r:Lfa5;

    .line 1632
    invoke-static {v10, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1635
    move-result v10

    .line 1636
    if-nez v10, :cond_67

    .line 1638
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 1641
    move-result-object v10

    .line 1642
    sget-object v12, Lfa5;->s:Lfa5;

    .line 1644
    invoke-static {v10, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1647
    move-result v10

    .line 1648
    if-eqz v10, :cond_5c

    .line 1650
    if-eqz v3, :cond_5a

    .line 1652
    iget-object v10, v3, Lgk;->g:Ljava/lang/String;

    .line 1654
    goto :goto_29

    .line 1655
    :cond_5a
    move-object v10, v8

    .line 1656
    :goto_29
    invoke-static {v10, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1659
    move-result v10

    .line 1660
    if-nez v10, :cond_5b

    .line 1662
    goto :goto_2a

    .line 1663
    :cond_5b
    move-object/from16 v8, v20

    .line 1665
    goto/16 :goto_30

    .line 1667
    :cond_5c
    :goto_2a
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 1670
    move-result-object v10

    .line 1671
    invoke-static {v10, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1674
    move-result v10

    .line 1675
    if-eqz v10, :cond_5f

    .line 1677
    if-eqz v3, :cond_5d

    .line 1679
    iget-object v10, v3, Lgk;->g:Ljava/lang/String;

    .line 1681
    goto :goto_2b

    .line 1682
    :cond_5d
    move-object v10, v8

    .line 1683
    :goto_2b
    invoke-static {v10, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1686
    move-result v9

    .line 1687
    if-nez v9, :cond_5e

    .line 1689
    goto :goto_2c

    .line 1690
    :cond_5e
    move-object/from16 v8, v19

    .line 1692
    goto/16 :goto_30

    .line 1694
    :cond_5f
    :goto_2c
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 1697
    move-result-object v9

    .line 1698
    invoke-static {v9, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1701
    move-result v9

    .line 1702
    if-eqz v9, :cond_63

    .line 1704
    filled-new-array {v7, v6, v5, v4}, [Ljava/lang/String;

    .line 1707
    move-result-object v4

    .line 1708
    invoke-static {v4}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1711
    move-result-object v4

    .line 1712
    check-cast v4, Ljava/lang/Iterable;

    .line 1714
    if-eqz v3, :cond_60

    .line 1716
    iget-object v5, v3, Lgk;->e:Ljava/lang/String;

    .line 1718
    goto :goto_2d

    .line 1719
    :cond_60
    move-object v5, v8

    .line 1720
    :goto_2d
    invoke-static {v4, v5}, Lai1;->u0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 1723
    move-result v4

    .line 1724
    if-eqz v4, :cond_63

    .line 1726
    new-instance v0, Lwj;

    .line 1728
    if-eqz v3, :cond_61

    .line 1730
    iget-object v1, v3, Lgk;->f:Ljava/lang/String;

    .line 1732
    goto :goto_2e

    .line 1733
    :cond_61
    move-object v1, v8

    .line 1734
    :goto_2e
    if-nez v1, :cond_62

    .line 1736
    move-object/from16 v3, v18

    .line 1738
    goto :goto_2f

    .line 1739
    :cond_62
    move-object v3, v1

    .line 1740
    :goto_2f
    invoke-direct {v0, v3}, Lwj;-><init>(Ljava/lang/String;)V

    .line 1743
    move-object v8, v0

    .line 1744
    goto :goto_30

    .line 1745
    :cond_63
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 1748
    move-result-object v3

    .line 1749
    invoke-static {v3, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1752
    move-result v3

    .line 1753
    if-nez v3, :cond_66

    .line 1755
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 1758
    move-result-object v3

    .line 1759
    sget-object v4, Lfa5;->t:Lfa5;

    .line 1761
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1764
    move-result v3

    .line 1765
    if-nez v3, :cond_65

    .line 1767
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 1770
    move-result-object v3

    .line 1771
    iget v3, v3, Lfa5;->f:I

    .line 1773
    const/16 v4, 0x1f4

    .line 1775
    if-lt v3, v4, :cond_64

    .line 1777
    new-instance v8, Lzj;

    .line 1779
    invoke-direct {v8, v0}, Lzj;-><init>(Ljava/lang/String;)V

    .line 1782
    goto :goto_30

    .line 1783
    :cond_64
    new-instance v8, Lbk;

    .line 1785
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 1788
    move-result-object v1

    .line 1789
    iget v1, v1, Lfa5;->f:I

    .line 1791
    const/4 v3, 0x4

    .line 1792
    invoke-direct {v8, v0, v1, v3}, Lbk;-><init>(Ljava/lang/String;II)V

    .line 1795
    goto :goto_30

    .line 1796
    :cond_65
    const/4 v3, 0x4

    .line 1797
    new-instance v8, Lbk;

    .line 1799
    const-string v0, "Essa ferramenta est\u00e1 fora do ar no servidor agora (404). Tente de novo em instantes \u2014 nenhum cr\u00e9dito foi cobrado."

    .line 1801
    sget-object v1, Lxra;->a:Lxra;

    .line 1803
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1806
    move-result-object v0

    .line 1807
    const/16 v1, 0x194

    .line 1809
    invoke-direct {v8, v0, v1, v3}, Lbk;-><init>(Ljava/lang/String;II)V

    .line 1812
    goto :goto_30

    .line 1813
    :cond_66
    sget-object v8, Luj;->a:Luj;

    .line 1815
    goto :goto_30

    .line 1816
    :cond_67
    new-instance v8, Lwj;

    .line 1818
    invoke-direct {v8, v0}, Lwj;-><init>(Ljava/lang/String;)V

    .line 1821
    goto :goto_30

    .line 1822
    :cond_68
    sget-object v8, Lvj;->a:Lvj;

    .line 1824
    :goto_30
    invoke-direct {v2, v8}, Lyh;-><init>(Lck;)V

    .line 1827
    throw v2

    nop

    .line 1829
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
