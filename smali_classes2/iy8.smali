.class public final synthetic Liy8;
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
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 16
    iput p1, p0, Liy8;->f:I

    iput-object p2, p0, Liy8;->i:Ljava/lang/Object;

    iput-object p4, p0, Liy8;->k:Ljava/lang/Object;

    iput-object p3, p0, Liy8;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhs4;LNextGentXSargent/dex13;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Liy8;->f:I

    iput-object p1, p0, Liy8;->j:Ljava/lang/Object;

    iput-object p2, p0, Liy8;->i:Ljava/lang/Object;

    iput-object p3, p0, Liy8;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Liy8;->f:I

    iput-object p1, p0, Liy8;->i:Ljava/lang/Object;

    iput-object p2, p0, Liy8;->j:Ljava/lang/Object;

    iput-object p3, p0, Liy8;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ldf6;Ly67;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Liy8;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Liy8;->k:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Liy8;->i:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Liy8;->j:Ljava/lang/Object;

    .line 13
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Liy8;->f:I

    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0x13

    .line 8
    const/16 v4, 0x12

    .line 10
    const/4 v5, 0x3

    .line 11
    const-wide/16 v6, 0x3e8

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    sget-object v11, Laxa;->a:Laxa;

    .line 18
    iget-object v12, v0, Liy8;->k:Ljava/lang/Object;

    .line 20
    iget-object v13, v0, Liy8;->j:Ljava/lang/Object;

    .line 22
    iget-object v0, v0, Liy8;->i:Ljava/lang/Object;

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 27
    check-cast v0, Ly73;

    .line 29
    check-cast v13, Lss4;

    .line 31
    check-cast v12, Ly67;

    .line 33
    if-nez v0, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v1, Lbc8;

    .line 38
    new-instance v2, Lcp0;

    .line 40
    const/16 v3, 0x17

    .line 42
    invoke-direct {v2, v13, v12, v3}, Lcp0;-><init>(Lss4;Ly67;I)V

    .line 45
    new-instance v3, Ldaa;

    .line 47
    const/16 v4, 0xf

    .line 49
    invoke-direct {v3, v4, v12}, Ldaa;-><init>(ILy67;)V

    .line 52
    invoke-direct {v1, v2, v3}, Lbc8;-><init>(Lss4;Lhs4;)V

    .line 55
    invoke-interface {v12, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 58
    iget-object v0, v0, Ly73;->a:LNextGentXSargent/dex13;

    .line 60
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->Uh(Lbc8;)V

    .line 63
    :goto_0
    return-object v11

    .line 64
    :pswitch_0
    check-cast v0, LNextGentXSargent/dex13;

    .line 66
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 68
    check-cast v12, Lcom/novaeditor/model/LayerContent$Text;

    .line 70
    invoke-static {v0, v13, v12, v9}, Leka;->m(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Text;Li34;)V

    .line 73
    return-object v11

    .line 74
    :pswitch_1
    check-cast v0, Lg71;

    .line 76
    check-cast v13, Landroid/content/Context;

    .line 78
    check-cast v12, Lv61;

    .line 80
    invoke-virtual {v0}, Lg71;->d()V

    .line 83
    iget-object v0, v12, Lv61;->a:Lb71;

    .line 85
    invoke-static {v13, v0}, Ldm8;->u(Landroid/content/Context;Lb71;)V

    .line 88
    return-object v11

    .line 89
    :pswitch_2
    check-cast v0, LNextGentXSargent/dex13;

    .line 91
    check-cast v13, Lg71;

    .line 93
    check-cast v12, Landroid/content/Context;

    .line 95
    invoke-virtual {v0, v10}, LNextGentXSargent/dex13;->Bg(Z)V

    .line 98
    invoke-virtual {v13}, Lg71;->c()V

    .line 101
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 103
    const-string v1, "android.intent.action.VIEW"

    .line 105
    const-string v2, "https://www.novavisionhub.com/novaeditor"

    .line 107
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 110
    move-result-object v2

    .line 111
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 114
    const/high16 v1, 0x10000000

    .line 116
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v12, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    :catchall_0
    return-object v11

    .line 124
    :pswitch_3
    check-cast v0, Lsh8;

    .line 126
    check-cast v13, Ly67;

    .line 128
    check-cast v12, Ly67;

    .line 130
    invoke-interface {v13}, Lkz9;->getValue()Ljava/lang/Object;

    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Ljava/lang/Boolean;

    .line 136
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_1

    .line 142
    invoke-static {v0, v13}, Lrl8;->j(Lsh8;Ly67;)V

    .line 145
    goto :goto_1

    .line 146
    :cond_1
    invoke-static {v12}, Lrl8;->g(Ly67;)J

    .line 149
    move-result-wide v1

    .line 150
    div-long/2addr v1, v6

    .line 151
    invoke-virtual {v0, v1, v2}, Lsh8;->d(J)V

    .line 154
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 156
    invoke-interface {v13, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 159
    :goto_1
    return-object v11

    .line 160
    :pswitch_4
    check-cast v0, Ljava/util/List;

    .line 162
    check-cast v13, Lao8;

    .line 164
    check-cast v12, Ln14;

    .line 166
    new-instance v1, Lm5;

    .line 168
    invoke-interface {v0, v13}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 171
    move-result v2

    .line 172
    if-gez v2, :cond_2

    .line 174
    goto :goto_2

    .line 175
    :cond_2
    move v10, v2

    .line 176
    :goto_2
    invoke-direct {v1, v0, v10}, Lm5;-><init>(Ljava/util/List;I)V

    .line 179
    invoke-virtual {v12, v1}, Ln14;->H(Lm5;)V

    .line 182
    return-object v11

    .line 183
    :pswitch_5
    check-cast v0, Lss4;

    .line 185
    check-cast v13, Lcm7;

    .line 187
    check-cast v12, Ly67;

    .line 189
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 191
    invoke-interface {v12, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 194
    invoke-interface {v0, v13}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    return-object v11

    .line 198
    :pswitch_6
    check-cast v0, Ln14;

    .line 200
    check-cast v13, Lh98;

    .line 202
    check-cast v12, Ly67;

    .line 204
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 206
    invoke-interface {v12, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 209
    iget-object v1, v13, Lh98;->a:Ljava/lang/String;

    .line 211
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    iget-object v2, v0, Ln14;->h:Ll38;

    .line 216
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 219
    move-result-object v3

    .line 220
    check-cast v3, Ljava/lang/String;

    .line 222
    invoke-static {v3, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_3

    .line 228
    invoke-virtual {v2, v9}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 231
    :cond_3
    new-instance v2, Laa;

    .line 233
    const/16 v3, 0x1c

    .line 235
    invoke-direct {v2, v1, v3}, Laa;-><init>(Ljava/lang/String;I)V

    .line 238
    invoke-virtual {v0, v2}, Ln14;->A(Lss4;)V

    .line 241
    return-object v11

    .line 242
    :pswitch_7
    check-cast v0, Lrj7;

    .line 244
    check-cast v13, Ltza;

    .line 246
    check-cast v12, Ly67;

    .line 248
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Ljava/util/Map;

    .line 254
    iget-object v0, v0, Lrj7;->a:Ljava/lang/String;

    .line 256
    iget-object v2, v13, Ltza;->a:Ljava/lang/String;

    .line 258
    new-instance v3, Lw08;

    .line 260
    invoke-direct {v3, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    invoke-static {v1, v3}, Lzp6;->V(Ljava/util/Map;Lw08;)Ljava/util/Map;

    .line 266
    move-result-object v0

    .line 267
    invoke-interface {v12, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 270
    return-object v11

    .line 271
    :pswitch_8
    check-cast v0, Lss4;

    .line 273
    check-cast v13, Lmh5;

    .line 275
    check-cast v12, Ly67;

    .line 277
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 279
    invoke-interface {v12, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 282
    iget-object v1, v13, Lmh5;->a:Lhm8;

    .line 284
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    return-object v11

    .line 288
    :pswitch_9
    check-cast v0, Lws4;

    .line 290
    check-cast v13, Ly57;

    .line 292
    check-cast v12, Ly67;

    .line 294
    check-cast v13, Li38;

    .line 296
    invoke-virtual {v13}, Li38;->h()I

    .line 299
    move-result v1

    .line 300
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    move-result-object v1

    .line 304
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 307
    move-result-object v2

    .line 308
    check-cast v2, Ljava/lang/String;

    .line 310
    invoke-interface {v0, v1, v2}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    return-object v11

    .line 314
    :pswitch_a
    check-cast v0, LNextGentXSargent/dex13;

    .line 316
    check-cast v13, Lh84;

    .line 318
    check-cast v12, Ly67;

    .line 320
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 322
    invoke-interface {v12, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 325
    iget-object v14, v13, Lh84;->a:Ljava/lang/String;

    .line 327
    iget-object v2, v0, LNextGentXSargent/dex13;->z1:Ltm8;

    .line 329
    iget-object v3, v0, LNextGentXSargent/dex13;->z1:Ltm8;

    .line 331
    invoke-virtual {v0, v14}, LNextGentXSargent/dex13;->t7(Ljava/lang/String;)Z

    .line 334
    move-result v6

    .line 335
    if-eqz v6, :cond_10

    .line 337
    invoke-virtual {v0}, LNextGentXSargent/dex13;->B9()Ljava/lang/String;

    .line 340
    move-result-object v6

    .line 341
    invoke-static {v6, v14}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 344
    move-result v6

    .line 345
    if-eqz v6, :cond_4

    .line 347
    goto/16 :goto_6

    .line 349
    :cond_4
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 352
    move-result v6

    .line 353
    const/4 v7, 0x0

    .line 354
    sparse-switch v6, :sswitch_data_0

    .line 357
    goto/16 :goto_5

    .line 359
    :sswitch_0
    const-string v1, "discord"

    .line 361
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    move-result v1

    .line 365
    if-nez v1, :cond_5

    .line 367
    goto/16 :goto_5

    .line 369
    :cond_5
    iget-object v1, v0, LNextGentXSargent/dex13;->M1:Ll38;

    .line 371
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 374
    move-result-object v2

    .line 375
    check-cast v2, Ljava/lang/Boolean;

    .line 377
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 380
    move-result v2

    .line 381
    xor-int/2addr v2, v8

    .line 382
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 385
    move-result-object v2

    .line 386
    invoke-virtual {v1, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 389
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 392
    move-result-object v1

    .line 393
    check-cast v1, Ljava/lang/Boolean;

    .line 395
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 398
    move-result v1

    .line 399
    iget-object v2, v3, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 401
    const-string v3, "extensao_discord"

    .line 403
    :goto_3
    invoke-static {v2, v3, v1}, Liv2;->v(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 406
    goto/16 :goto_5

    .line 408
    :sswitch_1
    const-string v3, "musicas"

    .line 410
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 413
    move-result v3

    .line 414
    if-nez v3, :cond_6

    .line 416
    goto/16 :goto_5

    .line 418
    :cond_6
    iget-object v3, v0, LNextGentXSargent/dex13;->Q1:Ll38;

    .line 420
    invoke-virtual {v3, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 423
    iget-object v1, v2, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 425
    const-string v2, "extensao_musicas"

    .line 427
    :goto_4
    invoke-static {v1, v2, v10}, Liv2;->v(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 430
    goto/16 :goto_5

    .line 432
    :sswitch_2
    const-string v1, "movielibrary"

    .line 434
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 437
    move-result v1

    .line 438
    if-nez v1, :cond_7

    .line 440
    goto/16 :goto_5

    .line 442
    :cond_7
    iget-object v1, v0, LNextGentXSargent/dex13;->L1:Ll38;

    .line 444
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 447
    move-result-object v2

    .line 448
    check-cast v2, Ljava/lang/Boolean;

    .line 450
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 453
    move-result v2

    .line 454
    xor-int/2addr v2, v8

    .line 455
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 458
    move-result-object v2

    .line 459
    invoke-virtual {v1, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 462
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 465
    move-result-object v1

    .line 466
    check-cast v1, Ljava/lang/Boolean;

    .line 468
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 471
    move-result v1

    .line 472
    iget-object v2, v3, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 474
    const-string v3, "extensao_movie_library"

    .line 476
    goto :goto_3

    .line 477
    :sswitch_3
    const-string v1, "animelibrary"

    .line 479
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 482
    move-result v1

    .line 483
    if-nez v1, :cond_8

    .line 485
    goto/16 :goto_5

    .line 487
    :cond_8
    iget-object v1, v0, LNextGentXSargent/dex13;->K1:Ll38;

    .line 489
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 492
    move-result-object v2

    .line 493
    check-cast v2, Ljava/lang/Boolean;

    .line 495
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 498
    move-result v2

    .line 499
    xor-int/2addr v2, v8

    .line 500
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 503
    move-result-object v2

    .line 504
    invoke-virtual {v1, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 507
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 510
    move-result-object v1

    .line 511
    check-cast v1, Ljava/lang/Boolean;

    .line 513
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 516
    move-result v1

    .line 517
    iget-object v2, v3, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 519
    const-string v3, "extensao_anime_library"

    .line 521
    goto :goto_3

    .line 522
    :sswitch_4
    const-string v3, "link"

    .line 524
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 527
    move-result v3

    .line 528
    if-nez v3, :cond_9

    .line 530
    goto/16 :goto_5

    .line 532
    :cond_9
    invoke-virtual {v0}, LNextGentXSargent/dex13;->K9()Z

    .line 535
    move-result v3

    .line 536
    if-eqz v3, :cond_a

    .line 538
    invoke-virtual {v0}, LNextGentXSargent/dex13;->a8()Lao0;

    .line 541
    move-result-object v3

    .line 542
    invoke-virtual {v3}, Lao0;->k()V

    .line 545
    :cond_a
    iget-object v3, v0, LNextGentXSargent/dex13;->S1:Ll38;

    .line 547
    invoke-virtual {v3, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 550
    iget-object v1, v2, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 552
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 555
    move-result-object v1

    .line 556
    const-string v2, "extensao_link"

    .line 558
    invoke-interface {v1, v2, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 561
    move-result-object v1

    .line 562
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 565
    invoke-virtual {v0, v7}, LNextGentXSargent/dex13;->Hh(Lg03;)V

    .line 568
    invoke-static {v0}, Lu3b;->a(Lr3b;)Lve1;

    .line 571
    move-result-object v1

    .line 572
    new-instance v2, Ly41;

    .line 574
    invoke-direct {v2, v0, v7, v4}, Ly41;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 577
    invoke-static {v1, v7, v7, v2, v5}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 580
    goto/16 :goto_5

    .line 582
    :sswitch_5
    const-string v3, "googledrive"

    .line 584
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 587
    move-result v3

    .line 588
    if-nez v3, :cond_b

    .line 590
    goto/16 :goto_5

    .line 592
    :cond_b
    iget-object v3, v0, LNextGentXSargent/dex13;->O1:Ll38;

    .line 594
    invoke-virtual {v3, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 597
    iget-object v2, v2, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 599
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 602
    move-result-object v2

    .line 603
    const-string v3, "extensao_google_drive"

    .line 605
    invoke-interface {v2, v3, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 608
    move-result-object v2

    .line 609
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 612
    invoke-virtual {v0}, LNextGentXSargent/dex13;->q9()Lt87;

    .line 615
    move-result-object v2

    .line 616
    iget-object v3, v2, Lt87;->i:Ll38;

    .line 618
    invoke-virtual {v3, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 621
    iget-object v1, v2, Lt87;->l:Ll38;

    .line 623
    invoke-virtual {v1, v7}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 626
    invoke-virtual {v0}, LNextGentXSargent/dex13;->q9()Lt87;

    .line 629
    move-result-object v1

    .line 630
    iget-object v1, v1, Lt87;->j:Ll38;

    .line 632
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 635
    move-result-object v1

    .line 636
    check-cast v1, Ljava/lang/String;

    .line 638
    if-eqz v1, :cond_e

    .line 640
    invoke-virtual {v0}, LNextGentXSargent/dex13;->q9()Lt87;

    .line 643
    move-result-object v1

    .line 644
    invoke-virtual {v1}, Lt87;->d()V

    .line 647
    goto :goto_5

    .line 648
    :sswitch_6
    const-string v1, "atalhos"

    .line 650
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 653
    move-result v1

    .line 654
    if-nez v1, :cond_c

    .line 656
    goto :goto_5

    .line 657
    :cond_c
    iget-object v1, v0, LNextGentXSargent/dex13;->T1:Ll38;

    .line 659
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 662
    move-result-object v2

    .line 663
    check-cast v2, Ljava/lang/Boolean;

    .line 665
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 668
    move-result v2

    .line 669
    xor-int/2addr v2, v8

    .line 670
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 673
    move-result-object v2

    .line 674
    invoke-virtual {v1, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 677
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 680
    move-result-object v1

    .line 681
    check-cast v1, Ljava/lang/Boolean;

    .line 683
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 686
    move-result v1

    .line 687
    iget-object v2, v3, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 689
    const-string v3, "extensao_atalhos"

    .line 691
    goto/16 :goto_3

    .line 693
    :sswitch_7
    const-string v3, "fontes"

    .line 695
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 698
    move-result v3

    .line 699
    if-nez v3, :cond_d

    .line 701
    goto :goto_5

    .line 702
    :cond_d
    iget-object v3, v0, LNextGentXSargent/dex13;->R1:Ll38;

    .line 704
    invoke-virtual {v3, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 707
    iget-object v1, v2, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 709
    const-string v2, "extensao_fontes"

    .line 711
    goto/16 :goto_4

    .line 713
    :cond_e
    :goto_5
    iget-object v15, v0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 715
    invoke-static {v15}, Lo94;->b(Landroid/content/Context;)Z

    .line 718
    move-result v1

    .line 719
    if-eqz v1, :cond_10

    .line 721
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Dj()Ljava/lang/String;

    .line 724
    move-result-object v1

    .line 725
    if-nez v1, :cond_f

    .line 727
    goto :goto_6

    .line 728
    :cond_f
    invoke-virtual {v15}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 731
    move-result-object v1

    .line 732
    const-string v2, "nova_extensoes_da_conta"

    .line 734
    invoke-virtual {v1, v2, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 737
    move-result-object v1

    .line 738
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 741
    move-result-object v1

    .line 742
    invoke-static {v15}, Lo94;->e(Landroid/content/Context;)Ljava/util/Set;

    .line 745
    move-result-object v2

    .line 746
    invoke-static {v2, v14}, Lnq9;->N(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 749
    move-result-object v2

    .line 750
    const-string v3, "desinstalar_no_hub"

    .line 752
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 755
    move-result-object v1

    .line 756
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 759
    invoke-static {v0}, Lu3b;->a(Lr3b;)Lve1;

    .line 762
    move-result-object v1

    .line 763
    new-instance v12, Lhm;

    .line 765
    const/16 v17, 0x8

    .line 767
    move-object v13, v0

    .line 768
    move-object/from16 v16, v7

    .line 770
    invoke-direct/range {v12 .. v17}, Lhm;-><init>(LNextGentXSargent/dex13;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 773
    move-object/from16 v0, v16

    .line 775
    invoke-static {v1, v0, v0, v12, v5}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 778
    :cond_10
    :goto_6
    return-object v11

    .line 779
    :pswitch_b
    check-cast v0, Lss4;

    .line 781
    check-cast v13, Ltn7;

    .line 783
    check-cast v12, Ly67;

    .line 785
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 788
    move-result-object v1

    .line 789
    check-cast v1, Ljava/lang/Float;

    .line 791
    if-eqz v1, :cond_11

    .line 793
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 796
    move-result v1

    .line 797
    float-to-long v1, v1

    .line 798
    goto :goto_7

    .line 799
    :cond_11
    invoke-virtual {v13}, Ltn7;->f()J

    .line 802
    move-result-wide v1

    .line 803
    :goto_7
    mul-long/2addr v1, v6

    .line 804
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 807
    move-result-object v1

    .line 808
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 811
    return-object v11

    .line 812
    :pswitch_c
    check-cast v0, Lgo0;

    .line 814
    check-cast v13, Lhs4;

    .line 816
    check-cast v12, Ly67;

    .line 818
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 821
    move-result-object v1

    .line 822
    check-cast v1, Ln57;

    .line 824
    if-eqz v1, :cond_12

    .line 826
    invoke-virtual {v0}, Lgo0;->f()V

    .line 829
    goto :goto_8

    .line 830
    :cond_12
    invoke-interface {v13}, Lhs4;->b()Ljava/lang/Object;

    .line 833
    :goto_8
    return-object v11

    .line 834
    :pswitch_d
    check-cast v13, Lhs4;

    .line 836
    check-cast v0, LNextGentXSargent/dex13;

    .line 838
    check-cast v12, Lp5a;

    .line 840
    invoke-interface {v13}, Lhs4;->b()Ljava/lang/Object;

    .line 843
    iget-object v1, v12, Lp5a;->a:Ljava/lang/String;

    .line 845
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 848
    iget-object v2, v0, LNextGentXSargent/dex13;->V8:Lnw9;

    .line 850
    invoke-virtual {v2}, Lnw9;->listIterator()Ljava/util/ListIterator;

    .line 853
    move-result-object v2

    .line 854
    :cond_13
    move-object v3, v2

    .line 855
    check-cast v3, Lu55;

    .line 857
    invoke-virtual {v3}, Lu55;->hasNext()Z

    .line 860
    move-result v4

    .line 861
    if-eqz v4, :cond_14

    .line 863
    invoke-virtual {v3}, Lu55;->next()Ljava/lang/Object;

    .line 866
    move-result-object v3

    .line 867
    move-object v4, v3

    .line 868
    check-cast v4, Lp5a;

    .line 870
    iget-object v4, v4, Lp5a;->a:Ljava/lang/String;

    .line 872
    invoke-static {v4, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 875
    move-result v4

    .line 876
    if-eqz v4, :cond_13

    .line 878
    move-object v9, v3

    .line 879
    :cond_14
    check-cast v9, Lp5a;

    .line 881
    if-nez v9, :cond_15

    .line 883
    goto :goto_9

    .line 884
    :cond_15
    iget-object v2, v0, LNextGentXSargent/dex13;->W8:Ljava/util/HashMap;

    .line 886
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 889
    move-result-object v2

    .line 890
    check-cast v2, Lzy2;

    .line 892
    if-eqz v2, :cond_16

    .line 894
    iget-object v2, v2, Lzy2;->a:Lhs4;

    .line 896
    if-eqz v2, :cond_16

    .line 898
    invoke-interface {v2}, Lhs4;->b()Ljava/lang/Object;

    .line 901
    :cond_16
    iget-object v2, v9, Lp5a;->e:Lo5a;

    .line 903
    sget-object v3, Lo5a;->f:Lo5a;

    .line 905
    if-eq v2, v3, :cond_17

    .line 907
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->h6(Ljava/lang/String;)V

    .line 910
    :cond_17
    :goto_9
    return-object v11

    .line 911
    :pswitch_e
    check-cast v0, LNextGentXSargent/dex13;

    .line 913
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 915
    check-cast v12, Lcom/novaeditor/model/Warping;

    .line 917
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 920
    move-result-object v1

    .line 921
    new-instance v2, Lmx8;

    .line 923
    const/16 v3, 0x14

    .line 925
    invoke-direct {v2, v12, v3}, Lmx8;-><init>(Ljava/lang/Object;I)V

    .line 928
    invoke-virtual {v0, v2, v1}, LNextGentXSargent/dex13;->G5(Lss4;Ljava/lang/String;)V

    .line 931
    return-object v11

    .line 932
    :pswitch_f
    check-cast v0, LNextGentXSargent/dex13;

    .line 934
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 936
    check-cast v12, Lcom/novaeditor/model/SomDoTempo;

    .line 938
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 941
    move-result-object v1

    .line 942
    invoke-virtual {v0, v1, v12}, LNextGentXSargent/dex13;->S5(Ljava/lang/String;Lcom/novaeditor/model/SomDoTempo;)V

    .line 945
    return-object v11

    .line 946
    :pswitch_10
    move-object v3, v0

    .line 947
    check-cast v3, LNextGentXSargent/dex13;

    .line 949
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 951
    move-object v6, v12

    .line 952
    check-cast v6, Lcom/novaeditor/model/FormatoDaVelocidade;

    .line 954
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 957
    move-result-object v5

    .line 958
    iget-object v0, v3, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 960
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 963
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 966
    const-string v1, "Formato da velocidade"

    .line 968
    sget-object v2, Lxra;->a:Lxra;

    .line 970
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 973
    move-result-object v1

    .line 974
    const-string v2, "mutate"

    .line 976
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 979
    :try_start_1
    iget-object v2, v3, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 981
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 984
    move-result-object v4

    .line 985
    iget-object v7, v3, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 987
    if-nez v7, :cond_18

    .line 989
    move-object v7, v9

    .line 990
    :cond_18
    invoke-virtual {v3}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 993
    move-result-object v12

    .line 994
    invoke-virtual {v2, v4, v1, v7, v12}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 997
    sget-object v2, Lz09;->a:Laa0;

    .line 999
    invoke-static {v1}, Lz09;->a(Ljava/lang/String;)V

    .line 1002
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1005
    move-result-object v1

    .line 1006
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1009
    move-result-object v1

    .line 1010
    new-instance v2, Ljava/util/ArrayList;

    .line 1012
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1015
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1018
    move-result-object v1

    .line 1019
    :cond_19
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1022
    move-result v4

    .line 1023
    if-eqz v4, :cond_1c

    .line 1025
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1028
    move-result-object v4

    .line 1029
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 1031
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1034
    move-result-object v4

    .line 1035
    instance-of v7, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1037
    if-eqz v7, :cond_1a

    .line 1039
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1041
    goto :goto_b

    .line 1042
    :cond_1a
    move-object v4, v9

    .line 1043
    :goto_b
    if-eqz v4, :cond_1b

    .line 1045
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1048
    move-result-object v4

    .line 1049
    goto :goto_c

    .line 1050
    :cond_1b
    move-object v4, v9

    .line 1051
    :goto_c
    if-eqz v4, :cond_19

    .line 1053
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1056
    goto :goto_a

    .line 1057
    :cond_1c
    invoke-static {v2}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1060
    move-result-object v1

    .line 1061
    new-instance v4, Lq39;

    .line 1063
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1066
    invoke-static {v3, v8, v10, v8}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 1069
    move-result-object v10

    .line 1070
    new-instance v2, Lpc3;

    .line 1072
    move-object v7, v3

    .line 1073
    invoke-direct/range {v2 .. v7}, Lpc3;-><init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;Lcom/novaeditor/model/FormatoDaVelocidade;LNextGentXSargent/dex13;)V

    .line 1076
    invoke-virtual {v0, v8, v9, v2}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 1079
    iget-object v2, v3, LNextGentXSargent/dex13;->l:Lj38;

    .line 1081
    invoke-virtual {v2}, Lj38;->h()J

    .line 1084
    move-result-wide v5

    .line 1085
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1088
    move-result-object v2

    .line 1089
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1092
    move-result-wide v12

    .line 1093
    cmp-long v2, v5, v12

    .line 1095
    if-lez v2, :cond_1d

    .line 1097
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1100
    move-result-object v2

    .line 1101
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1104
    move-result-wide v5

    .line 1105
    invoke-virtual {v3, v5, v6}, LNextGentXSargent/dex13;->Eg(J)V

    .line 1108
    :cond_1d
    invoke-virtual {v3, v8}, LNextGentXSargent/dex13;->ih(Z)V

    .line 1111
    iget-object v2, v3, LNextGentXSargent/dex13;->a0:Li38;

    .line 1113
    invoke-virtual {v2}, Li38;->h()I

    .line 1116
    move-result v2

    .line 1117
    add-int/2addr v2, v8

    .line 1118
    invoke-virtual {v3, v2}, LNextGentXSargent/dex13;->zh(I)V

    .line 1121
    iget-object v2, v3, LNextGentXSargent/dex13;->p:Li38;

    .line 1123
    invoke-virtual {v2}, Li38;->h()I

    .line 1126
    move-result v2

    .line 1127
    add-int/2addr v2, v8

    .line 1128
    invoke-virtual {v3, v2}, LNextGentXSargent/dex13;->mi(I)V

    .line 1131
    if-eqz v10, :cond_1e

    .line 1133
    invoke-static {v3, v10}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 1136
    :cond_1e
    invoke-virtual {v3}, LNextGentXSargent/dex13;->Hf()V

    .line 1139
    iget-object v2, v3, LNextGentXSargent/dex13;->u:Lkl;

    .line 1141
    if-eqz v2, :cond_1f

    .line 1143
    invoke-virtual {v2}, Lkl;->b()Ljava/lang/Object;

    .line 1146
    :cond_1f
    invoke-virtual {v3}, LNextGentXSargent/dex13;->e5()V

    .line 1149
    iget-object v2, v4, Lq39;->f:Ljava/lang/Object;

    .line 1151
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1153
    if-eqz v2, :cond_20

    .line 1155
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 1158
    move-result-object v2

    .line 1159
    if-eqz v2, :cond_20

    .line 1161
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1164
    move-result-object v2

    .line 1165
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1168
    move-result v5

    .line 1169
    if-eqz v5, :cond_20

    .line 1171
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1174
    move-result-object v5

    .line 1175
    check-cast v5, Ljava/lang/String;

    .line 1177
    invoke-virtual {v3, v5}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 1180
    goto :goto_d

    .line 1181
    :cond_20
    iget-object v2, v4, Lq39;->f:Ljava/lang/Object;

    .line 1183
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1185
    if-eqz v2, :cond_21

    .line 1187
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 1190
    move-result-object v2

    .line 1191
    if-eqz v2, :cond_21

    .line 1193
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1196
    move-result-object v2

    .line 1197
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1200
    move-result v5

    .line 1201
    if-eqz v5, :cond_21

    .line 1203
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1206
    move-result-object v5

    .line 1207
    check-cast v5, Ljava/lang/String;

    .line 1209
    invoke-virtual {v3, v5}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 1212
    goto :goto_e

    .line 1213
    :cond_21
    iget-object v2, v4, Lq39;->f:Ljava/lang/Object;

    .line 1215
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1217
    if-eqz v2, :cond_22

    .line 1219
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 1222
    move-result-object v2

    .line 1223
    if-eqz v2, :cond_22

    .line 1225
    invoke-static {v3, v2}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 1228
    :cond_22
    invoke-static {v3}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 1231
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1234
    move-result-object v2

    .line 1235
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1238
    move-result-object v2

    .line 1239
    new-instance v4, Ljava/util/ArrayList;

    .line 1241
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1244
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1247
    move-result-object v2

    .line 1248
    :cond_23
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1251
    move-result v5

    .line 1252
    if-eqz v5, :cond_26

    .line 1254
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1257
    move-result-object v5

    .line 1258
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 1260
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1263
    move-result-object v5

    .line 1264
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 1266
    if-eqz v6, :cond_24

    .line 1268
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 1270
    goto :goto_10

    .line 1271
    :cond_24
    move-object v5, v9

    .line 1272
    :goto_10
    if-eqz v5, :cond_25

    .line 1274
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1277
    move-result-object v5

    .line 1278
    goto :goto_11

    .line 1279
    :cond_25
    move-object v5, v9

    .line 1280
    :goto_11
    if-eqz v5, :cond_23

    .line 1282
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1285
    goto :goto_f

    .line 1286
    :cond_26
    invoke-static {v4}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1289
    move-result-object v2

    .line 1290
    invoke-static {v2, v1}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1293
    move-result-object v1

    .line 1294
    move-object v2, v1

    .line 1295
    check-cast v2, Ljava/util/Collection;

    .line 1297
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1300
    move-result v2

    .line 1301
    if-nez v2, :cond_27

    .line 1303
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1306
    move-result-object v0

    .line 1307
    invoke-static {v3, v0}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 1310
    invoke-static {v3, v1}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1313
    :cond_27
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1316
    return-object v11

    .line 1317
    :catchall_1
    move-exception v0

    .line 1318
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1321
    throw v0

    .line 1322
    :pswitch_11
    check-cast v0, LNextGentXSargent/dex13;

    .line 1324
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 1326
    check-cast v12, Lcom/novaeditor/model/VerInterpolacao;

    .line 1328
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1331
    move-result-object v1

    .line 1332
    new-instance v2, Lmx8;

    .line 1334
    invoke-direct {v2, v12, v4}, Lmx8;-><init>(Ljava/lang/Object;I)V

    .line 1337
    invoke-virtual {v0, v2, v1}, LNextGentXSargent/dex13;->G5(Lss4;Ljava/lang/String;)V

    .line 1340
    return-object v11

    .line 1341
    :pswitch_12
    check-cast v0, LNextGentXSargent/dex13;

    .line 1343
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 1345
    check-cast v12, Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 1347
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1350
    move-result-object v1

    .line 1351
    new-instance v2, Lmx8;

    .line 1353
    invoke-direct {v2, v12, v3}, Lmx8;-><init>(Ljava/lang/Object;I)V

    .line 1356
    invoke-virtual {v0, v2, v1}, LNextGentXSargent/dex13;->G5(Lss4;Ljava/lang/String;)V

    .line 1359
    return-object v11

    .line 1360
    :pswitch_13
    check-cast v0, LNextGentXSargent/dex13;

    .line 1362
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 1364
    check-cast v12, Lcom/novaeditor/model/MetodoDeQuadro;

    .line 1366
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1369
    move-result-object v1

    .line 1370
    invoke-virtual {v0, v1, v12}, LNextGentXSargent/dex13;->L5(Ljava/lang/String;Lcom/novaeditor/model/MetodoDeQuadro;)V

    .line 1373
    return-object v11

    .line 1374
    :pswitch_14
    check-cast v13, Lhs4;

    .line 1376
    check-cast v0, LNextGentXSargent/dex13;

    .line 1378
    check-cast v12, Lh06;

    .line 1380
    invoke-interface {v13}, Lhs4;->b()Ljava/lang/Object;

    .line 1383
    sget-object v1, Llm8;->a:Lkm8;

    .line 1385
    iget-object v1, v12, Lh06;->b:Ljava/lang/String;

    .line 1387
    invoke-static {v1}, Llm8;->b(Ljava/lang/String;)Lkm8;

    .line 1390
    move-result-object v1

    .line 1391
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->rc(Lkm8;)Z

    .line 1394
    move-result v2

    .line 1395
    if-eqz v2, :cond_28

    .line 1397
    goto :goto_12

    .line 1398
    :cond_28
    iget-object v2, v12, Lh06;->a:Ljava/lang/String;

    .line 1400
    new-instance v3, Luy2;

    .line 1402
    invoke-direct {v3, v0, v12, v10}, Luy2;-><init>(LNextGentXSargent/dex13;Lh06;I)V

    .line 1405
    invoke-virtual {v0, v2, v1, v3}, LNextGentXSargent/dex13;->ue(Ljava/lang/String;Lkm8;Lhs4;)V

    .line 1408
    :goto_12
    return-object v11

    .line 1409
    :pswitch_15
    check-cast v0, [Z

    .line 1411
    check-cast v13, Lss4;

    .line 1413
    check-cast v12, Ly67;

    .line 1415
    aput-boolean v8, v0, v10

    .line 1417
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1420
    move-result-object v0

    .line 1421
    check-cast v0, La62;

    .line 1423
    invoke-virtual {v0}, La62;->b()Lcom/novaeditor/model/RgbaColor;

    .line 1426
    move-result-object v0

    .line 1427
    invoke-interface {v13, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1430
    return-object v11

    .line 1431
    :pswitch_16
    check-cast v0, Landroid/net/Uri;

    .line 1433
    check-cast v12, Ljava/lang/String;

    .line 1435
    move-object/from16 v16, v13

    .line 1437
    check-cast v16, Landroid/content/ContentResolver;

    .line 1439
    new-instance v1, Ljava/util/ArrayList;

    .line 1441
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1444
    invoke-static {v0, v12}, Landroid/provider/DocumentsContract;->buildChildDocumentsUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 1447
    move-result-object v15

    .line 1448
    const-string v3, "_display_name"

    .line 1450
    const-string v4, "mime_type"

    .line 1452
    const-string v5, "document_id"

    .line 1454
    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    .line 1457
    move-result-object v3

    .line 1458
    const/16 v18, 0x0

    .line 1460
    const/16 v19, 0x0

    .line 1462
    const/16 v17, 0x0

    .line 1464
    move-object/from16 v14, v16

    .line 1466
    move-object/from16 v16, v3

    .line 1468
    invoke-virtual/range {v14 .. v19}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 1471
    move-result-object v3

    .line 1472
    if-eqz v3, :cond_2c

    .line 1474
    :goto_13
    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 1477
    move-result v4

    .line 1478
    if-eqz v4, :cond_2b

    .line 1480
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1483
    move-result-object v4

    .line 1484
    if-nez v4, :cond_29

    .line 1486
    goto :goto_13

    .line 1487
    :cond_29
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1490
    move-result-object v5

    .line 1491
    if-nez v5, :cond_2a

    .line 1493
    const/16 v5, 0x2f

    .line 1495
    invoke-static {v4, v5, v4}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 1498
    move-result-object v5

    .line 1499
    goto :goto_14

    .line 1500
    :catchall_2
    move-exception v0

    .line 1501
    move-object v1, v0

    .line 1502
    goto :goto_15

    .line 1503
    :cond_2a
    :goto_14
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1506
    move-result-object v6

    .line 1507
    const-string v7, "vnd.android.document/directory"

    .line 1509
    invoke-static {v6, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1512
    move-result v15

    .line 1513
    new-instance v6, Llj9;

    .line 1515
    new-instance v7, Liy8;

    .line 1517
    const/4 v9, 0x6

    .line 1518
    invoke-direct {v7, v9, v0, v14, v4}, Liy8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1521
    move-object/from16 v16, v14

    .line 1523
    new-instance v14, Lhb2;

    .line 1525
    const/16 v19, 0xa

    .line 1527
    move-object/from16 v17, v0

    .line 1529
    move-object/from16 v18, v4

    .line 1531
    invoke-direct/range {v14 .. v19}, Lhb2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 1534
    invoke-direct {v6, v5, v15, v7, v14}, Llj9;-><init>(Ljava/lang/String;ZLiy8;Lhb2;)V

    .line 1537
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1540
    move-object/from16 v14, v16

    .line 1542
    move-object/from16 v0, v17

    .line 1544
    goto :goto_13

    .line 1545
    :cond_2b
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    .line 1548
    goto :goto_16

    .line 1549
    :goto_15
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1550
    :catchall_3
    move-exception v0

    .line 1551
    invoke-static {v3, v1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1554
    throw v0

    .line 1555
    :cond_2c
    :goto_16
    return-object v1

    .line 1556
    :pswitch_17
    check-cast v0, Lpj9;

    .line 1558
    check-cast v13, Lq27;

    .line 1560
    check-cast v12, Ljava/lang/String;

    .line 1562
    iget-object v1, v0, Lpj9;->h:Lnw9;

    .line 1564
    iget-object v2, v13, Lq27;->a:Ljava/lang/String;

    .line 1566
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1568
    const-string v4, "\u2716 "

    .line 1570
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1573
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1576
    const-string v4, ": "

    .line 1578
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1581
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1584
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1587
    move-result-object v3

    .line 1588
    invoke-virtual {v1, v3}, Lnw9;->add(Ljava/lang/Object;)Z

    .line 1591
    const-string v1, "Erro no script \u201c{0}\u201d: {1}"

    .line 1593
    filled-new-array {v2, v12}, [Ljava/lang/Object;

    .line 1596
    move-result-object v2

    .line 1597
    invoke-static {v1, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1600
    move-result-object v1

    .line 1601
    invoke-virtual {v0, v1}, Lpj9;->H(Ljava/lang/String;)V

    .line 1604
    return-object v11

    .line 1605
    :pswitch_18
    check-cast v0, Lpj9;

    .line 1607
    check-cast v12, Ljava/lang/String;

    .line 1609
    check-cast v13, Ljj9;

    .line 1611
    iget-object v1, v13, Ljj9;->d:Ljava/lang/String;

    .line 1613
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1616
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1619
    iget-object v2, v0, Lpj9;->f:Lnw9;

    .line 1621
    new-instance v3, Ljava/util/ArrayList;

    .line 1623
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1626
    invoke-virtual {v2}, Lnw9;->listIterator()Ljava/util/ListIterator;

    .line 1629
    move-result-object v2

    .line 1630
    :cond_2d
    :goto_17
    move-object v4, v2

    .line 1631
    check-cast v4, Lu55;

    .line 1633
    invoke-virtual {v4}, Lu55;->hasNext()Z

    .line 1636
    move-result v5

    .line 1637
    if-eqz v5, :cond_2e

    .line 1639
    invoke-virtual {v4}, Lu55;->next()Ljava/lang/Object;

    .line 1642
    move-result-object v4

    .line 1643
    move-object v5, v4

    .line 1644
    check-cast v5, Ljj9;

    .line 1646
    iget-object v5, v5, Ljj9;->c:Ljava/lang/String;

    .line 1648
    const-string v6, "extensao"

    .line 1650
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1653
    move-result v5

    .line 1654
    if-eqz v5, :cond_2d

    .line 1656
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1659
    goto :goto_17

    .line 1660
    :cond_2e
    new-instance v2, Lp55;

    .line 1662
    invoke-direct {v2, v1, v8}, Lp55;-><init>(Ljava/lang/String;I)V

    .line 1665
    invoke-static {v3, v2}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1668
    move-result-object v2

    .line 1669
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1672
    move-result-object v2

    .line 1673
    :cond_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1676
    move-result v4

    .line 1677
    if-eqz v4, :cond_30

    .line 1679
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1682
    move-result-object v4

    .line 1683
    move-object v5, v4

    .line 1684
    check-cast v5, Ljj9;

    .line 1686
    iget-object v5, v5, Ljj9;->j:Ljava/lang/String;

    .line 1688
    invoke-static {v5, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1691
    move-result v5

    .line 1692
    if-eqz v5, :cond_2f

    .line 1694
    goto :goto_18

    .line 1695
    :cond_30
    move-object v4, v9

    .line 1696
    :goto_18
    check-cast v4, Ljj9;

    .line 1698
    if-eqz v4, :cond_31

    .line 1700
    invoke-virtual {v0, v4, v10}, Lpj9;->a(Ljj9;Z)V

    .line 1703
    goto/16 :goto_1c

    .line 1705
    :cond_31
    invoke-static {v1}, Lbi1;->Q(Ljava/lang/Object;)Ljava/util/List;

    .line 1708
    move-result-object v1

    .line 1709
    new-instance v2, Ljava/util/ArrayList;

    .line 1711
    const/16 v4, 0xa

    .line 1713
    invoke-static {v3, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1716
    move-result v4

    .line 1717
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1720
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1723
    move-result v4

    .line 1724
    :goto_19
    if-ge v10, v4, :cond_32

    .line 1726
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1729
    move-result-object v5

    .line 1730
    add-int/lit8 v10, v10, 0x1

    .line 1732
    check-cast v5, Ljj9;

    .line 1734
    iget-object v5, v5, Ljj9;->d:Ljava/lang/String;

    .line 1736
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1739
    goto :goto_19

    .line 1740
    :cond_32
    invoke-static {v1, v2}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1743
    move-result-object v1

    .line 1744
    invoke-static {v1}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1747
    move-result-object v1

    .line 1748
    invoke-static {v1}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1751
    move-result-object v1

    .line 1752
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1755
    move-result-object v1

    .line 1756
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1759
    move-result v2

    .line 1760
    if-eqz v2, :cond_36

    .line 1762
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1765
    move-result-object v2

    .line 1766
    check-cast v2, Ljava/lang/String;

    .line 1768
    sget-object v3, Lj84;->Companion:Li84;

    .line 1770
    new-instance v4, Ljava/io/File;

    .line 1772
    iget-object v5, v0, Lpj9;->d:Ljava/io/File;

    .line 1774
    invoke-direct {v4, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1777
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1780
    invoke-static {v4}, Li84;->a(Ljava/io/File;)Ljava/util/List;

    .line 1783
    move-result-object v3

    .line 1784
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1787
    move-result-object v3

    .line 1788
    :cond_33
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1791
    move-result v4

    .line 1792
    if-eqz v4, :cond_34

    .line 1794
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1797
    move-result-object v4

    .line 1798
    move-object v5, v4

    .line 1799
    check-cast v5, Lj84;

    .line 1801
    iget-object v6, v5, Lj84;->a:Ljava/lang/String;

    .line 1803
    invoke-virtual {v6, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1806
    move-result v6

    .line 1807
    if-eqz v6, :cond_33

    .line 1809
    iget-object v5, v5, Lj84;->c:Ljava/lang/String;

    .line 1811
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1814
    move-result v5

    .line 1815
    if-lez v5, :cond_33

    .line 1817
    goto :goto_1b

    .line 1818
    :cond_34
    move-object v4, v9

    .line 1819
    :goto_1b
    check-cast v4, Lj84;

    .line 1821
    if-nez v4, :cond_35

    .line 1823
    goto :goto_1a

    .line 1824
    :cond_35
    invoke-static {v2, v4}, Lpj9;->i(Ljava/lang/String;Lj84;)Ljj9;

    .line 1827
    move-result-object v1

    .line 1828
    invoke-virtual {v4}, Lj84;->a()Z

    .line 1831
    move-result v2

    .line 1832
    xor-int/2addr v2, v8

    .line 1833
    invoke-virtual {v0, v1, v2}, Lpj9;->a(Ljj9;Z)V

    .line 1836
    goto :goto_1c

    .line 1837
    :cond_36
    const-string v1, "A extens\u00e3o \u201c{0}\u201d n\u00e3o est\u00e1 instalada"

    .line 1839
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 1842
    move-result-object v2

    .line 1843
    invoke-static {v1, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1846
    move-result-object v1

    .line 1847
    invoke-virtual {v0, v1}, Lpj9;->H(Ljava/lang/String;)V

    .line 1850
    :goto_1c
    return-object v11

    .line 1851
    :pswitch_19
    check-cast v12, Ljava/lang/String;

    .line 1853
    check-cast v0, Ldf6;

    .line 1855
    check-cast v13, Ly67;

    .line 1857
    new-instance v1, Lvl1;

    .line 1859
    invoke-direct {v1, v12, v9}, Lvl1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1862
    invoke-interface {v13, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1865
    new-instance v1, Ldh7;

    .line 1867
    invoke-direct {v1, v12, v13, v2}, Ldh7;-><init>(Ljava/lang/String;Ly67;I)V

    .line 1870
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1873
    iget-object v2, v0, Ldf6;->c:LNextGentXSargent/dex5;

    .line 1875
    invoke-virtual {v2}, LNextGentXSargent/dex5;->e()Z

    .line 1878
    move-result v2

    .line 1879
    if-nez v2, :cond_37

    .line 1881
    goto :goto_1d

    .line 1882
    :cond_37
    iget-object v2, v0, Ldf6;->m0:Ljava/lang/String;

    .line 1884
    if-eqz v2, :cond_38

    .line 1886
    const-string v0, "https://www.novavisionhub.com/u/"

    .line 1888
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1891
    move-result-object v0

    .line 1892
    invoke-virtual {v1, v0}, Ldh7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1895
    goto :goto_1d

    .line 1896
    :cond_38
    invoke-static {v0}, Lu3b;->a(Lr3b;)Lve1;

    .line 1899
    move-result-object v2

    .line 1900
    new-instance v3, Lpe6;

    .line 1902
    invoke-direct {v3, v0, v1, v9}, Lpe6;-><init>(Ldf6;Ldh7;Lvy1;)V

    .line 1905
    invoke-static {v2, v9, v9, v3, v5}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 1908
    :goto_1d
    return-object v11

    .line 1909
    :pswitch_1a
    check-cast v0, Ljf9;

    .line 1911
    move-object v1, v13

    .line 1912
    check-cast v1, Loh5;

    .line 1914
    check-cast v12, Lf73;

    .line 1916
    iget-object v2, v0, Ljf9;->k:Ll38;

    .line 1918
    invoke-virtual {v2, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1921
    iget-object v2, v0, Ljf9;->m:Ljava/lang/String;

    .line 1923
    const-string v3, "OWNER"

    .line 1925
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1928
    move-result v2

    .line 1929
    if-eqz v2, :cond_39

    .line 1931
    iget-object v2, v1, Loh5;->a:Ljava/lang/String;

    .line 1933
    invoke-static {v2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 1936
    move-result v2

    .line 1937
    if-eqz v2, :cond_39

    .line 1939
    invoke-virtual {v12}, Lf73;->b()Ljava/lang/Object;

    .line 1942
    move-result-object v2

    .line 1943
    check-cast v2, Ljava/lang/String;

    .line 1945
    const/16 v3, 0x28

    .line 1947
    invoke-static {v3, v2}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 1950
    move-result-object v2

    .line 1951
    const/4 v8, 0x0

    .line 1952
    const/16 v9, 0xfe

    .line 1954
    const/4 v3, 0x0

    .line 1955
    const/4 v4, 0x0

    .line 1956
    const/4 v5, 0x0

    .line 1957
    const/4 v6, 0x0

    .line 1958
    const/4 v7, 0x0

    .line 1959
    invoke-static/range {v1 .. v9}, Loh5;->a(Loh5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Loh5;

    .line 1962
    move-result-object v1

    .line 1963
    invoke-virtual {v0, v1, v10}, Ljf9;->d(Loh5;Z)V

    .line 1966
    :cond_39
    return-object v11

    .line 1967
    :pswitch_1b
    check-cast v0, Lhs4;

    .line 1969
    check-cast v13, Lws3;

    .line 1971
    check-cast v12, Lhs4;

    .line 1973
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 1976
    iget-object v0, v13, Lws3;->c:Lss4;

    .line 1978
    const/4 v1, 0x0

    .line 1979
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1982
    move-result-object v1

    .line 1983
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1986
    invoke-interface {v12}, Lhs4;->b()Ljava/lang/Object;

    .line 1989
    return-object v11

    .line 1990
    :pswitch_1c
    check-cast v0, LNextGentXSargent/dex13;

    .line 1992
    check-cast v13, Lcom/novaeditor/model/FisicaDoPuppet;

    .line 1994
    check-cast v12, Ljava/lang/String;

    .line 1996
    invoke-virtual {v13}, Lcom/novaeditor/model/FisicaDoPuppet;->getId()Ljava/lang/String;

    .line 1999
    move-result-object v1

    .line 2000
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2003
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2006
    const-string v2, "Alfinete fixo ou solto"

    .line 2008
    sget-object v4, Lxra;->a:Lxra;

    .line 2010
    invoke-virtual {v4, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2013
    move-result-object v2

    .line 2014
    new-instance v4, Laa;

    .line 2016
    invoke-direct {v4, v12, v3}, Laa;-><init>(Ljava/lang/String;I)V

    .line 2019
    invoke-virtual {v0, v2, v1, v9, v4}, LNextGentXSargent/dex13;->Hd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;)V

    .line 2022
    return-object v11

    .line 2023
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

    .line 2085
    :sswitch_data_0
    .sparse-switch
        -0x4ba1bec3 -> :sswitch_7
        -0x2947d012 -> :sswitch_6
        -0x13adc90f -> :sswitch_5
        0x32affa -> :sswitch_4
        0x3d95f9c7 -> :sswitch_3
        0x45776f8b -> :sswitch_2
        0x54340517 -> :sswitch_1
        0x639f3d2c -> :sswitch_0
    .end sparse-switch
.end method
