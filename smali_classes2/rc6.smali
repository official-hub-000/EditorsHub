.class public final Lrc6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lmg4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ldf6;


# direct methods
.method public synthetic constructor <init>(Ldf6;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrc6;->f:I

    .line 3
    iput-object p1, p0, Lrc6;->i:Ldf6;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lvy1;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget p2, p0, Lrc6;->f:I

    .line 3
    sget-object v0, Laxa;->a:Laxa;

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object p0, p0, Lrc6;->i:Ldf6;

    .line 8
    packed-switch p2, :pswitch_data_0

    .line 11
    check-cast p1, Ljava/util/List;

    .line 13
    iget-object p2, p0, Ldf6;->H1:Lwf5;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {p0}, Ldf6;->q0()Lae6;

    .line 21
    move-result-object v2

    .line 22
    instance-of v3, v2, Lwd6;

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v3, :cond_0

    .line 27
    check-cast v2, Lwd6;

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v2, v4

    .line 31
    :goto_0
    if-eqz v2, :cond_1

    .line 33
    iget-object v2, v2, Lwd6;->a:Ljava/util/List;

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    sget-object v2, Llu3;->f:Llu3;

    .line 38
    :goto_1
    new-instance v3, Ljava/util/ArrayList;

    .line 40
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 43
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object p1

    .line 47
    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_5

    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Ljava/lang/Number;

    .line 59
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 62
    move-result v5

    .line 63
    invoke-static {v5, v2}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Lab6;

    .line 69
    if-eqz v6, :cond_4

    .line 71
    iget-object v6, v6, Lab6;->a:Ljava/lang/String;

    .line 73
    new-instance v7, Lfua;

    .line 75
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    move-result-object v5

    .line 79
    iget-object v8, p0, Ldf6;->s:Ljava/util/HashMap;

    .line 81
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object v8

    .line 85
    check-cast v8, Lw08;

    .line 87
    if-eqz v8, :cond_3

    .line 89
    iget-object v8, v8, Lw08;->f:Ljava/lang/Object;

    .line 91
    check-cast v8, Ljava/lang/String;

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    move-object v8, v4

    .line 95
    :goto_3
    invoke-direct {v7, v6, v5, v8}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    goto :goto_4

    .line 99
    :cond_4
    move-object v7, v4

    .line 100
    :goto_4
    if-eqz v7, :cond_2

    .line 102
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    invoke-virtual {p0}, Ldf6;->z0()Lvd6;

    .line 109
    move-result-object p1

    .line 110
    instance-of v2, p1, Lud6;

    .line 112
    if-eqz v2, :cond_6

    .line 114
    const-string p1, "parecidos"

    .line 116
    goto/16 :goto_6

    .line 118
    :cond_6
    sget-object v2, Ltd6;->a:Ltd6;

    .line 120
    invoke-static {p1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_7

    .line 126
    const-string p1, "ideias"

    .line 128
    goto/16 :goto_6

    .line 130
    :cond_7
    instance-of v2, p1, Lsd6;

    .line 132
    if-eqz v2, :cond_8

    .line 134
    const-string p1, "board"

    .line 136
    goto/16 :goto_6

    .line 138
    :cond_8
    if-nez p1, :cond_1a

    .line 140
    invoke-virtual {p0}, Ldf6;->y0()Ljava/lang/String;

    .line 143
    move-result-object p1

    .line 144
    invoke-static {p1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 147
    move-result p1

    .line 148
    if-nez p1, :cond_9

    .line 150
    const-string p1, "busca"

    .line 152
    goto/16 :goto_6

    .line 154
    :cond_9
    invoke-virtual {p0}, Ldf6;->l0()Ljava/lang/String;

    .line 157
    move-result-object p1

    .line 158
    const-string v2, "__para-voce__"

    .line 160
    invoke-static {p1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_a

    .line 166
    const-string p1, "para_voce"

    .line 168
    goto/16 :goto_6

    .line 170
    :cond_a
    invoke-virtual {p0}, Ldf6;->l0()Ljava/lang/String;

    .line 173
    move-result-object p1

    .line 174
    if-eqz p1, :cond_c

    .line 176
    const-string v2, "__gosto__:"

    .line 178
    invoke-static {p1, v2, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 181
    move-result p1

    .line 182
    const/4 v4, 0x1

    .line 183
    if-ne p1, v4, :cond_c

    .line 185
    invoke-virtual {p0}, Ldf6;->l0()Ljava/lang/String;

    .line 188
    move-result-object p1

    .line 189
    if-nez p1, :cond_b

    .line 191
    const-string p1, ""

    .line 193
    :cond_b
    invoke-static {p1, v2}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    move-result-object p1

    .line 197
    const/16 v2, 0x20

    .line 199
    invoke-static {v2, p1}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 202
    move-result-object p1

    .line 203
    const-string v2, "gosto:"

    .line 205
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    move-result-object p1

    .line 209
    goto :goto_6

    .line 210
    :cond_c
    invoke-virtual {p0}, Ldf6;->l0()Ljava/lang/String;

    .line 213
    move-result-object p1

    .line 214
    const-string v2, "__salvos__"

    .line 216
    invoke-static {p1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_d

    .line 222
    const-string p1, "salvos"

    .line 224
    goto :goto_6

    .line 225
    :cond_d
    invoke-virtual {p0}, Ldf6;->l0()Ljava/lang/String;

    .line 228
    move-result-object p1

    .line 229
    if-nez p1, :cond_e

    .line 231
    const-string p1, "tudo"

    .line 233
    :cond_e
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 235
    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    new-instance v2, Ljava/lang/StringBuilder;

    .line 244
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 250
    move-result v4

    .line 251
    move v5, v1

    .line 252
    :goto_5
    if-ge v5, v4, :cond_11

    .line 254
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 257
    move-result v6

    .line 258
    invoke-static {v6}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 261
    move-result v7

    .line 262
    if-nez v7, :cond_f

    .line 264
    const/16 v7, 0x5f

    .line 266
    if-eq v6, v7, :cond_f

    .line 268
    const/16 v7, 0x2d

    .line 270
    if-ne v6, v7, :cond_10

    .line 272
    :cond_f
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 275
    :cond_10
    add-int/lit8 v5, v5, 0x1

    .line 277
    goto :goto_5

    .line 278
    :cond_11
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    move-result-object p1

    .line 282
    const/16 v2, 0x1e

    .line 284
    invoke-static {v2, p1}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 287
    move-result-object p1

    .line 288
    const-string v2, "aba:"

    .line 290
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    move-result-object p1

    .line 294
    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 297
    move-result-wide v4

    .line 298
    iget-object v2, p2, Lwf5;->b:Ljava/util/LinkedHashMap;

    .line 300
    iget-object v6, p2, Lwf5;->a:Ljava/lang/String;

    .line 302
    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 305
    move-result v6

    .line 306
    if-nez v6, :cond_12

    .line 308
    invoke-virtual {p2, v4, v5}, Lwf5;->a(J)V

    .line 311
    iput-object p1, p2, Lwf5;->a:Ljava/lang/String;

    .line 313
    :cond_12
    const/16 p1, 0xa

    .line 315
    invoke-static {v3, p1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 318
    move-result p1

    .line 319
    invoke-static {p1}, Laq6;->L(I)I

    .line 322
    move-result p1

    .line 323
    const/16 v6, 0x10

    .line 325
    if-ge p1, v6, :cond_13

    .line 327
    move p1, v6

    .line 328
    :cond_13
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 330
    invoke-direct {v6, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 333
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 336
    move-result p1

    .line 337
    move v7, v1

    .line 338
    :goto_7
    if-ge v7, p1, :cond_14

    .line 340
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 343
    move-result-object v8

    .line 344
    add-int/lit8 v7, v7, 0x1

    .line 346
    move-object v9, v8

    .line 347
    check-cast v9, Lfua;

    .line 349
    iget-object v9, v9, Lfua;->f:Ljava/lang/Object;

    .line 351
    check-cast v9, Ljava/lang/String;

    .line 353
    invoke-interface {v6, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    goto :goto_7

    .line 357
    :cond_14
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 360
    move-result-object p1

    .line 361
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    check-cast p1, Ljava/lang/Iterable;

    .line 366
    new-instance v7, Ljava/util/ArrayList;

    .line 368
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 371
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 374
    move-result-object p1

    .line 375
    :cond_15
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    move-result v8

    .line 379
    if-eqz v8, :cond_16

    .line 381
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    move-result-object v8

    .line 385
    move-object v9, v8

    .line 386
    check-cast v9, Ljava/lang/String;

    .line 388
    invoke-interface {v6, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 391
    move-result v9

    .line 392
    if-nez v9, :cond_15

    .line 394
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    goto :goto_8

    .line 398
    :cond_16
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 401
    move-result p1

    .line 402
    move v6, v1

    .line 403
    :goto_9
    if-ge v6, p1, :cond_17

    .line 405
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 408
    move-result-object v8

    .line 409
    add-int/lit8 v6, v6, 0x1

    .line 411
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    check-cast v8, Ljava/lang/String;

    .line 416
    invoke-virtual {p2, v4, v5, v8}, Lwf5;->b(JLjava/lang/String;)V

    .line 419
    goto :goto_9

    .line 420
    :cond_17
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 423
    move-result p1

    .line 424
    :cond_18
    :goto_a
    if-ge v1, p1, :cond_19

    .line 426
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 429
    move-result-object v6

    .line 430
    add-int/lit8 v1, v1, 0x1

    .line 432
    check-cast v6, Lfua;

    .line 434
    iget-object v7, v6, Lfua;->f:Ljava/lang/Object;

    .line 436
    check-cast v7, Ljava/lang/String;

    .line 438
    iget-object v8, v6, Lfua;->i:Ljava/lang/Object;

    .line 440
    check-cast v8, Ljava/lang/Number;

    .line 442
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 445
    move-result v8

    .line 446
    iget-object v6, v6, Lfua;->j:Ljava/lang/Object;

    .line 448
    check-cast v6, Ljava/lang/String;

    .line 450
    invoke-interface {v2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 453
    move-result v9

    .line 454
    if-nez v9, :cond_18

    .line 456
    new-instance v9, Lvf5;

    .line 458
    invoke-direct {v9, v4, v5, v8, v6}, Lvf5;-><init>(JILjava/lang/String;)V

    .line 461
    invoke-interface {v2, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    goto :goto_a

    .line 465
    :cond_19
    iget p1, p2, Lwf5;->d:I

    .line 467
    const/16 p2, 0x3c

    .line 469
    if-lt p1, p2, :cond_1b

    .line 471
    invoke-virtual {p0}, Ldf6;->e0()V

    .line 474
    goto :goto_b

    .line 475
    :cond_1a
    invoke-static {}, Lqj2;->e()V

    .line 478
    move-object v0, v4

    .line 479
    :cond_1b
    :goto_b
    return-object v0

    .line 480
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 482
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 485
    move-result p1

    .line 486
    invoke-virtual {p0}, Ldf6;->u0()Ljava/util/List;

    .line 489
    move-result-object p2

    .line 490
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 493
    move-result p2

    .line 494
    if-nez p2, :cond_1d

    .line 496
    invoke-virtual {p0}, Ldf6;->u0()Ljava/util/List;

    .line 499
    move-result-object p2

    .line 500
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 503
    move-result p2

    .line 504
    add-int/lit8 p2, p2, -0xf

    .line 506
    if-lt p1, p2, :cond_1d

    .line 508
    iget-boolean p1, p0, Ldf6;->Y:Z

    .line 510
    if-eqz p1, :cond_1d

    .line 512
    iget-object p1, p0, Ldf6;->P:Ll38;

    .line 514
    invoke-virtual {p1}, Ll38;->getValue()Ljava/lang/Object;

    .line 517
    move-result-object p1

    .line 518
    check-cast p1, Ljava/lang/Boolean;

    .line 520
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 523
    move-result p1

    .line 524
    if-eqz p1, :cond_1c

    .line 526
    goto :goto_c

    .line 527
    :cond_1c
    invoke-virtual {p0, v1}, Ldf6;->L(Z)V

    .line 530
    :cond_1d
    :goto_c
    return-object v0

    .line 531
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
