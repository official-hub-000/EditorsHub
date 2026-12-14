.class public final synthetic Lm28;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lm28;->f:I

    .line 3
    iput-object p2, p0, Lm28;->i:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lm28;->j:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lm28;->f:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    iget-object v0, p0, Lm28;->i:Ljava/lang/Object;

    .line 13
    check-cast v0, Lov4;

    .line 15
    iget-object p0, p0, Lm28;->j:Ljava/lang/Object;

    .line 17
    check-cast p0, Ly67;

    .line 19
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 22
    sget-object p0, Laxa;->a:Laxa;

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    iget-object v0, p0, Lm28;->i:Ljava/lang/Object;

    .line 27
    check-cast v0, Lyv4;

    .line 29
    iget-object p0, p0, Lm28;->j:Ljava/lang/Object;

    .line 31
    check-cast p0, Lov4;

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-virtual {p0}, Lov4;->b()Z

    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v1, v0, Lyv4;->c:Lve1;

    .line 45
    new-instance v4, Lik2;

    .line 47
    const/16 v5, 0x12

    .line 49
    invoke-direct {v4, v0, p0, v3, v5}, Lik2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 52
    invoke-static {v1, v3, v3, v4, v2}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 55
    :goto_0
    sget-object p0, Laxa;->a:Laxa;

    .line 57
    return-object p0

    .line 58
    :pswitch_1
    iget-object v0, p0, Lm28;->i:Ljava/lang/Object;

    .line 60
    check-cast v0, Lwj7;

    .line 62
    iget-object p0, p0, Lm28;->j:Ljava/lang/Object;

    .line 64
    check-cast p0, Ly67;

    .line 66
    iget-boolean v0, v0, Lwj7;->l:Z

    .line 68
    if-eqz v0, :cond_1

    .line 70
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/lang/Boolean;

    .line 76
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    move-result v0

    .line 80
    xor-int/2addr v0, v5

    .line 81
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    move-result-object v0

    .line 85
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 88
    :cond_1
    sget-object p0, Laxa;->a:Laxa;

    .line 90
    return-object p0

    .line 91
    :pswitch_2
    iget-object v0, p0, Lm28;->i:Ljava/lang/Object;

    .line 93
    check-cast v0, Lss4;

    .line 95
    iget-object p0, p0, Lm28;->j:Ljava/lang/Object;

    .line 97
    check-cast p0, Lr;

    .line 99
    invoke-interface {v0, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    sget-object p0, Laxa;->a:Laxa;

    .line 104
    return-object p0

    .line 105
    :pswitch_3
    iget-object v0, p0, Lm28;->i:Ljava/lang/Object;

    .line 107
    move-object v4, v0

    .line 108
    check-cast v4, Lrl6;

    .line 110
    iget-object p0, p0, Lm28;->j:Ljava/lang/Object;

    .line 112
    check-cast p0, Lol0;

    .line 114
    iget-object v6, p0, Lol0;->a:Ljava/lang/String;

    .line 116
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    invoke-virtual {v4}, Lrl6;->c()Ljava/lang/String;

    .line 122
    move-result-object v5

    .line 123
    if-nez v5, :cond_2

    .line 125
    goto :goto_1

    .line 126
    :cond_2
    iget-object p0, v4, Lrl6;->b:Lve1;

    .line 128
    new-instance v3, Lch4;

    .line 130
    const/16 v8, 0x10

    .line 132
    const/4 v7, 0x0

    .line 133
    invoke-direct/range {v3 .. v8}, Lch4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 136
    invoke-static {p0, v7, v7, v3, v2}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 139
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 141
    return-object p0

    .line 142
    :pswitch_4
    iget-object v0, p0, Lm28;->i:Ljava/lang/Object;

    .line 144
    check-cast v0, Lrl6;

    .line 146
    iget-object p0, p0, Lm28;->j:Ljava/lang/Object;

    .line 148
    check-cast p0, Lqe4;

    .line 150
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    iget-object v0, v0, Lrl6;->d:Ll38;

    .line 155
    invoke-virtual {v0, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 158
    sget-object p0, Laxa;->a:Laxa;

    .line 160
    return-object p0

    .line 161
    :pswitch_5
    iget-object v0, p0, Lm28;->i:Ljava/lang/Object;

    .line 163
    check-cast v0, Len4;

    .line 165
    iget-object p0, p0, Lm28;->j:Ljava/lang/Object;

    .line 167
    check-cast p0, Ly67;

    .line 169
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 172
    sget-object p0, Laxa;->a:Laxa;

    .line 174
    return-object p0

    .line 175
    :pswitch_6
    iget-object v0, p0, Lm28;->i:Ljava/lang/Object;

    .line 177
    check-cast v0, LNextGentXSargent/dex13;

    .line 179
    iget-object p0, p0, Lm28;->j:Ljava/lang/Object;

    .line 181
    check-cast p0, Lp5a;

    .line 183
    iget-object p0, p0, Lp5a;->a:Ljava/lang/String;

    .line 185
    invoke-virtual {v0, p0}, LNextGentXSargent/dex13;->D4(Ljava/lang/String;)V

    .line 188
    sget-object p0, Laxa;->a:Laxa;

    .line 190
    return-object p0

    .line 191
    :pswitch_7
    iget-object v0, p0, Lm28;->i:Ljava/lang/Object;

    .line 193
    check-cast v0, Ly14;

    .line 195
    iget-object p0, p0, Lm28;->j:Ljava/lang/Object;

    .line 197
    check-cast p0, Lhs4;

    .line 199
    iput-boolean v4, v0, Ly14;->a:Z

    .line 201
    iput-object v3, v0, Ly14;->b:Ljava/lang/Float;

    .line 203
    if-eqz p0, :cond_3

    .line 205
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 208
    :cond_3
    sget-object p0, Laxa;->a:Laxa;

    .line 210
    return-object p0

    .line 211
    :pswitch_8
    iget-object v0, p0, Lm28;->i:Ljava/lang/Object;

    .line 213
    check-cast v0, LNextGentXSargent/dex13;

    .line 215
    iget-object p0, p0, Lm28;->j:Ljava/lang/Object;

    .line 217
    check-cast p0, Lad5;

    .line 219
    iget-object v1, v0, LNextGentXSargent/dex13;->z1:Ltm8;

    .line 221
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    iget-object v1, v1, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 226
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 229
    move-result-object v1

    .line 230
    const-string v2, "idioma"

    .line 232
    iget-object v3, p0, Lad5;->f:Ljava/lang/String;

    .line 234
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 237
    move-result-object v1

    .line 238
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 241
    iget-object v1, v0, LNextGentXSargent/dex13;->H1:Ll38;

    .line 243
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 245
    invoke-virtual {v1, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 248
    iget-object v0, v0, LNextGentXSargent/dex13;->G1:Ll38;

    .line 250
    invoke-virtual {v0, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 253
    sget-object v0, Lxra;->b:Ll38;

    .line 255
    invoke-virtual {v0, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 258
    sget-object p0, Laxa;->a:Laxa;

    .line 260
    return-object p0

    .line 261
    :pswitch_9
    iget-object v0, p0, Lm28;->i:Ljava/lang/Object;

    .line 263
    check-cast v0, Ls07;

    .line 265
    iget-object p0, p0, Lm28;->j:Ljava/lang/Object;

    .line 267
    check-cast p0, Ly67;

    .line 269
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 272
    sput-object v0, Lpn9;->a:Ls07;

    .line 274
    sget-object p0, Laxa;->a:Laxa;

    .line 276
    return-object p0

    .line 277
    :pswitch_a
    iget-object v0, p0, Lm28;->i:Ljava/lang/Object;

    .line 279
    check-cast v0, [Z

    .line 281
    iget-object p0, p0, Lm28;->j:Ljava/lang/Object;

    .line 283
    check-cast p0, Lhs4;

    .line 285
    aput-boolean v5, v0, v4

    .line 287
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 290
    sget-object p0, Laxa;->a:Laxa;

    .line 292
    return-object p0

    .line 293
    :pswitch_b
    iget-object v0, p0, Lm28;->i:Ljava/lang/Object;

    .line 295
    check-cast v0, Lzm9;

    .line 297
    iget-object p0, p0, Lm28;->j:Ljava/lang/Object;

    .line 299
    check-cast p0, Ly67;

    .line 301
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 304
    move-result-object p0

    .line 305
    check-cast p0, Ldk5;

    .line 307
    iget-wide v6, p0, Ldk5;->a:J

    .line 309
    invoke-virtual {v0}, Lzm9;->i()Lzl9;

    .line 312
    move-result-object p0

    .line 313
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 318
    if-nez p0, :cond_4

    .line 320
    goto :goto_3

    .line 321
    :cond_4
    invoke-virtual {v0}, Lzm9;->h()Ls35;

    .line 324
    move-result-object v4

    .line 325
    const/4 v10, -0x1

    .line 326
    if-nez v4, :cond_5

    .line 328
    move v4, v10

    .line 329
    goto :goto_2

    .line 330
    :cond_5
    sget-object v11, Lan9;->a:[I

    .line 332
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 335
    move-result v4

    .line 336
    aget v4, v11, v4

    .line 338
    :goto_2
    if-eq v4, v10, :cond_9

    .line 340
    if-eq v4, v5, :cond_8

    .line 342
    if-eq v4, v1, :cond_7

    .line 344
    if-eq v4, v2, :cond_6

    .line 346
    invoke-static {}, Lqj2;->e()V

    .line 349
    goto :goto_4

    .line 350
    :cond_6
    const-string p0, "SelectionContainer does not support cursor"

    .line 352
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 355
    goto :goto_4

    .line 356
    :cond_7
    iget-object p0, p0, Lzl9;->b:Lyl9;

    .line 358
    invoke-static {v0, v6, v7, p0}, Lybb;->v(Lzm9;JLyl9;)J

    .line 361
    move-result-wide v8

    .line 362
    goto :goto_3

    .line 363
    :cond_8
    iget-object p0, p0, Lzl9;->a:Lyl9;

    .line 365
    invoke-static {v0, v6, v7, p0}, Lybb;->v(Lzm9;JLyl9;)J

    .line 368
    move-result-wide v8

    .line 369
    :cond_9
    :goto_3
    new-instance v3, Leh7;

    .line 371
    invoke-direct {v3, v8, v9}, Leh7;-><init>(J)V

    .line 374
    :goto_4
    return-object v3

    .line 375
    :pswitch_c
    iget-object v0, p0, Lm28;->i:Ljava/lang/Object;

    .line 377
    check-cast v0, Lq39;

    .line 379
    iget-object p0, p0, Lm28;->j:Ljava/lang/Object;

    .line 381
    check-cast p0, Lwl9;

    .line 383
    sget-object v1, Lof8;->a:Lgq1;

    .line 385
    invoke-static {p0, v1}, Lybb;->j(Lqp1;Liw8;)Ljava/lang/Object;

    .line 388
    move-result-object p0

    .line 389
    iput-object p0, v0, Lq39;->f:Ljava/lang/Object;

    .line 391
    sget-object p0, Laxa;->a:Laxa;

    .line 393
    return-object p0

    .line 394
    :pswitch_d
    iget-object v0, p0, Lm28;->i:Ljava/lang/Object;

    .line 396
    check-cast v0, Lpj9;

    .line 398
    iget-object p0, p0, Lm28;->j:Ljava/lang/Object;

    .line 400
    check-cast p0, Lq27;

    .line 402
    iget-object v1, v0, Lpj9;->g:Lnw9;

    .line 404
    new-instance v2, Lp27;

    .line 406
    invoke-direct {v2, p0, v5}, Lp27;-><init>(Lq27;I)V

    .line 409
    invoke-static {v1, v2}, Lfi1;->k0(Ljava/util/List;Lss4;)Z

    .line 412
    iget-object v0, v0, Lpj9;->r:Ljava/util/ArrayList;

    .line 414
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 417
    sget-object p0, Laxa;->a:Laxa;

    .line 419
    return-object p0

    .line 420
    :pswitch_e
    iget-object v0, p0, Lm28;->i:Ljava/lang/Object;

    .line 422
    check-cast v0, Lpj9;

    .line 424
    iget-object p0, p0, Lm28;->j:Ljava/lang/Object;

    .line 426
    check-cast p0, Landroid/net/Uri;

    .line 428
    invoke-virtual {v0, p0}, Lpj9;->E(Landroid/net/Uri;)V

    .line 431
    sget-object p0, Laxa;->a:Laxa;

    .line 433
    return-object p0

    .line 434
    :pswitch_f
    iget-object v0, p0, Lm28;->i:Ljava/lang/Object;

    .line 436
    check-cast v0, Ljava/util/List;

    .line 438
    iget-object p0, p0, Lm28;->j:Ljava/lang/Object;

    .line 440
    check-cast p0, Ljf9;

    .line 442
    iget-object v1, p0, Ljf9;->l:Ll38;

    .line 444
    new-instance v2, Ljava/util/ArrayList;

    .line 446
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 449
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 452
    move-result-object v3

    .line 453
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    move-result v4

    .line 457
    if-eqz v4, :cond_d

    .line 459
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    move-result-object v4

    .line 463
    move-object v5, v4

    .line 464
    check-cast v5, Lhd8;

    .line 466
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 469
    move-result-object v6

    .line 470
    check-cast v6, Ljava/util/List;

    .line 472
    if-eqz v6, :cond_a

    .line 474
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 477
    move-result v7

    .line 478
    if-eqz v7, :cond_a

    .line 480
    goto :goto_6

    .line 481
    :cond_a
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 484
    move-result-object v6

    .line 485
    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 488
    move-result v7

    .line 489
    if-eqz v7, :cond_c

    .line 491
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 494
    move-result-object v7

    .line 495
    check-cast v7, Lhd8;

    .line 497
    iget-object v7, v7, Lhd8;->a:Ljava/lang/String;

    .line 499
    iget-object v8, v5, Lhd8;->a:Ljava/lang/String;

    .line 501
    invoke-static {v7, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 504
    move-result v7

    .line 505
    if-eqz v7, :cond_b

    .line 507
    goto :goto_5

    .line 508
    :cond_c
    :goto_6
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 511
    goto :goto_5

    .line 512
    :cond_d
    invoke-virtual {v1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 515
    invoke-static {v2}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 518
    move-result-object v0

    .line 519
    check-cast v0, Lhd8;

    .line 521
    if-eqz v0, :cond_e

    .line 523
    iget-object p0, p0, Ljf9;->a:LNextGentXSargent/dex13;

    .line 525
    iget-object v0, v0, Lhd8;->b:Ljava/lang/String;

    .line 527
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 530
    move-result-object v0

    .line 531
    const-string v1, "{0} quer entrar na sala."

    .line 533
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 540
    :cond_e
    sget-object p0, Laxa;->a:Laxa;

    .line 542
    return-object p0

    .line 543
    :pswitch_10
    iget-object v0, p0, Lm28;->i:Ljava/lang/Object;

    .line 545
    check-cast v0, Ljf9;

    .line 547
    iget-object p0, p0, Lm28;->j:Ljava/lang/Object;

    .line 549
    check-cast p0, Ljava/lang/String;

    .line 551
    iput-object p0, v0, Ljf9;->m:Ljava/lang/String;

    .line 553
    sget-object p0, Laxa;->a:Laxa;

    .line 555
    return-object p0

    .line 556
    :pswitch_11
    iget-object v0, p0, Lm28;->i:Ljava/lang/Object;

    .line 558
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 560
    iget-object p0, p0, Lm28;->j:Ljava/lang/Object;

    .line 562
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 565
    sget-object p0, Laxa;->a:Laxa;

    .line 567
    return-object p0

    .line 568
    :pswitch_12
    iget-object v0, p0, Lm28;->i:Ljava/lang/Object;

    .line 570
    check-cast v0, La49;

    .line 572
    iget-object p0, p0, Lm28;->j:Ljava/lang/Object;

    .line 574
    check-cast p0, Ljava/lang/CharSequence;

    .line 576
    invoke-virtual {v0, p0, v4}, La49;->c(Ljava/lang/CharSequence;I)Lkr6;

    .line 579
    move-result-object p0

    .line 580
    return-object p0

    .line 581
    :pswitch_13
    iget-object v0, p0, Lm28;->i:Ljava/lang/Object;

    .line 583
    check-cast v0, Ljava/lang/String;

    .line 585
    iget-object p0, p0, Lm28;->j:Ljava/lang/Object;

    .line 587
    check-cast p0, Landroid/app/Activity;

    .line 589
    invoke-static {v4}, Lc39;->a(Z)V

    .line 592
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 594
    const-string v2, "android.intent.action.VIEW"

    .line 596
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 599
    move-result-object v0

    .line 600
    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 603
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 606
    :catchall_0
    sget-object p0, Laxa;->a:Laxa;

    .line 608
    return-object p0

    .line 609
    :pswitch_14
    iget-object v0, p0, Lm28;->i:Ljava/lang/Object;

    .line 611
    check-cast v0, Ls67;

    .line 613
    iget-object p0, p0, Lm28;->j:Ljava/lang/Object;

    .line 615
    check-cast p0, Lpp1;

    .line 617
    iget-object v2, v0, Ls67;->b:[Ljava/lang/Object;

    .line 619
    iget-object v0, v0, Ls67;->a:[J

    .line 621
    array-length v3, v0

    .line 622
    sub-int/2addr v3, v1

    .line 623
    if-ltz v3, :cond_12

    .line 625
    move v1, v4

    .line 626
    :goto_7
    aget-wide v5, v0, v1

    .line 628
    not-long v7, v5

    .line 629
    const/4 v9, 0x7

    .line 630
    shl-long/2addr v7, v9

    .line 631
    and-long/2addr v7, v5

    .line 632
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 637
    and-long/2addr v7, v9

    .line 638
    cmp-long v7, v7, v9

    .line 640
    if-eqz v7, :cond_11

    .line 642
    sub-int v7, v1, v3

    .line 644
    not-int v7, v7

    .line 645
    ushr-int/lit8 v7, v7, 0x1f

    .line 647
    const/16 v8, 0x8

    .line 649
    rsub-int/lit8 v7, v7, 0x8

    .line 651
    move v9, v4

    .line 652
    :goto_8
    if-ge v9, v7, :cond_10

    .line 654
    const-wide/16 v10, 0xff

    .line 656
    and-long/2addr v10, v5

    .line 657
    const-wide/16 v12, 0x80

    .line 659
    cmp-long v10, v10, v12

    .line 661
    if-gez v10, :cond_f

    .line 663
    shl-int/lit8 v10, v1, 0x3

    .line 665
    add-int/2addr v10, v9

    .line 666
    aget-object v10, v2, v10

    .line 668
    invoke-virtual {p0, v10}, Lpp1;->A(Ljava/lang/Object;)V

    .line 671
    :cond_f
    shr-long/2addr v5, v8

    .line 672
    add-int/lit8 v9, v9, 0x1

    .line 674
    goto :goto_8

    .line 675
    :cond_10
    if-ne v7, v8, :cond_12

    .line 677
    :cond_11
    if-eq v1, v3, :cond_12

    .line 679
    add-int/lit8 v1, v1, 0x1

    .line 681
    goto :goto_7

    .line 682
    :cond_12
    sget-object p0, Laxa;->a:Laxa;

    .line 684
    return-object p0

    .line 685
    :pswitch_15
    iget-object v0, p0, Lm28;->i:Ljava/lang/Object;

    .line 687
    check-cast v0, LNextGentXSargent/dex13;

    .line 689
    iget-object p0, p0, Lm28;->j:Ljava/lang/Object;

    .line 691
    check-cast p0, Lcom/novaeditor/model/PredefinicaoDaFisica;

    .line 693
    invoke-virtual {p0}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getId()Ljava/lang/String;

    .line 696
    move-result-object p0

    .line 697
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    iget-object v1, v0, LNextGentXSargent/dex13;->N5:Ll38;

    .line 705
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 708
    move-result-object v2

    .line 709
    check-cast v2, Ljava/util/List;

    .line 711
    new-instance v3, Ljava/util/ArrayList;

    .line 713
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 716
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 719
    move-result-object v2

    .line 720
    :cond_13
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 723
    move-result v4

    .line 724
    if-eqz v4, :cond_14

    .line 726
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 729
    move-result-object v4

    .line 730
    move-object v5, v4

    .line 731
    check-cast v5, Lcom/novaeditor/model/PredefinicaoDaFisica;

    .line 733
    invoke-virtual {v5}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getId()Ljava/lang/String;

    .line 736
    move-result-object v5

    .line 737
    invoke-static {v5, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 740
    move-result v5

    .line 741
    if-nez v5, :cond_13

    .line 743
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 746
    goto :goto_9

    .line 747
    :cond_14
    invoke-virtual {v1, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 750
    iget-object p0, v0, LNextGentXSargent/dex13;->L5:Landroid/content/SharedPreferences;

    .line 752
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 755
    move-result-object p0

    .line 756
    sget-object v1, Lvr5;->d:Lur5;

    .line 758
    iget-object v0, v0, LNextGentXSargent/dex13;->M5:Lba0;

    .line 760
    invoke-virtual {v1, v0, v3}, Lvr5;->d(Ljw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 763
    move-result-object v0

    .line 764
    const-string v1, "minhas"

    .line 766
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 769
    move-result-object p0

    .line 770
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 773
    sget-object p0, Laxa;->a:Laxa;

    .line 775
    return-object p0

    .line 776
    :pswitch_16
    iget-object v0, p0, Lm28;->i:Ljava/lang/Object;

    .line 778
    check-cast v0, Lss4;

    .line 780
    iget-object p0, p0, Lm28;->j:Ljava/lang/Object;

    .line 782
    check-cast p0, Lcom/novaeditor/model/FisicaDoPuppet;

    .line 784
    invoke-virtual {p0}, Lcom/novaeditor/model/FisicaDoPuppet;->getId()Ljava/lang/String;

    .line 787
    move-result-object p0

    .line 788
    invoke-interface {v0, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 791
    sget-object p0, Laxa;->a:Laxa;

    .line 793
    return-object p0

    .line 794
    :pswitch_17
    iget-object v0, p0, Lm28;->i:Ljava/lang/Object;

    .line 796
    check-cast v0, LNextGentXSargent/dex13;

    .line 798
    iget-object p0, p0, Lm28;->j:Ljava/lang/Object;

    .line 800
    check-cast p0, Lcom/novaeditor/model/BalancoDoPuppet;

    .line 802
    invoke-virtual {p0}, Lcom/novaeditor/model/BalancoDoPuppet;->getId()Ljava/lang/String;

    .line 805
    move-result-object p0

    .line 806
    iget-object v1, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 808
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    const-string v2, "Remover balan\u00e7o"

    .line 813
    sget-object v6, Lxra;->a:Lxra;

    .line 815
    invoke-virtual {v6, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 818
    move-result-object v2

    .line 819
    const-string v6, "mutate"

    .line 821
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 824
    :try_start_1
    iget-object v6, v0, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 826
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 829
    move-result-object v7

    .line 830
    iget-object v8, v0, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 832
    if-nez v8, :cond_15

    .line 834
    move-object v8, v3

    .line 835
    :cond_15
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 838
    move-result-object v9

    .line 839
    invoke-virtual {v6, v7, v2, v8, v9}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 842
    sget-object v6, Lz09;->a:Laa0;

    .line 844
    invoke-static {v2}, Lz09;->a(Ljava/lang/String;)V

    .line 847
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 850
    move-result-object v2

    .line 851
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 854
    move-result-object v2

    .line 855
    new-instance v6, Ljava/util/ArrayList;

    .line 857
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 860
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 863
    move-result-object v2

    .line 864
    :cond_16
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 867
    move-result v7

    .line 868
    if-eqz v7, :cond_19

    .line 870
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 873
    move-result-object v7

    .line 874
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 876
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 879
    move-result-object v7

    .line 880
    instance-of v8, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 882
    if-eqz v8, :cond_17

    .line 884
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 886
    goto :goto_b

    .line 887
    :cond_17
    move-object v7, v3

    .line 888
    :goto_b
    if-eqz v7, :cond_18

    .line 890
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 893
    move-result-object v7

    .line 894
    goto :goto_c

    .line 895
    :cond_18
    move-object v7, v3

    .line 896
    :goto_c
    if-eqz v7, :cond_16

    .line 898
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 901
    goto :goto_a

    .line 902
    :cond_19
    invoke-static {v6}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 905
    move-result-object v2

    .line 906
    new-instance v6, Lq39;

    .line 908
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 911
    invoke-static {v0, v5, v4, v5}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 914
    move-result-object v4

    .line 915
    new-instance v7, Lki3;

    .line 917
    invoke-direct {v7, v0, v0, v6, p0}, Lki3;-><init>(LNextGentXSargent/dex13;LNextGentXSargent/dex13;Lq39;Ljava/lang/String;)V

    .line 920
    invoke-virtual {v1, v5, v3, v7}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 923
    iget-object p0, v0, LNextGentXSargent/dex13;->l:Lj38;

    .line 925
    invoke-virtual {p0}, Lj38;->h()J

    .line 928
    move-result-wide v7

    .line 929
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 932
    move-result-object p0

    .line 933
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 936
    move-result-wide v9

    .line 937
    cmp-long p0, v7, v9

    .line 939
    if-lez p0, :cond_1a

    .line 941
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 944
    move-result-object p0

    .line 945
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 948
    move-result-wide v7

    .line 949
    invoke-virtual {v0, v7, v8}, LNextGentXSargent/dex13;->Eg(J)V

    .line 952
    :cond_1a
    invoke-virtual {v0, v5}, LNextGentXSargent/dex13;->ih(Z)V

    .line 955
    iget-object p0, v0, LNextGentXSargent/dex13;->a0:Li38;

    .line 957
    invoke-virtual {p0}, Li38;->h()I

    .line 960
    move-result p0

    .line 961
    add-int/2addr p0, v5

    .line 962
    invoke-virtual {v0, p0}, LNextGentXSargent/dex13;->zh(I)V

    .line 965
    iget-object p0, v0, LNextGentXSargent/dex13;->p:Li38;

    .line 967
    invoke-virtual {p0}, Li38;->h()I

    .line 970
    move-result p0

    .line 971
    add-int/2addr p0, v5

    .line 972
    invoke-virtual {v0, p0}, LNextGentXSargent/dex13;->mi(I)V

    .line 975
    if-eqz v4, :cond_1b

    .line 977
    invoke-static {v0, v4}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 980
    :cond_1b
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Hf()V

    .line 983
    iget-object p0, v0, LNextGentXSargent/dex13;->u:Lkl;

    .line 985
    if-eqz p0, :cond_1c

    .line 987
    invoke-virtual {p0}, Lkl;->b()Ljava/lang/Object;

    .line 990
    :cond_1c
    invoke-virtual {v0}, LNextGentXSargent/dex13;->e5()V

    .line 993
    iget-object p0, v6, Lq39;->f:Ljava/lang/Object;

    .line 995
    check-cast p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 997
    if-eqz p0, :cond_1d

    .line 999
    invoke-virtual {p0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 1002
    move-result-object p0

    .line 1003
    if-eqz p0, :cond_1d

    .line 1005
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1008
    move-result-object p0

    .line 1009
    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 1012
    move-result v4

    .line 1013
    if-eqz v4, :cond_1d

    .line 1015
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1018
    move-result-object v4

    .line 1019
    check-cast v4, Ljava/lang/String;

    .line 1021
    invoke-virtual {v0, v4}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 1024
    goto :goto_d

    .line 1025
    :cond_1d
    iget-object p0, v6, Lq39;->f:Ljava/lang/Object;

    .line 1027
    check-cast p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1029
    if-eqz p0, :cond_1e

    .line 1031
    invoke-virtual {p0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 1034
    move-result-object p0

    .line 1035
    if-eqz p0, :cond_1e

    .line 1037
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1040
    move-result-object p0

    .line 1041
    :goto_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 1044
    move-result v4

    .line 1045
    if-eqz v4, :cond_1e

    .line 1047
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1050
    move-result-object v4

    .line 1051
    check-cast v4, Ljava/lang/String;

    .line 1053
    invoke-virtual {v0, v4}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 1056
    goto :goto_e

    .line 1057
    :cond_1e
    iget-object p0, v6, Lq39;->f:Ljava/lang/Object;

    .line 1059
    check-cast p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1061
    if-eqz p0, :cond_1f

    .line 1063
    invoke-virtual {p0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 1066
    move-result-object p0

    .line 1067
    if-eqz p0, :cond_1f

    .line 1069
    invoke-static {v0, p0}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 1072
    :cond_1f
    invoke-static {v0}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 1075
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1078
    move-result-object p0

    .line 1079
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1082
    move-result-object p0

    .line 1083
    new-instance v4, Ljava/util/ArrayList;

    .line 1085
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1088
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1091
    move-result-object p0

    .line 1092
    :cond_20
    :goto_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 1095
    move-result v5

    .line 1096
    if-eqz v5, :cond_23

    .line 1098
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1101
    move-result-object v5

    .line 1102
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 1104
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1107
    move-result-object v5

    .line 1108
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 1110
    if-eqz v6, :cond_21

    .line 1112
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 1114
    goto :goto_10

    .line 1115
    :cond_21
    move-object v5, v3

    .line 1116
    :goto_10
    if-eqz v5, :cond_22

    .line 1118
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1121
    move-result-object v5

    .line 1122
    goto :goto_11

    .line 1123
    :cond_22
    move-object v5, v3

    .line 1124
    :goto_11
    if-eqz v5, :cond_20

    .line 1126
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1129
    goto :goto_f

    .line 1130
    :cond_23
    invoke-static {v4}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1133
    move-result-object p0

    .line 1134
    invoke-static {p0, v2}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1137
    move-result-object p0

    .line 1138
    move-object v2, p0

    .line 1139
    check-cast v2, Ljava/util/Collection;

    .line 1141
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1144
    move-result v2

    .line 1145
    if-nez v2, :cond_24

    .line 1147
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1150
    move-result-object v1

    .line 1151
    invoke-static {v0, v1}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 1154
    invoke-static {v0, p0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1157
    :cond_24
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1160
    sget-object p0, Laxa;->a:Laxa;

    .line 1162
    return-object p0

    .line 1163
    :catchall_1
    move-exception v0

    .line 1164
    move-object p0, v0

    .line 1165
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1168
    throw p0

    .line 1169
    :pswitch_18
    iget-object v0, p0, Lm28;->i:Ljava/lang/Object;

    .line 1171
    check-cast v0, Lss4;

    .line 1173
    iget-object p0, p0, Lm28;->j:Ljava/lang/Object;

    .line 1175
    check-cast p0, Lcom/novaeditor/model/BalancoDoPuppet;

    .line 1177
    invoke-virtual {p0}, Lcom/novaeditor/model/BalancoDoPuppet;->getId()Ljava/lang/String;

    .line 1180
    move-result-object p0

    .line 1181
    invoke-interface {v0, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1184
    sget-object p0, Laxa;->a:Laxa;

    .line 1186
    return-object p0

    .line 1187
    :pswitch_19
    iget-object v0, p0, Lm28;->i:Ljava/lang/Object;

    .line 1189
    check-cast v0, LNextGentXSargent/dex13;

    .line 1191
    iget-object p0, p0, Lm28;->j:Ljava/lang/Object;

    .line 1193
    check-cast p0, Lyr8;

    .line 1195
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Za()Lt70;

    .line 1198
    move-result-object v0

    .line 1199
    if-eqz v0, :cond_25

    .line 1201
    goto :goto_12

    .line 1202
    :cond_25
    sget-wide v0, Lg1a;->w:J

    .line 1204
    const-wide/16 v2, 0x0

    .line 1206
    cmp-long v0, v0, v2

    .line 1208
    if-nez v0, :cond_26

    .line 1210
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1213
    move-result-wide v0

    .line 1214
    sput-wide v0, Lg1a;->w:J

    .line 1216
    :cond_26
    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    .line 1219
    :goto_12
    sget-object p0, Laxa;->a:Laxa;

    .line 1221
    return-object p0

    .line 1222
    :pswitch_1a
    iget-object v0, p0, Lm28;->i:Ljava/lang/Object;

    .line 1224
    check-cast v0, Landroid/media/MediaPlayer;

    .line 1226
    iget-object p0, p0, Lm28;->j:Ljava/lang/Object;

    .line 1228
    check-cast p0, Ly67;

    .line 1230
    :try_start_2
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1233
    move-result-object v1

    .line 1234
    check-cast v1, Ljava/lang/Boolean;

    .line 1236
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1239
    move-result v1

    .line 1240
    if-eqz v1, :cond_27

    .line 1242
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 1245
    goto :goto_13

    .line 1246
    :cond_27
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 1249
    :goto_13
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1252
    move-result-object v0

    .line 1253
    check-cast v0, Ljava/lang/Boolean;

    .line 1255
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1258
    move-result v0

    .line 1259
    xor-int/2addr v0, v5

    .line 1260
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1263
    move-result-object v0

    .line 1264
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1267
    :catchall_2
    sget-object p0, Laxa;->a:Laxa;

    .line 1269
    return-object p0

    .line 1270
    :pswitch_1b
    iget-object v0, p0, Lm28;->i:Ljava/lang/Object;

    .line 1272
    check-cast v0, Landroid/content/Context;

    .line 1274
    iget-object p0, p0, Lm28;->j:Ljava/lang/Object;

    .line 1276
    check-cast p0, Ly49;

    .line 1278
    sget-object v1, Ll98;->a:Ll98;

    .line 1280
    iget-object p0, p0, Ly49;->b:Ljava/lang/String;

    .line 1282
    invoke-static {v0, p0}, Ll98;->c(Landroid/content/Context;Ljava/lang/String;)Lk98;

    .line 1285
    move-result-object p0

    .line 1286
    return-object p0

    .line 1287
    :pswitch_1c
    iget-object v0, p0, Lm28;->i:Ljava/lang/Object;

    .line 1289
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 1291
    iget-object p0, p0, Lm28;->j:Ljava/lang/Object;

    .line 1293
    check-cast p0, Ly67;

    .line 1295
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 1298
    move-result v0

    .line 1299
    if-eqz v0, :cond_28

    .line 1301
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1303
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1306
    :cond_28
    sget-object p0, Laxa;->a:Laxa;

    .line 1308
    return-object p0

    .line 1309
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
