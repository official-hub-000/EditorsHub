.class public abstract Li95;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Lml6;

.field public static final c:Lst3;

.field public static final d:Lhe1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lx85;->b:Lx85;

    .line 3
    sget-object v1, Lx85;->g:Lx85;

    .line 5
    filled-new-array {v0, v1}, [Lx85;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Li95;->a:Ljava/util/Set;

    .line 15
    const-string v0, "io.ktor.client.plugins.HttpRedirect"

    .line 17
    invoke-static {v0}, Lol6;->c(Ljava/lang/String;)Lml6;

    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Li95;->b:Lml6;

    .line 23
    new-instance v0, Lst3;

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {v0, v1}, Lst3;-><init>(I)V

    .line 29
    sput-object v0, Li95;->c:Lst3;

    .line 31
    sget-object v0, Lg95;->f:Lg95;

    .line 33
    new-instance v1, Lm25;

    .line 35
    const/16 v2, 0x19

    .line 37
    invoke-direct {v1, v2}, Lm25;-><init>(I)V

    .line 40
    new-instance v2, Lhe1;

    .line 42
    const-string v3, "HttpRedirect"

    .line 44
    invoke-direct {v2, v0, v1, v3}, Lhe1;-><init>(Lhs4;Lss4;Ljava/lang/String;)V

    .line 47
    sput-object v2, Li95;->d:Lhe1;

    .line 49
    return-void
.end method

.method public static final a(Lro9;Ll95;Lf85;Ld85;Lwy1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 3
    move-object/from16 v1, p4

    .line 5
    instance-of v2, v1, Lh95;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lh95;

    .line 12
    iget v3, v2, Lh95;->q:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lh95;->q:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lh95;

    .line 26
    invoke-direct {v2, v1}, Lwy1;-><init>(Lvy1;)V

    .line 29
    :goto_0
    iget-object v1, v2, Lh95;->p:Ljava/lang/Object;

    .line 31
    iget v3, v2, Lh95;->q:I

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v3, :cond_2

    .line 37
    if-ne v3, v5, :cond_1

    .line 39
    iget-object v0, v2, Lh95;->o:Lq39;

    .line 41
    iget-object v3, v2, Lh95;->n:Ljava/lang/String;

    .line 43
    iget-object v4, v2, Lh95;->m:Lewa;

    .line 45
    iget-object v6, v2, Lh95;->l:Lq39;

    .line 47
    iget-object v7, v2, Lh95;->k:Lq39;

    .line 49
    iget-object v8, v2, Lh95;->j:Ld85;

    .line 51
    iget-object v9, v2, Lh95;->i:Ll95;

    .line 53
    iget-object v10, v2, Lh95;->f:Lro9;

    .line 55
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 58
    move-object/from16 v16, v3

    .line 60
    move-object v3, v2

    .line 61
    move-object v2, v7

    .line 62
    move-object v7, v4

    .line 63
    move-object/from16 v4, v16

    .line 65
    move-object/from16 v16, v9

    .line 67
    move-object v9, v6

    .line 68
    move-object/from16 v6, v16

    .line 70
    goto/16 :goto_7

    .line 72
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 77
    return-object v4

    .line 78
    :cond_2
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 81
    invoke-virtual {v0}, Lf85;->g()Lq95;

    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, Li95;->b(Lfa5;)Z

    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_3

    .line 95
    return-object v0

    .line 96
    :cond_3
    new-instance v1, Lq39;

    .line 98
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 101
    iput-object v0, v1, Lq39;->f:Ljava/lang/Object;

    .line 103
    new-instance v3, Lq39;

    .line 105
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 108
    move-object/from16 v6, p1

    .line 110
    iput-object v6, v3, Lq39;->f:Ljava/lang/Object;

    .line 112
    invoke-virtual {v0}, Lf85;->f()Lj95;

    .line 115
    move-result-object v7

    .line 116
    invoke-interface {v7}, Lj95;->getUrl()Lkya;

    .line 119
    move-result-object v7

    .line 120
    iget-object v7, v7, Lkya;->h:Lewa;

    .line 122
    invoke-virtual {v0}, Lf85;->f()Lj95;

    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v0}, Lj95;->getUrl()Lkya;

    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    iget-object v8, v0, Lkya;->h:Lewa;

    .line 135
    iget v9, v0, Lkya;->b:I

    .line 137
    new-instance v10, Ljava/lang/StringBuilder;

    .line 139
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    new-instance v11, Ljava/lang/StringBuilder;

    .line 144
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    iget-object v12, v0, Lkya;->k:Ld4a;

    .line 149
    invoke-virtual {v12}, Ld4a;->getValue()Ljava/lang/Object;

    .line 152
    move-result-object v12

    .line 153
    check-cast v12, Ljava/lang/String;

    .line 155
    iget-object v13, v0, Lkya;->l:Ld4a;

    .line 157
    invoke-virtual {v13}, Ld4a;->getValue()Ljava/lang/Object;

    .line 160
    move-result-object v13

    .line 161
    check-cast v13, Ljava/lang/String;

    .line 163
    const/16 v14, 0x3a

    .line 165
    if-nez v12, :cond_4

    .line 167
    goto :goto_1

    .line 168
    :cond_4
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    if-eqz v13, :cond_5

    .line 173
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 176
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    :cond_5
    const-string v12, "@"

    .line 181
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    :goto_1
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    move-result-object v11

    .line 188
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    iget-object v0, v0, Lkya;->a:Ljava/lang/String;

    .line 193
    if-eqz v9, :cond_9

    .line 195
    iget v11, v8, Lewa;->b:I

    .line 197
    if-ne v9, v11, :cond_6

    .line 199
    goto :goto_4

    .line 200
    :cond_6
    new-instance v11, Ljava/lang/StringBuilder;

    .line 202
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 211
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    move-result-object v0

    .line 215
    if-nez v9, :cond_7

    .line 217
    goto :goto_2

    .line 218
    :cond_7
    move-object v4, v0

    .line 219
    :goto_2
    if-eqz v4, :cond_8

    .line 221
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 224
    move-result v0

    .line 225
    goto :goto_3

    .line 226
    :cond_8
    iget v0, v8, Lewa;->b:I

    .line 228
    :goto_3
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    move-result-object v0

    .line 235
    :cond_9
    :goto_4
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    move-result-object v0

    .line 242
    move-object v4, v0

    .line 243
    move-object v8, v3

    .line 244
    move-object/from16 v0, p0

    .line 246
    move-object v3, v2

    .line 247
    move-object v2, v1

    .line 248
    move-object/from16 v1, p3

    .line 250
    :goto_5
    iget-object v9, v1, Ld85;->q:Lql1;

    .line 252
    iget-object v10, v2, Lq39;->f:Ljava/lang/Object;

    .line 254
    check-cast v10, Lf85;

    .line 256
    invoke-virtual {v10}, Lf85;->g()Lq95;

    .line 259
    sget-object v10, Li95;->c:Lst3;

    .line 261
    invoke-virtual {v9, v10}, Lql1;->B(Lst3;)V

    .line 264
    iget-object v9, v2, Lq39;->f:Ljava/lang/Object;

    .line 266
    check-cast v9, Lf85;

    .line 268
    invoke-virtual {v9}, Lf85;->g()Lq95;

    .line 271
    move-result-object v9

    .line 272
    invoke-interface {v9}, Lv85;->a()Lq45;

    .line 275
    move-result-object v9

    .line 276
    sget-object v10, Lu85;->a:Ljava/util/List;

    .line 278
    const-string v10, "Location"

    .line 280
    invoke-interface {v9, v10}, Lu0a;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    move-result-object v9

    .line 284
    const-string v10, "Received redirect response to "

    .line 286
    const-string v11, " for request "

    .line 288
    invoke-static {v10, v9, v11}, Lp46;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    move-result-object v10

    .line 292
    iget-object v11, v6, Ll95;->a:Lcwa;

    .line 294
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 297
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    move-result-object v10

    .line 301
    sget-object v12, Li95;->b:Lml6;

    .line 303
    invoke-interface {v12, v10}, Lml6;->s(Ljava/lang/String;)V

    .line 306
    new-instance v10, Ll95;

    .line 308
    invoke-direct {v10}, Ll95;-><init>()V

    .line 311
    iget-object v13, v8, Lq39;->f:Ljava/lang/Object;

    .line 313
    check-cast v13, Ll95;

    .line 315
    invoke-virtual {v10, v13}, Ll95;->e(Ll95;)V

    .line 318
    iget-object v13, v10, Ll95;->a:Lcwa;

    .line 320
    iget-object v14, v13, Lcwa;->j:Lap1;

    .line 322
    invoke-virtual {v14}, Lap1;->clear()V

    .line 325
    if-eqz v9, :cond_a

    .line 327
    invoke-static {v13, v9}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 330
    :cond_a
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    iget-object v9, v7, Lewa;->a:Ljava/lang/String;

    .line 335
    const-string v14, "https"

    .line 337
    invoke-virtual {v9, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 340
    move-result v15

    .line 341
    const-string v5, "wss"

    .line 343
    if-nez v15, :cond_b

    .line 345
    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 348
    move-result v9

    .line 349
    if-eqz v9, :cond_d

    .line 351
    :cond_b
    invoke-virtual {v13}, Lcwa;->c()Lewa;

    .line 354
    move-result-object v9

    .line 355
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    iget-object v9, v9, Lewa;->a:Ljava/lang/String;

    .line 360
    invoke-virtual {v9, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 363
    move-result v14

    .line 364
    if-nez v14, :cond_d

    .line 366
    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 369
    move-result v5

    .line 370
    if-eqz v5, :cond_c

    .line 372
    goto :goto_6

    .line 373
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 375
    const-string v1, "Can not redirect "

    .line 377
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 380
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 383
    const-string v1, " because of security downgrade"

    .line 385
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    move-result-object v0

    .line 392
    invoke-interface {v12, v0}, Lml6;->s(Ljava/lang/String;)V

    .line 395
    iget-object v0, v2, Lq39;->f:Ljava/lang/Object;

    .line 397
    return-object v0

    .line 398
    :cond_d
    :goto_6
    invoke-static {v13}, Lji8;->C(Lcwa;)Ljava/lang/String;

    .line 401
    move-result-object v5

    .line 402
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 405
    move-result v5

    .line 406
    if-nez v5, :cond_e

    .line 408
    iget-object v5, v10, Ll95;->c:Lr45;

    .line 410
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    iget-object v5, v5, Lro1;->f:Ljava/lang/Object;

    .line 415
    check-cast v5, Ljava/util/Map;

    .line 417
    const-string v9, "Authorization"

    .line 419
    invoke-interface {v5, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    new-instance v5, Ljava/lang/StringBuilder;

    .line 424
    const-string v9, "Removing Authorization header from redirect for "

    .line 426
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 429
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 432
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    move-result-object v5

    .line 436
    invoke-interface {v12, v5}, Lml6;->s(Ljava/lang/String;)V

    .line 439
    :cond_e
    iput-object v10, v8, Lq39;->f:Ljava/lang/Object;

    .line 441
    iput-object v0, v3, Lh95;->f:Lro9;

    .line 443
    iput-object v6, v3, Lh95;->i:Ll95;

    .line 445
    iput-object v1, v3, Lh95;->j:Ld85;

    .line 447
    iput-object v2, v3, Lh95;->k:Lq39;

    .line 449
    iput-object v8, v3, Lh95;->l:Lq39;

    .line 451
    iput-object v7, v3, Lh95;->m:Lewa;

    .line 453
    iput-object v4, v3, Lh95;->n:Ljava/lang/String;

    .line 455
    iput-object v2, v3, Lh95;->o:Lq39;

    .line 457
    const/4 v5, 0x1

    .line 458
    iput v5, v3, Lh95;->q:I

    .line 460
    iget-object v9, v0, Lro9;->f:Lto9;

    .line 462
    invoke-interface {v9, v10, v3}, Lto9;->a(Ll95;Lwy1;)Ljava/lang/Object;

    .line 465
    move-result-object v9

    .line 466
    sget-object v10, Lh82;->f:Lh82;

    .line 468
    if-ne v9, v10, :cond_f

    .line 470
    return-object v10

    .line 471
    :cond_f
    move-object v10, v8

    .line 472
    move-object v8, v1

    .line 473
    move-object v1, v9

    .line 474
    move-object v9, v10

    .line 475
    move-object v10, v0

    .line 476
    move-object v0, v2

    .line 477
    :goto_7
    iput-object v1, v0, Lq39;->f:Ljava/lang/Object;

    .line 479
    iget-object v0, v2, Lq39;->f:Ljava/lang/Object;

    .line 481
    check-cast v0, Lf85;

    .line 483
    invoke-virtual {v0}, Lf85;->g()Lq95;

    .line 486
    move-result-object v0

    .line 487
    invoke-virtual {v0}, Lq95;->j()Lfa5;

    .line 490
    move-result-object v0

    .line 491
    invoke-static {v0}, Li95;->b(Lfa5;)Z

    .line 494
    move-result v0

    .line 495
    if-nez v0, :cond_10

    .line 497
    iget-object v0, v2, Lq39;->f:Ljava/lang/Object;

    .line 499
    return-object v0

    .line 500
    :cond_10
    move-object v1, v8

    .line 501
    move-object v8, v9

    .line 502
    move-object v0, v10

    .line 503
    goto/16 :goto_5
.end method

.method public static final b(Lfa5;)Z
    .locals 1

    .line 1
    iget p0, p0, Lfa5;->f:I

    .line 3
    sget-object v0, Lfa5;->j:Lfa5;

    .line 5
    sget-object v0, Lfa5;->l:Lfa5;

    .line 7
    iget v0, v0, Lfa5;->f:I

    .line 9
    if-eq p0, v0, :cond_1

    .line 11
    sget-object v0, Lfa5;->m:Lfa5;

    .line 13
    iget v0, v0, Lfa5;->f:I

    .line 15
    if-eq p0, v0, :cond_1

    .line 17
    sget-object v0, Lfa5;->o:Lfa5;

    .line 19
    iget v0, v0, Lfa5;->f:I

    .line 21
    if-eq p0, v0, :cond_1

    .line 23
    sget-object v0, Lfa5;->p:Lfa5;

    .line 25
    iget v0, v0, Lfa5;->f:I

    .line 27
    if-eq p0, v0, :cond_1

    .line 29
    sget-object v0, Lfa5;->n:Lfa5;

    .line 31
    iget v0, v0, Lfa5;->f:I

    .line 33
    if-ne p0, v0, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return p0

    .line 38
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 39
    return p0
.end method
