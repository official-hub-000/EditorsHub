.class public final Lja6;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public i:Lq94;

.field public j:Lat5;

.field public k:I

.field public final synthetic l:Lya6;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILvy1;Lya6;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lja6;->f:I

    .line 3
    iput-object p3, p0, Lja6;->l:Lya6;

    .line 5
    iput-object p4, p0, Lja6;->m:Ljava/lang/String;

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
    iget v0, p0, Lja6;->f:I

    .line 3
    iget-object v1, p0, Lja6;->m:Ljava/lang/String;

    .line 5
    iget-object p0, p0, Lja6;->l:Lya6;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Lja6;

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v2, p1, p0, v1}, Lja6;-><init>(ILvy1;Lya6;Ljava/lang/String;)V

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lja6;

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, v2, p1, p0, v1}, Lja6;-><init>(ILvy1;Lya6;Ljava/lang/String;)V

    .line 23
    return-object v0

    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lja6;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lvy1;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1}, Lja6;->create(Lvy1;)Lvy1;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lja6;

    .line 16
    invoke-virtual {p0, v1}, Lja6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lja6;->create(Lvy1;)Lvy1;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lja6;

    .line 27
    invoke-virtual {p0, v1}, Lja6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget v0, p0, Lja6;->f:I

    .line 3
    sget-object v1, Llu3;->f:Llu3;

    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    sget-object v3, Lh82;->f:Lh82;

    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, Lja6;->l:Lya6;

    .line 12
    const/4 v6, 0x2

    .line 13
    iget-object v7, p0, Lja6;->m:Ljava/lang/String;

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    iget v0, p0, Lja6;->k:I

    .line 21
    if-eqz v0, :cond_2

    .line 23
    if-eq v0, v4, :cond_1

    .line 25
    if-ne v0, v6, :cond_0

    .line 27
    iget-object v0, p0, Lja6;->j:Lat5;

    .line 29
    iget-object p0, p0, Lja6;->i:Lq94;

    .line 31
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 38
    move-object v3, v8

    .line 39
    goto/16 :goto_6

    .line 41
    :cond_1
    iget-object v0, p0, Lja6;->j:Lat5;

    .line 43
    check-cast v0, Ld85;

    .line 45
    iget-object v0, p0, Lja6;->i:Lq94;

    .line 47
    check-cast v0, Ljava/lang/String;

    .line 49
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 56
    iget-object p1, v5, Lya6;->f:Ld85;

    .line 58
    invoke-static {v5}, Lya6;->c(Lya6;)Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    new-instance v2, Ll95;

    .line 64
    invoke-direct {v2}, Ll95;-><init>()V

    .line 67
    sget v9, Ln95;->a:I

    .line 69
    iget-object v9, v2, Ll95;->a:Lcwa;

    .line 71
    invoke-static {v9, v0}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 74
    invoke-static {v5, v2}, Lya6;->a(Lya6;Ll95;)V

    .line 77
    const-string v0, "asset"

    .line 79
    invoke-static {v2, v0, v7}, Lhr8;->E(Ll95;Ljava/lang/String;Ljava/lang/Object;)V

    .line 82
    const/16 v0, 0xa

    .line 84
    const/4 v9, 0x3

    .line 85
    invoke-static {v9, v4, v0}, Ldm8;->H(III)I

    .line 88
    move-result v0

    .line 89
    new-instance v9, Ljava/lang/Integer;

    .line 91
    invoke-direct {v9, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 94
    const-string v0, "limit"

    .line 96
    invoke-static {v2, v0, v9}, Lhr8;->E(Ll95;Ljava/lang/String;Ljava/lang/Object;)V

    .line 99
    sget-object v0, Lx85;->b:Lx85;

    .line 101
    invoke-static {v2, v0, v2, p1}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 104
    move-result-object p1

    .line 105
    iput-object v8, p0, Lja6;->i:Lq94;

    .line 107
    iput-object v8, p0, Lja6;->j:Lat5;

    .line 109
    iput v4, p0, Lja6;->k:I

    .line 111
    invoke-virtual {p1, p0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v3, :cond_3

    .line 117
    goto/16 :goto_6

    .line 119
    :cond_3
    :goto_0
    check-cast p1, Lq95;

    .line 121
    sget-object v0, Lq94;->C:Lq94;

    .line 123
    iget-object v2, v5, Lya6;->e:Lat5;

    .line 125
    iput-object v0, p0, Lja6;->i:Lq94;

    .line 127
    iput-object v2, p0, Lja6;->j:Lat5;

    .line 129
    iput v6, p0, Lja6;->k:I

    .line 131
    invoke-static {v5, p1, p0}, Lya6;->e(Lya6;Lq95;Lwy1;)Ljava/lang/Object;

    .line 134
    move-result-object p1

    .line 135
    if-ne p1, v3, :cond_4

    .line 137
    goto :goto_6

    .line 138
    :cond_4
    move-object p0, v0

    .line 139
    move-object v0, v2

    .line 140
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 142
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    :try_start_0
    invoke-virtual {v0, p1}, Lvr5;->e(Ljava/lang/String;)Lns5;

    .line 154
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    goto :goto_2

    .line 156
    :catchall_0
    move-exception p0

    .line 157
    new-instance v2, Lj99;

    .line 159
    invoke-direct {v2, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 162
    move-object p0, v2

    .line 163
    :goto_2
    nop

    .line 164
    instance-of v2, p0, Lj99;

    .line 166
    if-eqz v2, :cond_5

    .line 168
    move-object p0, v8

    .line 169
    :cond_5
    instance-of v2, p0, Lkt5;

    .line 171
    if-eqz v2, :cond_6

    .line 173
    check-cast p0, Lkt5;

    .line 175
    goto :goto_3

    .line 176
    :cond_6
    move-object p0, v8

    .line 177
    :goto_3
    if-nez p0, :cond_7

    .line 179
    goto :goto_5

    .line 180
    :cond_7
    const-string v2, "matchedAsset"

    .line 182
    invoke-virtual {p0, v2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    move-result-object p0

    .line 186
    instance-of v2, p0, Lpt5;

    .line 188
    if-eqz v2, :cond_8

    .line 190
    check-cast p0, Lpt5;

    .line 192
    goto :goto_4

    .line 193
    :cond_8
    move-object p0, v8

    .line 194
    :goto_4
    if-eqz p0, :cond_9

    .line 196
    invoke-static {p0}, Los5;->f(Lpt5;)Ljava/lang/String;

    .line 199
    move-result-object v8

    .line 200
    :cond_9
    if-eqz v8, :cond_b

    .line 202
    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 205
    move-result p0

    .line 206
    if-nez p0, :cond_a

    .line 208
    goto :goto_5

    .line 209
    :cond_a
    invoke-static {v0, p1}, Lq94;->Q(Lvr5;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 212
    move-result-object v1

    .line 213
    :cond_b
    :goto_5
    move-object v3, v1

    .line 214
    :goto_6
    return-object v3

    .line 215
    :pswitch_0
    iget v0, p0, Lja6;->k:I

    .line 217
    if-eqz v0, :cond_e

    .line 219
    if-eq v0, v4, :cond_d

    .line 221
    if-ne v0, v6, :cond_c

    .line 223
    iget-object v0, p0, Lja6;->j:Lat5;

    .line 225
    iget-object p0, p0, Lja6;->i:Lq94;

    .line 227
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 230
    goto :goto_8

    .line 231
    :cond_c
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 234
    move-object v3, v8

    .line 235
    goto/16 :goto_1a

    .line 237
    :cond_d
    iget-object v0, p0, Lja6;->j:Lat5;

    .line 239
    check-cast v0, Ld85;

    .line 241
    iget-object v0, p0, Lja6;->i:Lq94;

    .line 243
    check-cast v0, Ljava/lang/String;

    .line 245
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 248
    goto :goto_7

    .line 249
    :cond_e
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 252
    iget-object p1, v5, Lya6;->f:Ld85;

    .line 254
    invoke-static {v5}, Lya6;->c(Lya6;)Ljava/lang/String;

    .line 257
    move-result-object v0

    .line 258
    invoke-static {v7}, Lkf1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    move-result-object v2

    .line 262
    const-string v7, "/"

    .line 264
    invoke-static {v0, v7, v2}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    move-result-object v0

    .line 268
    new-instance v2, Ll95;

    .line 270
    invoke-direct {v2}, Ll95;-><init>()V

    .line 273
    sget v7, Ln95;->a:I

    .line 275
    iget-object v7, v2, Ll95;->a:Lcwa;

    .line 277
    invoke-static {v7, v0}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 280
    invoke-static {v5, v2}, Lya6;->a(Lya6;Ll95;)V

    .line 283
    sget-object v0, Lx85;->b:Lx85;

    .line 285
    invoke-static {v2, v0, v2, p1}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 288
    move-result-object p1

    .line 289
    iput-object v8, p0, Lja6;->i:Lq94;

    .line 291
    iput-object v8, p0, Lja6;->j:Lat5;

    .line 293
    iput v4, p0, Lja6;->k:I

    .line 295
    invoke-virtual {p1, p0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 298
    move-result-object p1

    .line 299
    if-ne p1, v3, :cond_f

    .line 301
    goto/16 :goto_1a

    .line 303
    :cond_f
    :goto_7
    check-cast p1, Lq95;

    .line 305
    sget-object v0, Lq94;->C:Lq94;

    .line 307
    iget-object v2, v5, Lya6;->e:Lat5;

    .line 309
    iput-object v0, p0, Lja6;->i:Lq94;

    .line 311
    iput-object v2, p0, Lja6;->j:Lat5;

    .line 313
    iput v6, p0, Lja6;->k:I

    .line 315
    invoke-static {v5, p1, p0}, Lya6;->e(Lya6;Lq95;Lwy1;)Ljava/lang/Object;

    .line 318
    move-result-object p1

    .line 319
    if-ne p1, v3, :cond_10

    .line 321
    goto/16 :goto_1a

    .line 323
    :cond_10
    move-object p0, v0

    .line 324
    move-object v0, v2

    .line 325
    :goto_8
    check-cast p1, Ljava/lang/String;

    .line 327
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    invoke-virtual {v0, p1}, Lvr5;->e(Ljava/lang/String;)Lns5;

    .line 339
    move-result-object p0

    .line 340
    instance-of p1, p0, Lkt5;

    .line 342
    if-eqz p1, :cond_11

    .line 344
    check-cast p0, Lkt5;

    .line 346
    goto :goto_9

    .line 347
    :cond_11
    move-object p0, v8

    .line 348
    :goto_9
    if-nez p0, :cond_12

    .line 350
    :goto_a
    move-object v3, v8

    .line 351
    goto/16 :goto_19

    .line 353
    :cond_12
    const-string p1, "board"

    .line 355
    const-string v2, "data"

    .line 357
    const-string v3, "pack"

    .line 359
    filled-new-array {v3, p1, v2}, [Ljava/lang/String;

    .line 362
    move-result-object p1

    .line 363
    invoke-static {p1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 366
    move-result-object p1

    .line 367
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 370
    move-result-object p1

    .line 371
    :cond_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_15

    .line 377
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    move-result-object v2

    .line 381
    check-cast v2, Ljava/lang/String;

    .line 383
    invoke-virtual {p0, v2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    move-result-object v2

    .line 387
    instance-of v3, v2, Lkt5;

    .line 389
    if-eqz v3, :cond_14

    .line 391
    check-cast v2, Lkt5;

    .line 393
    goto :goto_b

    .line 394
    :cond_14
    move-object v2, v8

    .line 395
    :goto_b
    if-eqz v2, :cond_13

    .line 397
    goto :goto_c

    .line 398
    :cond_15
    move-object v2, v8

    .line 399
    :goto_c
    if-nez v2, :cond_16

    .line 401
    goto :goto_d

    .line 402
    :cond_16
    move-object p0, v2

    .line 403
    :goto_d
    invoke-static {p0}, Lq94;->I(Lkt5;)Lbw0;

    .line 406
    move-result-object p1

    .line 407
    if-nez p1, :cond_17

    .line 409
    goto :goto_a

    .line 410
    :cond_17
    const-string v2, "assets"

    .line 412
    invoke-virtual {p0, v2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    move-result-object v2

    .line 416
    instance-of v3, v2, Lxr5;

    .line 418
    if-eqz v3, :cond_18

    .line 420
    check-cast v2, Lxr5;

    .line 422
    goto :goto_e

    .line 423
    :cond_18
    move-object v2, v8

    .line 424
    :goto_e
    if-eqz v2, :cond_19

    .line 426
    goto :goto_f

    .line 427
    :cond_19
    move-object v2, v1

    .line 428
    :goto_f
    new-instance v3, Ljava/util/ArrayList;

    .line 430
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 433
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 436
    move-result-object v2

    .line 437
    :cond_1a
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    move-result v4

    .line 441
    if-eqz v4, :cond_1c

    .line 443
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    move-result-object v4

    .line 447
    check-cast v4, Lns5;

    .line 449
    :try_start_1
    sget-object v5, Lab6;->Companion:Lcom/novaeditor/cloud/LibraryAsset$Companion;

    .line 451
    invoke-virtual {v5}, Lcom/novaeditor/cloud/LibraryAsset$Companion;->serializer()Ljw5;

    .line 454
    move-result-object v5

    .line 455
    check-cast v5, Ljw5;

    .line 457
    invoke-virtual {v0, v5, v4}, Lvr5;->a(Ljw5;Lns5;)Ljava/lang/Object;

    .line 460
    move-result-object v4

    .line 461
    check-cast v4, Lab6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 463
    goto :goto_11

    .line 464
    :catchall_1
    move-exception v4

    .line 465
    new-instance v5, Lj99;

    .line 467
    invoke-direct {v5, v4}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 470
    move-object v4, v5

    .line 471
    :goto_11
    nop

    .line 472
    instance-of v5, v4, Lj99;

    .line 474
    if-eqz v5, :cond_1b

    .line 476
    move-object v4, v8

    .line 477
    :cond_1b
    check-cast v4, Lab6;

    .line 479
    if-eqz v4, :cond_1a

    .line 481
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 484
    goto :goto_10

    .line 485
    :cond_1c
    new-instance v0, Ljava/util/ArrayList;

    .line 487
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 490
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 493
    move-result v2

    .line 494
    const/4 v4, 0x0

    .line 495
    move v5, v4

    .line 496
    :cond_1d
    :goto_12
    if-ge v5, v2, :cond_1e

    .line 498
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 501
    move-result-object v6

    .line 502
    add-int/lit8 v5, v5, 0x1

    .line 504
    move-object v7, v6

    .line 505
    check-cast v7, Lab6;

    .line 507
    iget-object v7, v7, Lab6;->a:Ljava/lang/String;

    .line 509
    invoke-static {v7}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 512
    move-result v7

    .line 513
    if-nez v7, :cond_1d

    .line 515
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 518
    goto :goto_12

    .line 519
    :cond_1e
    new-instance v2, Ljava/util/HashSet;

    .line 521
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 524
    new-instance v3, Ljava/util/ArrayList;

    .line 526
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 529
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 532
    move-result v5

    .line 533
    :cond_1f
    :goto_13
    if-ge v4, v5, :cond_20

    .line 535
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 538
    move-result-object v6

    .line 539
    add-int/lit8 v4, v4, 0x1

    .line 541
    move-object v7, v6

    .line 542
    check-cast v7, Lab6;

    .line 544
    iget-object v7, v7, Lab6;->a:Ljava/lang/String;

    .line 546
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 549
    move-result v7

    .line 550
    if-eqz v7, :cond_1f

    .line 552
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 555
    goto :goto_13

    .line 556
    :cond_20
    const/16 v0, 0x12c

    .line 558
    invoke-static {v3, v0}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 561
    move-result-object v2

    .line 562
    const-string v3, "keys"

    .line 564
    invoke-virtual {p0, v3}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    move-result-object p0

    .line 568
    instance-of v3, p0, Lxr5;

    .line 570
    if-eqz v3, :cond_21

    .line 572
    check-cast p0, Lxr5;

    .line 574
    goto :goto_14

    .line 575
    :cond_21
    move-object p0, v8

    .line 576
    :goto_14
    if-eqz p0, :cond_22

    .line 578
    move-object v1, p0

    .line 579
    :cond_22
    new-instance p0, Ljava/util/ArrayList;

    .line 581
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 584
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 587
    move-result-object v1

    .line 588
    :cond_23
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 591
    move-result v3

    .line 592
    if-eqz v3, :cond_26

    .line 594
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 597
    move-result-object v3

    .line 598
    check-cast v3, Lns5;

    .line 600
    instance-of v4, v3, Lpt5;

    .line 602
    if-eqz v4, :cond_24

    .line 604
    check-cast v3, Lpt5;

    .line 606
    goto :goto_16

    .line 607
    :cond_24
    move-object v3, v8

    .line 608
    :goto_16
    if-eqz v3, :cond_25

    .line 610
    invoke-static {v3}, Los5;->f(Lpt5;)Ljava/lang/String;

    .line 613
    move-result-object v3

    .line 614
    if-eqz v3, :cond_25

    .line 616
    invoke-static {v3}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 619
    move-result v4

    .line 620
    if-nez v4, :cond_25

    .line 622
    goto :goto_17

    .line 623
    :cond_25
    move-object v3, v8

    .line 624
    :goto_17
    if-eqz v3, :cond_23

    .line 626
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 629
    goto :goto_15

    .line 630
    :cond_26
    invoke-static {p0}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 633
    move-result-object p0

    .line 634
    invoke-static {p0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 637
    move-result-object p0

    .line 638
    invoke-static {p0, v0}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 641
    move-result-object p0

    .line 642
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 645
    move-result v0

    .line 646
    if-nez v0, :cond_27

    .line 648
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 651
    move-result v0

    .line 652
    goto :goto_18

    .line 653
    :cond_27
    iget v0, p1, Lbw0;->f:I

    .line 655
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 658
    move-result-object v1

    .line 659
    if-lez v0, :cond_28

    .line 661
    move-object v8, v1

    .line 662
    :cond_28
    if-eqz v8, :cond_29

    .line 664
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 667
    move-result v0

    .line 668
    goto :goto_18

    .line 669
    :cond_29
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 672
    move-result v0

    .line 673
    :goto_18
    new-instance v1, Lwv0;

    .line 675
    invoke-static {p1, v0}, Lbw0;->b(Lbw0;I)Lbw0;

    .line 678
    move-result-object p1

    .line 679
    invoke-direct {v1, p1, v2, p0}, Lwv0;-><init>(Lbw0;Ljava/util/List;Ljava/util/List;)V

    .line 682
    move-object v3, v1

    .line 683
    :goto_19
    if-eqz v3, :cond_2a

    .line 685
    :goto_1a
    return-object v3

    .line 686
    :cond_2a
    new-instance p0, Lga6;

    .line 688
    sget-object p1, Lfb6;->a:Lfb6;

    .line 690
    invoke-direct {p0, p1}, Lga6;-><init>(Lmb6;)V

    .line 693
    throw p0

    nop

    .line 695
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
