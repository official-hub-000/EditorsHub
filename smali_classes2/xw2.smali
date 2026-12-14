.class public final synthetic Lxw2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(ILNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    iput p1, p0, Lxw2;->f:I

    .line 3
    iput-object p2, p0, Lxw2;->i:LNextGentXSargent/dex13;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lxw2;->f:I

    .line 5
    const/16 v4, 0x19

    .line 7
    const/16 v5, 0x15

    .line 9
    const/4 v6, 0x7

    .line 10
    const/16 v7, 0x10

    .line 12
    const/16 v8, 0xf

    .line 14
    const/16 v9, 0x1d

    .line 16
    const/16 v10, 0x16

    .line 18
    const/16 v11, 0x1b

    .line 20
    const/4 v12, 0x1

    .line 21
    const/4 v13, 0x3

    .line 22
    const/4 v14, 0x2

    .line 23
    const/4 v15, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    iget-object v0, v0, Lxw2;->i:LNextGentXSargent/dex13;

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 30
    iget-object v0, v0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 32
    const-string v1, "nova_ia_modelos"

    .line 34
    invoke-virtual {v0, v1, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :pswitch_0
    new-instance v3, Lbu6;

    .line 41
    iget-object v1, v0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 43
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    new-instance v5, Lcj;

    .line 52
    new-instance v1, Lxx2;

    .line 54
    const/16 v6, 0xd

    .line 56
    invoke-direct {v1, v6, v0}, Lxx2;-><init>(ILNextGentXSargent/dex13;)V

    .line 59
    new-instance v6, Lkm;

    .line 61
    invoke-direct {v6, v0, v2, v9}, Lkm;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 64
    invoke-direct {v5, v1, v6}, Lcj;-><init>(Lhs4;Lss4;)V

    .line 67
    invoke-static {v0}, Lu3b;->a(Lr3b;)Lve1;

    .line 70
    move-result-object v6

    .line 71
    iget-object v7, v0, LNextGentXSargent/dex13;->V3:Lq63;

    .line 73
    new-instance v8, Luw2;

    .line 75
    invoke-direct {v8, v11, v0}, Luw2;-><init>(ILNextGentXSargent/dex13;)V

    .line 78
    invoke-direct/range {v3 .. v8}, Lbu6;-><init>(Ljava/io/File;Lcj;Lve1;Lq63;Luw2;)V

    .line 81
    return-object v3

    .line 82
    :pswitch_1
    sget-object v1, Ltb4;->a:Ltb4;

    .line 84
    iget-object v0, v0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    sput-object v2, Ltb4;->h:Lrb4;

    .line 91
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 93
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 96
    move-result-object v0

    .line 97
    const-string v2, "layout/fichas.cofre"

    .line 99
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 102
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    :catchall_0
    sget-object v0, Lmu3;->f:Lmu3;

    .line 107
    invoke-static {v0}, Ltb4;->g(Ljava/util/Map;)Z

    .line 110
    sget-object v0, Laxa;->a:Laxa;

    .line 112
    return-object v0

    .line 113
    :pswitch_2
    new-instance v11, Lyv4;

    .line 115
    iget-object v1, v0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 117
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 120
    move-result-object v12

    .line 121
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    new-instance v13, Lcj;

    .line 126
    new-instance v1, Lxx2;

    .line 128
    const/16 v3, 0xe

    .line 130
    invoke-direct {v1, v3, v0}, Lxx2;-><init>(ILNextGentXSargent/dex13;)V

    .line 133
    new-instance v3, Lkm;

    .line 135
    invoke-direct {v3, v0, v2, v10}, Lkm;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 138
    invoke-direct {v13, v1, v3}, Lcj;-><init>(Lhs4;Lss4;)V

    .line 141
    invoke-static {v0}, Lu3b;->a(Lr3b;)Lve1;

    .line 144
    move-result-object v14

    .line 145
    iget-object v15, v0, LNextGentXSargent/dex13;->V3:Lq63;

    .line 147
    new-instance v1, Lxx2;

    .line 149
    invoke-direct {v1, v8, v0}, Lxx2;-><init>(ILNextGentXSargent/dex13;)V

    .line 152
    new-instance v3, Lrc3;

    .line 154
    invoke-direct {v3, v0, v2}, Lrc3;-><init>(LNextGentXSargent/dex13;Lvy1;)V

    .line 157
    new-instance v2, Luw2;

    .line 159
    invoke-direct {v2, v9, v0}, Luw2;-><init>(ILNextGentXSargent/dex13;)V

    .line 162
    move-object/from16 v16, v1

    .line 164
    move-object/from16 v18, v2

    .line 166
    move-object/from16 v17, v3

    .line 168
    invoke-direct/range {v11 .. v18}, Lyv4;-><init>(Ljava/io/File;Lcj;Lve1;Lq63;Lxx2;Lrc3;Luw2;)V

    .line 171
    return-object v11

    .line 172
    :pswitch_3
    invoke-static {v0}, Lu3b;->a(Lr3b;)Lve1;

    .line 175
    move-result-object v1

    .line 176
    sget-object v3, Lvn2;->a:Lxf2;

    .line 178
    sget-object v3, Lso6;->a:Lw35;

    .line 180
    new-instance v4, Lf3;

    .line 182
    invoke-direct {v4, v0, v2, v7}, Lf3;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 185
    invoke-static {v1, v3, v2, v4, v14}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 188
    sget-object v0, Laxa;->a:Laxa;

    .line 190
    return-object v0

    .line 191
    :pswitch_4
    new-instance v1, Lvq5;

    .line 193
    iget-object v2, v0, LNextGentXSargent/dex13;->C2:Lk63;

    .line 195
    iget-object v0, v0, LNextGentXSargent/dex13;->D2:Lxc9;

    .line 197
    invoke-direct {v1, v2, v0}, Lvq5;-><init>(Lcr5;Lxc9;)V

    .line 200
    return-object v1

    .line 201
    :pswitch_5
    new-instance v1, Ljb0;

    .line 203
    new-instance v3, Lkm;

    .line 205
    const/4 v4, 0x6

    .line 206
    invoke-direct {v3, v0, v2, v4}, Lkm;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 209
    new-instance v4, Lkm;

    .line 211
    invoke-direct {v4, v0, v2, v6}, Lkm;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 214
    invoke-direct {v1, v3, v4}, Ljb0;-><init>(Lkm;Lkm;)V

    .line 217
    return-object v1

    .line 218
    :pswitch_6
    new-instance v1, Lqc4;

    .line 220
    new-instance v3, Lkm;

    .line 222
    const/16 v4, 0x14

    .line 224
    invoke-direct {v3, v0, v2, v4}, Lkm;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 227
    new-instance v4, Lkm;

    .line 229
    invoke-direct {v4, v0, v2, v5}, Lkm;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 232
    invoke-direct {v1, v3, v4}, Lqc4;-><init>(Lkm;Lkm;)V

    .line 235
    return-object v1

    .line 236
    :pswitch_7
    new-instance v1, Lgw8;

    .line 238
    new-instance v3, Luy;

    .line 240
    invoke-direct {v3, v0, v2, v12}, Luy;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 243
    new-instance v4, Lkf3;

    .line 245
    const/4 v5, 0x5

    .line 246
    invoke-direct {v4, v0, v2, v5}, Lkf3;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 249
    invoke-direct {v1, v3, v4}, Lgw8;-><init>(Luy;Lkf3;)V

    .line 252
    return-object v1

    .line 253
    :pswitch_8
    new-instance v1, Lo20;

    .line 255
    new-instance v3, Lkm;

    .line 257
    invoke-direct {v3, v0, v2, v14}, Lkm;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 260
    new-instance v4, Lkm;

    .line 262
    invoke-direct {v4, v0, v2, v13}, Lkm;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 265
    invoke-direct {v1, v3, v4}, Lo20;-><init>(Lkm;Lkm;)V

    .line 268
    return-object v1

    .line 269
    :pswitch_9
    new-instance v1, Llf6;

    .line 271
    new-instance v3, Lkm;

    .line 273
    invoke-direct {v3, v0, v2, v4}, Lkm;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 276
    new-instance v4, Lkm;

    .line 278
    const/16 v5, 0x1a

    .line 280
    invoke-direct {v4, v0, v2, v5}, Lkm;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 283
    invoke-direct {v1, v3, v4}, Llf6;-><init>(Lkm;Lkm;)V

    .line 286
    return-object v1

    .line 287
    :pswitch_a
    new-instance v1, Lk94;

    .line 289
    new-instance v3, Lkm;

    .line 291
    const/16 v4, 0x12

    .line 293
    invoke-direct {v3, v0, v2, v4}, Lkm;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 296
    new-instance v4, Lkm;

    .line 298
    const/16 v5, 0x13

    .line 300
    invoke-direct {v4, v0, v2, v5}, Lkm;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 303
    invoke-direct {v1, v3, v4}, Lk94;-><init>(Lkm;Lkm;)V

    .line 306
    return-object v1

    .line 307
    :pswitch_b
    sget-object v1, Lo94;->a:Ljava/util/Set;

    .line 309
    iget-object v0, v0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 311
    invoke-static {v0}, Lo94;->a(Landroid/content/Context;)V

    .line 314
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    :try_start_1
    new-instance v1, Ljava/io/File;

    .line 319
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 322
    move-result-object v0

    .line 323
    const-string v2, "licenca/atual.cofre"

    .line 325
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 328
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 331
    :catchall_1
    sget-object v0, Laxa;->a:Laxa;

    .line 333
    return-object v0

    .line 334
    :pswitch_c
    new-instance v1, Lrl6;

    .line 336
    new-instance v3, Lcm0;

    .line 338
    new-instance v4, Lkm;

    .line 340
    invoke-direct {v4, v0, v2, v11}, Lkm;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 343
    new-instance v5, Lkm;

    .line 345
    const/16 v6, 0x1c

    .line 347
    invoke-direct {v5, v0, v2, v6}, Lkm;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 350
    invoke-direct {v3, v4, v5}, Lcm0;-><init>(Lkm;Lkm;)V

    .line 353
    invoke-static {v0}, Lu3b;->a(Lr3b;)Lve1;

    .line 356
    move-result-object v0

    .line 357
    invoke-direct {v1, v3, v0}, Lrl6;-><init>(Lcm0;Lve1;)V

    .line 360
    return-object v1

    .line 361
    :pswitch_d
    new-instance v5, Lt87;

    .line 363
    iget-object v6, v0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 365
    invoke-static {v0}, Lu3b;->a(Lr3b;)Lve1;

    .line 368
    move-result-object v7

    .line 369
    new-instance v8, Ljava/io/File;

    .line 371
    iget-object v1, v0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 373
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 376
    move-result-object v1

    .line 377
    const-string v2, "midia-guardada/drive"

    .line 379
    invoke-direct {v8, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 382
    new-instance v9, Lxx2;

    .line 384
    invoke-direct {v9, v4, v0}, Lxx2;-><init>(ILNextGentXSargent/dex13;)V

    .line 387
    new-instance v10, Ley2;

    .line 389
    invoke-direct {v10, v12, v0}, Ley2;-><init>(ILNextGentXSargent/dex13;)V

    .line 392
    new-instance v11, Ley2;

    .line 394
    invoke-direct {v11, v14, v0}, Ley2;-><init>(ILNextGentXSargent/dex13;)V

    .line 397
    invoke-direct/range {v5 .. v11}, Lt87;-><init>(Landroid/content/Context;Lve1;Ljava/io/File;Lxx2;Ley2;Ley2;)V

    .line 400
    return-object v5

    .line 401
    :pswitch_e
    new-instance v15, Lur1;

    .line 403
    new-instance v1, Lhda;

    .line 405
    new-instance v3, Lkm;

    .line 407
    invoke-direct {v3, v0, v2, v8}, Lkm;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 410
    new-instance v4, Lkm;

    .line 412
    invoke-direct {v4, v0, v2, v7}, Lkm;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 415
    invoke-direct {v1, v3, v4}, Lhda;-><init>(Lkm;Lkm;)V

    .line 418
    iget-object v3, v0, LNextGentXSargent/dex13;->A1:Lz40;

    .line 420
    invoke-static {v0}, Lu3b;->a(Lr3b;)Lve1;

    .line 423
    move-result-object v18

    .line 424
    iget-object v4, v0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 426
    new-instance v5, La53;

    .line 428
    invoke-direct {v5, v0, v2, v14}, La53;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 431
    move-object/from16 v16, v1

    .line 433
    move-object/from16 v17, v3

    .line 435
    move-object/from16 v19, v4

    .line 437
    move-object/from16 v20, v5

    .line 439
    invoke-direct/range {v15 .. v20}, Lur1;-><init>(Lhda;Lz40;Lve1;Landroid/content/Context;La53;)V

    .line 442
    return-object v15

    .line 443
    :pswitch_f
    new-instance v1, Lqr9;

    .line 445
    new-instance v3, La53;

    .line 447
    const/16 v4, 0xa

    .line 449
    invoke-direct {v3, v0, v2, v4}, La53;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 452
    invoke-static {v0}, Lu3b;->a(Lr3b;)Lve1;

    .line 455
    move-result-object v4

    .line 456
    invoke-direct {v1, v3, v4}, Lqr9;-><init>(La53;Lve1;)V

    .line 459
    iget-object v0, v0, LNextGentXSargent/dex13;->A1:Lz40;

    .line 461
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 466
    const/16 v5, 0x21

    .line 468
    if-ge v3, v5, :cond_0

    .line 470
    goto :goto_0

    .line 471
    :cond_0
    new-instance v3, Lpe6;

    .line 473
    const/16 v5, 0x18

    .line 475
    invoke-direct {v3, v0, v1, v2, v5}, Lpe6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 478
    invoke-static {v4, v2, v2, v3, v13}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 481
    :goto_0
    return-object v1

    .line 482
    :pswitch_10
    new-instance v16, Ls40;

    .line 484
    iget-object v1, v0, LNextGentXSargent/dex13;->A1:Lz40;

    .line 486
    new-instance v3, La53;

    .line 488
    invoke-direct {v3, v0, v2, v15}, La53;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 491
    new-instance v4, Lcj;

    .line 493
    new-instance v6, Lxx2;

    .line 495
    invoke-direct {v6, v5, v0}, Lxx2;-><init>(ILNextGentXSargent/dex13;)V

    .line 498
    new-instance v5, Lkm;

    .line 500
    const/4 v7, 0x4

    .line 501
    invoke-direct {v5, v0, v2, v7}, Lkm;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 504
    invoke-direct {v4, v6, v5}, Lcj;-><init>(Lhs4;Lss4;)V

    .line 507
    invoke-static {v0}, Lu3b;->a(Lr3b;)Lve1;

    .line 510
    move-result-object v20

    .line 511
    new-instance v5, Ljava/io/File;

    .line 513
    iget-object v6, v0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 515
    invoke-virtual {v6}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 518
    move-result-object v6

    .line 519
    const-string v7, "aparencia-ia"

    .line 521
    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 524
    new-instance v6, Ley2;

    .line 526
    invoke-direct {v6, v15, v0}, Ley2;-><init>(ILNextGentXSargent/dex13;)V

    .line 529
    new-instance v7, Lxx2;

    .line 531
    invoke-direct {v7, v10, v0}, Lxx2;-><init>(ILNextGentXSargent/dex13;)V

    .line 534
    move-object/from16 v17, v1

    .line 536
    move-object/from16 v18, v3

    .line 538
    move-object/from16 v19, v4

    .line 540
    move-object/from16 v21, v5

    .line 542
    move-object/from16 v22, v6

    .line 544
    move-object/from16 v23, v7

    .line 546
    invoke-direct/range {v16 .. v23}, Ls40;-><init>(Lz40;La53;Lcj;Lve1;Ljava/io/File;Ley2;Lxx2;)V

    .line 549
    move-object/from16 v1, v16

    .line 551
    sget-object v3, Lcom/novaeditor/ui/aparencia/ServicoDoLayoutComIa;->Companion:Lfq9;

    .line 553
    iget-object v4, v0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 555
    invoke-static {v0}, Lu3b;->a(Lr3b;)Lve1;

    .line 558
    move-result-object v0

    .line 559
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 568
    move-result-object v3

    .line 569
    new-instance v4, Lpr7;

    .line 571
    invoke-direct {v4, v1, v14}, Lpr7;-><init>(Ls40;I)V

    .line 574
    sput-object v4, Lcom/novaeditor/ui/aparencia/ServicoDoLayoutComIa;->f:Lpr7;

    .line 576
    iget-object v4, v0, Lve1;->f:Lx72;

    .line 578
    sget-object v5, Lq94;->w:Lq94;

    .line 580
    invoke-interface {v4, v5}, Lx72;->Z(Lw72;)Lv72;

    .line 583
    move-result-object v4

    .line 584
    check-cast v4, Lgr5;

    .line 586
    if-eqz v4, :cond_1

    .line 588
    new-instance v5, Lrw7;

    .line 590
    invoke-direct {v5, v3, v13}, Lrw7;-><init>(Landroid/content/Context;I)V

    .line 593
    invoke-interface {v4, v5}, Lgr5;->E(Lss4;)Ldo2;

    .line 596
    :cond_1
    new-instance v4, Lpe6;

    .line 598
    invoke-direct {v4, v1, v3, v2, v10}, Lpe6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 601
    invoke-static {v0, v2, v2, v4, v13}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 604
    return-object v1

    .line 605
    :pswitch_11
    new-instance v1, Ljg1;

    .line 607
    new-instance v3, Lkm;

    .line 609
    const/16 v4, 0xb

    .line 611
    invoke-direct {v3, v0, v2, v4}, Lkm;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 614
    new-instance v4, Lkm;

    .line 616
    const/16 v5, 0xc

    .line 618
    invoke-direct {v4, v0, v2, v5}, Lkm;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 621
    invoke-direct {v1, v3, v4}, Ljg1;-><init>(Lkm;Lkm;)V

    .line 624
    return-object v1

    .line 625
    :pswitch_12
    new-instance v1, Ljf9;

    .line 627
    invoke-static {v0}, Lu3b;->a(Lr3b;)Lve1;

    .line 630
    move-result-object v2

    .line 631
    const-string v3, "wss://"

    .line 633
    const-string v4, "https://"

    .line 635
    const-string v5, "wss://ws.novavisionhub.com"

    .line 637
    invoke-static {v5, v3, v4}, Le1a;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 640
    move-result-object v3

    .line 641
    const-string v4, "ws://"

    .line 643
    const-string v5, "http://"

    .line 645
    invoke-static {v3, v4, v5}, Le1a;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 648
    move-result-object v3

    .line 649
    new-instance v4, Lxx2;

    .line 651
    invoke-direct {v4, v11, v0}, Lxx2;-><init>(ILNextGentXSargent/dex13;)V

    .line 654
    invoke-direct {v1, v0, v2, v3, v4}, Ljf9;-><init>(LNextGentXSargent/dex13;Lve1;Ljava/lang/String;Lxx2;)V

    .line 657
    return-object v1

    .line 658
    :pswitch_13
    new-instance v1, Lpn6;

    .line 660
    iget-object v0, v0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 662
    const-string v2, "lugar_no_projeto"

    .line 664
    invoke-virtual {v0, v2, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 667
    move-result-object v0

    .line 668
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    invoke-direct {v1, v0}, Lpn6;-><init>(Landroid/content/SharedPreferences;)V

    .line 674
    return-object v1

    .line 675
    :pswitch_14
    new-instance v1, Lrda;

    .line 677
    new-instance v3, Lkf3;

    .line 679
    invoke-direct {v3, v0, v2, v6}, Lkf3;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 682
    new-instance v4, Lkf3;

    .line 684
    const/16 v5, 0x8

    .line 686
    invoke-direct {v4, v0, v2, v5}, Lkf3;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 689
    invoke-direct {v1, v3, v4}, Lrda;-><init>(Lkf3;Lkf3;)V

    .line 692
    return-object v1

    .line 693
    :pswitch_15
    invoke-virtual {v0}, LNextGentXSargent/dex13;->y8()Z

    .line 696
    move-result v1

    .line 697
    if-nez v1, :cond_2

    .line 699
    invoke-virtual {v0}, LNextGentXSargent/dex13;->y9()Ljava/lang/String;

    .line 702
    move-result-object v1

    .line 703
    if-eqz v1, :cond_3

    .line 705
    :cond_2
    const-string v1, "signed_out"

    .line 707
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->ke(Ljava/lang/String;)V

    .line 710
    :cond_3
    sget-object v0, Laxa;->a:Laxa;

    .line 712
    return-object v0

    .line 713
    :pswitch_16
    iget-object v1, v0, LNextGentXSargent/dex13;->S5:Ll38;

    .line 715
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 718
    move-result-object v1

    .line 719
    check-cast v1, Ljava/lang/Boolean;

    .line 721
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 724
    move-result v1

    .line 725
    xor-int/2addr v1, v12

    .line 726
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->Ug(Z)V

    .line 729
    sget-object v0, Laxa;->a:Laxa;

    .line 731
    return-object v0

    .line 732
    :pswitch_17
    invoke-virtual {v0}, LNextGentXSargent/dex13;->g9()Z

    .line 735
    move-result v1

    .line 736
    if-eqz v1, :cond_4

    .line 738
    sget-object v1, Ltv7;->B:Ltv7;

    .line 740
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->jd(Ltv7;)V

    .line 743
    goto :goto_1

    .line 744
    :cond_4
    iget-object v1, v0, LNextGentXSargent/dex13;->cb:Ll38;

    .line 746
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 749
    move-result-object v1

    .line 750
    check-cast v1, Ljava/lang/Boolean;

    .line 752
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 755
    move-result v1

    .line 756
    if-eqz v1, :cond_5

    .line 758
    invoke-virtual {v0, v15}, LNextGentXSargent/dex13;->th(Z)V

    .line 761
    goto :goto_1

    .line 762
    :cond_5
    invoke-virtual {v0, v12}, LNextGentXSargent/dex13;->th(Z)V

    .line 765
    :goto_1
    sget-object v0, Laxa;->a:Laxa;

    .line 767
    return-object v0

    .line 768
    :pswitch_18
    invoke-virtual {v0}, LNextGentXSargent/dex13;->y7()V

    .line 771
    sget-object v0, Laxa;->a:Laxa;

    .line 773
    return-object v0

    .line 774
    :pswitch_19
    invoke-virtual {v0}, LNextGentXSargent/dex13;->pe()V

    .line 777
    iget-object v1, v0, LNextGentXSargent/dex13;->y8:Lnw9;

    .line 779
    invoke-virtual {v1}, Lnw9;->clear()V

    .line 782
    iget-object v1, v0, LNextGentXSargent/dex13;->x8:Lj38;

    .line 784
    const-wide/16 v2, 0x0

    .line 786
    invoke-virtual {v1, v2, v3}, Lj38;->i(J)V

    .line 789
    iget-object v0, v0, LNextGentXSargent/dex13;->v8:Ll38;

    .line 791
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 793
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 796
    sget-object v0, Laxa;->a:Laxa;

    .line 798
    return-object v0

    .line 799
    :pswitch_1a
    invoke-static {v13, v0, v2}, LNextGentXSargent/dex13;->F1(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 802
    sget-object v0, Laxa;->a:Laxa;

    .line 804
    return-object v0

    .line 805
    :pswitch_1b
    iget-object v0, v0, LNextGentXSargent/dex13;->a8:Ll38;

    .line 807
    invoke-virtual {v0, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 810
    sget-object v0, Laxa;->a:Laxa;

    .line 812
    return-object v0

    .line 813
    :pswitch_1c
    iget-object v1, v0, LNextGentXSargent/dex13;->Q0:Ll38;

    .line 815
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 818
    move-result-object v1

    .line 819
    check-cast v1, Lab6;

    .line 821
    if-nez v1, :cond_6

    .line 823
    goto :goto_2

    .line 824
    :cond_6
    const-wide/16 v3, 0x0

    .line 826
    invoke-virtual {v0, v3, v4, v2}, LNextGentXSargent/dex13;->kd(JLjava/lang/String;)V

    .line 829
    iget-object v2, v0, LNextGentXSargent/dex13;->u7:Ldf6;

    .line 831
    if-eqz v2, :cond_7

    .line 833
    invoke-virtual {v2, v1}, Ldf6;->U0(Lab6;)V

    .line 836
    :cond_7
    invoke-virtual {v0}, LNextGentXSargent/dex13;->ae()V

    .line 839
    :goto_2
    sget-object v0, Laxa;->a:Laxa;

    .line 841
    return-object v0

    nop

    .line 843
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
