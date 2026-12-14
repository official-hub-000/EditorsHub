.class public final Lc2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lc2;->f:I

    iput-object p2, p0, Lc2;->i:Ljava/lang/Object;

    iput-object p3, p0, Lc2;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk75;Ln75;)V
    .locals 1

    .line 1
    const/16 v0, 0x1c

    .line 3
    iput v0, p0, Lc2;->f:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lc2;->j:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, Lc2;->i:Ljava/lang/Object;

    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lc2;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, Laxa;->a:Laxa;

    .line 8
    iget-object v5, p0, Lc2;->j:Ljava/lang/Object;

    .line 10
    iget-object v6, p0, Lc2;->i:Ljava/lang/Object;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    check-cast v6, LNextGentXSargent/dex13;

    .line 17
    check-cast v5, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 19
    invoke-virtual {v6, v5}, LNextGentXSargent/dex13;->S6(Lcom/novaeditor/model/EstiloDeLegenda;)V

    .line 22
    return-object v4

    .line 23
    :pswitch_0
    check-cast v5, Lk75;

    .line 25
    check-cast v6, Ln75;

    .line 27
    :try_start_0
    invoke-virtual {v6, v3, p0}, Ln75;->a(ZLc2;)Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 33
    :cond_0
    invoke-virtual {v6, v1, p0}, Ln75;->a(ZLc2;)Z

    .line 36
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    if-nez v0, :cond_0

    .line 39
    const/16 p0, 0x9

    .line 41
    invoke-virtual {v5, v3, p0, v2}, Lk75;->a(IILjava/io/IOException;)V

    .line 44
    :goto_0
    invoke-static {v6}, Lbza;->d(Ljava/io/Closeable;)V

    .line 47
    goto :goto_3

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move-exception p0

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    :try_start_1
    new-instance p0, Ljava/io/IOException;

    .line 54
    const-string v0, "Required SETTINGS preface not received"

    .line 56
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    :goto_1
    const/4 v0, 0x3

    .line 61
    invoke-virtual {v5, v0, v0, v2}, Lk75;->a(IILjava/io/IOException;)V

    .line 64
    invoke-static {v6}, Lbza;->d(Ljava/io/Closeable;)V

    .line 67
    throw p0

    .line 68
    :goto_2
    const/4 v0, 0x2

    .line 69
    invoke-virtual {v5, v0, v0, p0}, Lk75;->a(IILjava/io/IOException;)V

    .line 72
    goto :goto_0

    .line 73
    :goto_3
    return-object v4

    .line 74
    :pswitch_1
    check-cast v6, Lss4;

    .line 76
    check-cast v5, Lj8;

    .line 78
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    invoke-interface {v6, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    return-object v4

    .line 86
    :pswitch_2
    check-cast v6, Lss4;

    .line 88
    check-cast v5, Lkx0;

    .line 90
    invoke-virtual {v5}, Lkx0;->a()Ljava/lang/String;

    .line 93
    move-result-object p0

    .line 94
    invoke-interface {v6, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    return-object v4

    .line 98
    :pswitch_3
    check-cast v5, Ly67;

    .line 100
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Ljava/util/List;

    .line 106
    check-cast v6, Lgu4;

    .line 108
    iget-object v0, v6, Lgu4;->a:Ljava/lang/String;

    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_2

    .line 122
    invoke-static {p0, v0}, Lai1;->V0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 125
    move-result-object p0

    .line 126
    goto :goto_4

    .line 127
    :cond_2
    invoke-static {p0, v0}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 130
    move-result-object p0

    .line 131
    :goto_4
    invoke-interface {v5, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 134
    return-object v4

    .line 135
    :pswitch_4
    check-cast v6, LNextGentXSargent/dex13;

    .line 137
    check-cast v5, Lcom/novaeditor/effects/EffectInstance;

    .line 139
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {v6, p0}, LNextGentXSargent/dex13;->jh(Ljava/lang/String;)V

    .line 146
    return-object v4

    .line 147
    :pswitch_5
    check-cast v6, Ln14;

    .line 149
    check-cast v5, Lao8;

    .line 151
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    new-instance p0, Lw04;

    .line 156
    invoke-direct {p0, v5, v1}, Lw04;-><init>(Lao8;I)V

    .line 159
    invoke-virtual {v6, p0}, Ln14;->A(Lss4;)V

    .line 162
    return-object v4

    .line 163
    :pswitch_6
    check-cast v6, Lss4;

    .line 165
    check-cast v5, Lao8;

    .line 167
    invoke-interface {v6, v5}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    return-object v4

    .line 171
    :pswitch_7
    check-cast v6, LNextGentXSargent/dex13;

    .line 173
    check-cast v5, Lgu4;

    .line 175
    iget-object p0, v5, Lgu4;->a:Ljava/lang/String;

    .line 177
    invoke-static {v6, v2, p0, v3}, LNextGentXSargent/dex13;->X6(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;I)V

    .line 180
    return-object v4

    .line 181
    :pswitch_8
    check-cast v5, Ly67;

    .line 183
    check-cast v6, Lo;

    .line 185
    sget-object p0, Lck4;->a:Ljava/util/List;

    .line 187
    invoke-interface {v5, v6}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 190
    return-object v4

    .line 191
    :pswitch_9
    check-cast v5, Ly67;

    .line 193
    check-cast v6, Lp;

    .line 195
    sget-object p0, Lck4;->a:Ljava/util/List;

    .line 197
    invoke-interface {v5, v6}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 200
    return-object v4

    .line 201
    :pswitch_a
    check-cast v6, Lss4;

    .line 203
    check-cast v5, Lcom/novaeditor/effects/EffectInstance;

    .line 205
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 208
    move-result-object p0

    .line 209
    invoke-interface {v6, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    return-object v4

    .line 213
    :pswitch_b
    check-cast v6, Lss4;

    .line 215
    check-cast v5, Lhg0;

    .line 217
    iget-object p0, v5, Lhg0;->a:Ljava/lang/String;

    .line 219
    invoke-interface {v6, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    return-object v4

    .line 223
    :pswitch_c
    check-cast v6, Lss4;

    .line 225
    check-cast v5, Lmea;

    .line 227
    iget-object p0, v5, Lmea;->a:Ljava/lang/String;

    .line 229
    invoke-interface {v6, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    return-object v4

    .line 233
    :pswitch_d
    check-cast v5, Ly67;

    .line 235
    check-cast v6, Lcom/novaeditor/effects/EffectManifest;

    .line 237
    sget-object p0, LNextGentXSargent/dex10;->a:Ljava/util/List;

    .line 239
    invoke-interface {v5, v6}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 242
    return-object v4

    .line 243
    :pswitch_e
    check-cast v5, Ly67;

    .line 245
    check-cast v6, Lq09;

    .line 247
    invoke-interface {v5, v6}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 250
    return-object v4

    .line 251
    :pswitch_f
    check-cast v6, Lss4;

    .line 253
    check-cast v5, Lq09;

    .line 255
    invoke-interface {v6, v5}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    return-object v4

    .line 259
    :pswitch_10
    check-cast v6, Lss4;

    .line 261
    check-cast v5, Lng1;

    .line 263
    iget-object p0, v5, Lng1;->a:Ljava/lang/String;

    .line 265
    invoke-interface {v6, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    return-object v4

    .line 269
    :pswitch_11
    check-cast v6, Lt24;

    .line 271
    check-cast v5, Lhg0;

    .line 273
    iget-object p0, v5, Lhg0;->a:Ljava/lang/String;

    .line 275
    new-instance v0, Ljava/lang/StringBuilder;

    .line 277
    const-string v1, "audio:"

    .line 279
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 282
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    move-result-object p0

    .line 289
    invoke-virtual {v6, p0}, Lt24;->c(Ljava/lang/String;)V

    .line 292
    return-object v4

    .line 293
    :pswitch_12
    check-cast v6, Lt24;

    .line 295
    check-cast v5, Lmea;

    .line 297
    iget-object p0, v5, Lmea;->a:Ljava/lang/String;

    .line 299
    const-string v0, "preset:"

    .line 301
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    move-result-object p0

    .line 305
    invoke-virtual {v6, p0}, Lt24;->c(Ljava/lang/String;)V

    .line 308
    return-object v4

    .line 309
    :pswitch_13
    check-cast v6, Lss4;

    .line 311
    check-cast v5, Lci6;

    .line 313
    iget-object p0, v5, Lci6;->a:Lbn5;

    .line 315
    iget-object p0, p0, Lbn5;->a:Ljava/lang/String;

    .line 317
    invoke-interface {v6, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    return-object v4

    .line 321
    :pswitch_14
    check-cast v6, Lws4;

    .line 323
    check-cast v5, Lci6;

    .line 325
    iget-object p0, v5, Lci6;->a:Lbn5;

    .line 327
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 329
    invoke-interface {v6, p0, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    return-object v4

    .line 333
    :pswitch_15
    check-cast v5, Ly57;

    .line 335
    check-cast v6, Lci6;

    .line 337
    iget p0, v6, Lci6;->b:I

    .line 339
    sget-object v0, Liu1;->a:Lzz9;

    .line 341
    check-cast v5, Li38;

    .line 343
    invoke-virtual {v5, p0}, Li38;->i(I)V

    .line 346
    return-object v4

    .line 347
    :pswitch_16
    check-cast v5, Ly67;

    .line 349
    check-cast v6, Lpl3;

    .line 351
    sget p0, Lpr1;->a:I

    .line 353
    invoke-interface {v5, v6}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 356
    return-object v4

    .line 357
    :pswitch_17
    check-cast v5, Ly67;

    .line 359
    check-cast v6, Lqh6;

    .line 361
    iget-object p0, v6, Lqh6;->a:Ljava/lang/String;

    .line 363
    invoke-interface {v5, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 366
    return-object v4

    .line 367
    :pswitch_18
    check-cast v6, Lpw9;

    .line 369
    check-cast v5, Lqh6;

    .line 371
    iget-object p0, v5, Lqh6;->a:Ljava/lang/String;

    .line 373
    invoke-virtual {v6, p0}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Ljava/lang/Boolean;

    .line 379
    if-eqz v0, :cond_3

    .line 381
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 384
    move-result v1

    .line 385
    :cond_3
    xor-int/lit8 v0, v1, 0x1

    .line 387
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v6, p0, v0}, Lpw9;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    return-object v4

    .line 395
    :pswitch_19
    check-cast v6, Ldf6;

    .line 397
    check-cast v5, Ljava/lang/String;

    .line 399
    iget-object p0, v6, Ldf6;->Y0:Ll38;

    .line 401
    if-eqz v5, :cond_4

    .line 403
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 406
    move-result-object v0

    .line 407
    check-cast v0, Ljava/lang/String;

    .line 409
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 412
    move-result v0

    .line 413
    if-nez v0, :cond_4

    .line 415
    move-object v2, v5

    .line 416
    :cond_4
    invoke-virtual {p0, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 419
    invoke-virtual {v6, v3}, Ldf6;->S(Z)V

    .line 422
    return-object v4

    .line 423
    :pswitch_1a
    check-cast v6, LNextGentXSargent/dex13;

    .line 425
    check-cast v5, Lcb4;

    .line 427
    iget-object p0, v5, Lcb4;->a:Ljava/lang/String;

    .line 429
    const-string v0, "{0} ainda n\u00e3o existe \u2014 est\u00e1 no plano."

    .line 431
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 434
    move-result-object p0

    .line 435
    invoke-static {v0, p0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 438
    move-result-object p0

    .line 439
    invoke-virtual {v6, p0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 442
    return-object v4

    .line 443
    :pswitch_1b
    check-cast v6, LNextGentXSargent/dex13;

    .line 445
    check-cast v5, Lfu8;

    .line 447
    invoke-virtual {v6, v5}, LNextGentXSargent/dex13;->be(Lfu8;)V

    .line 450
    return-object v4

    .line 451
    :pswitch_1c
    check-cast v6, Lss4;

    .line 453
    check-cast v5, Lfca;

    .line 455
    iget-object p0, v5, Lfca;->f:Ljava/lang/String;

    .line 457
    invoke-interface {v6, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    return-object v4

    .line 461
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
