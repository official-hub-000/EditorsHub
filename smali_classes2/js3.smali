.class public final Ljs3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Ly67;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LNextGentXSargent/dex13;Ly67;Lvy1;I)V
    .locals 0

    .line 1
    iput p5, p0, Ljs3;->f:I

    .line 3
    iput-object p1, p0, Ljs3;->i:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Ljs3;->j:LNextGentXSargent/dex13;

    .line 7
    iput-object p3, p0, Ljs3;->k:Ly67;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 7

    .line 1
    iget p1, p0, Ljs3;->f:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance v0, Ljs3;

    .line 8
    iget-object v3, p0, Ljs3;->k:Ly67;

    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v1, p0, Ljs3;->i:Ljava/lang/String;

    .line 13
    iget-object v2, p0, Ljs3;->j:LNextGentXSargent/dex13;

    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Ljs3;-><init>(Ljava/lang/String;LNextGentXSargent/dex13;Ly67;Lvy1;I)V

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v5, p2

    .line 21
    new-instance v1, Ljs3;

    .line 23
    iget-object v4, p0, Ljs3;->k:Ly67;

    .line 25
    const/4 v6, 0x1

    .line 26
    iget-object v2, p0, Ljs3;->i:Ljava/lang/String;

    .line 28
    iget-object v3, p0, Ljs3;->j:LNextGentXSargent/dex13;

    .line 30
    invoke-direct/range {v1 .. v6}, Ljs3;-><init>(Ljava/lang/String;LNextGentXSargent/dex13;Ly67;Lvy1;I)V

    .line 33
    return-object v1

    .line 34
    :pswitch_1
    move-object v5, p2

    .line 35
    new-instance v1, Ljs3;

    .line 37
    iget-object v4, p0, Ljs3;->k:Ly67;

    .line 39
    const/4 v6, 0x0

    .line 40
    iget-object v2, p0, Ljs3;->i:Ljava/lang/String;

    .line 42
    iget-object v3, p0, Ljs3;->j:LNextGentXSargent/dex13;

    .line 44
    invoke-direct/range {v1 .. v6}, Ljs3;-><init>(Ljava/lang/String;LNextGentXSargent/dex13;Ly67;Lvy1;I)V

    .line 47
    return-object v1

    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ljs3;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Ljs3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljs3;

    .line 18
    invoke-virtual {p0, v1}, Ljs3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljs3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljs3;

    .line 28
    invoke-virtual {p0, v1}, Ljs3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ljs3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljs3;

    .line 38
    invoke-virtual {p0, v1}, Ljs3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    return-object v1

    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Ljs3;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 10
    iget-object p1, p0, Ljs3;->i:Ljava/lang/String;

    .line 12
    if-eqz p1, :cond_1c

    .line 14
    iget-object p1, p0, Ljs3;->k:Ly67;

    .line 16
    sget v0, Lcom/novaeditor/MainActivity;->B:I

    .line 18
    invoke-interface {p1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1c

    .line 30
    iget-object p1, p0, Ljs3;->k:Ly67;

    .line 32
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    invoke-interface {p1, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 37
    iget-object p1, p0, Ljs3;->i:Ljava/lang/String;

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    sget-object v0, Lxi6;->a:La49;

    .line 44
    const-string v0, "https://novavisionhub-3.onrender.com"

    .line 46
    const-string v2, "/colab/"

    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    const-string v2, "novaeditor://collab/"

    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-static {p1, v2, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 58
    move-result v2

    .line 59
    const/4 v4, 0x0

    .line 60
    const/16 v5, 0x14

    .line 62
    const/16 v6, 0x2f

    .line 64
    const/16 v7, 0x23

    .line 66
    const/16 v8, 0x3f

    .line 68
    if-eqz v2, :cond_0

    .line 70
    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 73
    move-result-object p1

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-static {p1, v0, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_1

    .line 81
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 84
    move-result v0

    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 88
    move-result-object p1

    .line 89
    :goto_0
    invoke-static {p1, v8}, Lx0a;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1, v7}, Lx0a;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 96
    move-result-object p1

    .line 97
    new-array v0, v3, [C

    .line 99
    aput-char v6, v0, v4

    .line 101
    invoke-static {p1, v0}, Lx0a;->r1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 104
    move-result-object p1

    .line 105
    sget-object v0, Lxi6;->a:La49;

    .line 107
    invoke-virtual {v0, p1}, La49;->i(Ljava/lang/CharSequence;)Z

    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_1

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    move-object p1, v1

    .line 115
    :goto_1
    iget-object v0, p0, Ljs3;->j:LNextGentXSargent/dex13;

    .line 117
    iget-object v2, p0, Ljs3;->i:Ljava/lang/String;

    .line 119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    sget-object v9, Loj6;->a:La49;

    .line 124
    iget-object v9, v0, LNextGentXSargent/dex13;->V4:Ld4a;

    .line 126
    invoke-virtual {v9}, Ld4a;->getValue()Ljava/lang/Object;

    .line 129
    move-result-object v9

    .line 130
    check-cast v9, Lxt0;

    .line 132
    iget-object v9, v9, Lxt0;->a:Lzo8;

    .line 134
    iget-object v9, v9, Lzo8;->a:Ljava/lang/String;

    .line 136
    invoke-static {v9, v2}, Lp46;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    move-result-object v2

    .line 140
    const-string v10, "novaeditor://preset/"

    .line 142
    invoke-static {v2, v10, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 145
    move-result v10

    .line 146
    const-string v11, "UTF-8"

    .line 148
    if-eqz v10, :cond_2

    .line 150
    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 153
    move-result-object v2

    .line 154
    goto :goto_2

    .line 155
    :cond_2
    new-array v5, v3, [C

    .line 157
    aput-char v6, v5, v4

    .line 159
    invoke-static {v9, v5}, Lx0a;->t1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 162
    move-result-object v5

    .line 163
    new-instance v10, Ljava/lang/StringBuilder;

    .line 165
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    const-string v5, "/p/"

    .line 173
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    move-result-object v5

    .line 180
    invoke-static {v2, v5, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_3

    .line 186
    new-array v5, v3, [C

    .line 188
    aput-char v6, v5, v4

    .line 190
    invoke-static {v9, v5}, Lx0a;->t1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 193
    move-result-object v5

    .line 194
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 197
    move-result v5

    .line 198
    add-int/lit8 v5, v5, 0x3

    .line 200
    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 203
    move-result-object v2

    .line 204
    :goto_2
    invoke-static {v2, v8}, Lx0a;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 207
    move-result-object v2

    .line 208
    invoke-static {v2, v7}, Lx0a;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 211
    move-result-object v2

    .line 212
    new-array v5, v3, [C

    .line 214
    aput-char v6, v5, v4

    .line 216
    invoke-static {v2, v5}, Lx0a;->t1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 219
    move-result-object v2

    .line 220
    new-array v5, v3, [C

    .line 222
    aput-char v6, v5, v4

    .line 224
    const/4 v9, 0x6

    .line 225
    invoke-static {v2, v5, v4, v9}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 228
    move-result-object v2

    .line 229
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 232
    move-result v5

    .line 233
    const/4 v9, 0x2

    .line 234
    if-eq v5, v9, :cond_4

    .line 236
    :cond_3
    :goto_3
    move-object v2, v1

    .line 237
    goto/16 :goto_8

    .line 239
    :cond_4
    :try_start_0
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    move-result-object v5

    .line 243
    check-cast v5, Ljava/lang/String;

    .line 245
    invoke-static {v5, v11}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 249
    goto :goto_4

    .line 250
    :catchall_0
    move-exception v5

    .line 251
    new-instance v9, Lj99;

    .line 253
    invoke-direct {v9, v5}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 256
    move-object v5, v9

    .line 257
    :goto_4
    nop

    .line 258
    instance-of v9, v5, Lj99;

    .line 260
    if-eqz v9, :cond_5

    .line 262
    move-object v5, v1

    .line 263
    :cond_5
    check-cast v5, Ljava/lang/String;

    .line 265
    if-nez v5, :cond_6

    .line 267
    goto :goto_3

    .line 268
    :cond_6
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Ljava/lang/String;

    .line 274
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 277
    move-result v9

    .line 278
    const/16 v10, 0x61

    .line 280
    if-eq v9, v10, :cond_b

    .line 282
    const/16 v10, 0x63

    .line 284
    if-eq v9, v10, :cond_9

    .line 286
    const/16 v10, 0x6c

    .line 288
    if-eq v9, v10, :cond_7

    .line 290
    goto :goto_5

    .line 291
    :cond_7
    const-string v9, "l"

    .line 293
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    move-result v2

    .line 297
    if-nez v2, :cond_8

    .line 299
    goto :goto_5

    .line 300
    :cond_8
    new-instance v2, Laj6;

    .line 302
    invoke-direct {v2, v5}, Laj6;-><init>(Ljava/lang/String;)V

    .line 305
    goto :goto_6

    .line 306
    :cond_9
    const-string v9, "c"

    .line 308
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    move-result v2

    .line 312
    if-nez v2, :cond_a

    .line 314
    goto :goto_5

    .line 315
    :cond_a
    new-instance v2, Lyi6;

    .line 317
    invoke-direct {v2, v5}, Lyi6;-><init>(Ljava/lang/String;)V

    .line 320
    goto :goto_6

    .line 321
    :cond_b
    const-string v9, "a"

    .line 323
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    move-result v2

    .line 327
    if-nez v2, :cond_c

    .line 329
    :goto_5
    goto :goto_3

    .line 330
    :cond_c
    new-instance v2, Lzi6;

    .line 332
    invoke-direct {v2, v5}, Lzi6;-><init>(Ljava/lang/String;)V

    .line 335
    :goto_6
    sget-object v5, Loj6;->a:La49;

    .line 337
    instance-of v5, v2, Lyi6;

    .line 339
    if-eqz v5, :cond_d

    .line 341
    sget-object v5, Loj6;->a:La49;

    .line 343
    move-object v9, v2

    .line 344
    check-cast v9, Lyi6;

    .line 346
    iget-object v9, v9, Lyi6;->a:Ljava/lang/String;

    .line 348
    invoke-virtual {v5, v9}, La49;->i(Ljava/lang/CharSequence;)Z

    .line 351
    move-result v5

    .line 352
    goto :goto_7

    .line 353
    :cond_d
    sget-object v5, Loj6;->b:La49;

    .line 355
    invoke-interface {v2}, Lbj6;->b()Ljava/lang/String;

    .line 358
    move-result-object v9

    .line 359
    invoke-virtual {v5, v9}, La49;->i(Ljava/lang/CharSequence;)Z

    .line 362
    move-result v5

    .line 363
    :goto_7
    if-eqz v5, :cond_3

    .line 365
    :goto_8
    if-nez v2, :cond_1b

    .line 367
    iget-object v0, p0, Ljs3;->j:LNextGentXSargent/dex13;

    .line 369
    iget-object v2, p0, Ljs3;->i:Ljava/lang/String;

    .line 371
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    sget-object v5, Llj6;->a:La49;

    .line 376
    invoke-static {v2}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 379
    move-result-object v2

    .line 380
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 383
    move-result-object v2

    .line 384
    const-string v5, "novaeditor://board/"

    .line 386
    invoke-static {v2, v5, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 389
    move-result v5

    .line 390
    if-eqz v5, :cond_e

    .line 392
    const/16 v5, 0x13

    .line 394
    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 397
    move-result-object v2

    .line 398
    goto :goto_c

    .line 399
    :cond_e
    sget-object v5, Llj6;->c:Ljava/util/List;

    .line 401
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 404
    move-result-object v5

    .line 405
    :cond_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 408
    move-result v9

    .line 409
    if-eqz v9, :cond_13

    .line 411
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 414
    move-result-object v9

    .line 415
    check-cast v9, Ljava/lang/String;

    .line 417
    const-string v10, "/b/"

    .line 419
    const-string v12, "/pack/"

    .line 421
    filled-new-array {v10, v12}, [Ljava/lang/String;

    .line 424
    move-result-object v10

    .line 425
    invoke-static {v10}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 428
    move-result-object v10

    .line 429
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 432
    move-result-object v10

    .line 433
    :cond_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 436
    move-result v12

    .line 437
    if-eqz v12, :cond_12

    .line 439
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 442
    move-result-object v12

    .line 443
    check-cast v12, Ljava/lang/String;

    .line 445
    new-instance v13, Ljava/lang/StringBuilder;

    .line 447
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 450
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    move-result-object v13

    .line 460
    invoke-static {v2, v13, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 463
    move-result v13

    .line 464
    if-eqz v13, :cond_11

    .line 466
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 469
    move-result v13

    .line 470
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 473
    move-result v12

    .line 474
    add-int/2addr v12, v13

    .line 475
    invoke-virtual {v2, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 478
    move-result-object v12

    .line 479
    goto :goto_9

    .line 480
    :cond_11
    move-object v12, v1

    .line 481
    :goto_9
    if-eqz v12, :cond_10

    .line 483
    goto :goto_a

    .line 484
    :cond_12
    move-object v12, v1

    .line 485
    :goto_a
    if-eqz v12, :cond_f

    .line 487
    move-object v2, v12

    .line 488
    goto :goto_b

    .line 489
    :cond_13
    move-object v2, v1

    .line 490
    :goto_b
    if-nez v2, :cond_14

    .line 492
    goto :goto_e

    .line 493
    :cond_14
    :goto_c
    invoke-static {v2, v8}, Lx0a;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 496
    move-result-object v2

    .line 497
    invoke-static {v2, v7}, Lx0a;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 500
    move-result-object v2

    .line 501
    new-array v3, v3, [C

    .line 503
    aput-char v6, v3, v4

    .line 505
    invoke-static {v2, v3}, Lx0a;->t1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 508
    move-result-object v2

    .line 509
    :try_start_1
    invoke-static {v2, v11}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 512
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 513
    goto :goto_d

    .line 514
    :catchall_1
    move-exception v2

    .line 515
    new-instance v3, Lj99;

    .line 517
    invoke-direct {v3, v2}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 520
    move-object v2, v3

    .line 521
    :goto_d
    nop

    .line 522
    instance-of v3, v2, Lj99;

    .line 524
    if-eqz v3, :cond_15

    .line 526
    move-object v2, v1

    .line 527
    :cond_15
    check-cast v2, Ljava/lang/String;

    .line 529
    if-nez v2, :cond_16

    .line 531
    goto :goto_e

    .line 532
    :cond_16
    sget-object v3, Llj6;->b:La49;

    .line 534
    invoke-virtual {v3, v2}, La49;->i(Ljava/lang/CharSequence;)Z

    .line 537
    move-result v3

    .line 538
    if-eqz v3, :cond_17

    .line 540
    move-object v1, v2

    .line 541
    :cond_17
    :goto_e
    if-nez v1, :cond_1a

    .line 543
    iget-object v0, p0, Ljs3;->j:LNextGentXSargent/dex13;

    .line 545
    if-eqz p1, :cond_19

    .line 547
    invoke-virtual {v0}, LNextGentXSargent/dex13;->y9()Ljava/lang/String;

    .line 550
    move-result-object p0

    .line 551
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 554
    move-result p0

    .line 555
    if-eqz p0, :cond_18

    .line 557
    sget-object p0, Lt70;->i:Lt70;

    .line 559
    invoke-virtual {v0, p0}, LNextGentXSargent/dex13;->gh(Lt70;)V

    .line 562
    goto :goto_f

    .line 563
    :cond_18
    sget-object p0, Lv54;->a:Ljava/util/Set;

    .line 565
    sget-object p0, Lv54;->b:Lw52;

    .line 567
    const-string v1, "collab_invite_link_opened"

    .line 569
    sget-object v2, Lmu3;->f:Lmu3;

    .line 571
    invoke-virtual {p0, v1, v2}, Lw52;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    iget-object p0, v0, LNextGentXSargent/dex13;->x0:Ll38;

    .line 576
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 579
    goto :goto_f

    .line 580
    :cond_19
    iget-object p0, p0, Ljs3;->i:Ljava/lang/String;

    .line 582
    invoke-virtual {v0, p0}, LNextGentXSargent/dex13;->Tb(Ljava/lang/String;)V

    .line 585
    goto :goto_f

    .line 586
    :cond_1a
    iget-object p0, v0, LNextGentXSargent/dex13;->a5:Ll38;

    .line 588
    invoke-virtual {p0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 591
    invoke-virtual {v0}, LNextGentXSargent/dex13;->ae()V

    .line 594
    goto :goto_f

    .line 595
    :cond_1b
    iget-object p0, v0, LNextGentXSargent/dex13;->Z4:Ll38;

    .line 597
    invoke-virtual {p0, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 600
    :cond_1c
    :goto_f
    sget-object p0, Laxa;->a:Laxa;

    .line 602
    return-object p0

    .line 603
    :pswitch_0
    iget-object v0, p0, Ljs3;->j:LNextGentXSargent/dex13;

    .line 605
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 608
    iget-object p1, p0, Ljs3;->i:Ljava/lang/String;

    .line 610
    if-eqz p1, :cond_1d

    .line 612
    iget-object p0, p0, Ljs3;->k:Ly67;

    .line 614
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 617
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->jh(Ljava/lang/String;)V

    .line 620
    iget-object p0, v0, LNextGentXSargent/dex13;->Ya:Ll38;

    .line 622
    invoke-virtual {p0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 625
    :cond_1d
    sget-object p0, Laxa;->a:Laxa;

    .line 627
    return-object p0

    .line 628
    :pswitch_1
    iget-object v0, p0, Ljs3;->j:LNextGentXSargent/dex13;

    .line 630
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 633
    iget-object p1, p0, Ljs3;->i:Ljava/lang/String;

    .line 635
    if-eqz p1, :cond_1e

    .line 637
    invoke-virtual {v0, p1}, LNextGentXSargent/dex13;->jh(Ljava/lang/String;)V

    .line 640
    iget-object p0, p0, Ljs3;->k:Ly67;

    .line 642
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 645
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->kh(Ljava/lang/String;)V

    .line 648
    :cond_1e
    sget-object p0, Laxa;->a:Laxa;

    .line 650
    return-object p0

    .line 651
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
