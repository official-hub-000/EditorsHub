.class public final synthetic Lno5;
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

    .line 15
    iput p1, p0, Lno5;->f:I

    iput-object p2, p0, Lno5;->i:Ljava/lang/Object;

    iput-object p3, p0, Lno5;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/novaeditor/MainActivity;Landroid/content/ContentResolver;)V
    .locals 0

    .line 1
    const/16 p2, 0x12

    .line 3
    iput p2, p0, Lno5;->f:I

    .line 5
    sget-object p2, Lz09;->a:Laa0;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lno5;->i:Ljava/lang/Object;

    .line 12
    iput-object p3, p0, Lno5;->j:Ljava/lang/Object;

    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lno5;->f:I

    .line 5
    sget-object v2, Lmu3;->f:Lmu3;

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    sget-object v6, Laxa;->a:Laxa;

    .line 12
    iget-object v7, v0, Lno5;->j:Ljava/lang/Object;

    .line 14
    iget-object v0, v0, Lno5;->i:Ljava/lang/Object;

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 19
    check-cast v0, Lq9b;

    .line 21
    check-cast v7, Lhd8;

    .line 23
    iget-object v0, v0, Lq9b;->l:Ljava/lang/Object;

    .line 25
    check-cast v0, Lxs4;

    .line 27
    iget-object v1, v7, Lhd8;->a:Ljava/lang/String;

    .line 29
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    invoke-interface {v0, v1, v2, v5}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    return-object v6

    .line 35
    :pswitch_0
    check-cast v0, Lq27;

    .line 37
    check-cast v7, Ljava/lang/String;

    .line 39
    iget-object v1, v0, Lq27;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 41
    new-instance v2, Ldc6;

    .line 43
    const/4 v3, 0x2

    .line 44
    invoke-direct {v2, v3, v0, v7}, Ldc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 47
    invoke-virtual {v1, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 50
    return-object v6

    .line 51
    :pswitch_1
    check-cast v0, Luc;

    .line 53
    check-cast v7, Ljava/util/List;

    .line 55
    iget-object v0, v0, Luc;->e:Luw2;

    .line 57
    invoke-virtual {v0, v7}, Luw2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    return-object v6

    .line 61
    :pswitch_2
    check-cast v0, Lty1;

    .line 63
    check-cast v7, Ljava/util/List;

    .line 65
    sget-object v1, Lvb0;->a:Ljava/util/Set;

    .line 67
    iget-object v1, v0, Lty1;->a:Lur6;

    .line 69
    invoke-virtual {v1}, Lur6;->b()Ljava/lang/Object;

    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lpb7;

    .line 75
    invoke-static {v1, v7}, Lvb0;->f(Lpb7;Ljava/util/List;)Lpb7;

    .line 78
    move-result-object v1

    .line 79
    instance-of v2, v1, Lqo2;

    .line 81
    if-eqz v2, :cond_0

    .line 83
    move-object v5, v1

    .line 84
    check-cast v5, Lqo2;

    .line 86
    :cond_0
    if-eqz v5, :cond_1

    .line 88
    iget-object v0, v0, Lty1;->b:Ln1;

    .line 90
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 92
    invoke-virtual {v0, v7, v5, v1}, Ln1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    :cond_1
    return-object v6

    .line 96
    :pswitch_3
    check-cast v0, Lus9;

    .line 98
    check-cast v7, Lg82;

    .line 100
    iget-object v1, v0, Lus9;->d:Lq9b;

    .line 102
    iget-object v1, v1, Lq9b;->d:Ljava/lang/Object;

    .line 104
    check-cast v1, Lss4;

    .line 106
    sget-object v2, Lvs9;->j:Lvs9;

    .line 108
    invoke-interface {v1, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Ljava/lang/Boolean;

    .line 114
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_2

    .line 120
    new-instance v1, Lry6;

    .line 122
    const/4 v2, 0x7

    .line 123
    invoke-direct {v1, v0, v5, v2}, Lry6;-><init>(Lus9;Lvy1;I)V

    .line 126
    const/4 v0, 0x3

    .line 127
    invoke-static {v7, v5, v5, v1, v0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 130
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 132
    return-object v0

    .line 133
    :pswitch_4
    check-cast v0, Lhs4;

    .line 135
    check-cast v7, Lss4;

    .line 137
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 140
    sget-object v0, Ljx2;->n:Ljx2;

    .line 142
    invoke-interface {v7, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    return-object v6

    .line 146
    :pswitch_5
    check-cast v0, Lss4;

    .line 148
    check-cast v7, Lg2;

    .line 150
    invoke-interface {v0, v7}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    return-object v6

    .line 154
    :pswitch_6
    check-cast v0, Lhs4;

    .line 156
    check-cast v7, Ly57;

    .line 158
    check-cast v7, Li38;

    .line 160
    invoke-virtual {v7}, Li38;->h()I

    .line 163
    move-result v1

    .line 164
    add-int/2addr v1, v4

    .line 165
    invoke-virtual {v7, v1}, Li38;->i(I)V

    .line 168
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 171
    return-object v6

    .line 172
    :pswitch_7
    check-cast v0, Lt70;

    .line 174
    check-cast v7, Ly67;

    .line 176
    sget v1, Lcom/novaeditor/MainActivity;->B:I

    .line 178
    invoke-interface {v7, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 181
    return-object v6

    .line 182
    :pswitch_8
    check-cast v0, Lcom/novaeditor/MainActivity;

    .line 184
    check-cast v7, LNextGentXSargent/dex13;

    .line 186
    iput-object v7, v0, Lcom/novaeditor/MainActivity;->A:LNextGentXSargent/dex13;

    .line 188
    return-object v6

    .line 189
    :pswitch_9
    check-cast v0, Lcom/novaeditor/MainActivity;

    .line 191
    check-cast v7, Ly67;

    .line 193
    sget v1, Lcom/novaeditor/MainActivity;->B:I

    .line 195
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 204
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 211
    move-result-object v0

    .line 212
    const-string v2, "ultimo-crash.txt"

    .line 214
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 217
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    :catchall_0
    invoke-interface {v7, v5}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 223
    return-object v6

    .line 224
    :pswitch_a
    move-object v1, v0

    .line 225
    check-cast v1, Ljava/util/List;

    .line 227
    sget-object v0, Lz09;->a:Laa0;

    .line 229
    move-object v8, v7

    .line 230
    check-cast v8, Landroid/content/ContentResolver;

    .line 232
    sget v0, Lcom/novaeditor/MainActivity;->B:I

    .line 234
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 236
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 239
    const/16 v0, 0x32

    .line 241
    invoke-static {v1, v0}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 244
    move-result-object v0

    .line 245
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    move-result-object v4

    .line 249
    const-wide/16 v14, 0x0

    .line 251
    move-wide/from16 v16, v14

    .line 253
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_9

    .line 259
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    move-result-object v0

    .line 263
    move-object v9, v0

    .line 264
    check-cast v9, Landroid/net/Uri;

    .line 266
    :try_start_1
    invoke-virtual {v8, v9}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 269
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 270
    goto :goto_1

    .line 271
    :catchall_1
    move-exception v0

    .line 272
    new-instance v7, Lj99;

    .line 274
    invoke-direct {v7, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 277
    move-object v0, v7

    .line 278
    :goto_1
    nop

    .line 279
    instance-of v7, v0, Lj99;

    .line 281
    if-eqz v7, :cond_3

    .line 283
    move-object v0, v5

    .line 284
    :cond_3
    check-cast v0, Ljava/lang/String;

    .line 286
    if-nez v0, :cond_4

    .line 288
    const-string v0, "tipo desconhecido"

    .line 290
    :cond_4
    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 293
    :try_start_2
    const-string v0, "_size"

    .line 295
    filled-new-array {v0}, [Ljava/lang/String;

    .line 298
    move-result-object v10

    .line 299
    const/4 v12, 0x0

    .line 300
    const/4 v13, 0x0

    .line 301
    const/4 v11, 0x0

    .line 302
    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 305
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 306
    if-eqz v7, :cond_6

    .line 308
    :try_start_3
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_5

    .line 314
    invoke-interface {v7, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 317
    move-result v0

    .line 318
    if-nez v0, :cond_5

    .line 320
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 323
    move-result-wide v9

    .line 324
    goto :goto_2

    .line 325
    :catchall_2
    move-exception v0

    .line 326
    move-object v9, v0

    .line 327
    goto :goto_3

    .line 328
    :cond_5
    move-wide v9, v14

    .line 329
    :goto_2
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 332
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 333
    :try_start_4
    invoke-interface {v7}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 336
    goto :goto_5

    .line 337
    :catchall_3
    move-exception v0

    .line 338
    goto :goto_4

    .line 339
    :goto_3
    :try_start_5
    throw v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 340
    :catchall_4
    move-exception v0

    .line 341
    :try_start_6
    invoke-static {v7, v9}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 344
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 345
    :cond_6
    move-object v0, v5

    .line 346
    goto :goto_5

    .line 347
    :goto_4
    new-instance v7, Lj99;

    .line 349
    invoke-direct {v7, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 352
    move-object v0, v7

    .line 353
    :goto_5
    nop

    .line 354
    instance-of v7, v0, Lj99;

    .line 356
    if-eqz v7, :cond_7

    .line 358
    move-object v0, v5

    .line 359
    :cond_7
    check-cast v0, Ljava/lang/Long;

    .line 361
    if-eqz v0, :cond_8

    .line 363
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 366
    move-result-wide v9

    .line 367
    goto :goto_6

    .line 368
    :cond_8
    move-wide v9, v14

    .line 369
    :goto_6
    add-long v16, v16, v9

    .line 371
    goto :goto_0

    .line 372
    :cond_9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 375
    move-result v0

    .line 376
    const/4 v13, 0x0

    .line 377
    const/16 v14, 0x3f

    .line 379
    const/4 v10, 0x0

    .line 380
    const/4 v11, 0x0

    .line 381
    const/4 v12, 0x0

    .line 382
    move-object v9, v2

    .line 383
    invoke-static/range {v9 .. v14}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 386
    move-result-object v1

    .line 387
    const/16 v2, 0x14

    .line 389
    shr-long v2, v16, v2

    .line 391
    new-instance v4, Ljava/lang/StringBuilder;

    .line 393
    const-string v5, "escolheu "

    .line 395
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 398
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 401
    const-string v0, " arquivo(s): "

    .line 403
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    const-string v0, " \u00b7 "

    .line 411
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 417
    const-string v0, " MB"

    .line 419
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    move-result-object v0

    .line 426
    invoke-static {v0}, Lz09;->a(Ljava/lang/String;)V

    .line 429
    return-object v6

    .line 430
    :pswitch_b
    check-cast v0, Lrw8;

    .line 432
    check-cast v7, Ly67;

    .line 434
    invoke-interface {v7, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 437
    return-object v6

    .line 438
    :pswitch_c
    check-cast v0, LNextGentXSargent/dex13;

    .line 440
    check-cast v7, Lrw8;

    .line 442
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    iget-object v1, v7, Lrw8;->a:Ljava/io/File;

    .line 450
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->Y4(Ljava/io/File;)V

    .line 453
    return-object v6

    .line 454
    :pswitch_d
    check-cast v0, Ldf6;

    .line 456
    check-cast v7, Ljava/lang/String;

    .line 458
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    iget-object v1, v0, Ldf6;->a0:Ldu6;

    .line 466
    iget-object v1, v1, Ldu6;->g:Lq55;

    .line 468
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    iget-object v1, v1, Lq55;->a:Ljava/util/LinkedHashMap;

    .line 473
    invoke-static {v7}, Lq55;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 476
    move-result-object v2

    .line 477
    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    iget-object v1, v0, Ldf6;->a0:Ldu6;

    .line 482
    iget-object v1, v1, Ldu6;->g:Lq55;

    .line 484
    invoke-virtual {v0}, Ldf6;->y0()Ljava/lang/String;

    .line 487
    move-result-object v2

    .line 488
    invoke-static {v1, v2}, Lq55;->b(Lq55;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 491
    move-result-object v1

    .line 492
    iget-object v2, v0, Ldf6;->t0:Ll38;

    .line 494
    invoke-virtual {v2, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 497
    invoke-virtual {v0}, Ldf6;->S0()V

    .line 500
    return-object v6

    .line 501
    :pswitch_e
    check-cast v0, Ldf6;

    .line 503
    check-cast v7, Lhs4;

    .line 505
    iget-object v0, v0, Ldf6;->b2:Ll38;

    .line 507
    invoke-virtual {v0, v5}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 510
    invoke-interface {v7}, Lhs4;->b()Ljava/lang/Object;

    .line 513
    return-object v6

    .line 514
    :pswitch_f
    check-cast v0, Lss4;

    .line 516
    check-cast v7, Lnn7;

    .line 518
    iget-object v1, v7, Lnn7;->a:Ljava/lang/String;

    .line 520
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    return-object v6

    .line 524
    :pswitch_10
    check-cast v0, Lni4;

    .line 526
    check-cast v7, Lss4;

    .line 528
    invoke-static {v0}, Lni4;->a(Lni4;)V

    .line 531
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 533
    invoke-interface {v7, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    return-object v6

    .line 537
    :pswitch_11
    check-cast v0, LNextGentXSargent/dex13;

    .line 539
    check-cast v7, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 541
    invoke-virtual {v0, v7}, LNextGentXSargent/dex13;->S6(Lcom/novaeditor/model/EstiloDeLegenda;)V

    .line 544
    return-object v6

    .line 545
    :pswitch_12
    check-cast v0, Lpj2;

    .line 547
    check-cast v7, Lv56;

    .line 549
    invoke-virtual {v0}, Lpj2;->getValue()Ljava/lang/Object;

    .line 552
    move-result-object v0

    .line 553
    check-cast v0, Lf56;

    .line 555
    new-instance v1, Llu;

    .line 557
    iget-object v2, v7, Lv56;->c:Lgm2;

    .line 559
    iget-object v2, v2, Lgm2;->h:Ljava/lang/Object;

    .line 561
    check-cast v2, Lr36;

    .line 563
    invoke-virtual {v2}, Lr36;->getValue()Ljava/lang/Object;

    .line 566
    move-result-object v2

    .line 567
    check-cast v2, Lyj5;

    .line 569
    invoke-direct {v1, v2, v0}, Llu;-><init>(Lyj5;Lnw1;)V

    .line 572
    new-instance v2, Lg56;

    .line 574
    invoke-direct {v2, v7, v0, v1}, Lg56;-><init>(Lv56;Lf56;Llu;)V

    .line 577
    return-object v2

    .line 578
    :pswitch_13
    check-cast v0, Lzf9;

    .line 580
    check-cast v7, Lxf9;

    .line 582
    new-instance v1, La56;

    .line 584
    invoke-direct {v1, v0, v2, v7}, La56;-><init>(Lzf9;Ljava/util/Map;Lxf9;)V

    .line 587
    return-object v1

    .line 588
    :pswitch_14
    check-cast v0, Lpj2;

    .line 590
    check-cast v7, Ler7;

    .line 592
    invoke-virtual {v0}, Lpj2;->getValue()Ljava/lang/Object;

    .line 595
    move-result-object v0

    .line 596
    check-cast v0, Ltq7;

    .line 598
    new-instance v1, Llu;

    .line 600
    iget-object v2, v7, Ler7;->d:Lyq7;

    .line 602
    iget-object v2, v2, Lyq7;->m:Ljava/lang/Object;

    .line 604
    check-cast v2, Lr36;

    .line 606
    invoke-virtual {v2}, Lr36;->getValue()Ljava/lang/Object;

    .line 609
    move-result-object v2

    .line 610
    check-cast v2, Lyj5;

    .line 612
    invoke-direct {v1, v2, v0}, Llu;-><init>(Lyj5;Lnw1;)V

    .line 615
    new-instance v2, Luq7;

    .line 617
    invoke-direct {v2, v7, v0, v1}, Luq7;-><init>(Ler7;Ltq7;Llu;)V

    .line 620
    return-object v2

    .line 621
    :pswitch_15
    check-cast v0, Lpj2;

    .line 623
    check-cast v7, Lq26;

    .line 625
    invoke-virtual {v0}, Lpj2;->getValue()Ljava/lang/Object;

    .line 628
    move-result-object v0

    .line 629
    check-cast v0, Lw16;

    .line 631
    new-instance v1, Llu;

    .line 633
    iget-object v2, v7, Lq26;->d:Li26;

    .line 635
    iget-object v2, v2, Li26;->f:Lr36;

    .line 637
    invoke-virtual {v2}, Lr36;->getValue()Ljava/lang/Object;

    .line 640
    move-result-object v2

    .line 641
    check-cast v2, Lyj5;

    .line 643
    invoke-direct {v1, v2, v0}, Llu;-><init>(Lyj5;Lnw1;)V

    .line 646
    new-instance v2, Lx16;

    .line 648
    invoke-direct {v2, v7, v0, v1}, Lx16;-><init>(Lq26;Lw16;Llu;)V

    .line 651
    return-object v2

    .line 652
    :pswitch_16
    check-cast v0, Lss4;

    .line 654
    check-cast v7, Ly91;

    .line 656
    invoke-interface {v0, v7}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    return-object v6

    .line 660
    :pswitch_17
    check-cast v0, Lss4;

    .line 662
    check-cast v7, Lzz5;

    .line 664
    invoke-interface {v0, v7}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 667
    return-object v6

    .line 668
    :pswitch_18
    check-cast v0, Lx06;

    .line 670
    check-cast v7, Lq39;

    .line 672
    iget-object v0, v0, Lx06;->M:Lk47;

    .line 674
    iget-object v1, v0, Lk47;->g:Ljava/lang/Object;

    .line 676
    check-cast v1, Luz6;

    .line 678
    iget v1, v1, Luz6;->k:I

    .line 680
    and-int/lit8 v1, v1, 0x8

    .line 682
    if-eqz v1, :cond_14

    .line 684
    iget-object v0, v0, Lk47;->f:Ljava/lang/Object;

    .line 686
    check-cast v0, La5a;

    .line 688
    :goto_7
    if-eqz v0, :cond_14

    .line 690
    iget v1, v0, Luz6;->j:I

    .line 692
    and-int/lit8 v1, v1, 0x8

    .line 694
    if-eqz v1, :cond_13

    .line 696
    move-object v1, v0

    .line 697
    move-object v2, v5

    .line 698
    :goto_8
    if-eqz v1, :cond_13

    .line 700
    instance-of v8, v1, Lzn9;

    .line 702
    if-eqz v8, :cond_c

    .line 704
    check-cast v1, Lzn9;

    .line 706
    invoke-interface {v1}, Lzn9;->K()Z

    .line 709
    move-result v8

    .line 710
    if-eqz v8, :cond_a

    .line 712
    new-instance v8, Lwn9;

    .line 714
    invoke-direct {v8}, Lwn9;-><init>()V

    .line 717
    iput-object v8, v7, Lq39;->f:Ljava/lang/Object;

    .line 719
    iput-boolean v4, v8, Lwn9;->k:Z

    .line 721
    :cond_a
    invoke-interface {v1}, Lzn9;->M0()Z

    .line 724
    move-result v8

    .line 725
    if-eqz v8, :cond_b

    .line 727
    iget-object v8, v7, Lq39;->f:Ljava/lang/Object;

    .line 729
    check-cast v8, Lwn9;

    .line 731
    iput-boolean v4, v8, Lwn9;->j:Z

    .line 733
    :cond_b
    iget-object v8, v7, Lq39;->f:Ljava/lang/Object;

    .line 735
    check-cast v8, Ljo9;

    .line 737
    invoke-interface {v1, v8}, Lzn9;->K0(Ljo9;)V

    .line 740
    goto :goto_b

    .line 741
    :cond_c
    iget v8, v1, Luz6;->j:I

    .line 743
    and-int/lit8 v8, v8, 0x8

    .line 745
    if-eqz v8, :cond_12

    .line 747
    instance-of v8, v1, Lwh2;

    .line 749
    if-eqz v8, :cond_12

    .line 751
    move-object v8, v1

    .line 752
    check-cast v8, Lwh2;

    .line 754
    iget-object v8, v8, Lwh2;->w:Luz6;

    .line 756
    move v9, v3

    .line 757
    :goto_9
    if-eqz v8, :cond_11

    .line 759
    iget v10, v8, Luz6;->j:I

    .line 761
    and-int/lit8 v10, v10, 0x8

    .line 763
    if-eqz v10, :cond_10

    .line 765
    add-int/lit8 v9, v9, 0x1

    .line 767
    if-ne v9, v4, :cond_d

    .line 769
    move-object v1, v8

    .line 770
    goto :goto_a

    .line 771
    :cond_d
    if-nez v2, :cond_e

    .line 773
    new-instance v2, La77;

    .line 775
    const/16 v10, 0x10

    .line 777
    new-array v10, v10, [Luz6;

    .line 779
    invoke-direct {v2, v10}, La77;-><init>([Ljava/lang/Object;)V

    .line 782
    :cond_e
    if-eqz v1, :cond_f

    .line 784
    invoke-virtual {v2, v1}, La77;->b(Ljava/lang/Object;)V

    .line 787
    move-object v1, v5

    .line 788
    :cond_f
    invoke-virtual {v2, v8}, La77;->b(Ljava/lang/Object;)V

    .line 791
    :cond_10
    :goto_a
    iget-object v8, v8, Luz6;->m:Luz6;

    .line 793
    goto :goto_9

    .line 794
    :cond_11
    if-ne v9, v4, :cond_12

    .line 796
    goto :goto_8

    .line 797
    :cond_12
    :goto_b
    invoke-static {v2}, Lnx1;->F(La77;)Luz6;

    .line 800
    move-result-object v1

    .line 801
    goto :goto_8

    .line 802
    :cond_13
    iget-object v0, v0, Luz6;->l:Luz6;

    .line 804
    goto :goto_7

    .line 805
    :cond_14
    return-object v6

    .line 806
    :pswitch_19
    check-cast v0, Lne1;

    .line 808
    check-cast v7, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 810
    new-instance v1, Ls10;

    .line 812
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Model3D;->getAttribution()Ljava/lang/String;

    .line 815
    move-result-object v2

    .line 816
    invoke-direct {v1, v2}, Ls10;-><init>(Ljava/lang/String;)V

    .line 819
    check-cast v0, Lwr;

    .line 821
    invoke-virtual {v0, v1}, Lwr;->c(Ls10;)V

    .line 824
    return-object v6

    .line 825
    :pswitch_1a
    check-cast v0, Lop9;

    .line 827
    check-cast v7, Lvr5;

    .line 829
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 831
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 834
    iget-object v4, v7, Lvr5;->a:Lds5;

    .line 836
    invoke-static {v7, v0}, Lgt5;->c(Lvr5;Lop9;)V

    .line 839
    invoke-interface {v0}, Lop9;->f()I

    .line 842
    move-result v4

    .line 843
    move v5, v3

    .line 844
    :goto_c
    if-ge v5, v4, :cond_1a

    .line 846
    invoke-interface {v0, v5}, Lop9;->h(I)Ljava/util/List;

    .line 849
    move-result-object v6

    .line 850
    new-instance v7, Ljava/util/ArrayList;

    .line 852
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 855
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 858
    move-result-object v6

    .line 859
    :cond_15
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 862
    move-result v8

    .line 863
    if-eqz v8, :cond_16

    .line 865
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 868
    move-result-object v8

    .line 869
    instance-of v9, v8, Lft5;

    .line 871
    if-eqz v9, :cond_15

    .line 873
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 876
    goto :goto_d

    .line 877
    :cond_16
    invoke-static {v7}, Lai1;->f1(Ljava/util/List;)Ljava/lang/Object;

    .line 880
    move-result-object v6

    .line 881
    check-cast v6, Lft5;

    .line 883
    if-eqz v6, :cond_19

    .line 885
    invoke-interface {v6}, Lft5;->names()[Ljava/lang/String;

    .line 888
    move-result-object v6

    .line 889
    if-eqz v6, :cond_19

    .line 891
    array-length v7, v6

    .line 892
    move v8, v3

    .line 893
    :goto_e
    if-ge v8, v7, :cond_19

    .line 895
    aget-object v9, v6, v8

    .line 897
    invoke-interface {v0}, Lop9;->e()Lip8;

    .line 900
    move-result-object v10

    .line 901
    sget-object v11, Ltp9;->l:Ltp9;

    .line 903
    invoke-static {v10, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 906
    move-result v10

    .line 907
    if-eqz v10, :cond_17

    .line 909
    const-string v10, "enum value"

    .line 911
    goto :goto_f

    .line 912
    :cond_17
    const-string v10, "property"

    .line 914
    :goto_f
    invoke-interface {v1, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 917
    move-result v11

    .line 918
    if-nez v11, :cond_18

    .line 920
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 923
    move-result-object v10

    .line 924
    invoke-interface {v1, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 927
    add-int/lit8 v8, v8, 0x1

    .line 929
    goto :goto_e

    .line 930
    :cond_18
    new-instance v2, Lzs5;

    .line 932
    invoke-interface {v0, v5}, Lop9;->g(I)Ljava/lang/String;

    .line 935
    move-result-object v3

    .line 936
    invoke-static {v9, v1}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 939
    move-result-object v1

    .line 940
    check-cast v1, Ljava/lang/Number;

    .line 942
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 945
    move-result v1

    .line 946
    invoke-interface {v0, v1}, Lop9;->g(I)Ljava/lang/String;

    .line 949
    move-result-object v1

    .line 950
    new-instance v4, Ljava/lang/StringBuilder;

    .line 952
    const-string v5, "The suggested name \'"

    .line 954
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 957
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 960
    const-string v5, "\' for "

    .line 962
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 965
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 968
    const/16 v5, 0x20

    .line 970
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 973
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 976
    const-string v3, " is already one of the names for "

    .line 978
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 981
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 984
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 987
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 990
    const-string v1, " in "

    .line 992
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 995
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 998
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1001
    move-result-object v0

    .line 1002
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1005
    throw v2

    .line 1006
    :cond_19
    add-int/lit8 v5, v5, 0x1

    .line 1008
    goto/16 :goto_c

    .line 1010
    :cond_1a
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 1013
    move-result v0

    .line 1014
    if-eqz v0, :cond_1b

    .line 1016
    goto :goto_10

    .line 1017
    :cond_1b
    move-object v2, v1

    .line 1018
    :goto_10
    return-object v2

    .line 1019
    :pswitch_1b
    check-cast v0, Lvq5;

    .line 1021
    check-cast v7, Lh06;

    .line 1023
    iget-object v0, v0, Lvq5;->a:Lcr5;

    .line 1025
    invoke-interface {v0, v7}, Lcr5;->A(Lh06;)V

    .line 1028
    return-object v6

    .line 1029
    :pswitch_1c
    check-cast v0, Lnw9;

    .line 1031
    check-cast v7, Lg35;

    .line 1033
    invoke-virtual {v0, v7}, Lnw9;->contains(Ljava/lang/Object;)Z

    .line 1036
    move-result v1

    .line 1037
    if-eqz v1, :cond_1c

    .line 1039
    invoke-virtual {v0, v7}, Lnw9;->remove(Ljava/lang/Object;)Z

    .line 1042
    goto :goto_11

    .line 1043
    :cond_1c
    invoke-virtual {v0, v7}, Lnw9;->add(Ljava/lang/Object;)Z

    .line 1046
    :goto_11
    return-object v6

    .line 1047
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
