.class public final synthetic Lap5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 17
    iput p4, p0, Lap5;->f:I

    iput-object p1, p0, Lap5;->i:Ljava/lang/Object;

    iput-object p2, p0, Lap5;->j:Ljava/lang/Object;

    iput-object p3, p0, Lap5;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lhs4;Ly67;)V
    .locals 1

    .line 1
    const/16 v0, 0x1b

    .line 3
    iput v0, p0, Lap5;->f:I

    .line 5
    sget-object v0, Ln54;->a:Ljava/util/Set;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lap5;->i:Ljava/lang/Object;

    .line 12
    iput-object p2, p0, Lap5;->j:Ljava/lang/Object;

    .line 14
    iput-object p3, p0, Lap5;->k:Ljava/lang/Object;

    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Lss4;Ljava/lang/Object;Ljava/io/Serializable;I)V
    .locals 0

    .line 18
    iput p4, p0, Lap5;->f:I

    iput-object p1, p0, Lap5;->j:Ljava/lang/Object;

    iput-object p2, p0, Lap5;->i:Ljava/lang/Object;

    iput-object p3, p0, Lap5;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lap5;->f:I

    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    iget-object v0, p0, Lap5;->i:Ljava/lang/Object;

    .line 13
    check-cast v0, Lou4;

    .line 15
    iget-object v1, p0, Lap5;->j:Ljava/lang/Object;

    .line 17
    check-cast v1, Lkv9;

    .line 19
    iget-object p0, p0, Lap5;->k:Ljava/lang/Object;

    .line 21
    check-cast p0, Lul7;

    .line 23
    if-eqz v0, :cond_0

    .line 25
    invoke-virtual {v1, v0}, Lkv9;->c(Lou4;)I

    .line 28
    move-result v0

    .line 29
    iget v2, v1, Lkv9;->t:I

    .line 31
    sub-int/2addr v0, v2

    .line 32
    invoke-virtual {v1, v0}, Lkv9;->a(I)V

    .line 35
    :cond_0
    iget v0, v1, Lkv9;->t:I

    .line 37
    invoke-static {v1, v5, v0, v5}, Ld19;->A(Lkv9;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lai1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lso1;

    .line 47
    if-eqz v1, :cond_1

    .line 49
    iget-object v1, v1, Lso1;->b:Ljava/lang/Integer;

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v1, v5

    .line 53
    :goto_0
    invoke-interface {p0, v1}, Lul7;->m(Ljava/lang/Integer;)Ljava/util/List;

    .line 56
    move-result-object v2

    .line 57
    if-eqz v1, :cond_3

    .line 59
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_2

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-static {v2}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lso1;

    .line 72
    invoke-static {v2, v3}, Lai1;->w0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 75
    move-result-object v2

    .line 76
    iget v3, v4, Lso1;->a:I

    .line 78
    new-instance v4, Lso1;

    .line 80
    invoke-direct {v4, v3, v5, v1}, Lso1;-><init>(ILip8;Ljava/lang/Integer;)V

    .line 83
    invoke-static {v4}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1, v2}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 90
    move-result-object v2

    .line 91
    :cond_3
    :goto_1
    new-instance v1, Lqo1;

    .line 93
    invoke-static {v0, v2}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 96
    move-result-object v0

    .line 97
    invoke-interface {p0}, Lul7;->n()Z

    .line 100
    move-result p0

    .line 101
    invoke-direct {v1, v0, p0}, Lqo1;-><init>(Ljava/util/List;Z)V

    .line 104
    return-object v1

    .line 105
    :pswitch_0
    iget-object v0, p0, Lap5;->i:Ljava/lang/Object;

    .line 107
    check-cast v0, Lak7;

    .line 109
    iget-object v1, p0, Lap5;->j:Ljava/lang/Object;

    .line 111
    check-cast v1, Lhs4;

    .line 113
    iget-object p0, p0, Lap5;->k:Ljava/lang/Object;

    .line 115
    check-cast p0, Ly67;

    .line 117
    iget-object v0, v0, Lak7;->a:Lqpa;

    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    sget-object v2, Lqpa;->m:Lqpa;

    .line 124
    if-eq v0, v2, :cond_5

    .line 126
    sget-object v2, Lqpa;->n:Lqpa;

    .line 128
    if-ne v0, v2, :cond_4

    .line 130
    goto :goto_2

    .line 131
    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 133
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 136
    goto :goto_3

    .line 137
    :cond_5
    :goto_2
    invoke-interface {v1}, Lhs4;->b()Ljava/lang/Object;

    .line 140
    :goto_3
    sget-object p0, Laxa;->a:Laxa;

    .line 142
    return-object p0

    .line 143
    :pswitch_1
    sget-object v0, Ln54;->a:Ljava/util/Set;

    .line 145
    iget-object v0, p0, Lap5;->i:Ljava/lang/Object;

    .line 147
    check-cast v0, Ljava/lang/String;

    .line 149
    iget-object v1, p0, Lap5;->j:Ljava/lang/Object;

    .line 151
    check-cast v1, Lhs4;

    .line 153
    iget-object p0, p0, Lap5;->k:Ljava/lang/Object;

    .line 155
    check-cast p0, Ly67;

    .line 157
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Lkg8;

    .line 163
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 166
    move-result-object p0

    .line 167
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 169
    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    sget-object v2, Ln54;->b:Lw52;

    .line 178
    new-instance v3, Lw08;

    .line 180
    const-string v4, "plan"

    .line 182
    invoke-direct {v3, v4, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    new-instance p0, Lw08;

    .line 187
    const-string v4, "source"

    .line 189
    invoke-direct {p0, v4, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    filled-new-array {v3, p0}, [Lw08;

    .line 195
    move-result-object p0

    .line 196
    invoke-static {p0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 199
    move-result-object p0

    .line 200
    const-string v0, "plan_changed"

    .line 202
    invoke-virtual {v2, v0, p0}, Lw52;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    invoke-interface {v1}, Lhs4;->b()Ljava/lang/Object;

    .line 208
    sget-object p0, Laxa;->a:Laxa;

    .line 210
    return-object p0

    .line 211
    :pswitch_2
    iget-object v0, p0, Lap5;->i:Ljava/lang/Object;

    .line 213
    check-cast v0, Lg82;

    .line 215
    iget-object v1, p0, Lap5;->j:Ljava/lang/Object;

    .line 217
    check-cast v1, Lvy;

    .line 219
    iget-object p0, p0, Lap5;->k:Ljava/lang/Object;

    .line 221
    check-cast p0, Lhs4;

    .line 223
    new-instance v3, Lpe6;

    .line 225
    const/16 v4, 0xb

    .line 227
    invoke-direct {v3, v1, p0, v5, v4}, Lpe6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 230
    invoke-static {v0, v5, v5, v3, v2}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 233
    sget-object p0, Laxa;->a:Laxa;

    .line 235
    return-object p0

    .line 236
    :pswitch_3
    iget-object v0, p0, Lap5;->j:Ljava/lang/Object;

    .line 238
    check-cast v0, Lss4;

    .line 240
    iget-object v1, p0, Lap5;->i:Ljava/lang/Object;

    .line 242
    check-cast v1, Ldc7;

    .line 244
    iget-object p0, p0, Lap5;->k:Ljava/lang/Object;

    .line 246
    check-cast p0, Ll39;

    .line 248
    sget-object v2, Lz29;->e:Lz29;

    .line 250
    sget-object v6, Ldc7;->e0:Lfb9;

    .line 252
    invoke-interface {v0, v6}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    iget-object v0, v1, Ldc7;->Q:Lur9;

    .line 257
    iget-object v7, v6, Lfb9;->v:Lur9;

    .line 259
    invoke-static {v0, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    move-result v0

    .line 263
    iget-boolean v7, v1, Ldc7;->T:Z

    .line 265
    iget-boolean v8, v6, Lfb9;->w:Z

    .line 267
    if-eq v7, v8, :cond_6

    .line 269
    move v4, v3

    .line 270
    :cond_6
    iget-object v7, v6, Lfb9;->v:Lur9;

    .line 272
    iget-wide v8, v6, Lfb9;->y:J

    .line 274
    iget-object v10, v6, Lfb9;->B:La06;

    .line 276
    iget-object v11, v6, Lfb9;->A:Lti2;

    .line 278
    invoke-interface {v7, v8, v9, v10, v11}, Lur9;->a(JLa06;Lti2;)Lnx1;

    .line 281
    move-result-object v7

    .line 282
    iput-object v7, v6, Lfb9;->F:Lnx1;

    .line 284
    iget-object v8, v1, Ldc7;->S:Lz29;

    .line 286
    if-eqz v7, :cond_7

    .line 288
    invoke-virtual {v7}, Lnx1;->T()Lz29;

    .line 291
    move-result-object v5

    .line 292
    :cond_7
    invoke-static {v8, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    move-result v5

    .line 296
    xor-int/lit8 v7, v5, 0x1

    .line 298
    iput-boolean v7, p0, Ll39;->f:Z

    .line 300
    if-eqz v0, :cond_8

    .line 302
    if-nez v4, :cond_8

    .line 304
    if-nez v5, :cond_d

    .line 306
    :cond_8
    iget-object p0, v6, Lfb9;->v:Lur9;

    .line 308
    iput-object p0, v1, Ldc7;->Q:Lur9;

    .line 310
    iget-boolean p0, v6, Lfb9;->w:Z

    .line 312
    iput-boolean p0, v1, Ldc7;->T:Z

    .line 314
    iget-object p0, v6, Lfb9;->F:Lnx1;

    .line 316
    if-eqz p0, :cond_9

    .line 318
    invoke-virtual {p0}, Lnx1;->T()Lz29;

    .line 321
    move-result-object p0

    .line 322
    if-nez p0, :cond_a

    .line 324
    :cond_9
    move-object p0, v2

    .line 325
    :cond_a
    iput-object p0, v1, Ldc7;->S:Lz29;

    .line 327
    iget-object p0, v6, Lfb9;->F:Lnx1;

    .line 329
    if-eqz p0, :cond_b

    .line 331
    invoke-virtual {p0}, Lnx1;->T()Lz29;

    .line 334
    move-result-object p0

    .line 335
    if-eqz p0, :cond_b

    .line 337
    invoke-static {p0}, Lls1;->S(Lz29;)Lzj5;

    .line 340
    move-result-object p0

    .line 341
    new-instance v2, Lz29;

    .line 343
    iget v5, p0, Lzj5;->a:I

    .line 345
    int-to-float v5, v5

    .line 346
    iget v6, p0, Lzj5;->b:I

    .line 348
    int-to-float v6, v6

    .line 349
    iget v7, p0, Lzj5;->c:I

    .line 351
    int-to-float v7, v7

    .line 352
    iget p0, p0, Lzj5;->d:I

    .line 354
    int-to-float p0, p0

    .line 355
    invoke-direct {v2, v5, v6, v7, p0}, Lz29;-><init>(FFFF)V

    .line 358
    :cond_b
    iput-object v2, v1, Ldc7;->R:Lz29;

    .line 360
    iget-boolean p0, v1, Ldc7;->U:Z

    .line 362
    if-eqz p0, :cond_d

    .line 364
    if-nez v4, :cond_c

    .line 366
    iget-boolean p0, v1, Ldc7;->T:Z

    .line 368
    if-eqz p0, :cond_d

    .line 370
    if-nez v0, :cond_d

    .line 372
    :cond_c
    iget-object p0, v1, Ldc7;->B:Lx06;

    .line 374
    invoke-virtual {p0}, Lx06;->G()V

    .line 377
    :cond_d
    iput-boolean v3, v1, Ldc7;->U:Z

    .line 379
    sget-object p0, Laxa;->a:Laxa;

    .line 381
    return-object p0

    .line 382
    :pswitch_4
    iget-object v0, p0, Lap5;->i:Ljava/lang/Object;

    .line 384
    check-cast v0, Landroid/content/Context;

    .line 386
    iget-object v1, p0, Lap5;->j:Ljava/lang/Object;

    .line 388
    check-cast v1, LNextGentXSargent/dex13;

    .line 390
    iget-object p0, p0, Lap5;->k:Ljava/lang/Object;

    .line 392
    check-cast p0, Lyo6;

    .line 394
    const-string v2, "android.permission.RECORD_AUDIO"

    .line 396
    invoke-static {v0, v2}, Lls1;->t(Landroid/content/Context;Ljava/lang/String;)I

    .line 399
    move-result v0

    .line 400
    if-nez v0, :cond_e

    .line 402
    invoke-virtual {v1}, LNextGentXSargent/dex13;->J6()V

    .line 405
    goto :goto_4

    .line 406
    :cond_e
    invoke-virtual {p0, v2, v5}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 409
    :goto_4
    sget-object p0, Laxa;->a:Laxa;

    .line 411
    return-object p0

    .line 412
    :pswitch_5
    iget-object v0, p0, Lap5;->i:Ljava/lang/Object;

    .line 414
    check-cast v0, Laf8;

    .line 416
    iget-object v1, p0, Lap5;->j:Ljava/lang/Object;

    .line 418
    check-cast v1, Ly67;

    .line 420
    iget-object p0, p0, Lap5;->k:Ljava/lang/Object;

    .line 422
    check-cast p0, LNextGentXSargent/dex13;

    .line 424
    invoke-interface {v1, v5}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 427
    iget-object v1, v0, Laf8;->j:Ljava/lang/String;

    .line 429
    if-eqz v1, :cond_12

    .line 431
    iget-object v0, v0, Laf8;->b:Ljava/lang/String;

    .line 433
    iget-object v2, p0, LNextGentXSargent/dex13;->g0:Lg6b;

    .line 435
    if-eqz v2, :cond_f

    .line 437
    move-object v5, v2

    .line 438
    :cond_f
    if-eqz v5, :cond_10

    .line 440
    iget-object v2, v5, Lg6b;->d:Lat5;

    .line 442
    sget-object v3, Lkt5;->Companion:Ljt5;

    .line 444
    invoke-virtual {v3}, Ljt5;->serializer()Ljw5;

    .line 447
    move-result-object v3

    .line 448
    check-cast v3, Ljw5;

    .line 450
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 452
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 455
    const-string v6, "t"

    .line 457
    const-string v7, "kick"

    .line 459
    invoke-static {v4, v7, v6}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 462
    move-result-object v6

    .line 463
    check-cast v6, Lns5;

    .line 465
    const-string v6, "targetUid"

    .line 467
    invoke-static {v4, v1, v6}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 470
    move-result-object v1

    .line 471
    check-cast v1, Lns5;

    .line 473
    new-instance v1, Lkt5;

    .line 475
    invoke-direct {v1, v4}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 478
    invoke-virtual {v2, v3, v1}, Lvr5;->d(Ljw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 481
    move-result-object v1

    .line 482
    invoke-virtual {v5, v1}, Lg6b;->c(Ljava/lang/String;)V

    .line 485
    :cond_10
    iget-object v1, p0, LNextGentXSargent/dex13;->w0:Lu54;

    .line 487
    if-eqz v1, :cond_11

    .line 489
    invoke-virtual {v1}, Lu54;->a()V

    .line 492
    :cond_11
    const-string v1, "{0} foi removido da sala."

    .line 494
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 497
    move-result-object v0

    .line 498
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 505
    :cond_12
    sget-object p0, Laxa;->a:Laxa;

    .line 507
    return-object p0

    .line 508
    :pswitch_6
    iget-object v0, p0, Lap5;->i:Ljava/lang/Object;

    .line 510
    move-object v1, v0

    .line 511
    check-cast v1, Lorg/mozilla/javascript/Context;

    .line 513
    iget-object v0, p0, Lap5;->j:Ljava/lang/Object;

    .line 515
    move-object v2, v0

    .line 516
    check-cast v2, Lorg/mozilla/javascript/Scriptable;

    .line 518
    iget-object p0, p0, Lap5;->k:Ljava/lang/Object;

    .line 520
    move-object v3, p0

    .line 521
    check-cast v3, Ljava/lang/String;

    .line 523
    const/4 v5, 0x1

    .line 524
    const/4 v6, 0x0

    .line 525
    const-string v4, "scheduleTask"

    .line 527
    invoke-virtual/range {v1 .. v6}, Lorg/mozilla/javascript/Context;->evaluateString(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 530
    sget-object p0, Laxa;->a:Laxa;

    .line 532
    return-object p0

    .line 533
    :pswitch_7
    iget-object v0, p0, Lap5;->i:Ljava/lang/Object;

    .line 535
    check-cast v0, Lus9;

    .line 537
    iget-object v1, p0, Lap5;->j:Ljava/lang/Object;

    .line 539
    check-cast v1, Lg82;

    .line 541
    iget-object p0, p0, Lap5;->k:Ljava/lang/Object;

    .line 543
    check-cast p0, Lus9;

    .line 545
    iget-object v0, v0, Lus9;->d:Lq9b;

    .line 547
    iget-object v0, v0, Lq9b;->d:Ljava/lang/Object;

    .line 549
    check-cast v0, Lss4;

    .line 551
    sget-object v3, Lvs9;->i:Lvs9;

    .line 553
    invoke-interface {v0, v3}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    move-result-object v0

    .line 557
    check-cast v0, Ljava/lang/Boolean;

    .line 559
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 562
    move-result v0

    .line 563
    if-eqz v0, :cond_13

    .line 565
    new-instance v0, Lry6;

    .line 567
    const/4 v3, 0x6

    .line 568
    invoke-direct {v0, p0, v5, v3}, Lry6;-><init>(Lus9;Lvy1;I)V

    .line 571
    invoke-static {v1, v5, v5, v0, v2}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 574
    :cond_13
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 576
    return-object p0

    .line 577
    :pswitch_8
    iget-object v0, p0, Lap5;->i:Ljava/lang/Object;

    .line 579
    check-cast v0, Lhs4;

    .line 581
    iget-object v1, p0, Lap5;->j:Ljava/lang/Object;

    .line 583
    check-cast v1, Lhs4;

    .line 585
    iget-object p0, p0, Lap5;->k:Ljava/lang/Object;

    .line 587
    check-cast p0, Ly67;

    .line 589
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 591
    invoke-interface {p0, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 594
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 597
    invoke-interface {v1}, Lhs4;->b()Ljava/lang/Object;

    .line 600
    sget-object p0, Laxa;->a:Laxa;

    .line 602
    return-object p0

    .line 603
    :pswitch_9
    iget-object v0, p0, Lap5;->j:Ljava/lang/Object;

    .line 605
    check-cast v0, Lss4;

    .line 607
    iget-object v1, p0, Lap5;->i:Ljava/lang/Object;

    .line 609
    move-object v2, v1

    .line 610
    check-cast v2, Lcom/novaeditor/model/MapaDeTextura;

    .line 612
    iget-object p0, p0, Lap5;->k:Ljava/lang/Object;

    .line 614
    move-object v5, p0

    .line 615
    check-cast v5, Lcom/novaeditor/model/CanalDoMapa;

    .line 617
    const/16 v7, 0xb

    .line 619
    const/4 v8, 0x0

    .line 620
    const/4 v3, 0x0

    .line 621
    const/4 v4, 0x0

    .line 622
    const/4 v6, 0x0

    .line 623
    invoke-static/range {v2 .. v8}, Lcom/novaeditor/model/MapaDeTextura;->copy$default(Lcom/novaeditor/model/MapaDeTextura;Ljava/lang/String;Ljava/lang/Integer;Lcom/novaeditor/model/CanalDoMapa;ZILjava/lang/Object;)Lcom/novaeditor/model/MapaDeTextura;

    .line 626
    move-result-object p0

    .line 627
    invoke-interface {v0, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    sget-object p0, Laxa;->a:Laxa;

    .line 632
    return-object p0

    .line 633
    :pswitch_a
    iget-object v0, p0, Lap5;->i:Ljava/lang/Object;

    .line 635
    check-cast v0, LNextGentXSargent/dex13;

    .line 637
    iget-object v1, p0, Lap5;->j:Ljava/lang/Object;

    .line 639
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 641
    iget-object p0, p0, Lap5;->k:Ljava/lang/Object;

    .line 643
    check-cast p0, Lcom/novaeditor/model/MaskShape;

    .line 645
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 648
    move-result-object v1

    .line 649
    invoke-virtual {v0, v1, p0}, LNextGentXSargent/dex13;->z1(Ljava/lang/String;Lcom/novaeditor/model/MaskShape;)V

    .line 652
    sget-object p0, Laxa;->a:Laxa;

    .line 654
    return-object p0

    .line 655
    :pswitch_b
    iget-object v0, p0, Lap5;->i:Ljava/lang/Object;

    .line 657
    check-cast v0, Lcom/novaeditor/model/LayerMask;

    .line 659
    iget-object v1, p0, Lap5;->j:Ljava/lang/Object;

    .line 661
    check-cast v1, LNextGentXSargent/dex13;

    .line 663
    iget-object p0, p0, Lap5;->k:Ljava/lang/Object;

    .line 665
    check-cast p0, Lcom/novaeditor/model/Layer;

    .line 667
    if-eqz v0, :cond_14

    .line 669
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 672
    move-result-object p0

    .line 673
    invoke-virtual {v1, p0, v5}, LNextGentXSargent/dex13;->I7(Ljava/lang/String;Lko4;)V

    .line 676
    :cond_14
    sget-object p0, Laxa;->a:Laxa;

    .line 678
    return-object p0

    .line 679
    :pswitch_c
    iget-object v0, p0, Lap5;->i:Ljava/lang/Object;

    .line 681
    check-cast v0, Lws4;

    .line 683
    iget-object v1, p0, Lap5;->j:Ljava/lang/Object;

    .line 685
    check-cast v1, Lq39;

    .line 687
    iget-object p0, p0, Lap5;->k:Ljava/lang/Object;

    .line 689
    check-cast p0, Ld65;

    .line 691
    iget-object v1, v1, Lq39;->f:Ljava/lang/Object;

    .line 693
    check-cast v1, Llm6;

    .line 695
    iget-object v2, v1, Llm6;->t:Lr67;

    .line 697
    if-nez v2, :cond_15

    .line 699
    sget-object v2, Lyg9;->a:[J

    .line 701
    new-instance v2, Lr67;

    .line 703
    invoke-direct {v2}, Lr67;-><init>()V

    .line 706
    iput-object v2, v1, Llm6;->t:Lr67;

    .line 708
    :cond_15
    invoke-virtual {v2, p0}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    move-result-object v3

    .line 712
    if-nez v3, :cond_16

    .line 714
    new-instance v3, Ljm6;

    .line 716
    invoke-direct {v3, v1}, Ljm6;-><init>(Llm6;)V

    .line 719
    invoke-virtual {v2, p0, v3}, Lr67;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 722
    :cond_16
    check-cast v3, Ljm6;

    .line 724
    iput-boolean v4, v3, Ljm6;->f:Z

    .line 726
    invoke-interface {v0, v3, p0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    sget-object p0, Laxa;->a:Laxa;

    .line 731
    return-object p0

    .line 732
    :pswitch_d
    iget-object v0, p0, Lap5;->i:Ljava/lang/Object;

    .line 734
    check-cast v0, LNextGentXSargent/dex13;

    .line 736
    iget-object v1, p0, Lap5;->j:Ljava/lang/Object;

    .line 738
    check-cast v1, Lrw8;

    .line 740
    iget-object p0, p0, Lap5;->k:Ljava/lang/Object;

    .line 742
    check-cast p0, Lhs4;

    .line 744
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    iget-object v1, v1, Lrw8;->a:Ljava/io/File;

    .line 752
    invoke-static {v1}, Lce4;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 755
    move-result-object v2

    .line 756
    new-instance v3, Lw03;

    .line 758
    invoke-direct {v3, v1, v5, v2}, Lw03;-><init>(Ljava/io/File;Landroid/net/Uri;Ljava/lang/String;)V

    .line 761
    iget-object v2, v0, LNextGentXSargent/dex13;->N:Ll38;

    .line 763
    invoke-virtual {v2, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 766
    new-instance v2, Lly2;

    .line 768
    invoke-direct {v2, v1, v4}, Lly2;-><init>(Ljava/io/File;I)V

    .line 771
    invoke-virtual {v0, v2}, LNextGentXSargent/dex13;->I4(Lhs4;)V

    .line 774
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 777
    sget-object p0, Laxa;->a:Laxa;

    .line 779
    return-object p0

    .line 780
    :pswitch_e
    iget-object v0, p0, Lap5;->i:Ljava/lang/Object;

    .line 782
    check-cast v0, LNextGentXSargent/dex13;

    .line 784
    iget-object v3, p0, Lap5;->j:Ljava/lang/Object;

    .line 786
    check-cast v3, Lrw8;

    .line 788
    iget-object p0, p0, Lap5;->k:Ljava/lang/Object;

    .line 790
    check-cast p0, Ly67;

    .line 792
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 795
    invoke-static {v0}, Lu3b;->a(Lr3b;)Lve1;

    .line 798
    move-result-object v4

    .line 799
    new-instance v6, Lik2;

    .line 801
    invoke-direct {v6, v0, v3, v5, v1}, Lik2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 804
    invoke-static {v4, v5, v5, v6, v2}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 807
    invoke-interface {p0, v5}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 810
    sget-object p0, Laxa;->a:Laxa;

    .line 812
    return-object p0

    .line 813
    :pswitch_f
    iget-object v0, p0, Lap5;->i:Ljava/lang/Object;

    .line 815
    check-cast v0, Ldf6;

    .line 817
    iget-object v1, p0, Lap5;->j:Ljava/lang/Object;

    .line 819
    check-cast v1, Ljava/lang/String;

    .line 821
    iget-object p0, p0, Lap5;->k:Ljava/lang/Object;

    .line 823
    check-cast p0, Lni4;

    .line 825
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 828
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    sget-object v2, Llu3;->f:Llu3;

    .line 833
    iget-object v3, v0, Ldf6;->t0:Ll38;

    .line 835
    invoke-virtual {v3, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 838
    iget-object v2, v0, Ldf6;->i:Ll38;

    .line 840
    invoke-virtual {v2, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 843
    iget-object v1, v0, Ldf6;->K:Lbz9;

    .line 845
    if-eqz v1, :cond_17

    .line 847
    invoke-virtual {v1, v5}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 850
    :cond_17
    invoke-virtual {v0}, Ldf6;->P0()V

    .line 853
    invoke-static {p0}, Lni4;->a(Lni4;)V

    .line 856
    sget-object p0, Laxa;->a:Laxa;

    .line 858
    return-object p0

    .line 859
    :pswitch_10
    iget-object v0, p0, Lap5;->i:Ljava/lang/Object;

    .line 861
    check-cast v0, Ldf6;

    .line 863
    iget-object v3, p0, Lap5;->j:Ljava/lang/Object;

    .line 865
    check-cast v3, Lg82;

    .line 867
    iget-object p0, p0, Lap5;->k:Ljava/lang/Object;

    .line 869
    check-cast p0, Lv56;

    .line 871
    invoke-virtual {v0}, Ldf6;->q0()Lae6;

    .line 874
    move-result-object v0

    .line 875
    instance-of v6, v0, Lwd6;

    .line 877
    if-eqz v6, :cond_18

    .line 879
    check-cast v0, Lwd6;

    .line 881
    goto :goto_5

    .line 882
    :cond_18
    move-object v0, v5

    .line 883
    :goto_5
    if-eqz v0, :cond_19

    .line 885
    iget-object v0, v0, Lwd6;->a:Ljava/util/List;

    .line 887
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 890
    move-result v4

    .line 891
    :cond_19
    new-instance v0, Lqt0;

    .line 893
    invoke-direct {v0, p0, v4, v5, v1}, Lqt0;-><init>(Ljava/lang/Object;ILvy1;I)V

    .line 896
    invoke-static {v3, v5, v5, v0, v2}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 899
    sget-object p0, Laxa;->a:Laxa;

    .line 901
    return-object p0

    .line 902
    :pswitch_11
    iget-object v0, p0, Lap5;->i:Ljava/lang/Object;

    .line 904
    check-cast v0, Lk;

    .line 906
    iget-object v1, p0, Lap5;->j:Ljava/lang/Object;

    .line 908
    check-cast v1, Lhs4;

    .line 910
    iget-object p0, p0, Lap5;->k:Ljava/lang/Object;

    .line 912
    check-cast p0, Ldf6;

    .line 914
    iget-object v2, v0, Lk;->a:Ljava/lang/String;

    .line 916
    invoke-virtual {p0}, Ldf6;->z0()Lvd6;

    .line 919
    move-result-object v3

    .line 920
    if-nez v3, :cond_1a

    .line 922
    invoke-virtual {p0}, Ldf6;->l0()Ljava/lang/String;

    .line 925
    move-result-object v3

    .line 926
    invoke-static {v3, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 929
    move-result v2

    .line 930
    if-eqz v2, :cond_1a

    .line 932
    invoke-interface {v1}, Lhs4;->b()Ljava/lang/Object;

    .line 935
    goto :goto_6

    .line 936
    :cond_1a
    iget-object v0, v0, Lk;->a:Ljava/lang/String;

    .line 938
    invoke-virtual {p0, v0}, Ldf6;->V(Ljava/lang/String;)V

    .line 941
    :goto_6
    sget-object p0, Laxa;->a:Laxa;

    .line 943
    return-object p0

    .line 944
    :pswitch_12
    iget-object v0, p0, Lap5;->i:Ljava/lang/Object;

    .line 946
    check-cast v0, Ldf6;

    .line 948
    iget-object v1, p0, Lap5;->j:Ljava/lang/Object;

    .line 950
    check-cast v1, Lab6;

    .line 952
    iget-object p0, p0, Lap5;->k:Ljava/lang/Object;

    .line 954
    check-cast p0, Lzs4;

    .line 956
    new-instance v2, Ldc6;

    .line 958
    invoke-direct {v2, v4, p0, v1}, Ldc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 961
    invoke-virtual {v0, v1, v2}, Ldf6;->b0(Lab6;Lws4;)V

    .line 964
    sget-object p0, Laxa;->a:Laxa;

    .line 966
    return-object p0

    .line 967
    :pswitch_13
    iget-object v0, p0, Lap5;->i:Ljava/lang/Object;

    .line 969
    check-cast v0, Luu6;

    .line 971
    iget-object v1, p0, Lap5;->j:Ljava/lang/Object;

    .line 973
    check-cast v1, Lhs4;

    .line 975
    iget-object p0, p0, Lap5;->k:Ljava/lang/Object;

    .line 977
    check-cast p0, Ly67;

    .line 979
    if-eqz v0, :cond_1b

    .line 981
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 983
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 986
    goto :goto_7

    .line 987
    :cond_1b
    invoke-interface {v1}, Lhs4;->b()Ljava/lang/Object;

    .line 990
    :goto_7
    sget-object p0, Laxa;->a:Laxa;

    .line 992
    return-object p0

    .line 993
    :pswitch_14
    iget-object v0, p0, Lap5;->i:Ljava/lang/Object;

    .line 995
    check-cast v0, Lpj2;

    .line 997
    iget-object v1, p0, Lap5;->j:Ljava/lang/Object;

    .line 999
    check-cast v1, Ly46;

    .line 1001
    iget-object p0, p0, Lap5;->k:Ljava/lang/Object;

    .line 1003
    check-cast p0, Lt26;

    .line 1005
    invoke-virtual {v0}, Lpj2;->getValue()Ljava/lang/Object;

    .line 1008
    move-result-object v0

    .line 1009
    check-cast v0, Lm46;

    .line 1011
    new-instance v2, Llu;

    .line 1013
    iget-object v3, v1, Ly46;->e:Li26;

    .line 1015
    iget-object v3, v3, Li26;->f:Lr36;

    .line 1017
    invoke-virtual {v3}, Lr36;->getValue()Ljava/lang/Object;

    .line 1020
    move-result-object v3

    .line 1021
    check-cast v3, Lyj5;

    .line 1023
    invoke-direct {v2, v3, v0}, Llu;-><init>(Lyj5;Lnw1;)V

    .line 1026
    new-instance v3, Ln46;

    .line 1028
    invoke-direct {v3, v1, v0, p0, v2}, Ln46;-><init>(Ly46;Lm46;Lt26;Llu;)V

    .line 1031
    return-object v3

    .line 1032
    :pswitch_15
    iget-object v0, p0, Lap5;->i:Ljava/lang/Object;

    .line 1034
    check-cast v0, LNextGentXSargent/dex13;

    .line 1036
    iget-object v1, p0, Lap5;->j:Ljava/lang/Object;

    .line 1038
    check-cast v1, Ljava/lang/String;

    .line 1040
    iget-object p0, p0, Lap5;->k:Ljava/lang/Object;

    .line 1042
    check-cast p0, Lcom/novaeditor/model/TextAlignment;

    .line 1044
    new-instance v2, Lpk1;

    .line 1046
    invoke-direct {v2, p0, v3}, Lpk1;-><init>(Lcom/novaeditor/model/TextAlignment;I)V

    .line 1049
    invoke-virtual {v0, v2, v1}, LNextGentXSargent/dex13;->Jj(Lss4;Ljava/lang/String;)V

    .line 1052
    sget-object p0, Laxa;->a:Laxa;

    .line 1054
    return-object p0

    .line 1055
    :pswitch_16
    iget-object v0, p0, Lap5;->i:Ljava/lang/Object;

    .line 1057
    check-cast v0, LNextGentXSargent/dex13;

    .line 1059
    iget-object v1, p0, Lap5;->j:Ljava/lang/Object;

    .line 1061
    check-cast v1, Ljava/lang/String;

    .line 1063
    iget-object p0, p0, Lap5;->k:Ljava/lang/Object;

    .line 1065
    check-cast p0, Lcom/novaeditor/model/TipoDeLuz;

    .line 1067
    iget-object v2, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1069
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1072
    const-string v6, "Tipo da luz"

    .line 1074
    sget-object v7, Lxra;->a:Lxra;

    .line 1076
    invoke-virtual {v7, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1079
    move-result-object v6

    .line 1080
    const-string v7, "mutate"

    .line 1082
    invoke-static {v7}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1085
    :try_start_0
    iget-object v7, v0, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 1087
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1090
    move-result-object v8

    .line 1091
    iget-object v9, v0, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 1093
    if-nez v9, :cond_1c

    .line 1095
    move-object v9, v5

    .line 1096
    :cond_1c
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 1099
    move-result-object v10

    .line 1100
    invoke-virtual {v7, v8, v6, v9, v10}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1103
    sget-object v7, Lz09;->a:Laa0;

    .line 1105
    invoke-static {v6}, Lz09;->a(Ljava/lang/String;)V

    .line 1108
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1111
    move-result-object v6

    .line 1112
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1115
    move-result-object v6

    .line 1116
    new-instance v7, Ljava/util/ArrayList;

    .line 1118
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1121
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1124
    move-result-object v6

    .line 1125
    :cond_1d
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1128
    move-result v8

    .line 1129
    if-eqz v8, :cond_20

    .line 1131
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1134
    move-result-object v8

    .line 1135
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 1137
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1140
    move-result-object v8

    .line 1141
    instance-of v9, v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 1143
    if-eqz v9, :cond_1e

    .line 1145
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 1147
    goto :goto_9

    .line 1148
    :cond_1e
    move-object v8, v5

    .line 1149
    :goto_9
    if-eqz v8, :cond_1f

    .line 1151
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1154
    move-result-object v8

    .line 1155
    goto :goto_a

    .line 1156
    :cond_1f
    move-object v8, v5

    .line 1157
    :goto_a
    if-eqz v8, :cond_1d

    .line 1159
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1162
    goto :goto_8

    .line 1163
    :cond_20
    invoke-static {v7}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1166
    move-result-object v6

    .line 1167
    new-instance v7, Lq39;

    .line 1169
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1172
    invoke-static {v0, v3, v4, v3}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 1175
    move-result-object v4

    .line 1176
    new-instance v8, Lxk3;

    .line 1178
    invoke-direct {v8, v0, v7, v1, p0}, Lxk3;-><init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;Lcom/novaeditor/model/TipoDeLuz;)V

    .line 1181
    invoke-virtual {v2, v3, v5, v8}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 1184
    iget-object p0, v0, LNextGentXSargent/dex13;->l:Lj38;

    .line 1186
    invoke-virtual {p0}, Lj38;->h()J

    .line 1189
    move-result-wide v8

    .line 1190
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1193
    move-result-object p0

    .line 1194
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1197
    move-result-wide v10

    .line 1198
    cmp-long p0, v8, v10

    .line 1200
    if-lez p0, :cond_21

    .line 1202
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1205
    move-result-object p0

    .line 1206
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1209
    move-result-wide v8

    .line 1210
    invoke-virtual {v0, v8, v9}, LNextGentXSargent/dex13;->Eg(J)V

    .line 1213
    :cond_21
    invoke-virtual {v0, v3}, LNextGentXSargent/dex13;->ih(Z)V

    .line 1216
    iget-object p0, v0, LNextGentXSargent/dex13;->a0:Li38;

    .line 1218
    invoke-virtual {p0}, Li38;->h()I

    .line 1221
    move-result p0

    .line 1222
    add-int/2addr p0, v3

    .line 1223
    invoke-virtual {v0, p0}, LNextGentXSargent/dex13;->zh(I)V

    .line 1226
    iget-object p0, v0, LNextGentXSargent/dex13;->p:Li38;

    .line 1228
    invoke-virtual {p0}, Li38;->h()I

    .line 1231
    move-result p0

    .line 1232
    add-int/2addr p0, v3

    .line 1233
    invoke-virtual {v0, p0}, LNextGentXSargent/dex13;->mi(I)V

    .line 1236
    if-eqz v4, :cond_22

    .line 1238
    invoke-static {v0, v4}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 1241
    :cond_22
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Hf()V

    .line 1244
    iget-object p0, v0, LNextGentXSargent/dex13;->u:Lkl;

    .line 1246
    if-eqz p0, :cond_23

    .line 1248
    invoke-virtual {p0}, Lkl;->b()Ljava/lang/Object;

    .line 1251
    :cond_23
    invoke-virtual {v0}, LNextGentXSargent/dex13;->e5()V

    .line 1254
    iget-object p0, v7, Lq39;->f:Ljava/lang/Object;

    .line 1256
    check-cast p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1258
    if-eqz p0, :cond_24

    .line 1260
    invoke-virtual {p0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 1263
    move-result-object p0

    .line 1264
    if-eqz p0, :cond_24

    .line 1266
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1269
    move-result-object p0

    .line 1270
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 1273
    move-result v1

    .line 1274
    if-eqz v1, :cond_24

    .line 1276
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1279
    move-result-object v1

    .line 1280
    check-cast v1, Ljava/lang/String;

    .line 1282
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 1285
    goto :goto_b

    .line 1286
    :cond_24
    iget-object p0, v7, Lq39;->f:Ljava/lang/Object;

    .line 1288
    check-cast p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1290
    if-eqz p0, :cond_25

    .line 1292
    invoke-virtual {p0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 1295
    move-result-object p0

    .line 1296
    if-eqz p0, :cond_25

    .line 1298
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1301
    move-result-object p0

    .line 1302
    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 1305
    move-result v1

    .line 1306
    if-eqz v1, :cond_25

    .line 1308
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1311
    move-result-object v1

    .line 1312
    check-cast v1, Ljava/lang/String;

    .line 1314
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 1317
    goto :goto_c

    .line 1318
    :cond_25
    iget-object p0, v7, Lq39;->f:Ljava/lang/Object;

    .line 1320
    check-cast p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1322
    if-eqz p0, :cond_26

    .line 1324
    invoke-virtual {p0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 1327
    move-result-object p0

    .line 1328
    if-eqz p0, :cond_26

    .line 1330
    invoke-static {v0, p0}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 1333
    :cond_26
    invoke-static {v0}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 1336
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1339
    move-result-object p0

    .line 1340
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1343
    move-result-object p0

    .line 1344
    new-instance v1, Ljava/util/ArrayList;

    .line 1346
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1349
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1352
    move-result-object p0

    .line 1353
    :cond_27
    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 1356
    move-result v3

    .line 1357
    if-eqz v3, :cond_2a

    .line 1359
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1362
    move-result-object v3

    .line 1363
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 1365
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1368
    move-result-object v3

    .line 1369
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 1371
    if-eqz v4, :cond_28

    .line 1373
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 1375
    goto :goto_e

    .line 1376
    :cond_28
    move-object v3, v5

    .line 1377
    :goto_e
    if-eqz v3, :cond_29

    .line 1379
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1382
    move-result-object v3

    .line 1383
    goto :goto_f

    .line 1384
    :cond_29
    move-object v3, v5

    .line 1385
    :goto_f
    if-eqz v3, :cond_27

    .line 1387
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1390
    goto :goto_d

    .line 1391
    :cond_2a
    invoke-static {v1}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1394
    move-result-object p0

    .line 1395
    invoke-static {p0, v6}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1398
    move-result-object p0

    .line 1399
    move-object v1, p0

    .line 1400
    check-cast v1, Ljava/util/Collection;

    .line 1402
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1405
    move-result v1

    .line 1406
    if-nez v1, :cond_2b

    .line 1408
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1411
    move-result-object v1

    .line 1412
    invoke-static {v0, v1}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 1415
    invoke-static {v0, p0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1418
    :cond_2b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1421
    sget-object p0, Laxa;->a:Laxa;

    .line 1423
    return-object p0

    .line 1424
    :catchall_0
    move-exception v0

    .line 1425
    move-object p0, v0

    .line 1426
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1429
    throw p0

    .line 1430
    :pswitch_17
    iget-object v0, p0, Lap5;->i:Ljava/lang/Object;

    .line 1432
    check-cast v0, Lcom/novaeditor/model/QuedaDaOclusao;

    .line 1434
    iget-object v1, p0, Lap5;->j:Ljava/lang/Object;

    .line 1436
    check-cast v1, LNextGentXSargent/dex13;

    .line 1438
    iget-object p0, p0, Lap5;->k:Ljava/lang/Object;

    .line 1440
    check-cast p0, Ljava/lang/String;

    .line 1442
    new-instance v2, Lhh4;

    .line 1444
    const/16 v3, 0x1a

    .line 1446
    invoke-direct {v2, v0, v3}, Lhh4;-><init>(Ljava/lang/Object;I)V

    .line 1449
    invoke-static {v1, p0, v2}, Lrz5;->r(LNextGentXSargent/dex13;Ljava/lang/String;Lss4;)V

    .line 1452
    sget-object p0, Laxa;->a:Laxa;

    .line 1454
    return-object p0

    .line 1455
    :pswitch_18
    iget-object v0, p0, Lap5;->i:Ljava/lang/Object;

    .line 1457
    check-cast v0, Lcom/novaeditor/model/VistaDaOclusao;

    .line 1459
    iget-object v1, p0, Lap5;->j:Ljava/lang/Object;

    .line 1461
    check-cast v1, LNextGentXSargent/dex13;

    .line 1463
    iget-object p0, p0, Lap5;->k:Ljava/lang/Object;

    .line 1465
    check-cast p0, Ljava/lang/String;

    .line 1467
    new-instance v2, Lhh4;

    .line 1469
    const/16 v3, 0x19

    .line 1471
    invoke-direct {v2, v0, v3}, Lhh4;-><init>(Ljava/lang/Object;I)V

    .line 1474
    invoke-static {v1, p0, v2}, Lrz5;->r(LNextGentXSargent/dex13;Ljava/lang/String;Lss4;)V

    .line 1477
    sget-object p0, Laxa;->a:Laxa;

    .line 1479
    return-object p0

    .line 1480
    :pswitch_19
    iget-object v0, p0, Lap5;->i:Ljava/lang/Object;

    .line 1482
    check-cast v0, Lcom/novaeditor/model/QualidadeDaOclusao;

    .line 1484
    iget-object v1, p0, Lap5;->j:Ljava/lang/Object;

    .line 1486
    check-cast v1, LNextGentXSargent/dex13;

    .line 1488
    iget-object p0, p0, Lap5;->k:Ljava/lang/Object;

    .line 1490
    check-cast p0, Ljava/lang/String;

    .line 1492
    new-instance v2, Lhh4;

    .line 1494
    const/16 v3, 0x18

    .line 1496
    invoke-direct {v2, v0, v3}, Lhh4;-><init>(Ljava/lang/Object;I)V

    .line 1499
    invoke-static {v1, p0, v2}, Lrz5;->r(LNextGentXSargent/dex13;Ljava/lang/String;Lss4;)V

    .line 1502
    sget-object p0, Laxa;->a:Laxa;

    .line 1504
    return-object p0

    .line 1505
    :pswitch_1a
    iget-object v0, p0, Lap5;->i:Ljava/lang/Object;

    .line 1507
    check-cast v0, Lcom/novaeditor/model/EstimadorDaOclusao;

    .line 1509
    iget-object v1, p0, Lap5;->j:Ljava/lang/Object;

    .line 1511
    check-cast v1, LNextGentXSargent/dex13;

    .line 1513
    iget-object p0, p0, Lap5;->k:Ljava/lang/Object;

    .line 1515
    check-cast p0, Ljava/lang/String;

    .line 1517
    new-instance v2, Lhh4;

    .line 1519
    const/16 v3, 0x17

    .line 1521
    invoke-direct {v2, v0, v3}, Lhh4;-><init>(Ljava/lang/Object;I)V

    .line 1524
    invoke-static {v1, p0, v2}, Lrz5;->r(LNextGentXSargent/dex13;Ljava/lang/String;Lss4;)V

    .line 1527
    sget-object p0, Laxa;->a:Laxa;

    .line 1529
    return-object p0

    .line 1530
    :pswitch_1b
    iget-object v0, p0, Lap5;->i:Ljava/lang/Object;

    .line 1532
    check-cast v0, Lhs4;

    .line 1534
    iget-object v1, p0, Lap5;->j:Ljava/lang/Object;

    .line 1536
    check-cast v1, Lsj7;

    .line 1538
    iget-object p0, p0, Lap5;->k:Ljava/lang/Object;

    .line 1540
    check-cast p0, Lab6;

    .line 1542
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 1545
    iget-object v0, v1, Lsj7;->c:Lss4;

    .line 1547
    invoke-interface {v0, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1550
    sget-object p0, Laxa;->a:Laxa;

    .line 1552
    return-object p0

    .line 1553
    :pswitch_1c
    iget-object v0, p0, Lap5;->i:Ljava/lang/Object;

    .line 1555
    check-cast v0, Lag8;

    .line 1557
    iget-object v1, p0, Lap5;->j:Ljava/lang/Object;

    .line 1559
    check-cast v1, Lss4;

    .line 1561
    iget-object p0, p0, Lap5;->k:Ljava/lang/Object;

    .line 1563
    check-cast p0, Lns1;

    .line 1565
    new-instance v2, Lso5;

    .line 1567
    invoke-direct {v2, v1, p0, v4}, Lso5;-><init>(Lss4;Lns1;I)V

    .line 1570
    invoke-virtual {v0, v2}, Lag8;->a(Lss4;)V

    .line 1573
    sget-object p0, Laxa;->a:Laxa;

    .line 1575
    return-object p0

    nop

    .line 1577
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
