.class public final Lpa6;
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

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILvy1;Lya6;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lpa6;->f:I

    .line 4
    iput-object p3, p0, Lpa6;->l:Lya6;

    .line 6
    iput-object p4, p0, Lpa6;->n:Ljava/lang/Object;

    .line 8
    iput p1, p0, Lpa6;->m:I

    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 14
    return-void
.end method

.method public constructor <init>(ILvy1;Lya6;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lpa6;->f:I

    .line 15
    iput-object p4, p0, Lpa6;->n:Ljava/lang/Object;

    iput-object p3, p0, Lpa6;->l:Lya6;

    iput p1, p0, Lpa6;->m:I

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    return-void
.end method


# virtual methods
.method public final create(Lvy1;)Lvy1;
    .locals 3

    .line 1
    iget v0, p0, Lpa6;->f:I

    .line 3
    iget v1, p0, Lpa6;->m:I

    .line 5
    iget-object v2, p0, Lpa6;->n:Ljava/lang/Object;

    .line 7
    iget-object p0, p0, Lpa6;->l:Lya6;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    new-instance v0, Lpa6;

    .line 14
    check-cast v2, Ljava/lang/String;

    .line 16
    invoke-direct {v0, v1, p1, p0, v2}, Lpa6;-><init>(ILvy1;Lya6;Ljava/lang/String;)V

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v0, Lpa6;

    .line 22
    check-cast v2, Ljava/util/List;

    .line 24
    invoke-direct {v0, v1, p1, p0, v2}, Lpa6;-><init>(ILvy1;Lya6;Ljava/util/List;)V

    .line 27
    return-object v0

    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lpa6;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lvy1;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1}, Lpa6;->create(Lvy1;)Lvy1;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lpa6;

    .line 16
    invoke-virtual {p0, v1}, Lpa6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lpa6;->create(Lvy1;)Lvy1;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lpa6;

    .line 27
    invoke-virtual {p0, v1}, Lpa6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lpa6;->f:I

    .line 5
    const/16 v2, 0xa

    .line 7
    const-string v3, "Retry-After"

    .line 9
    const-string v4, "o servidor respondeu a pagina do site em vez de dados \u2014 o endereco da API esta errado"

    .line 11
    sget-object v5, Llu3;->f:Llu3;

    .line 13
    iget v6, v0, Lpa6;->m:I

    .line 15
    iget-object v7, v0, Lpa6;->n:Ljava/lang/Object;

    .line 17
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    sget-object v9, Lh82;->f:Lh82;

    .line 21
    const/4 v10, 0x1

    .line 22
    iget-object v11, v0, Lpa6;->l:Lya6;

    .line 24
    const/4 v12, 0x2

    .line 25
    const/4 v13, 0x0

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 29
    iget v1, v0, Lpa6;->k:I

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-eq v1, v10, :cond_1

    .line 35
    if-ne v1, v12, :cond_0

    .line 37
    iget-object v1, v0, Lpa6;->j:Lq95;

    .line 39
    iget-object v11, v0, Lpa6;->i:Lya6;

    .line 41
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 44
    move-object/from16 v0, p1

    .line 46
    goto :goto_2

    .line 47
    :cond_0
    invoke-static {v8}, Lo8;->p(Ljava/lang/String;)V

    .line 50
    move-object v5, v13

    .line 51
    goto/16 :goto_3

    .line 53
    :cond_1
    iget-object v1, v0, Lpa6;->j:Lq95;

    .line 55
    check-cast v1, Ld85;

    .line 57
    iget-object v1, v0, Lpa6;->i:Lya6;

    .line 59
    check-cast v1, Ljava/lang/String;

    .line 61
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 64
    move-object/from16 v1, p1

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 70
    iget-object v1, v11, Lya6;->f:Ld85;

    .line 72
    iget-object v8, v11, Lya6;->a:Ljava/lang/String;

    .line 74
    const-string v14, "/search/similar"

    .line 76
    invoke-static {v8, v14}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object v8

    .line 80
    check-cast v7, Ljava/lang/String;

    .line 82
    new-instance v14, Ll95;

    .line 84
    invoke-direct {v14}, Ll95;-><init>()V

    .line 87
    sget v15, Ln95;->a:I

    .line 89
    iget-object v15, v14, Ll95;->a:Lcwa;

    .line 91
    invoke-static {v15, v8}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 94
    invoke-static {v11, v14}, Lya6;->a(Lya6;Ll95;)V

    .line 97
    const-string v8, "assetId"

    .line 99
    invoke-static {v14, v8, v7}, Lhr8;->E(Ll95;Ljava/lang/String;Ljava/lang/Object;)V

    .line 102
    new-instance v7, Ljava/lang/Integer;

    .line 104
    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 107
    const-string v6, "limit"

    .line 109
    invoke-static {v14, v6, v7}, Lhr8;->E(Ll95;Ljava/lang/String;Ljava/lang/Object;)V

    .line 112
    sget-object v6, Lx85;->b:Lx85;

    .line 114
    invoke-static {v14, v6, v14, v1}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 117
    move-result-object v1

    .line 118
    iput-object v13, v0, Lpa6;->i:Lya6;

    .line 120
    iput-object v13, v0, Lpa6;->j:Lq95;

    .line 122
    iput v10, v0, Lpa6;->k:I

    .line 124
    invoke-virtual {v1, v0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 127
    move-result-object v1

    .line 128
    if-ne v1, v9, :cond_3

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    :goto_0
    check-cast v1, Lq95;

    .line 133
    iput-object v11, v0, Lpa6;->i:Lya6;

    .line 135
    iput-object v1, v0, Lpa6;->j:Lq95;

    .line 137
    iput v12, v0, Lpa6;->k:I

    .line 139
    sget-object v6, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 141
    invoke-static {v1, v6, v0}, Lcv1;->P(Lq95;Ljava/nio/charset/Charset;Lvy1;)Ljava/lang/Object;

    .line 144
    move-result-object v0

    .line 145
    if-ne v0, v9, :cond_4

    .line 147
    :goto_1
    move-object v5, v9

    .line 148
    goto :goto_3

    .line 149
    :cond_4
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 151
    invoke-static {v1, v11}, Lp46;->x(Lq95;Lya6;)Z

    .line 154
    move-result v6

    .line 155
    if-eqz v6, :cond_7

    .line 157
    invoke-static {v0}, Lya6;->q(Ljava/lang/String;)Z

    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_6

    .line 163
    iget-object v1, v11, Lya6;->e:Lat5;

    .line 165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    sget-object v2, Ldb6;->Companion:Lcom/novaeditor/cloud/LibraryEnvelope$Companion;

    .line 170
    sget-object v3, Lab6;->Companion:Lcom/novaeditor/cloud/LibraryAsset$Companion;

    .line 172
    invoke-virtual {v3}, Lcom/novaeditor/cloud/LibraryAsset$Companion;->serializer()Ljw5;

    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v2, v3}, Lcom/novaeditor/cloud/LibraryEnvelope$Companion;->serializer(Ljw5;)Ljw5;

    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Ljw5;

    .line 182
    invoke-virtual {v1, v2, v0}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Ldb6;

    .line 188
    iget-object v0, v0, Ldb6;->b:Ljava/util/List;

    .line 190
    if-nez v0, :cond_5

    .line 192
    goto :goto_3

    .line 193
    :cond_5
    move-object v5, v0

    .line 194
    :goto_3
    return-object v5

    .line 195
    :cond_6
    new-instance v0, Lga6;

    .line 197
    new-instance v1, Llb6;

    .line 199
    invoke-direct {v1, v4}, Llb6;-><init>(Ljava/lang/String;)V

    .line 202
    invoke-direct {v0, v1}, Lga6;-><init>(Lmb6;)V

    .line 205
    throw v0

    .line 206
    :cond_7
    new-instance v4, Lga6;

    .line 208
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 211
    move-result-object v5

    .line 212
    invoke-interface {v1}, Lv85;->a()Lq45;

    .line 215
    move-result-object v1

    .line 216
    invoke-interface {v1, v3}, Lu0a;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    move-result-object v1

    .line 220
    if-eqz v1, :cond_8

    .line 222
    invoke-static {v2, v1}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 225
    move-result-object v13

    .line 226
    :cond_8
    invoke-virtual {v11, v5, v0, v13}, Lya6;->m(Lfa5;Ljava/lang/String;Ljava/lang/Integer;)Lmb6;

    .line 229
    move-result-object v0

    .line 230
    invoke-direct {v4, v0}, Lga6;-><init>(Lmb6;)V

    .line 233
    throw v4

    .line 234
    :pswitch_0
    move-object v14, v7

    .line 235
    check-cast v14, Ljava/util/List;

    .line 237
    iget v1, v0, Lpa6;->k:I

    .line 239
    if-eqz v1, :cond_b

    .line 241
    if-eq v1, v10, :cond_a

    .line 243
    if-ne v1, v12, :cond_9

    .line 245
    iget-object v1, v0, Lpa6;->j:Lq95;

    .line 247
    iget-object v11, v0, Lpa6;->i:Lya6;

    .line 249
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 252
    move-object/from16 v0, p1

    .line 254
    goto/16 :goto_6

    .line 256
    :cond_9
    invoke-static {v8}, Lo8;->p(Ljava/lang/String;)V

    .line 259
    move-object v5, v13

    .line 260
    goto/16 :goto_7

    .line 262
    :cond_a
    iget-object v1, v0, Lpa6;->j:Lq95;

    .line 264
    check-cast v1, Ld85;

    .line 266
    iget-object v1, v0, Lpa6;->i:Lya6;

    .line 268
    check-cast v1, Ljava/lang/String;

    .line 270
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 273
    move-object/from16 v1, p1

    .line 275
    goto :goto_4

    .line 276
    :cond_b
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 279
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_c

    .line 285
    goto/16 :goto_7

    .line 287
    :cond_c
    iget-object v1, v11, Lya6;->f:Ld85;

    .line 289
    iget-object v7, v11, Lya6;->a:Ljava/lang/String;

    .line 291
    const-string v8, "/gostos/feed"

    .line 293
    invoke-static {v7, v8}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 296
    move-result-object v7

    .line 297
    new-instance v8, Ll95;

    .line 299
    invoke-direct {v8}, Ll95;-><init>()V

    .line 302
    sget v15, Ln95;->a:I

    .line 304
    iget-object v15, v8, Ll95;->a:Lcwa;

    .line 306
    invoke-static {v15, v7}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 309
    invoke-static {v11, v8}, Lya6;->a(Lya6;Ll95;)V

    .line 312
    const/16 v18, 0x0

    .line 314
    const/16 v19, 0x3e

    .line 316
    const-string v15, ","

    .line 318
    const/16 v16, 0x0

    .line 320
    const/16 v17, 0x0

    .line 322
    invoke-static/range {v14 .. v19}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 325
    move-result-object v7

    .line 326
    const-string v14, "g"

    .line 328
    invoke-static {v8, v14, v7}, Lhr8;->E(Ll95;Ljava/lang/String;Ljava/lang/Object;)V

    .line 331
    new-instance v7, Ljava/lang/Integer;

    .line 333
    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 336
    const-string v6, "n"

    .line 338
    invoke-static {v8, v6, v7}, Lhr8;->E(Ll95;Ljava/lang/String;Ljava/lang/Object;)V

    .line 341
    sget-object v6, Lx85;->b:Lx85;

    .line 343
    invoke-static {v8, v6, v8, v1}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 346
    move-result-object v1

    .line 347
    iput-object v13, v0, Lpa6;->i:Lya6;

    .line 349
    iput-object v13, v0, Lpa6;->j:Lq95;

    .line 351
    iput v10, v0, Lpa6;->k:I

    .line 353
    invoke-virtual {v1, v0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 356
    move-result-object v1

    .line 357
    if-ne v1, v9, :cond_d

    .line 359
    goto :goto_5

    .line 360
    :cond_d
    :goto_4
    check-cast v1, Lq95;

    .line 362
    iput-object v11, v0, Lpa6;->i:Lya6;

    .line 364
    iput-object v1, v0, Lpa6;->j:Lq95;

    .line 366
    iput v12, v0, Lpa6;->k:I

    .line 368
    sget-object v6, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 370
    invoke-static {v1, v6, v0}, Lcv1;->P(Lq95;Ljava/nio/charset/Charset;Lvy1;)Ljava/lang/Object;

    .line 373
    move-result-object v0

    .line 374
    if-ne v0, v9, :cond_e

    .line 376
    :goto_5
    move-object v5, v9

    .line 377
    goto :goto_7

    .line 378
    :cond_e
    :goto_6
    check-cast v0, Ljava/lang/String;

    .line 380
    invoke-static {v1, v11}, Lp46;->x(Lq95;Lya6;)Z

    .line 383
    move-result v6

    .line 384
    if-eqz v6, :cond_11

    .line 386
    invoke-static {v0}, Lya6;->q(Ljava/lang/String;)Z

    .line 389
    move-result v1

    .line 390
    if-nez v1, :cond_10

    .line 392
    iget-object v1, v11, Lya6;->e:Lat5;

    .line 394
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    sget-object v2, Ldb6;->Companion:Lcom/novaeditor/cloud/LibraryEnvelope$Companion;

    .line 399
    sget-object v3, Lab6;->Companion:Lcom/novaeditor/cloud/LibraryAsset$Companion;

    .line 401
    invoke-virtual {v3}, Lcom/novaeditor/cloud/LibraryAsset$Companion;->serializer()Ljw5;

    .line 404
    move-result-object v3

    .line 405
    invoke-virtual {v2, v3}, Lcom/novaeditor/cloud/LibraryEnvelope$Companion;->serializer(Ljw5;)Ljw5;

    .line 408
    move-result-object v2

    .line 409
    check-cast v2, Ljw5;

    .line 411
    invoke-virtual {v1, v2, v0}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 414
    move-result-object v0

    .line 415
    check-cast v0, Ldb6;

    .line 417
    iget-object v0, v0, Ldb6;->b:Ljava/util/List;

    .line 419
    if-nez v0, :cond_f

    .line 421
    goto :goto_7

    .line 422
    :cond_f
    move-object v5, v0

    .line 423
    :goto_7
    return-object v5

    .line 424
    :cond_10
    new-instance v0, Lga6;

    .line 426
    new-instance v1, Llb6;

    .line 428
    invoke-direct {v1, v4}, Llb6;-><init>(Ljava/lang/String;)V

    .line 431
    invoke-direct {v0, v1}, Lga6;-><init>(Lmb6;)V

    .line 434
    throw v0

    .line 435
    :cond_11
    new-instance v4, Lga6;

    .line 437
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 440
    move-result-object v5

    .line 441
    invoke-interface {v1}, Lv85;->a()Lq45;

    .line 444
    move-result-object v1

    .line 445
    invoke-interface {v1, v3}, Lu0a;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 448
    move-result-object v1

    .line 449
    if-eqz v1, :cond_12

    .line 451
    invoke-static {v2, v1}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 454
    move-result-object v13

    .line 455
    :cond_12
    invoke-virtual {v11, v5, v0, v13}, Lya6;->m(Lfa5;Ljava/lang/String;Ljava/lang/Integer;)Lmb6;

    .line 458
    move-result-object v0

    .line 459
    invoke-direct {v4, v0}, Lga6;-><init>(Lmb6;)V

    .line 462
    throw v4

    .line 463
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
