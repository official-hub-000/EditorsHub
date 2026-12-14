.class public abstract Lfg1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lat5;

.field public static final b:Lat5;

.field public static final c:La49;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lq20;->Companion:Lcom/novaeditor/ui/aparencia/Aparencia$Companion;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v0, Lq20;->B:Lat5;

    .line 8
    new-instance v1, Lja1;

    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-direct {v1, v2}, Lja1;-><init>(I)V

    .line 14
    invoke-static {v0, v1}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lfg1;->a:Lat5;

    .line 20
    new-instance v0, Lja1;

    .line 22
    const/4 v1, 0x5

    .line 23
    invoke-direct {v0, v1}, Lja1;-><init>(I)V

    .line 26
    sget-object v1, Lvr5;->d:Lur5;

    .line 28
    invoke-static {v1, v0}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lfg1;->b:Lat5;

    .line 34
    new-instance v0, La49;

    .line 36
    const-string v1, "^#([0-9a-fA-F]{6}|[0-9a-fA-F]{8})$"

    .line 38
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 41
    sput-object v0, Lfg1;->c:La49;

    .line 43
    return-void
.end method

.method public static a(Lns5;Lop9;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xc

    .line 7
    if-ge v0, v1, :cond_19

    .line 9
    instance-of v0, p0, Lht5;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    invoke-interface {p1}, Lop9;->e()Lip8;

    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lh1a;->l:Lh1a;

    .line 20
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v1

    .line 24
    const-string v2, "."

    .line 26
    const/4 v3, 0x0

    .line 27
    if-nez v1, :cond_12

    .line 29
    sget-object v1, Lh1a;->o:Lh1a;

    .line 31
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 37
    goto/16 :goto_8

    .line 39
    :cond_1
    sget-object v1, Lh1a;->m:Lh1a;

    .line 41
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v1

    .line 45
    const/4 v4, 0x0

    .line 46
    if-eqz v1, :cond_4

    .line 48
    instance-of v0, p0, Lxr5;

    .line 50
    if-eqz v0, :cond_2

    .line 52
    check-cast p0, Lxr5;

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-object p0, v3

    .line 56
    :goto_0
    if-eqz p0, :cond_19

    .line 58
    iget-object p0, p0, Lxr5;->f:Ljava/util/List;

    .line 60
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    move-result-object p0

    .line 64
    move v0, v4

    .line 65
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_19

    .line 71
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    move-result-object v1

    .line 75
    add-int/lit8 v2, v0, 0x1

    .line 77
    if-ltz v0, :cond_3

    .line 79
    check-cast v1, Lns5;

    .line 81
    invoke-interface {p1, v4}, Lop9;->i(I)Lop9;

    .line 84
    move-result-object v5

    .line 85
    new-instance v6, Ljava/lang/StringBuilder;

    .line 87
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    const-string v7, "["

    .line 95
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    const-string v0, "]"

    .line 103
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    move-result-object v0

    .line 110
    invoke-static {v1, v5, v0, p3}, Lfg1;->a(Lns5;Lop9;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 113
    move v0, v2

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    invoke-static {}, Lbi1;->b0()V

    .line 118
    throw v3

    .line 119
    :cond_4
    sget-object v1, Lh1a;->n:Lh1a;

    .line 121
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_6

    .line 127
    instance-of v0, p0, Lkt5;

    .line 129
    if-eqz v0, :cond_5

    .line 131
    move-object v3, p0

    .line 132
    check-cast v3, Lkt5;

    .line 134
    :cond_5
    if-eqz v3, :cond_19

    .line 136
    iget-object p0, v3, Lkt5;->f:Ljava/util/Map;

    .line 138
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 141
    move-result-object p0

    .line 142
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 145
    move-result-object p0

    .line 146
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_19

    .line 152
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Ljava/util/Map$Entry;

    .line 158
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Ljava/lang/String;

    .line 164
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lns5;

    .line 170
    const/4 v3, 0x1

    .line 171
    invoke-interface {p1, v3}, Lop9;->i(I)Lop9;

    .line 174
    move-result-object v3

    .line 175
    invoke-static {p2, v2, v1}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    move-result-object v1

    .line 179
    invoke-static {v0, v3, v1, p3}, Lfg1;->a(Lns5;Lop9;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 182
    goto :goto_2

    .line 183
    :cond_6
    sget-object v1, Ltp9;->l:Ltp9;

    .line 185
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    move-result v1

    .line 189
    const/16 v2, 0xa

    .line 191
    if-eqz v1, :cond_a

    .line 193
    instance-of v0, p0, Lpt5;

    .line 195
    if-eqz v0, :cond_7

    .line 197
    move-object v3, p0

    .line 198
    check-cast v3, Lpt5;

    .line 200
    :cond_7
    if-eqz v3, :cond_19

    .line 202
    invoke-virtual {v3}, Lpt5;->a()Ljava/lang/String;

    .line 205
    move-result-object p0

    .line 206
    if-nez p0, :cond_8

    .line 208
    goto/16 :goto_b

    .line 210
    :cond_8
    invoke-interface {p1}, Lop9;->f()I

    .line 213
    move-result v0

    .line 214
    invoke-static {v4, v0}, Ldm8;->e0(II)Lyj5;

    .line 217
    move-result-object v0

    .line 218
    new-instance v1, Ljava/util/ArrayList;

    .line 220
    invoke-static {v0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 223
    move-result v2

    .line 224
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 227
    invoke-virtual {v0}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 230
    move-result-object v0

    .line 231
    :goto_3
    move-object v2, v0

    .line 232
    check-cast v2, Lxj5;

    .line 234
    iget-boolean v3, v2, Lxj5;->j:Z

    .line 236
    if-eqz v3, :cond_9

    .line 238
    invoke-virtual {v2}, Lxj5;->nextInt()I

    .line 241
    move-result v2

    .line 242
    invoke-interface {p1, v2}, Lop9;->g(I)Ljava/lang/String;

    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    goto :goto_3

    .line 250
    :cond_9
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 253
    move-result p1

    .line 254
    if-nez p1, :cond_19

    .line 256
    const-string p1, "\"{0}\" n\u00e3o aceita \"{1}\" e ficou com o de f\u00e1brica."

    .line 258
    filled-new-array {p2, p0}, [Ljava/lang/Object;

    .line 261
    move-result-object p0

    .line 262
    invoke-static {p1, p0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 265
    move-result-object p0

    .line 266
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    return-void

    .line 270
    :cond_a
    sget-object p1, Les8;->t:Les8;

    .line 272
    invoke-static {v0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    move-result p1

    .line 276
    if-eqz p1, :cond_19

    .line 278
    instance-of p1, p0, Lpt5;

    .line 280
    if-eqz p1, :cond_b

    .line 282
    check-cast p0, Lpt5;

    .line 284
    goto :goto_4

    .line 285
    :cond_b
    move-object p0, v3

    .line 286
    :goto_4
    if-eqz p0, :cond_19

    .line 288
    invoke-virtual {p0}, Lpt5;->a()Ljava/lang/String;

    .line 291
    move-result-object p0

    .line 292
    if-nez p0, :cond_c

    .line 294
    goto/16 :goto_b

    .line 296
    :cond_c
    const-string p1, "#"

    .line 298
    invoke-static {p0, p1, v4}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 301
    move-result p1

    .line 302
    if-eqz p1, :cond_d

    .line 304
    sget-object p1, Lfg1;->c:La49;

    .line 306
    invoke-virtual {p1, p0}, La49;->i(Ljava/lang/CharSequence;)Z

    .line 309
    move-result p1

    .line 310
    if-nez p1, :cond_d

    .line 312
    const-string p1, "\"{0}\": a cor \"{1}\" n\u00e3o \u00e9 #RRGGBB nem #AARRGGBB."

    .line 314
    filled-new-array {p2, p0}, [Ljava/lang/Object;

    .line 317
    move-result-object v0

    .line 318
    invoke-static {p1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 321
    move-result-object p1

    .line 322
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    :cond_d
    const-string p1, "^vivos\\[\\d+]\\.tipo$"

    .line 327
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 330
    move-result-object p1

    .line 331
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    invoke-virtual {p1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 340
    move-result-object p1

    .line 341
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 344
    move-result p1

    .line 345
    if-eqz p1, :cond_f

    .line 347
    new-instance p1, Ljava/util/ArrayList;

    .line 349
    sget-object v0, Lgpa;->l:Liw3;

    .line 351
    invoke-static {v0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 354
    move-result v1

    .line 355
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 358
    invoke-virtual {v0}, Lu6;->iterator()Ljava/util/Iterator;

    .line 361
    move-result-object v0

    .line 362
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    move-result v1

    .line 366
    if-eqz v1, :cond_e

    .line 368
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    move-result-object v1

    .line 372
    check-cast v1, Lgpa;

    .line 374
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    goto :goto_5

    .line 382
    :cond_e
    new-instance v3, Lw08;

    .line 384
    const-string v0, "vivos[].tipo"

    .line 386
    invoke-direct {v3, p1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 389
    goto :goto_7

    .line 390
    :cond_f
    const-string p1, "animacoes."

    .line 392
    invoke-static {p2, p1, v4}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 395
    move-result p1

    .line 396
    if-eqz p1, :cond_11

    .line 398
    new-instance p1, Ljava/util/ArrayList;

    .line 400
    sget-object v0, Lxx;->k:Liw3;

    .line 402
    invoke-static {v0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 405
    move-result v1

    .line 406
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 409
    invoke-virtual {v0}, Lu6;->iterator()Ljava/util/Iterator;

    .line 412
    move-result-object v0

    .line 413
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    move-result v1

    .line 417
    if-eqz v1, :cond_10

    .line 419
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    move-result-object v1

    .line 423
    check-cast v1, Lxx;

    .line 425
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 428
    move-result-object v1

    .line 429
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    goto :goto_6

    .line 433
    :cond_10
    new-instance v3, Lw08;

    .line 435
    const-string v0, "animacoes.<lugar>"

    .line 437
    invoke-direct {v3, p1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 440
    :cond_11
    :goto_7
    if-eqz v3, :cond_19

    .line 442
    iget-object p1, v3, Lw08;->f:Ljava/lang/Object;

    .line 444
    check-cast p1, Ljava/util/List;

    .line 446
    invoke-static {p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 453
    move-result-object v0

    .line 454
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 456
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 466
    move-result v0

    .line 467
    if-nez v0, :cond_19

    .line 469
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 472
    move-result p1

    .line 473
    if-nez p1, :cond_19

    .line 475
    const-string p1, "\"{0}\" n\u00e3o aceita \"{1}\" e foi ignorado."

    .line 477
    filled-new-array {p2, p0}, [Ljava/lang/Object;

    .line 480
    move-result-object p0

    .line 481
    invoke-static {p1, p0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 484
    move-result-object p0

    .line 485
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 488
    return-void

    .line 489
    :cond_12
    :goto_8
    instance-of v0, p0, Lkt5;

    .line 491
    if-eqz v0, :cond_13

    .line 493
    move-object v3, p0

    .line 494
    check-cast v3, Lkt5;

    .line 496
    :cond_13
    if-nez v3, :cond_14

    .line 498
    goto :goto_b

    .line 499
    :cond_14
    iget-object p0, v3, Lkt5;->f:Ljava/util/Map;

    .line 501
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 504
    move-result-object p0

    .line 505
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 508
    move-result-object p0

    .line 509
    :cond_15
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 512
    move-result v0

    .line 513
    if-eqz v0, :cond_19

    .line 515
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 518
    move-result-object v0

    .line 519
    check-cast v0, Ljava/util/Map$Entry;

    .line 521
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 524
    move-result-object v1

    .line 525
    check-cast v1, Ljava/lang/String;

    .line 527
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 530
    move-result-object v0

    .line 531
    check-cast v0, Lns5;

    .line 533
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 536
    move-result v3

    .line 537
    if-nez v3, :cond_16

    .line 539
    move-object v3, v1

    .line 540
    goto :goto_a

    .line 541
    :cond_16
    invoke-static {p2, v2, v1}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 544
    move-result-object v3

    .line 545
    :goto_a
    invoke-interface {p1, v1}, Lop9;->d(Ljava/lang/String;)I

    .line 548
    move-result v4

    .line 549
    const/4 v5, -0x3

    .line 550
    if-ne v4, v5, :cond_18

    .line 552
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 555
    move-result v0

    .line 556
    if-nez v0, :cond_17

    .line 558
    const-string v0, "id"

    .line 560
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 563
    move-result v0

    .line 564
    if-nez v0, :cond_15

    .line 566
    :cond_17
    const-string v0, "\"{0}\" n\u00e3o existe e foi ignorado."

    .line 568
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 571
    move-result-object v1

    .line 572
    invoke-static {v0, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 575
    move-result-object v0

    .line 576
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 579
    goto :goto_9

    .line 580
    :cond_18
    invoke-interface {p1, v4}, Lop9;->i(I)Lop9;

    .line 583
    move-result-object v1

    .line 584
    invoke-static {v0, v1, v3, p3}, Lfg1;->a(Lns5;Lop9;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 587
    goto :goto_9

    .line 588
    :cond_19
    :goto_b
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Throwable;)Lbg1;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    const-string v0, ""

    .line 7
    if-nez p1, :cond_0

    .line 9
    move-object p1, v0

    .line 10
    :cond_0
    const-string v1, "offset (\\d+)"

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v1, v2, p1, p1}, Lp46;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lkr6;

    .line 16
    move-result-object v1

    .line 17
    const/16 v3, 0xa

    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 23
    invoke-virtual {v1}, Lkr6;->a()Ljava/util/List;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljr6;

    .line 29
    invoke-virtual {v1, v4}, Ljr6;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 35
    if-eqz v1, :cond_1

    .line 37
    invoke-static {v3, v1}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 40
    move-result-object v1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v1, v5

    .line 43
    :goto_0
    if-eqz v1, :cond_4

    .line 45
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 48
    move-result v1

    .line 49
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 52
    move-result v6

    .line 53
    invoke-static {v1, v2, v6}, Ldm8;->H(III)I

    .line 56
    move-result v1

    .line 57
    invoke-static {v1, p0}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    move v1, v2

    .line 62
    move v6, v1

    .line 63
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 66
    move-result v7

    .line 67
    if-ge v1, v7, :cond_3

    .line 69
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 72
    move-result v7

    .line 73
    if-ne v7, v3, :cond_2

    .line 75
    add-int/lit8 v6, v6, 0x1

    .line 77
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    add-int/2addr v6, v4

    .line 81
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    move-result-object p0

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    move-object p0, v5

    .line 87
    :goto_2
    const-string v1, "at path: (\\S+)"

    .line 89
    invoke-static {v1, v2, p1, p1}, Lp46;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lkr6;

    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_5

    .line 95
    invoke-virtual {v1}, Lkr6;->a()Ljava/util/List;

    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljr6;

    .line 101
    invoke-virtual {v1, v4}, Ljr6;->get(I)Ljava/lang/Object;

    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/lang/String;

    .line 107
    if-eqz v1, :cond_5

    .line 109
    const-string v2, "$."

    .line 111
    invoke-static {v1, v2}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    move-result-object v1

    .line 115
    const-string v2, "$"

    .line 117
    invoke-static {v1, v2}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object v1

    .line 121
    goto :goto_3

    .line 122
    :cond_5
    move-object v1, v5

    .line 123
    :goto_3
    new-instance v2, Lih6;

    .line 125
    invoke-direct {v2, p1}, Lih6;-><init>(Ljava/lang/CharSequence;)V

    .line 128
    invoke-virtual {v2}, Lih6;->hasNext()Z

    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_6

    .line 134
    move-object p1, v5

    .line 135
    goto :goto_4

    .line 136
    :cond_6
    invoke-virtual {v2}, Lih6;->next()Ljava/lang/Object;

    .line 139
    move-result-object p1

    .line 140
    :goto_4
    check-cast p1, Ljava/lang/String;

    .line 142
    if-nez p1, :cond_7

    .line 144
    move-object p1, v0

    .line 145
    :cond_7
    const-string v2, "^Unexpected JSON token at offset \\d+: "

    .line 147
    invoke-static {v2, p1, v0}, Lmm7;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    move-result-object p1

    .line 151
    const-string v2, " at path: \\S+"

    .line 153
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    const/16 v2, 0xa0

    .line 173
    invoke-static {v2, p1}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 176
    move-result-object p1

    .line 177
    if-eqz v1, :cond_9

    .line 179
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 182
    move-result v2

    .line 183
    if-nez v2, :cond_8

    .line 185
    goto :goto_5

    .line 186
    :cond_8
    move-object v1, v5

    .line 187
    :goto_5
    if-eqz v1, :cond_9

    .line 189
    const-string v2, " ("

    .line 191
    const-string v3, ")"

    .line 193
    invoke-static {v2, v1, v3}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    move-result-object v5

    .line 197
    :cond_9
    if-nez v5, :cond_a

    .line 199
    goto :goto_6

    .line 200
    :cond_a
    move-object v0, v5

    .line 201
    :goto_6
    invoke-static {p1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_b

    .line 207
    const-string p1, "N\u00e3o \u00e9 um c\u00f3digo de layout."

    .line 209
    sget-object v1, Lxra;->a:Lxra;

    .line 211
    invoke-virtual {v1, p1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    move-result-object p1

    .line 215
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 217
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 223
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    move-result-object p1

    .line 230
    new-instance v0, Lbg1;

    .line 232
    invoke-direct {v0, p1, p0}, Lbg1;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 235
    return-object v0
.end method

.method public static c(Ljava/lang/String;Lq20;)Ldg1;
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v3, v2, Lq20;->b:Ljava/lang/String;

    .line 13
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    new-instance v0, Lbg1;

    .line 21
    const-string v1, "O c\u00f3digo est\u00e1 vazio."

    .line 23
    sget-object v2, Lxra;->a:Lxra;

    .line 25
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v0, v1, v2}, Lbg1;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 33
    return-object v0

    .line 34
    :cond_0
    :try_start_0
    sget-object v0, Lfg1;->b:Lat5;

    .line 36
    invoke-virtual {v0, v1}, Lvr5;->e(Ljava/lang/String;)Lns5;

    .line 39
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    new-instance v4, Lj99;

    .line 44
    invoke-direct {v4, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 47
    move-object v0, v4

    .line 48
    :goto_0
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 51
    move-result-object v4

    .line 52
    if-nez v4, :cond_5

    .line 54
    move-object v4, v0

    .line 55
    check-cast v4, Lns5;

    .line 57
    instance-of v0, v4, Lkt5;

    .line 59
    if-nez v0, :cond_1

    .line 61
    new-instance v0, Lbg1;

    .line 63
    const-string v1, "O c\u00f3digo de um layout come\u00e7a com { e termina com }."

    .line 65
    sget-object v2, Lxra;->a:Lxra;

    .line 67
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object v1

    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    move-result-object v2

    .line 76
    invoke-direct {v0, v1, v2}, Lbg1;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 79
    return-object v0

    .line 80
    :cond_1
    :try_start_1
    sget-object v0, Lq20;->Companion:Lcom/novaeditor/ui/aparencia/Aparencia$Companion;

    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    sget-object v5, Lq20;->B:Lat5;

    .line 87
    invoke-virtual {v0}, Lcom/novaeditor/ui/aparencia/Aparencia$Companion;->serializer()Ljw5;

    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljw5;

    .line 93
    invoke-virtual {v5, v0, v4}, Lvr5;->a(Ljw5;Lns5;)Ljava/lang/Object;

    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lq20;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    goto :goto_1

    .line 100
    :catchall_1
    move-exception v0

    .line 101
    new-instance v5, Lj99;

    .line 103
    invoke-direct {v5, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 106
    move-object v0, v5

    .line 107
    :goto_1
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 110
    move-result-object v5

    .line 111
    if-nez v5, :cond_4

    .line 113
    move-object v6, v0

    .line 114
    check-cast v6, Lq20;

    .line 116
    new-instance v0, Ljava/util/ArrayList;

    .line 118
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 121
    sget-object v1, Lq20;->Companion:Lcom/novaeditor/ui/aparencia/Aparencia$Companion;

    .line 123
    invoke-virtual {v1}, Lcom/novaeditor/ui/aparencia/Aparencia$Companion;->serializer()Ljw5;

    .line 126
    move-result-object v1

    .line 127
    invoke-interface {v1}, Ljw5;->getDescriptor()Lop9;

    .line 130
    move-result-object v1

    .line 131
    const-string v5, ""

    .line 133
    invoke-static {v4, v1, v5, v0}, Lfg1;->a(Lns5;Lop9;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 136
    check-cast v4, Ljava/util/Map;

    .line 138
    const-string v1, "nome"

    .line 140
    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_3

    .line 146
    iget-object v1, v6, Lq20;->b:Ljava/lang/String;

    .line 148
    invoke-static {v1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 155
    move-result-object v1

    .line 156
    const/16 v4, 0x28

    .line 158
    invoke-static {v4, v1}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 161
    move-result-object v1

    .line 162
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_2

    .line 168
    goto :goto_2

    .line 169
    :cond_2
    move-object v3, v1

    .line 170
    :cond_3
    :goto_2
    move-object v8, v3

    .line 171
    new-instance v1, Lcg1;

    .line 173
    iget-object v7, v2, Lq20;->a:Ljava/lang/String;

    .line 175
    const/16 v30, 0x0

    .line 177
    const v31, 0x1fffffc

    .line 180
    const/4 v9, 0x0

    .line 181
    const/4 v10, 0x0

    .line 182
    const/4 v11, 0x0

    .line 183
    const/4 v12, 0x0

    .line 184
    const/4 v13, 0x0

    .line 185
    const/4 v14, 0x0

    .line 186
    const/4 v15, 0x0

    .line 187
    const/16 v16, 0x0

    .line 189
    const/16 v17, 0x0

    .line 191
    const/16 v18, 0x0

    .line 193
    const/16 v19, 0x0

    .line 195
    const/16 v20, 0x0

    .line 197
    const/16 v21, 0x0

    .line 199
    const/16 v22, 0x0

    .line 201
    const/16 v23, 0x0

    .line 203
    const/16 v24, 0x0

    .line 205
    const/16 v25, 0x0

    .line 207
    const/16 v26, 0x0

    .line 209
    const/16 v27, 0x0

    .line 211
    const/16 v28, 0x0

    .line 213
    const/16 v29, 0x0

    .line 215
    invoke-static/range {v6 .. v31}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 218
    move-result-object v2

    .line 219
    const/16 v3, 0xc

    .line 221
    invoke-static {v0, v3}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 224
    move-result-object v0

    .line 225
    invoke-direct {v1, v2, v0}, Lcg1;-><init>(Lq20;Ljava/util/List;)V

    .line 228
    return-object v1

    .line 229
    :cond_4
    invoke-static {v1, v5}, Lfg1;->b(Ljava/lang/String;Ljava/lang/Throwable;)Lbg1;

    .line 232
    move-result-object v0

    .line 233
    return-object v0

    .line 234
    :cond_5
    invoke-static {v1, v4}, Lfg1;->b(Ljava/lang/String;Ljava/lang/Throwable;)Lbg1;

    .line 237
    move-result-object v0

    .line 238
    return-object v0
.end method

.method public static final d(Ljava/util/LinkedHashMap;Lop9;Ljava/lang/String;I)V
    .locals 5

    .line 1
    const/4 v0, 0x6

    .line 2
    if-le p3, v0, :cond_0

    .line 4
    goto/16 :goto_3

    .line 6
    :cond_0
    invoke-interface {p1}, Lop9;->e()Lip8;

    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ltp9;->l:Ltp9;

    .line 12
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_2

    .line 19
    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p3

    .line 23
    if-nez p3, :cond_7

    .line 25
    invoke-interface {p1}, Lop9;->f()I

    .line 28
    move-result p3

    .line 29
    invoke-static {v2, p3}, Ldm8;->e0(II)Lyj5;

    .line 32
    move-result-object p3

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    const/16 v1, 0xa

    .line 37
    invoke-static {p3, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 40
    move-result v1

    .line 41
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    invoke-virtual {p3}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 47
    move-result-object p3

    .line 48
    :goto_0
    move-object v1, p3

    .line 49
    check-cast v1, Lxj5;

    .line 51
    iget-boolean v2, v1, Lxj5;->j:Z

    .line 53
    if-eqz v2, :cond_1

    .line 55
    invoke-virtual {v1}, Lxj5;->nextInt()I

    .line 58
    move-result v1

    .line 59
    invoke-interface {p1, v1}, Lop9;->g(I)Ljava/lang/String;

    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-interface {p0, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    return-void

    .line 71
    :cond_2
    sget-object v1, Lh1a;->l:Lh1a;

    .line 73
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_6

    .line 79
    invoke-interface {p1}, Lop9;->f()I

    .line 82
    move-result v0

    .line 83
    :goto_1
    if-ge v2, v0, :cond_7

    .line 85
    invoke-interface {p1, v2}, Lop9;->g(I)Ljava/lang/String;

    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_3

    .line 95
    const-string v3, "id"

    .line 97
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    move-result v3

    .line 101
    if-nez v3, :cond_5

    .line 103
    :cond_3
    invoke-interface {p1, v2}, Lop9;->i(I)Lop9;

    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 110
    move-result v4

    .line 111
    if-nez v4, :cond_4

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    const-string v4, "."

    .line 116
    invoke-static {p2, v4, v1}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    move-result-object v1

    .line 120
    :goto_2
    add-int/lit8 v4, p3, 0x1

    .line 122
    invoke-static {p0, v3, v1, v4}, Lfg1;->d(Ljava/util/LinkedHashMap;Lop9;Ljava/lang/String;I)V

    .line 125
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 127
    goto :goto_1

    .line 128
    :cond_6
    sget-object v1, Lh1a;->m:Lh1a;

    .line 130
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_7

    .line 136
    invoke-interface {p1, v2}, Lop9;->i(I)Lop9;

    .line 139
    move-result-object p1

    .line 140
    const-string v0, "[]"

    .line 142
    invoke-static {p2, v0}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    move-result-object p2

    .line 146
    add-int/lit8 p3, p3, 0x1

    .line 148
    invoke-static {p0, p1, p2, p3}, Lfg1;->d(Ljava/util/LinkedHashMap;Lop9;Ljava/lang/String;I)V

    .line 151
    :cond_7
    :goto_3
    return-void
.end method
