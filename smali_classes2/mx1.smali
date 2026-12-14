.class public abstract Lmx1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lml6;

.field public static final b:Ljava/util/Set;

.field public static final c:Lhe1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "io.ktor.client.plugins.contentnegotiation.ContentNegotiation"

    .line 3
    invoke-static {v0}, Lol6;->c(Ljava/lang/String;)Lml6;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lmx1;->a:Lml6;

    .line 9
    const-class v0, [B

    .line 11
    invoke-static {v0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 14
    move-result-object v0

    .line 15
    const-class v1, Ljava/lang/String;

    .line 17
    invoke-static {v1}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 20
    move-result-object v1

    .line 21
    const-class v2, Lfa5;

    .line 23
    invoke-static {v2}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 26
    move-result-object v2

    .line 27
    const-class v3, La21;

    .line 29
    invoke-static {v3}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 32
    move-result-object v3

    .line 33
    const-class v4, Lvm7;

    .line 35
    invoke-static {v4}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 38
    move-result-object v4

    .line 39
    filled-new-array {v0, v1, v2, v3, v4}, [Ljd1;

    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lmx1;->b:Ljava/util/Set;

    .line 49
    sget-object v0, Lhx1;->f:Lhx1;

    .line 51
    new-instance v1, Lan1;

    .line 53
    const/16 v2, 0x13

    .line 55
    invoke-direct {v1, v2}, Lan1;-><init>(I)V

    .line 58
    new-instance v2, Lhe1;

    .line 60
    const-string v3, "ContentNegotiation"

    .line 62
    invoke-direct {v2, v0, v1, v3}, Lhe1;-><init>(Lhs4;Lss4;Ljava/lang/String;)V

    .line 65
    sput-object v2, Lmx1;->c:Lhe1;

    .line 67
    return-void
.end method

.method public static final a(Ljava/util/List;Ljava/util/Set;Ll95;Ljava/lang/Object;Lwy1;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v0, p2

    .line 3
    move-object/from16 v1, p3

    .line 5
    move-object/from16 v2, p4

    .line 7
    instance-of v3, v2, Lkx1;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lkx1;

    .line 14
    iget v4, v3, Lkx1;->o:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lkx1;->o:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lkx1;

    .line 28
    invoke-direct {v3, v2}, Lwy1;-><init>(Lvy1;)V

    .line 31
    :goto_0
    iget-object v2, v3, Lkx1;->n:Ljava/lang/Object;

    .line 33
    iget v4, v3, Lkx1;->o:I

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    sget-object v7, Lmx1;->a:Lml6;

    .line 39
    if-eqz v4, :cond_2

    .line 41
    if-ne v4, v5, :cond_1

    .line 43
    iget-object v0, v3, Lkx1;->m:Lfx1;

    .line 45
    iget-object v1, v3, Lkx1;->l:Ljava/util/Iterator;

    .line 47
    iget-object v4, v3, Lkx1;->k:Ljava/util/List;

    .line 49
    iget-object v8, v3, Lkx1;->j:Lwx1;

    .line 51
    iget-object v9, v3, Lkx1;->i:Ljava/lang/Object;

    .line 53
    iget-object v10, v3, Lkx1;->f:Ll95;

    .line 55
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 58
    move-object v13, v3

    .line 59
    move-object v3, v1

    .line 60
    move-object v1, v9

    .line 61
    move-object v9, v8

    .line 62
    goto/16 :goto_7

    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 69
    return-object v6

    .line 70
    :cond_2
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 73
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    move-result-object v2

    .line 77
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    move-result v4

    .line 81
    const/4 v8, 0x0

    .line 82
    if-eqz v4, :cond_5

    .line 84
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lfx1;

    .line 90
    new-instance v9, Ljava/lang/StringBuilder;

    .line 92
    const-string v10, "Adding Accept="

    .line 94
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    iget-object v4, v4, Lfx1;->b:Lwx1;

    .line 99
    iget-object v10, v4, Lwx1;->c:Ljava/lang/String;

    .line 101
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    const-string v10, " header for "

    .line 106
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    iget-object v10, v0, Ll95;->a:Lcwa;

    .line 111
    iget-object v11, v0, Ll95;->c:Lr45;

    .line 113
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object v9

    .line 120
    invoke-interface {v7, v9}, Lml6;->s(Ljava/lang/String;)V

    .line 123
    sget-object v9, Lu85;->a:Ljava/util/List;

    .line 125
    invoke-virtual {v4}, Lwx1;->toString()Ljava/lang/String;

    .line 128
    move-result-object v9

    .line 129
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    iget-object v10, v11, Lro1;->f:Ljava/lang/Object;

    .line 134
    check-cast v10, Ljava/util/Map;

    .line 136
    const-string v12, "Accept"

    .line 138
    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    move-result-object v10

    .line 142
    check-cast v10, Ljava/util/List;

    .line 144
    if-eqz v10, :cond_4

    .line 146
    invoke-interface {v10, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 149
    move-result v8

    .line 150
    :cond_4
    if-nez v8, :cond_3

    .line 152
    invoke-virtual {v4}, Lwx1;->toString()Ljava/lang/String;

    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v11, v12, v4}, Lro1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    goto :goto_1

    .line 160
    :cond_5
    instance-of v2, v1, Lvm7;

    .line 162
    const/16 v4, 0x2e

    .line 164
    if-nez v2, :cond_18

    .line 166
    move-object/from16 v2, p1

    .line 168
    check-cast v2, Ljava/lang/Iterable;

    .line 170
    instance-of v9, v2, Ljava/util/Collection;

    .line 172
    if-eqz v9, :cond_6

    .line 174
    move-object v9, v2

    .line 175
    check-cast v9, Ljava/util/Collection;

    .line 177
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 180
    move-result v9

    .line 181
    if-eqz v9, :cond_6

    .line 183
    goto :goto_2

    .line 184
    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    move-result-object v2

    .line 188
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    move-result v9

    .line 192
    if-eqz v9, :cond_8

    .line 194
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    move-result-object v9

    .line 198
    check-cast v9, Ljd1;

    .line 200
    invoke-virtual {v9, v1}, Ljd1;->e(Ljava/lang/Object;)Z

    .line 203
    move-result v9

    .line 204
    if-eqz v9, :cond_7

    .line 206
    move v8, v5

    .line 207
    :cond_8
    :goto_2
    if-eqz v8, :cond_9

    .line 209
    goto/16 :goto_9

    .line 211
    :cond_9
    invoke-static {v0}, Lct1;->F(Lw85;)Lwx1;

    .line 214
    move-result-object v2

    .line 215
    iget-object v8, v0, Ll95;->c:Lr45;

    .line 217
    iget-object v9, v0, Ll95;->a:Lcwa;

    .line 219
    if-nez v2, :cond_a

    .line 221
    new-instance v0, Ljava/lang/StringBuilder;

    .line 223
    const-string v1, "Request doesn\'t have Content-Type header. Skipping ContentNegotiation for "

    .line 225
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 234
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    move-result-object v0

    .line 238
    invoke-interface {v7, v0}, Lml6;->s(Ljava/lang/String;)V

    .line 241
    return-object v6

    .line 242
    :cond_a
    instance-of v10, v1, Laxa;

    .line 244
    const-string v11, "Content-Type"

    .line 246
    if-eqz v10, :cond_b

    .line 248
    new-instance v0, Ljava/lang/StringBuilder;

    .line 250
    const-string v1, "Sending empty body for "

    .line 252
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    move-result-object v0

    .line 262
    invoke-interface {v7, v0}, Lml6;->s(Ljava/lang/String;)V

    .line 265
    sget-object v0, Lu85;->a:Ljava/util/List;

    .line 267
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    iget-object v0, v8, Lro1;->f:Ljava/lang/Object;

    .line 272
    check-cast v0, Ljava/util/Map;

    .line 274
    invoke-interface {v0, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    sget-object v0, Lhu3;->a:Lhu3;

    .line 279
    return-object v0

    .line 280
    :cond_b
    new-instance v10, Ljava/util/ArrayList;

    .line 282
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 285
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 288
    move-result-object v12

    .line 289
    :cond_c
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    move-result v13

    .line 293
    if-eqz v13, :cond_d

    .line 295
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    move-result-object v13

    .line 299
    move-object v14, v13

    .line 300
    check-cast v14, Lfx1;

    .line 302
    iget-object v14, v14, Lfx1;->c:Lyx1;

    .line 304
    invoke-interface {v14, v2}, Lyx1;->d(Lwx1;)Z

    .line 307
    move-result v14

    .line 308
    if-eqz v14, :cond_c

    .line 310
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    goto :goto_3

    .line 314
    :cond_d
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 317
    move-result v12

    .line 318
    if-nez v12, :cond_e

    .line 320
    goto :goto_4

    .line 321
    :cond_e
    move-object v10, v6

    .line 322
    :goto_4
    if-nez v10, :cond_f

    .line 324
    new-instance v0, Ljava/lang/StringBuilder;

    .line 326
    const-string v1, "None of the registered converters match request Content-Type="

    .line 328
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 331
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 334
    const-string v1, ". Skipping ContentNegotiation for "

    .line 336
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 342
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 345
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    move-result-object v0

    .line 349
    invoke-interface {v7, v0}, Lml6;->s(Ljava/lang/String;)V

    .line 352
    return-object v6

    .line 353
    :cond_f
    iget-object v12, v0, Ll95;->f:Lzr1;

    .line 355
    sget-object v13, Lp69;->a:Ldg0;

    .line 357
    invoke-virtual {v12, v13}, Lzr1;->d(Ldg0;)Ljava/lang/Object;

    .line 360
    move-result-object v12

    .line 361
    check-cast v12, Lrua;

    .line 363
    if-nez v12, :cond_10

    .line 365
    new-instance v0, Ljava/lang/StringBuilder;

    .line 367
    const-string v1, "Request has unknown body type. Skipping ContentNegotiation for "

    .line 369
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 372
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 375
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 378
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    move-result-object v0

    .line 382
    invoke-interface {v7, v0}, Lml6;->s(Ljava/lang/String;)V

    .line 385
    return-object v6

    .line 386
    :cond_10
    sget-object v4, Lu85;->a:Ljava/util/List;

    .line 388
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    iget-object v4, v8, Lro1;->f:Ljava/lang/Object;

    .line 393
    check-cast v4, Ljava/util/Map;

    .line 395
    invoke-interface {v4, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 401
    move-result-object v4

    .line 402
    move-object v9, v2

    .line 403
    move-object v13, v3

    .line 404
    move-object v2, v10

    .line 405
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 408
    move-result v3

    .line 409
    if-eqz v3, :cond_16

    .line 411
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 414
    move-result-object v3

    .line 415
    check-cast v3, Lfx1;

    .line 417
    iget-object v8, v3, Lfx1;->a:Lrx5;

    .line 419
    invoke-static {v9}, LNextGentXSargent/dex2;->D(Lwx1;)Ljava/nio/charset/Charset;

    .line 422
    move-result-object v10

    .line 423
    if-nez v10, :cond_11

    .line 425
    sget-object v10, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 427
    :cond_11
    iget-object v11, v0, Ll95;->f:Lzr1;

    .line 429
    sget-object v12, Lp69;->a:Ldg0;

    .line 431
    invoke-virtual {v11, v12}, Lzr1;->d(Ldg0;)Ljava/lang/Object;

    .line 434
    move-result-object v11

    .line 435
    check-cast v11, Lrua;

    .line 437
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    sget-object v12, Lte7;->a:Lte7;

    .line 442
    invoke-static {v1, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 445
    move-result v12

    .line 446
    if-nez v12, :cond_12

    .line 448
    move-object v12, v1

    .line 449
    goto :goto_6

    .line 450
    :cond_12
    move-object v12, v6

    .line 451
    :goto_6
    iput-object v0, v13, Lkx1;->f:Ll95;

    .line 453
    iput-object v1, v13, Lkx1;->i:Ljava/lang/Object;

    .line 455
    iput-object v9, v13, Lkx1;->j:Lwx1;

    .line 457
    iput-object v2, v13, Lkx1;->k:Ljava/util/List;

    .line 459
    iput-object v4, v13, Lkx1;->l:Ljava/util/Iterator;

    .line 461
    iput-object v3, v13, Lkx1;->m:Lfx1;

    .line 463
    iput v5, v13, Lkx1;->o:I

    .line 465
    invoke-virtual/range {v8 .. v13}, Lrx5;->b(Lwx1;Ljava/nio/charset/Charset;Lrua;Ljava/lang/Object;Lwy1;)Ljava/lang/Object;

    .line 468
    move-result-object v8

    .line 469
    sget-object v10, Lh82;->f:Lh82;

    .line 471
    if-ne v8, v10, :cond_13

    .line 473
    return-object v10

    .line 474
    :cond_13
    move-object v10, v0

    .line 475
    move-object v0, v3

    .line 476
    move-object v3, v4

    .line 477
    move-object v4, v2

    .line 478
    move-object v2, v8

    .line 479
    :goto_7
    check-cast v2, Lvm7;

    .line 481
    if-eqz v2, :cond_14

    .line 483
    new-instance v8, Ljava/lang/StringBuilder;

    .line 485
    const-string v11, "Converted request body using "

    .line 487
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 490
    iget-object v0, v0, Lfx1;->a:Lrx5;

    .line 492
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 495
    const-string v0, " for "

    .line 497
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    iget-object v0, v10, Ll95;->a:Lcwa;

    .line 502
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 505
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    move-result-object v0

    .line 509
    invoke-interface {v7, v0}, Lml6;->s(Ljava/lang/String;)V

    .line 512
    :cond_14
    if-eqz v2, :cond_15

    .line 514
    move-object v6, v2

    .line 515
    move-object v2, v4

    .line 516
    goto :goto_8

    .line 517
    :cond_15
    move-object v2, v4

    .line 518
    move-object v0, v10

    .line 519
    move-object v4, v3

    .line 520
    goto :goto_5

    .line 521
    :cond_16
    :goto_8
    if-eqz v6, :cond_17

    .line 523
    return-object v6

    .line 524
    :cond_17
    new-instance v0, Lpn0;

    .line 526
    new-instance v8, Ljava/lang/StringBuilder;

    .line 528
    const-string v3, "Can\'t convert "

    .line 530
    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 533
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 536
    const-string v1, " with contentType "

    .line 538
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 544
    new-instance v6, Lan1;

    .line 546
    const/16 v1, 0x14

    .line 548
    invoke-direct {v6, v1}, Lan1;-><init>(I)V

    .line 551
    const/16 v7, 0x1f

    .line 553
    const/4 v3, 0x0

    .line 554
    const/4 v4, 0x0

    .line 555
    const/4 v5, 0x0

    .line 556
    invoke-static/range {v2 .. v7}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 559
    move-result-object v1

    .line 560
    const-string v2, " using converters "

    .line 562
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    move-result-object v1

    .line 572
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 575
    throw v0

    .line 576
    :cond_18
    :goto_9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 578
    const-string v3, "Body type "

    .line 580
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 583
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    move-result-object v1

    .line 587
    invoke-static {v1}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 590
    move-result-object v1

    .line 591
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 594
    const-string v1, " is in ignored types. Skipping ContentNegotiation for "

    .line 596
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    iget-object v0, v0, Ll95;->a:Lcwa;

    .line 601
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 604
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 607
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 610
    move-result-object v0

    .line 611
    invoke-interface {v7, v0}, Lml6;->s(Ljava/lang/String;)V

    .line 614
    return-object v6
.end method

.method public static final b(Ljava/util/Set;Ljava/util/List;Lkya;Lrua;Ljava/lang/Object;Lwx1;Ljava/nio/charset/Charset;Lwy1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p7, Llx1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p7

    .line 6
    check-cast v0, Llx1;

    .line 8
    iget v1, v0, Llx1;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Llx1;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llx1;

    .line 22
    invoke-direct {v0, p7}, Lwy1;-><init>(Lvy1;)V

    .line 25
    :goto_0
    iget-object p7, v0, Llx1;->i:Ljava/lang/Object;

    .line 27
    iget v1, v0, Llx1;->j:I

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    const/16 v4, 0x2e

    .line 33
    sget-object v5, Lmx1;->a:Lml6;

    .line 35
    if-eqz v1, :cond_2

    .line 37
    if-ne v1, v2, :cond_1

    .line 39
    iget-object p2, v0, Llx1;->f:Lkya;

    .line 41
    invoke-static {p7}, Ltq8;->B(Ljava/lang/Object;)V

    .line 44
    goto/16 :goto_4

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 51
    return-object v3

    .line 52
    :cond_2
    invoke-static {p7}, Ltq8;->B(Ljava/lang/Object;)V

    .line 55
    instance-of p7, p4, La21;

    .line 57
    if-nez p7, :cond_3

    .line 59
    new-instance p0, Ljava/lang/StringBuilder;

    .line 61
    const-string p1, "Response body is already transformed. Skipping ContentNegotiation for "

    .line 63
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object p0

    .line 76
    invoke-interface {v5, p0}, Lml6;->s(Ljava/lang/String;)V

    .line 79
    return-object v3

    .line 80
    :cond_3
    iget-object p7, p3, Lrua;->a:Ljd1;

    .line 82
    invoke-interface {p0, p7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_4

    .line 88
    new-instance p0, Ljava/lang/StringBuilder;

    .line 90
    const-string p1, "Response body type "

    .line 92
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    iget-object p1, p3, Lrua;->a:Ljd1;

    .line 97
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    const-string p1, " is in ignored types. Skipping ContentNegotiation for "

    .line 102
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    move-result-object p0

    .line 115
    invoke-interface {v5, p0}, Lml6;->s(Ljava/lang/String;)V

    .line 118
    return-object v3

    .line 119
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    .line 121
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 124
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    move-result-object p1

    .line 128
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    move-result p7

    .line 132
    if-eqz p7, :cond_6

    .line 134
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    move-result-object p7

    .line 138
    move-object v1, p7

    .line 139
    check-cast v1, Lfx1;

    .line 141
    iget-object v1, v1, Lfx1;->c:Lyx1;

    .line 143
    invoke-interface {v1, p5}, Lyx1;->d(Lwx1;)Z

    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_5

    .line 149
    invoke-virtual {p0, p7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    goto :goto_1

    .line 153
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    .line 155
    const/16 p7, 0xa

    .line 157
    invoke-static {p0, p7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 160
    move-result p7

    .line 161
    invoke-direct {p1, p7}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 167
    move-result p7

    .line 168
    const/4 v1, 0x0

    .line 169
    :goto_2
    if-ge v1, p7, :cond_7

    .line 171
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    move-result-object v6

    .line 175
    add-int/lit8 v1, v1, 0x1

    .line 177
    check-cast v6, Lfx1;

    .line 179
    iget-object v6, v6, Lfx1;->a:Lrx5;

    .line 181
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    goto :goto_2

    .line 185
    :cond_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 188
    move-result p0

    .line 189
    if-nez p0, :cond_8

    .line 191
    goto :goto_3

    .line 192
    :cond_8
    move-object p1, v3

    .line 193
    :goto_3
    if-nez p1, :cond_9

    .line 195
    new-instance p0, Ljava/lang/StringBuilder;

    .line 197
    const-string p1, "None of the registered converters match response with Content-Type="

    .line 199
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    const-string p1, ". Skipping ContentNegotiation for "

    .line 207
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 216
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    move-result-object p0

    .line 220
    invoke-interface {v5, p0}, Lml6;->s(Ljava/lang/String;)V

    .line 223
    return-object v3

    .line 224
    :cond_9
    check-cast p4, La21;

    .line 226
    iput-object p2, v0, Llx1;->f:Lkya;

    .line 228
    iput v2, v0, Llx1;->j:I

    .line 230
    invoke-static {p1, p4, p3, p6, v0}, Lww1;->B(Ljava/util/ArrayList;La21;Lrua;Ljava/nio/charset/Charset;Lwy1;)Ljava/lang/Object;

    .line 233
    move-result-object p7

    .line 234
    sget-object p0, Lh82;->f:Lh82;

    .line 236
    if-ne p7, p0, :cond_a

    .line 238
    return-object p0

    .line 239
    :cond_a
    :goto_4
    instance-of p0, p7, La21;

    .line 241
    if-nez p0, :cond_b

    .line 243
    new-instance p0, Ljava/lang/StringBuilder;

    .line 245
    const-string p1, "Response body was converted to "

    .line 247
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 250
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    move-result-object p1

    .line 254
    invoke-static {p1}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    const-string p1, " for "

    .line 263
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 269
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 272
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    move-result-object p0

    .line 276
    invoke-interface {v5, p0}, Lml6;->s(Ljava/lang/String;)V

    .line 279
    :cond_b
    return-object p7
.end method
