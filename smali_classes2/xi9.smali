.class public final synthetic Lxi9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p5, p0, Lxi9;->f:I

    iput-object p1, p0, Lxi9;->i:Ljava/lang/Object;

    iput-object p2, p0, Lxi9;->j:Ljava/lang/Object;

    iput-object p3, p0, Lxi9;->k:Ljava/lang/Object;

    iput-object p4, p0, Lxi9;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ly67;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lxi9;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lxi9;->k:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lxi9;->i:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lxi9;->j:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lxi9;->l:Ljava/lang/Object;

    .line 15
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lxi9;->f:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    iget-object v0, p0, Lxi9;->i:Ljava/lang/Object;

    .line 11
    check-cast v0, Lb9b;

    .line 13
    iget-object v1, p0, Lxi9;->j:Ljava/lang/Object;

    .line 15
    check-cast v1, Ljava/util/UUID;

    .line 17
    iget-object v2, p0, Lxi9;->k:Ljava/lang/Object;

    .line 19
    check-cast v2, Lfo4;

    .line 21
    iget-object p0, p0, Lxi9;->l:Ljava/lang/Object;

    .line 23
    check-cast p0, Landroid/content/Context;

    .line 25
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    iget-object v4, v0, Lb9b;->c:Lq9b;

    .line 31
    invoke-virtual {v4, v1}, Lq9b;->k(Ljava/lang/String;)Lo9b;

    .line 34
    move-result-object v4

    .line 35
    if-eqz v4, :cond_2

    .line 37
    iget v5, v4, Lo9b;->b:I

    .line 39
    invoke-static {v5}, Ld9b;->a(I)Z

    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_2

    .line 45
    iget-object v0, v0, Lb9b;->b:Lxs8;

    .line 47
    const-string v5, "Moving WorkSpec ("

    .line 49
    iget-object v6, v0, Lxs8;->k:Ljava/lang/Object;

    .line 51
    monitor-enter v6

    .line 52
    :try_start_0
    invoke-static {}, Lr21;->g()Lr21;

    .line 55
    move-result-object v7

    .line 56
    sget-object v8, Lxs8;->l:Ljava/lang/String;

    .line 58
    new-instance v9, Ljava/lang/StringBuilder;

    .line 60
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    const-string v5, ") to the foreground"

    .line 68
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v7, v8, v5}, Lr21;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    iget-object v5, v0, Lxs8;->g:Ljava/util/HashMap;

    .line 80
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Lfab;

    .line 86
    if-eqz v5, :cond_1

    .line 88
    iget-object v7, v0, Lxs8;->a:Landroid/os/PowerManager$WakeLock;

    .line 90
    if-nez v7, :cond_0

    .line 92
    iget-object v7, v0, Lxs8;->b:Landroid/content/Context;

    .line 94
    const-string v8, "ProcessorForegroundLck"

    .line 96
    invoke-static {v7, v8}, Lt5b;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 99
    move-result-object v7

    .line 100
    iput-object v7, v0, Lxs8;->a:Landroid/os/PowerManager$WakeLock;

    .line 102
    invoke-virtual {v7}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 105
    goto :goto_0

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    move-object p0, v0

    .line 108
    goto :goto_1

    .line 109
    :cond_0
    :goto_0
    iget-object v7, v0, Lxs8;->f:Ljava/util/HashMap;

    .line 111
    invoke-virtual {v7, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    iget-object v1, v0, Lxs8;->b:Landroid/content/Context;

    .line 116
    iget-object v5, v5, Lfab;->a:Lo9b;

    .line 118
    invoke-static {v5}, Lvq8;->p(Lo9b;)Lc9b;

    .line 121
    move-result-object v5

    .line 122
    invoke-static {v1, v5, v2}, Lj4a;->c(Landroid/content/Context;Lc9b;Lfo4;)Landroid/content/Intent;

    .line 125
    move-result-object v1

    .line 126
    iget-object v0, v0, Lxs8;->b:Landroid/content/Context;

    .line 128
    invoke-virtual {v0, v1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 131
    :cond_1
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    invoke-static {v4}, Lvq8;->p(Lo9b;)Lc9b;

    .line 135
    move-result-object v0

    .line 136
    sget-object v1, Lj4a;->q:Ljava/lang/String;

    .line 138
    new-instance v1, Landroid/content/Intent;

    .line 140
    const-class v4, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 142
    invoke-direct {v1, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 145
    const-string v4, "ACTION_NOTIFY"

    .line 147
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 150
    const-string v4, "KEY_NOTIFICATION_ID"

    .line 152
    iget v5, v2, Lfo4;->a:I

    .line 154
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 157
    const-string v4, "KEY_FOREGROUND_SERVICE_TYPE"

    .line 159
    iget v5, v2, Lfo4;->b:I

    .line 161
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 164
    const-string v4, "KEY_NOTIFICATION"

    .line 166
    iget-object v2, v2, Lfo4;->c:Landroid/app/Notification;

    .line 168
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 171
    const-string v2, "KEY_WORKSPEC_ID"

    .line 173
    iget-object v4, v0, Lc9b;->a:Ljava/lang/String;

    .line 175
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 178
    const-string v2, "KEY_GENERATION"

    .line 180
    iget v0, v0, Lc9b;->b:I

    .line 182
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 185
    invoke-virtual {p0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 188
    goto :goto_2

    .line 189
    :goto_1
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 190
    throw p0

    .line 191
    :cond_2
    const-string p0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    .line 193
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 196
    :goto_2
    return-object v3

    .line 197
    :pswitch_0
    iget-object v0, p0, Lxi9;->i:Ljava/lang/Object;

    .line 199
    check-cast v0, Lg82;

    .line 201
    iget-object v4, p0, Lxi9;->j:Ljava/lang/Object;

    .line 203
    check-cast v4, Ly67;

    .line 205
    iget-object v5, p0, Lxi9;->k:Ljava/lang/Object;

    .line 207
    check-cast v5, Ln14;

    .line 209
    iget-object p0, p0, Lxi9;->l:Ljava/lang/Object;

    .line 211
    check-cast p0, Lao8;

    .line 213
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 215
    invoke-interface {v4, v6}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 218
    new-instance v4, Lb14;

    .line 220
    invoke-direct {v4, v5, p0, v3, v1}, Lb14;-><init>(Ln14;Lao8;Lvy1;I)V

    .line 223
    invoke-static {v0, v3, v3, v4, v2}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 226
    sget-object p0, Laxa;->a:Laxa;

    .line 228
    return-object p0

    .line 229
    :pswitch_1
    iget-object v0, p0, Lxi9;->i:Ljava/lang/Object;

    .line 231
    check-cast v0, Lbp8;

    .line 233
    iget-object v1, p0, Lxi9;->j:Ljava/lang/Object;

    .line 235
    check-cast v1, Lpw9;

    .line 237
    iget-object v2, p0, Lxi9;->k:Ljava/lang/Object;

    .line 239
    check-cast v2, Ly67;

    .line 241
    iget-object p0, p0, Lxi9;->l:Ljava/lang/Object;

    .line 243
    check-cast p0, Ly67;

    .line 245
    invoke-static {v0}, LNextGentXSargent/dex6;->y(Lbp8;)Ljava/lang/String;

    .line 248
    move-result-object v3

    .line 249
    iget-object v0, v0, Lbp8;->b:Ljava/util/Map;

    .line 251
    invoke-static {v1, v2, p0, v3, v0}, LNextGentXSargent/dex6;->r(Lpw9;Ly67;Ly67;Ljava/lang/String;Ljava/util/Map;)V

    .line 254
    sget-object p0, Laxa;->a:Laxa;

    .line 256
    return-object p0

    .line 257
    :pswitch_2
    iget-object v0, p0, Lxi9;->i:Ljava/lang/Object;

    .line 259
    check-cast v0, Lbp8;

    .line 261
    iget-object v1, p0, Lxi9;->j:Ljava/lang/Object;

    .line 263
    check-cast v1, Lyo6;

    .line 265
    iget-object v2, p0, Lxi9;->k:Ljava/lang/Object;

    .line 267
    check-cast v2, Ly67;

    .line 269
    iget-object p0, p0, Lxi9;->l:Ljava/lang/Object;

    .line 271
    check-cast p0, Ly67;

    .line 273
    invoke-interface {v2, v3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 276
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 279
    sget-object p0, Lcp8;->a:Lat5;

    .line 281
    iget-object p0, v0, Lbp8;->a:Ljava/lang/String;

    .line 283
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    const-string v0, "[\\\\/:*?\"<>|]"

    .line 288
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    const-string v2, " "

    .line 297
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 300
    move-result-object p0

    .line 301
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    move-result-object p0

    .line 305
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    invoke-static {p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 311
    move-result-object p0

    .line 312
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 315
    move-result-object p0

    .line 316
    invoke-static {p0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_3

    .line 322
    const-string p0, "preset"

    .line 324
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 326
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 332
    const-string p0, ".json"

    .line 334
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    move-result-object p0

    .line 341
    invoke-virtual {v1, p0, v3}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 344
    sget-object p0, Laxa;->a:Laxa;

    .line 346
    return-object p0

    .line 347
    :pswitch_3
    iget-object v0, p0, Lxi9;->i:Ljava/lang/Object;

    .line 349
    check-cast v0, Lwn8;

    .line 351
    iget-object v1, p0, Lxi9;->j:Ljava/lang/Object;

    .line 353
    check-cast v1, Lpw9;

    .line 355
    iget-object v2, p0, Lxi9;->k:Ljava/lang/Object;

    .line 357
    check-cast v2, Ly67;

    .line 359
    iget-object p0, p0, Lxi9;->l:Ljava/lang/Object;

    .line 361
    check-cast p0, Ly67;

    .line 363
    invoke-static {v0}, LNextGentXSargent/dex6;->x(Lwn8;)Ljava/lang/String;

    .line 366
    move-result-object v3

    .line 367
    iget-object v0, v0, Lwn8;->c:Ljava/util/Map;

    .line 369
    invoke-static {v1, v2, p0, v3, v0}, LNextGentXSargent/dex6;->r(Lpw9;Ly67;Ly67;Ljava/lang/String;Ljava/util/Map;)V

    .line 372
    sget-object p0, Laxa;->a:Laxa;

    .line 374
    return-object p0

    .line 375
    :pswitch_4
    iget-object v0, p0, Lxi9;->i:Ljava/lang/Object;

    .line 377
    check-cast v0, LNextGentXSargent/dex13;

    .line 379
    iget-object v1, p0, Lxi9;->j:Ljava/lang/Object;

    .line 381
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 383
    iget-object v2, p0, Lxi9;->k:Ljava/lang/Object;

    .line 385
    check-cast v2, Lcom/novaeditor/model/BlendMode;

    .line 387
    iget-object p0, p0, Lxi9;->l:Ljava/lang/Object;

    .line 389
    check-cast p0, Ly67;

    .line 391
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 393
    invoke-interface {p0, v3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 396
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 399
    move-result-object p0

    .line 400
    invoke-virtual {v2}, Lcom/novaeditor/model/BlendMode;->getId()I

    .line 403
    move-result v1

    .line 404
    invoke-virtual {v0, v1, p0}, LNextGentXSargent/dex13;->Ih(ILjava/lang/String;)V

    .line 407
    sget-object p0, Laxa;->a:Laxa;

    .line 409
    return-object p0

    .line 410
    :pswitch_5
    iget-object v0, p0, Lxi9;->i:Ljava/lang/Object;

    .line 412
    check-cast v0, LNextGentXSargent/dex13;

    .line 414
    iget-object v1, p0, Lxi9;->j:Ljava/lang/Object;

    .line 416
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 418
    iget-object v2, p0, Lxi9;->k:Ljava/lang/Object;

    .line 420
    check-cast v2, Lcom/novaeditor/model/LayerContent$Text;

    .line 422
    iget-object p0, p0, Lxi9;->l:Ljava/lang/Object;

    .line 424
    check-cast p0, Li34;

    .line 426
    invoke-static {v0, v1, v2, p0}, Leka;->m(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Text;Li34;)V

    .line 429
    sget-object p0, Laxa;->a:Laxa;

    .line 431
    return-object p0

    .line 432
    :pswitch_6
    iget-object v0, p0, Lxi9;->i:Ljava/lang/Object;

    .line 434
    check-cast v0, Li2;

    .line 436
    iget-object v1, p0, Lxi9;->j:Ljava/lang/Object;

    .line 438
    check-cast v1, LNextGentXSargent/dex13;

    .line 440
    iget-object v2, p0, Lxi9;->k:Ljava/lang/Object;

    .line 442
    check-cast v2, Lss4;

    .line 444
    iget-object p0, p0, Lxi9;->l:Ljava/lang/Object;

    .line 446
    check-cast p0, Ly67;

    .line 448
    sget-object v3, Li2;->i:Li2;

    .line 450
    if-ne v0, v3, :cond_4

    .line 452
    invoke-virtual {v1}, LNextGentXSargent/dex13;->F6()V

    .line 455
    sget-object p0, Ljx2;->r:Ljx2;

    .line 457
    invoke-interface {v2, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    goto :goto_3

    .line 461
    :cond_4
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 464
    :goto_3
    sget-object p0, Laxa;->a:Laxa;

    .line 466
    return-object p0

    .line 467
    :pswitch_7
    iget-object v0, p0, Lxi9;->i:Ljava/lang/Object;

    .line 469
    check-cast v0, Lcom/novaeditor/model/TextAlignment;

    .line 471
    iget-object v1, p0, Lxi9;->j:Ljava/lang/Object;

    .line 473
    check-cast v1, LNextGentXSargent/dex13;

    .line 475
    iget-object v2, p0, Lxi9;->k:Ljava/lang/Object;

    .line 477
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 479
    iget-object p0, p0, Lxi9;->l:Ljava/lang/Object;

    .line 481
    check-cast p0, Ly67;

    .line 483
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 486
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 489
    move-result-object p0

    .line 490
    new-instance v2, Lpk1;

    .line 492
    const/4 v3, 0x2

    .line 493
    invoke-direct {v2, v0, v3}, Lpk1;-><init>(Lcom/novaeditor/model/TextAlignment;I)V

    .line 496
    invoke-virtual {v1, v2, p0}, LNextGentXSargent/dex13;->Jj(Lss4;Ljava/lang/String;)V

    .line 499
    sget-object p0, Laxa;->a:Laxa;

    .line 501
    return-object p0

    .line 502
    :pswitch_8
    iget-object v0, p0, Lxi9;->i:Ljava/lang/Object;

    .line 504
    move-object v6, v0

    .line 505
    check-cast v6, LNextGentXSargent/dex13;

    .line 507
    iget-object v0, v6, LNextGentXSargent/dex13;->R8:Ll38;

    .line 509
    iget-object v1, p0, Lxi9;->j:Ljava/lang/Object;

    .line 511
    check-cast v1, Ljava/lang/String;

    .line 513
    iget-object v4, p0, Lxi9;->k:Ljava/lang/Object;

    .line 515
    move-object v5, v4

    .line 516
    check-cast v5, Lpz2;

    .line 518
    iget-object p0, p0, Lxi9;->l:Ljava/lang/Object;

    .line 520
    check-cast p0, Ljava/lang/String;

    .line 522
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    sget-object v4, Lkj6;->a:La49;

    .line 530
    invoke-static {v1}, Lkj6;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 533
    move-result-object v1

    .line 534
    if-nez v1, :cond_5

    .line 536
    goto/16 :goto_8

    .line 538
    :cond_5
    invoke-static {v1}, Lkj6;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 541
    move-result-object v8

    .line 542
    if-nez v8, :cond_6

    .line 544
    const-string p0, "N\u00e3o achei o v\u00eddeo nesse link do YouTube."

    .line 546
    sget-object v0, Lxra;->a:Lxra;

    .line 548
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 551
    move-result-object p0

    .line 552
    invoke-virtual {v6, p0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 555
    goto :goto_8

    .line 556
    :cond_6
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 559
    move-result-object v4

    .line 560
    check-cast v4, Lm03;

    .line 562
    if-eqz v4, :cond_9

    .line 564
    iget-object v7, v4, Lm03;->a:Ljava/lang/String;

    .line 566
    invoke-static {v7, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 569
    move-result v7

    .line 570
    if-eqz v7, :cond_7

    .line 572
    goto :goto_4

    .line 573
    :cond_7
    move-object v4, v3

    .line 574
    :goto_4
    if-nez v4, :cond_8

    .line 576
    goto :goto_6

    .line 577
    :cond_8
    move-object v7, v4

    .line 578
    :goto_5
    move-object v4, v8

    .line 579
    goto :goto_7

    .line 580
    :cond_9
    :goto_6
    new-instance v7, Lm03;

    .line 582
    const/4 v9, 0x0

    .line 583
    sget-object v10, Lru3;->f:Lru3;

    .line 585
    const/4 v11, 0x0

    .line 586
    const/4 v12, 0x0

    .line 587
    invoke-direct/range {v7 .. v12}, Lm03;-><init>(Ljava/lang/String;Lpz2;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    .line 590
    goto :goto_5

    .line 591
    :goto_7
    iget-object v8, v7, Lm03;->b:Lpz2;

    .line 593
    if-eqz v8, :cond_a

    .line 595
    goto :goto_8

    .line 596
    :cond_a
    const/4 v11, 0x0

    .line 597
    const/16 v12, 0xd

    .line 599
    const/4 v9, 0x0

    .line 600
    const/4 v10, 0x0

    .line 601
    move-object v8, v5

    .line 602
    invoke-static/range {v7 .. v12}, Lm03;->a(Lm03;Lpz2;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;I)Lm03;

    .line 605
    move-result-object v5

    .line 606
    invoke-virtual {v0, v5}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 609
    iget-object v0, v6, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 611
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 614
    move-result-object v0

    .line 615
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getId()Ljava/lang/String;

    .line 618
    move-result-object v7

    .line 619
    invoke-static {v6}, Lu3b;->a(Lr3b;)Lve1;

    .line 622
    move-result-object v0

    .line 623
    move-object v9, v4

    .line 624
    new-instance v4, Lhm;

    .line 626
    move-object v10, v1

    .line 627
    move-object v5, v8

    .line 628
    move-object v8, p0

    .line 629
    invoke-direct/range {v4 .. v11}, Lhm;-><init>(Lpz2;LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvy1;)V

    .line 632
    invoke-static {v0, v3, v3, v4, v2}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 635
    :goto_8
    sget-object p0, Laxa;->a:Laxa;

    .line 637
    return-object p0

    .line 638
    :pswitch_9
    iget-object v0, p0, Lxi9;->i:Ljava/lang/Object;

    .line 640
    check-cast v0, Lg82;

    .line 642
    iget-object v1, p0, Lxi9;->j:Ljava/lang/Object;

    .line 644
    move-object v6, v1

    .line 645
    check-cast v6, Ly67;

    .line 647
    iget-object v1, p0, Lxi9;->k:Ljava/lang/Object;

    .line 649
    move-object v5, v1

    .line 650
    check-cast v5, Ly67;

    .line 652
    iget-object p0, p0, Lxi9;->l:Ljava/lang/Object;

    .line 654
    move-object v4, p0

    .line 655
    check-cast v4, LNextGentXSargent/dex13;

    .line 657
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 659
    invoke-interface {v6, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 662
    const/4 v7, 0x0

    .line 663
    invoke-interface {v5, v7}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 666
    new-instance v3, Lch4;

    .line 668
    const/16 v8, 0x1d

    .line 670
    invoke-direct/range {v3 .. v8}, Lch4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 673
    invoke-static {v0, v7, v7, v3, v2}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 676
    sget-object p0, Laxa;->a:Laxa;

    .line 678
    return-object p0

    .line 679
    :pswitch_a
    iget-object v0, p0, Lxi9;->i:Ljava/lang/Object;

    .line 681
    check-cast v0, Lsh8;

    .line 683
    iget-object v1, p0, Lxi9;->j:Ljava/lang/Object;

    .line 685
    move-object v4, v1

    .line 686
    check-cast v4, LNextGentXSargent/dex13;

    .line 688
    iget-object v1, p0, Lxi9;->k:Ljava/lang/Object;

    .line 690
    check-cast v1, Ly67;

    .line 692
    iget-object p0, p0, Lxi9;->l:Ljava/lang/Object;

    .line 694
    check-cast p0, Ly67;

    .line 696
    invoke-virtual {v0}, Lsh8;->c()V

    .line 699
    invoke-static {v1}, Lrl8;->g(Ly67;)J

    .line 702
    move-result-wide v6

    .line 703
    invoke-static {p0}, Lrl8;->h(Ly67;)J

    .line 706
    move-result-wide v8

    .line 707
    iget-object p0, v4, LNextGentXSargent/dex13;->F8:Ll38;

    .line 709
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 712
    move-result-object v0

    .line 713
    check-cast v0, Lh13;

    .line 715
    if-nez v0, :cond_b

    .line 717
    goto :goto_9

    .line 718
    :cond_b
    invoke-virtual {p0, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 721
    iget-object p0, v0, Lh13;->d:Ld13;

    .line 723
    if-eqz p0, :cond_c

    .line 725
    sget-object v5, Lcom/novaeditor/model/RecorteDeVideo;->INSTANCE:Lcom/novaeditor/model/RecorteDeVideo;

    .line 727
    iget-wide v10, v0, Lh13;->c:J

    .line 729
    invoke-virtual/range {v5 .. v11}, Lcom/novaeditor/model/RecorteDeVideo;->trecho(JJJ)Lem6;

    .line 732
    move-result-object v9

    .line 733
    iget-object v7, p0, Ld13;->a:Ljava/lang/String;

    .line 735
    iget-object v6, v0, Lh13;->a:Ljava/lang/String;

    .line 737
    iget-object v8, p0, Ld13;->b:Ljava/util/Set;

    .line 739
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    invoke-virtual {v4, v6}, LNextGentXSargent/dex13;->Nc(Ljava/lang/String;)V

    .line 748
    invoke-static {v4}, Lu3b;->a(Lr3b;)Lve1;

    .line 751
    move-result-object p0

    .line 752
    move-object v5, v4

    .line 753
    new-instance v4, Lgk3;

    .line 755
    const/4 v10, 0x0

    .line 756
    invoke-direct/range {v4 .. v10}, Lgk3;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lem6;Lvy1;)V

    .line 759
    invoke-static {p0, v3, v3, v4, v2}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 762
    goto :goto_9

    .line 763
    :cond_c
    iget-object p0, v0, Lh13;->a:Ljava/lang/String;

    .line 765
    iget-object v1, v0, Lh13;->b:Ljava/lang/String;

    .line 767
    sget-object v5, Lcom/novaeditor/model/RecorteDeVideo;->INSTANCE:Lcom/novaeditor/model/RecorteDeVideo;

    .line 769
    iget-wide v10, v0, Lh13;->c:J

    .line 771
    invoke-virtual/range {v5 .. v11}, Lcom/novaeditor/model/RecorteDeVideo;->trecho(JJJ)Lem6;

    .line 774
    move-result-object v8

    .line 775
    const/4 v11, 0x0

    .line 776
    const/16 v12, 0x74

    .line 778
    const/4 v7, 0x0

    .line 779
    const/4 v9, 0x0

    .line 780
    const/4 v10, 0x0

    .line 781
    move-object v5, p0

    .line 782
    move-object v6, v1

    .line 783
    invoke-static/range {v4 .. v12}, LNextGentXSargent/dex13;->G1(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;ZLem6;Ltm;ZZI)V

    .line 786
    :goto_9
    sget-object p0, Laxa;->a:Laxa;

    .line 788
    return-object p0

    .line 789
    :pswitch_b
    iget-object v0, p0, Lxi9;->i:Ljava/lang/Object;

    .line 791
    check-cast v0, Lbz6;

    .line 793
    iget-object v1, p0, Lxi9;->j:Ljava/lang/Object;

    .line 795
    check-cast v1, Lbz6;

    .line 797
    iget-object v2, p0, Lxi9;->k:Ljava/lang/Object;

    .line 799
    check-cast v2, Ly67;

    .line 801
    iget-object p0, p0, Lxi9;->l:Ljava/lang/Object;

    .line 803
    check-cast p0, Ly67;

    .line 805
    iget-object v0, v0, Lbz6;->a:Ljava/lang/String;

    .line 807
    if-eqz v1, :cond_d

    .line 809
    iget-object v3, v1, Lbz6;->a:Ljava/lang/String;

    .line 811
    :cond_d
    invoke-static {v0, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 814
    move-result v1

    .line 815
    if-nez v1, :cond_e

    .line 817
    invoke-interface {v2, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 820
    sget-object v0, Lmu3;->f:Lmu3;

    .line 822
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 825
    :cond_e
    sget-object p0, Laxa;->a:Laxa;

    .line 827
    return-object p0

    .line 828
    :pswitch_c
    iget-object v0, p0, Lxi9;->k:Ljava/lang/Object;

    .line 830
    check-cast v0, Ljava/util/List;

    .line 832
    iget-object v1, p0, Lxi9;->i:Ljava/lang/Object;

    .line 834
    check-cast v1, LNextGentXSargent/dex13;

    .line 836
    iget-object v2, p0, Lxi9;->j:Ljava/lang/Object;

    .line 838
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 840
    iget-object p0, p0, Lxi9;->l:Ljava/lang/Object;

    .line 842
    check-cast p0, Ly67;

    .line 844
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 847
    move-result v0

    .line 848
    if-nez v0, :cond_f

    .line 850
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 853
    move-result-object v0

    .line 854
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    const-string v2, "Efeitos de \u00e1udio"

    .line 862
    sget-object v4, Lxra;->a:Lxra;

    .line 864
    invoke-virtual {v4, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 867
    move-result-object v2

    .line 868
    new-instance v4, Lqw2;

    .line 870
    const/4 v5, 0x5

    .line 871
    invoke-direct {v4, v5}, Lqw2;-><init>(I)V

    .line 874
    invoke-virtual {v1, v0, v2, v4}, LNextGentXSargent/dex13;->yj(Ljava/lang/String;Ljava/lang/String;Lss4;)V

    .line 877
    :cond_f
    invoke-interface {p0, v3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 880
    sget-object p0, Laxa;->a:Laxa;

    .line 882
    return-object p0

    .line 883
    :pswitch_d
    iget-object v0, p0, Lxi9;->i:Ljava/lang/Object;

    .line 885
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 887
    iget-object v1, p0, Lxi9;->j:Ljava/lang/Object;

    .line 889
    check-cast v1, Lss4;

    .line 891
    iget-object v2, p0, Lxi9;->k:Ljava/lang/Object;

    .line 893
    check-cast v2, Ly67;

    .line 895
    iget-object p0, p0, Lxi9;->l:Ljava/lang/Object;

    .line 897
    check-cast p0, Ly67;

    .line 899
    sget-object v3, La62;->Companion:Lz52;

    .line 901
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 904
    invoke-static {v0}, Lz52;->a(Lcom/novaeditor/model/RgbaColor;)La62;

    .line 907
    move-result-object v0

    .line 908
    invoke-static {v1, v2, p0, v0}, Lpn9;->f(Lss4;Ly67;Ly67;La62;)V

    .line 911
    sget-object p0, Laxa;->a:Laxa;

    .line 913
    return-object p0

    .line 914
    :pswitch_e
    iget-object v0, p0, Lxi9;->i:Ljava/lang/Object;

    .line 916
    check-cast v0, Lpj9;

    .line 918
    iget-object v2, p0, Lxi9;->j:Ljava/lang/Object;

    .line 920
    check-cast v2, Ljava/util/ArrayList;

    .line 922
    iget-object v3, p0, Lxi9;->k:Ljava/lang/Object;

    .line 924
    check-cast v3, Ljava/util/List;

    .line 926
    iget-object p0, p0, Lxi9;->l:Ljava/lang/Object;

    .line 928
    check-cast p0, Ljava/io/File;

    .line 930
    iget-object v4, v0, Lpj9;->f:Lnw9;

    .line 932
    invoke-static {v4, v2}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 935
    invoke-virtual {v0}, Lpj9;->G()V

    .line 938
    new-instance v2, Ljava/util/ArrayList;

    .line 940
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 943
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 946
    move-result-object v3

    .line 947
    :cond_10
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 950
    move-result v4

    .line 951
    if-eqz v4, :cond_11

    .line 953
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 956
    move-result-object v4

    .line 957
    move-object v5, v4

    .line 958
    check-cast v5, Lj84;

    .line 960
    iget-object v6, v5, Lj84;->c:Ljava/lang/String;

    .line 962
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 965
    move-result v6

    .line 966
    if-lez v6, :cond_10

    .line 968
    invoke-virtual {v5}, Lj84;->a()Z

    .line 971
    move-result v6

    .line 972
    if-nez v6, :cond_10

    .line 974
    iget-object v5, v5, Lj84;->j:Ljava/util/List;

    .line 976
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 979
    move-result v5

    .line 980
    if-nez v5, :cond_10

    .line 982
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 985
    goto :goto_a

    .line 986
    :cond_11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 989
    move-result v3

    .line 990
    const/4 v4, 0x0

    .line 991
    :goto_b
    if-ge v4, v3, :cond_12

    .line 993
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 996
    move-result-object v5

    .line 997
    add-int/lit8 v4, v4, 0x1

    .line 999
    check-cast v5, Lj84;

    .line 1001
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1004
    move-result-object v6

    .line 1005
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1008
    invoke-static {v6, v5}, Lpj9;->i(Ljava/lang/String;Lj84;)Ljj9;

    .line 1011
    move-result-object v5

    .line 1012
    invoke-virtual {v0, v5, v1}, Lpj9;->a(Ljj9;Z)V

    .line 1015
    goto :goto_b

    .line 1016
    :cond_12
    sget-object p0, Laxa;->a:Laxa;

    .line 1018
    return-object p0

    .line 1019
    :pswitch_data_0
    .packed-switch 0x0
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
