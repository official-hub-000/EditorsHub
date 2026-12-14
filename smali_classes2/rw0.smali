.class public final Lrw0;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public synthetic i:Ljava/lang/Object;

.field public synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILvy1;)V
    .locals 1

    .line 11
    const/4 v0, 0x0

    iput v0, p0, Lrw0;->f:I

    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(Ltf2;Lvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lrw0;->f:I

    .line 4
    iput-object p1, p0, Lrw0;->j:Ljava/lang/Object;

    .line 6
    const/4 p1, 0x3

    .line 7
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lrw0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Ltf8;

    .line 10
    check-cast p3, Lvy1;

    .line 12
    new-instance p2, Lrw0;

    .line 14
    iget-object p0, p0, Lrw0;->j:Ljava/lang/Object;

    .line 16
    check-cast p0, Ltf2;

    .line 18
    invoke-direct {p2, p0, p3}, Lrw0;-><init>(Ltf2;Lvy1;)V

    .line 21
    iput-object p1, p2, Lrw0;->i:Ljava/lang/Object;

    .line 23
    invoke-virtual {p2, v1}, Lrw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    return-object v1

    .line 27
    :pswitch_0
    check-cast p1, Ll95;

    .line 29
    check-cast p2, Lvm7;

    .line 31
    check-cast p3, Lvy1;

    .line 33
    new-instance p0, Lrw0;

    .line 35
    const/4 v0, 0x3

    .line 36
    invoke-direct {p0, v0, p3}, Lrw0;-><init>(ILvy1;)V

    .line 39
    iput-object p1, p0, Lrw0;->i:Ljava/lang/Object;

    .line 41
    iput-object p2, p0, Lrw0;->j:Ljava/lang/Object;

    .line 43
    invoke-virtual {p0, v1}, Lrw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lrw0;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 10
    iget-object p1, p0, Lrw0;->i:Ljava/lang/Object;

    .line 12
    check-cast p1, Ltf8;

    .line 14
    iget-object v0, p1, Ltf8;->f:Ljava/lang/Object;

    .line 16
    check-cast v0, Ll95;

    .line 18
    iget-object v0, v0, Ll95;->a:Lcwa;

    .line 20
    invoke-virtual {v0}, Lcwa;->toString()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Lsf2;

    .line 26
    invoke-direct {v2}, Lsf2;-><init>()V

    .line 29
    iget-object p0, p0, Lrw0;->j:Ljava/lang/Object;

    .line 31
    check-cast p0, Ltf2;

    .line 33
    iget-object p1, p1, Ltf8;->f:Ljava/lang/Object;

    .line 35
    check-cast p1, Ll95;

    .line 37
    iget-object v3, p1, Ll95;->c:Lr45;

    .line 39
    iget-object v4, v2, Lsf2;->a:Lr45;

    .line 41
    invoke-static {v4, v3}, Lji8;->t(Lv0a;Lv0a;)V

    .line 44
    iget-object v3, v4, Lro1;->f:Ljava/lang/Object;

    .line 46
    check-cast v3, Ljava/util/Map;

    .line 48
    invoke-virtual {v4}, Lr45;->x()Ls45;

    .line 51
    move-result-object v5

    .line 52
    iget-object p0, p0, Ltf2;->a:Lss4;

    .line 54
    invoke-interface {p0, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    invoke-virtual {v5}, Lw0a;->a()Ljava/util/Set;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljava/lang/Iterable;

    .line 63
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    move-result-object p0

    .line 67
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_6

    .line 73
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Ljava/util/Map$Entry;

    .line 79
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Ljava/lang/String;

    .line 85
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Ljava/util/List;

    .line 91
    invoke-virtual {v4, v6}, Lro1;->c(Ljava/lang/String;)Ljava/util/List;

    .line 94
    move-result-object v7

    .line 95
    if-nez v7, :cond_1

    .line 97
    invoke-virtual {v4, v6, v5}, Lro1;->d(Ljava/lang/String;Ljava/util/List;)V

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    move-result v8

    .line 105
    if-nez v8, :cond_0

    .line 107
    sget-object v8, Lu85;->a:Ljava/util/List;

    .line 109
    const-string v8, "Cookie"

    .line 111
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_2

    .line 117
    goto :goto_0

    .line 118
    :cond_2
    invoke-interface {v3, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    invoke-virtual {v4, v6, v5}, Lro1;->d(Ljava/lang/String;Ljava/util/List;)V

    .line 124
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Ljava/util/List;

    .line 130
    if-eqz v5, :cond_3

    .line 132
    invoke-static {v5}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 135
    move-result-object v5

    .line 136
    goto :goto_1

    .line 137
    :cond_3
    sget-object v5, Lru3;->f:Lru3;

    .line 139
    :goto_1
    new-instance v8, Ljava/util/ArrayList;

    .line 141
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 144
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    move-result-object v7

    .line 148
    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    move-result v9

    .line 152
    if-eqz v9, :cond_5

    .line 154
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    move-result-object v9

    .line 158
    move-object v10, v9

    .line 159
    check-cast v10, Ljava/lang/String;

    .line 161
    invoke-interface {v5, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 164
    move-result v10

    .line 165
    if-nez v10, :cond_4

    .line 167
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    goto :goto_2

    .line 171
    :cond_5
    invoke-virtual {v4, v6, v8}, Lro1;->d(Ljava/lang/String;Ljava/util/List;)V

    .line 174
    goto :goto_0

    .line 175
    :cond_6
    iget-object p0, v2, Lsf2;->b:Lcwa;

    .line 177
    invoke-virtual {p0}, Lcwa;->b()Lkya;

    .line 180
    move-result-object p0

    .line 181
    iget-object v3, p0, Lkya;->g:Lewa;

    .line 183
    sget-object v5, Ltf2;->b:Ln90;

    .line 185
    iget-object v5, p1, Ll95;->a:Lcwa;

    .line 187
    iget-object v6, v5, Lcwa;->d:Lewa;

    .line 189
    if-nez v6, :cond_7

    .line 191
    iput-object v3, v5, Lcwa;->d:Lewa;

    .line 193
    :cond_7
    iget-object v6, v5, Lcwa;->a:Ljava/lang/String;

    .line 195
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 198
    move-result v6

    .line 199
    if-lez v6, :cond_8

    .line 201
    goto/16 :goto_9

    .line 203
    :cond_8
    new-instance v6, Lcwa;

    .line 205
    invoke-direct {v6}, Lcwa;-><init>()V

    .line 208
    iput-object v3, v6, Lcwa;->d:Lewa;

    .line 210
    iget-object v3, p0, Lkya;->a:Ljava/lang/String;

    .line 212
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    iput-object v3, v6, Lcwa;->a:Ljava/lang/String;

    .line 217
    iget v3, p0, Lkya;->b:I

    .line 219
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    move-result-object v7

    .line 223
    if-nez v3, :cond_9

    .line 225
    goto :goto_3

    .line 226
    :cond_9
    move-object v1, v7

    .line 227
    :goto_3
    if-eqz v1, :cond_a

    .line 229
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 232
    move-result v1

    .line 233
    goto :goto_4

    .line 234
    :cond_a
    iget-object v1, p0, Lkya;->h:Lewa;

    .line 236
    iget v1, v1, Lewa;->b:I

    .line 238
    :goto_4
    invoke-virtual {v6, v1}, Lcwa;->d(I)V

    .line 241
    iget-object v1, p0, Lkya;->i:Ld4a;

    .line 243
    invoke-virtual {v1}, Ld4a;->getValue()Ljava/lang/Object;

    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Ljava/lang/String;

    .line 249
    invoke-static {v6, v1}, Lji8;->N(Lcwa;Ljava/lang/String;)V

    .line 252
    iget-object v1, p0, Lkya;->k:Ld4a;

    .line 254
    invoke-virtual {v1}, Ld4a;->getValue()Ljava/lang/Object;

    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Ljava/lang/String;

    .line 260
    iput-object v1, v6, Lcwa;->e:Ljava/lang/String;

    .line 262
    iget-object v1, p0, Lkya;->l:Ld4a;

    .line 264
    invoke-virtual {v1}, Ld4a;->getValue()Ljava/lang/Object;

    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Ljava/lang/String;

    .line 270
    iput-object v1, v6, Lcwa;->f:Ljava/lang/String;

    .line 272
    new-instance v1, Lr45;

    .line 274
    const/4 v3, 0x1

    .line 275
    invoke-direct {v1, v3}, Lr45;-><init>(I)V

    .line 278
    iget-object v7, p0, Lkya;->j:Ld4a;

    .line 280
    invoke-virtual {v7}, Ld4a;->getValue()Ljava/lang/Object;

    .line 283
    move-result-object v7

    .line 284
    check-cast v7, Ljava/lang/String;

    .line 286
    invoke-static {v7}, Lzi8;->F(Ljava/lang/String;)La38;

    .line 289
    move-result-object v7

    .line 290
    invoke-virtual {v1, v7}, Lro1;->f(Lu0a;)V

    .line 293
    iput-object v1, v6, Lcwa;->i:Lb38;

    .line 295
    new-instance v7, Lap1;

    .line 297
    invoke-direct {v7, v1}, Lap1;-><init>(Lb38;)V

    .line 300
    iput-object v7, v6, Lcwa;->j:Lap1;

    .line 302
    iget-object v1, p0, Lkya;->m:Ld4a;

    .line 304
    invoke-virtual {v1}, Ld4a;->getValue()Ljava/lang/Object;

    .line 307
    move-result-object v1

    .line 308
    check-cast v1, Ljava/lang/String;

    .line 310
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    iput-object v1, v6, Lcwa;->g:Ljava/lang/String;

    .line 315
    iget-boolean p0, p0, Lkya;->e:Z

    .line 317
    iput-boolean p0, v6, Lcwa;->b:Z

    .line 319
    iget-object p0, v5, Lcwa;->d:Lewa;

    .line 321
    iput-object p0, v6, Lcwa;->d:Lewa;

    .line 323
    iget p0, v5, Lcwa;->c:I

    .line 325
    if-eqz p0, :cond_b

    .line 327
    invoke-virtual {v6, p0}, Lcwa;->d(I)V

    .line 330
    :cond_b
    iget-object p0, v6, Lcwa;->h:Ljava/util/List;

    .line 332
    iget-object v1, v5, Lcwa;->h:Ljava/util/List;

    .line 334
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 337
    move-result v7

    .line 338
    if-eqz v7, :cond_c

    .line 340
    goto :goto_7

    .line 341
    :cond_c
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 344
    move-result v7

    .line 345
    if-eqz v7, :cond_d

    .line 347
    :goto_5
    move-object p0, v1

    .line 348
    goto :goto_7

    .line 349
    :cond_d
    invoke-static {v1}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 352
    move-result-object v7

    .line 353
    check-cast v7, Ljava/lang/CharSequence;

    .line 355
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 358
    move-result v7

    .line 359
    if-nez v7, :cond_e

    .line 361
    goto :goto_5

    .line 362
    :cond_e
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 365
    move-result v7

    .line 366
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 369
    move-result v8

    .line 370
    add-int/2addr v8, v7

    .line 371
    sub-int/2addr v8, v3

    .line 372
    new-instance v7, Lqj6;

    .line 374
    invoke-direct {v7, v8}, Lqj6;-><init>(I)V

    .line 377
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 380
    move-result v8

    .line 381
    sub-int/2addr v8, v3

    .line 382
    const/4 v9, 0x0

    .line 383
    :goto_6
    if-ge v9, v8, :cond_f

    .line 385
    invoke-interface {p0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 388
    move-result-object v10

    .line 389
    invoke-virtual {v7, v10}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 392
    add-int/lit8 v9, v9, 0x1

    .line 394
    goto :goto_6

    .line 395
    :cond_f
    invoke-virtual {v7, v1}, Lqj6;->addAll(Ljava/util/Collection;)Z

    .line 398
    invoke-static {v7}, Lbi1;->u(Lqj6;)Lqj6;

    .line 401
    move-result-object p0

    .line 402
    :goto_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    iput-object p0, v6, Lcwa;->h:Ljava/util/List;

    .line 407
    iget-object p0, v5, Lcwa;->g:Ljava/lang/String;

    .line 409
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 412
    move-result p0

    .line 413
    if-lez p0, :cond_10

    .line 415
    iget-object p0, v5, Lcwa;->g:Ljava/lang/String;

    .line 417
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    iput-object p0, v6, Lcwa;->g:Ljava/lang/String;

    .line 422
    :cond_10
    new-instance p0, Lr45;

    .line 424
    invoke-direct {p0, v3}, Lr45;-><init>(I)V

    .line 427
    iget-object v1, v6, Lcwa;->i:Lb38;

    .line 429
    invoke-static {p0, v1}, Lji8;->t(Lv0a;Lv0a;)V

    .line 432
    iget-object v1, v5, Lcwa;->i:Lb38;

    .line 434
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    iput-object v1, v6, Lcwa;->i:Lb38;

    .line 439
    new-instance v3, Lap1;

    .line 441
    invoke-direct {v3, v1}, Lap1;-><init>(Lb38;)V

    .line 444
    iput-object v3, v6, Lcwa;->j:Lap1;

    .line 446
    invoke-virtual {p0}, Lro1;->a()Ljava/util/Set;

    .line 449
    move-result-object p0

    .line 450
    check-cast p0, Ljava/lang/Iterable;

    .line 452
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 455
    move-result-object p0

    .line 456
    :cond_11
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 459
    move-result v1

    .line 460
    if-eqz v1, :cond_12

    .line 462
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 465
    move-result-object v1

    .line 466
    check-cast v1, Ljava/util/Map$Entry;

    .line 468
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 471
    move-result-object v3

    .line 472
    check-cast v3, Ljava/lang/String;

    .line 474
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 477
    move-result-object v1

    .line 478
    check-cast v1, Ljava/util/List;

    .line 480
    iget-object v7, v6, Lcwa;->i:Lb38;

    .line 482
    invoke-interface {v7, v3}, Lv0a;->contains(Ljava/lang/String;)Z

    .line 485
    move-result v7

    .line 486
    if-nez v7, :cond_11

    .line 488
    iget-object v7, v6, Lcwa;->i:Lb38;

    .line 490
    invoke-interface {v7, v3, v1}, Lv0a;->d(Ljava/lang/String;Ljava/util/List;)V

    .line 493
    goto :goto_8

    .line 494
    :cond_12
    invoke-static {v5, v6}, Lui8;->U(Lcwa;Lcwa;)V

    .line 497
    :goto_9
    iget-object p0, v2, Lsf2;->c:Lzr1;

    .line 499
    invoke-virtual {p0}, Lzr1;->c()Ljava/util/Map;

    .line 502
    move-result-object v1

    .line 503
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 506
    move-result-object v1

    .line 507
    check-cast v1, Ljava/lang/Iterable;

    .line 509
    invoke-static {v1}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 512
    move-result-object v1

    .line 513
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 516
    move-result-object v1

    .line 517
    :cond_13
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 520
    move-result v2

    .line 521
    if-eqz v2, :cond_14

    .line 523
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 526
    move-result-object v2

    .line 527
    check-cast v2, Ldg0;

    .line 529
    iget-object v3, p1, Ll95;->f:Lzr1;

    .line 531
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    invoke-virtual {v3}, Lzr1;->c()Ljava/util/Map;

    .line 540
    move-result-object v3

    .line 541
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 544
    move-result v3

    .line 545
    if-nez v3, :cond_13

    .line 547
    iget-object v3, p1, Ll95;->f:Lzr1;

    .line 549
    invoke-virtual {p0, v2}, Lzr1;->b(Ldg0;)Ljava/lang/Object;

    .line 552
    move-result-object v5

    .line 553
    invoke-virtual {v3, v2, v5}, Lzr1;->e(Ldg0;Ljava/lang/Object;)V

    .line 556
    goto :goto_a

    .line 557
    :cond_14
    iget-object p0, p1, Ll95;->c:Lr45;

    .line 559
    invoke-virtual {p0}, Lro1;->clear()V

    .line 562
    iget-object p0, p1, Ll95;->c:Lr45;

    .line 564
    invoke-virtual {v4}, Lr45;->x()Ls45;

    .line 567
    move-result-object v1

    .line 568
    invoke-virtual {p0, v1}, Lro1;->f(Lu0a;)V

    .line 571
    sget-object p0, Luf2;->a:Lml6;

    .line 573
    const-string v1, "Applied DefaultRequest to "

    .line 575
    const-string v2, ". New url: "

    .line 577
    invoke-static {v1, v0, v2}, Lp46;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    move-result-object v0

    .line 581
    iget-object p1, p1, Ll95;->a:Lcwa;

    .line 583
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 586
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589
    move-result-object p1

    .line 590
    invoke-interface {p0, p1}, Lml6;->s(Ljava/lang/String;)V

    .line 593
    sget-object p0, Laxa;->a:Laxa;

    .line 595
    return-object p0

    .line 596
    :pswitch_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 599
    iget-object p1, p0, Lrw0;->i:Ljava/lang/Object;

    .line 601
    check-cast p1, Ll95;

    .line 603
    iget-object p0, p0, Lrw0;->j:Ljava/lang/Object;

    .line 605
    check-cast p0, Lvm7;

    .line 607
    iget-object v0, p1, Ll95;->f:Lzr1;

    .line 609
    sget-object v2, Ltw0;->a:Ldg0;

    .line 611
    invoke-virtual {v0, v2}, Lzr1;->d(Ldg0;)Ljava/lang/Object;

    .line 614
    move-result-object v0

    .line 615
    check-cast v0, Lli;

    .line 617
    if-nez v0, :cond_15

    .line 619
    goto :goto_b

    .line 620
    :cond_15
    new-instance v1, Ltg7;

    .line 622
    iget-object p1, p1, Ll95;->e:Lq2a;

    .line 624
    invoke-direct {v1, p0, p1, v0}, Ltg7;-><init>(Lvm7;Lq2a;Lli;)V

    .line 627
    :goto_b
    return-object v1

    nop

    .line 629
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
