.class public final Lnl1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lc64;


# static fields
.field public static final m:Ljava/lang/String;


# instance fields
.field public final f:Landroid/content/Context;

.field public final i:Ljava/util/HashMap;

.field public final j:Ljava/lang/Object;

.field public final k:Lnh8;

.field public final l:Lpm8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "CommandHandler"

    .line 3
    invoke-static {v0}, Lr21;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lnl1;->m:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnh8;Lpm8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lnl1;->f:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lnl1;->k:Lnh8;

    .line 8
    iput-object p3, p0, Lnl1;->l:Lpm8;

    .line 10
    new-instance p1, Ljava/util/HashMap;

    .line 12
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 15
    iput-object p1, p0, Lnl1;->i:Ljava/util/HashMap;

    .line 17
    new-instance p1, Ljava/lang/Object;

    .line 19
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lnl1;->j:Ljava/lang/Object;

    .line 24
    return-void
.end method

.method public static c(Landroid/content/Intent;)Lc9b;
    .locals 4

    .line 1
    new-instance v0, Lc9b;

    .line 3
    const-string v1, "KEY_WORKSPEC_ID"

    .line 5
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    const-string v2, "KEY_WORKSPEC_GENERATION"

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {p0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 15
    move-result p0

    .line 16
    invoke-direct {v0, v1, p0}, Lc9b;-><init>(Ljava/lang/String;I)V

    .line 19
    return-object v0
.end method

.method public static d(Landroid/content/Intent;Lc9b;)V
    .locals 2

    .line 1
    const-string v0, "KEY_WORKSPEC_ID"

    .line 3
    iget-object v1, p1, Lc9b;->a:Ljava/lang/String;

    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    const-string v0, "KEY_WORKSPEC_GENERATION"

    .line 10
    iget p1, p1, Lc9b;->b:I

    .line 12
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 15
    return-void
.end method


# virtual methods
.method public final a(ILg4a;Landroid/content/Intent;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 10
    move-result-object v3

    .line 11
    const-string v4, "ACTION_CONSTRAINTS_CHANGED"

    .line 13
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v4, :cond_a

    .line 20
    invoke-static {}, Lr21;->g()Lr21;

    .line 23
    move-result-object v3

    .line 24
    invoke-static/range {p3 .. p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    new-instance v3, Lvu1;

    .line 32
    iget-object v4, v0, Lnl1;->f:Landroid/content/Context;

    .line 34
    iget-object v0, v0, Lnl1;->k:Lnh8;

    .line 36
    invoke-direct {v3, v4, v0, v1, v2}, Lvu1;-><init>(Landroid/content/Context;Lnh8;ILg4a;)V

    .line 39
    iget-object v0, v2, Lg4a;->l:Le9b;

    .line 41
    iget-object v0, v0, Le9b;->c:Landroidx/work/impl/WorkDatabase;

    .line 43
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->t()Lq9b;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lq9b;->i()Ljava/util/ArrayList;

    .line 50
    move-result-object v0

    .line 51
    sget v1, Lnu1;->a:I

    .line 53
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 56
    move-result v1

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v11, 0x0

    .line 62
    :cond_0
    if-ge v11, v1, :cond_2

    .line 64
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    move-result-object v12

    .line 68
    add-int/lit8 v11, v11, 0x1

    .line 70
    check-cast v12, Lo9b;

    .line 72
    iget-object v12, v12, Lo9b;->j:Ltu1;

    .line 74
    iget-boolean v13, v12, Ltu1;->e:Z

    .line 76
    or-int/2addr v7, v13

    .line 77
    iget-boolean v13, v12, Ltu1;->c:Z

    .line 79
    or-int/2addr v8, v13

    .line 80
    iget-boolean v13, v12, Ltu1;->f:Z

    .line 82
    or-int/2addr v9, v13

    .line 83
    iget v12, v12, Ltu1;->a:I

    .line 85
    if-eq v12, v5, :cond_1

    .line 87
    move v12, v5

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const/4 v12, 0x0

    .line 90
    :goto_0
    or-int/2addr v10, v12

    .line 91
    if-eqz v7, :cond_0

    .line 93
    if-eqz v8, :cond_0

    .line 95
    if-eqz v9, :cond_0

    .line 97
    if-eqz v10, :cond_0

    .line 99
    :cond_2
    sget v1, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:I

    .line 101
    new-instance v1, Landroid/content/Intent;

    .line 103
    const-string v5, "androidx.work.impl.background.systemalarm.UpdateProxies"

    .line 105
    invoke-direct {v1, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 108
    new-instance v5, Landroid/content/ComponentName;

    .line 110
    const-class v11, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;

    .line 112
    invoke-direct {v5, v4, v11}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 115
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 118
    const-string v5, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    .line 120
    invoke-virtual {v1, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 123
    move-result-object v5

    .line 124
    const-string v7, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    .line 126
    invoke-virtual {v5, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 129
    move-result-object v5

    .line 130
    const-string v7, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    .line 132
    invoke-virtual {v5, v7, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 135
    move-result-object v5

    .line 136
    const-string v7, "KEY_NETWORK_STATE_PROXY_ENABLED"

    .line 138
    invoke-virtual {v5, v7, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 141
    invoke-virtual {v4, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 144
    new-instance v1, Ljava/util/ArrayList;

    .line 146
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 149
    move-result v5

    .line 150
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 153
    iget-object v5, v3, Lvu1;->a:Lnh8;

    .line 155
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 161
    move-result-wide v7

    .line 162
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 165
    move-result v5

    .line 166
    const/4 v9, 0x0

    .line 167
    :cond_3
    :goto_1
    if-ge v9, v5, :cond_9

    .line 169
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    move-result-object v10

    .line 173
    add-int/lit8 v9, v9, 0x1

    .line 175
    check-cast v10, Lo9b;

    .line 177
    invoke-virtual {v10}, Lo9b;->a()J

    .line 180
    move-result-wide v11

    .line 181
    cmp-long v11, v7, v11

    .line 183
    if-ltz v11, :cond_8

    .line 185
    invoke-virtual {v10}, Lo9b;->b()Z

    .line 188
    move-result v11

    .line 189
    if-eqz v11, :cond_7

    .line 191
    iget-object v11, v3, Lvu1;->c:Lo45;

    .line 193
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    iget-object v11, v11, Lo45;->a:Ljava/util/ArrayList;

    .line 198
    new-instance v12, Ljava/util/ArrayList;

    .line 200
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 203
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 206
    move-result v13

    .line 207
    const/4 v14, 0x0

    .line 208
    :cond_4
    :goto_2
    if-ge v14, v13, :cond_5

    .line 210
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    move-result-object v15

    .line 214
    add-int/lit8 v14, v14, 0x1

    .line 216
    const/16 v18, 0x0

    .line 218
    move-object v6, v15

    .line 219
    check-cast v6, Lmu1;

    .line 221
    invoke-interface {v6, v10}, Lmu1;->a(Lo9b;)Z

    .line 224
    move-result v6

    .line 225
    if-eqz v6, :cond_4

    .line 227
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    goto :goto_2

    .line 231
    :cond_5
    const/16 v18, 0x0

    .line 233
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 236
    move-result v6

    .line 237
    if-nez v6, :cond_6

    .line 239
    invoke-static {}, Lr21;->g()Lr21;

    .line 242
    move-result-object v6

    .line 243
    sget v11, Lx8b;->a:I

    .line 245
    sget-object v16, Ltz;->D:Ltz;

    .line 247
    const/16 v17, 0x1f

    .line 249
    const/4 v13, 0x0

    .line 250
    const/4 v14, 0x0

    .line 251
    const/4 v15, 0x0

    .line 252
    invoke-static/range {v12 .. v17}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 255
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    :cond_6
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 261
    move-result v6

    .line 262
    if-eqz v6, :cond_3

    .line 264
    goto :goto_3

    .line 265
    :cond_7
    const/16 v18, 0x0

    .line 267
    :goto_3
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    goto :goto_1

    .line 271
    :cond_8
    const/16 v18, 0x0

    .line 273
    goto :goto_1

    .line 274
    :cond_9
    const/16 v18, 0x0

    .line 276
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 279
    move-result v0

    .line 280
    move/from16 v6, v18

    .line 282
    :goto_4
    if-ge v6, v0, :cond_17

    .line 284
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 287
    move-result-object v5

    .line 288
    add-int/lit8 v6, v6, 0x1

    .line 290
    check-cast v5, Lo9b;

    .line 292
    iget-object v7, v5, Lo9b;->a:Ljava/lang/String;

    .line 294
    invoke-static {v5}, Lvq8;->p(Lo9b;)Lc9b;

    .line 297
    move-result-object v5

    .line 298
    new-instance v7, Landroid/content/Intent;

    .line 300
    const-class v8, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 302
    invoke-direct {v7, v4, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 305
    const-string v8, "ACTION_DELAY_MET"

    .line 307
    invoke-virtual {v7, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 310
    invoke-static {v7, v5}, Lnl1;->d(Landroid/content/Intent;Lc9b;)V

    .line 313
    invoke-static {}, Lr21;->g()Lr21;

    .line 316
    move-result-object v5

    .line 317
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    iget-object v5, v2, Lg4a;->i:Lh9b;

    .line 322
    iget-object v5, v5, Lh9b;->d:Lze9;

    .line 324
    new-instance v8, Lf4a;

    .line 326
    iget v9, v3, Lvu1;->b:I

    .line 328
    invoke-direct {v8, v9, v2, v7}, Lf4a;-><init>(ILg4a;Landroid/content/Intent;)V

    .line 331
    invoke-virtual {v5, v8}, Lze9;->execute(Ljava/lang/Runnable;)V

    .line 334
    goto :goto_4

    .line 335
    :cond_a
    const/16 v18, 0x0

    .line 337
    const-string v4, "ACTION_RESCHEDULE"

    .line 339
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    move-result v4

    .line 343
    if-eqz v4, :cond_b

    .line 345
    invoke-static {}, Lr21;->g()Lr21;

    .line 348
    move-result-object v0

    .line 349
    invoke-static/range {p3 .. p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 352
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    iget-object v0, v2, Lg4a;->l:Le9b;

    .line 357
    invoke-virtual {v0}, Le9b;->d()V

    .line 360
    return-void

    .line 361
    :cond_b
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 364
    move-result-object v4

    .line 365
    const-string v6, "KEY_WORKSPEC_ID"

    .line 367
    filled-new-array {v6}, [Ljava/lang/String;

    .line 370
    move-result-object v6

    .line 371
    if-eqz v4, :cond_1a

    .line 373
    invoke-virtual {v4}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 376
    move-result v7

    .line 377
    if-eqz v7, :cond_c

    .line 379
    goto/16 :goto_d

    .line 381
    :cond_c
    aget-object v6, v6, v18

    .line 383
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 386
    move-result-object v4

    .line 387
    if-nez v4, :cond_d

    .line 389
    goto/16 :goto_d

    .line 391
    :cond_d
    const-string v4, "ACTION_SCHEDULE_WORK"

    .line 393
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 396
    move-result v4

    .line 397
    if-eqz v4, :cond_11

    .line 399
    sget-object v3, Lnl1;->m:Ljava/lang/String;

    .line 401
    iget-object v0, v0, Lnl1;->f:Landroid/content/Context;

    .line 403
    const-string v4, "Skipping scheduling "

    .line 405
    invoke-static/range {p3 .. p3}, Lnl1;->c(Landroid/content/Intent;)Lc9b;

    .line 408
    move-result-object v5

    .line 409
    invoke-static {}, Lr21;->g()Lr21;

    .line 412
    move-result-object v6

    .line 413
    invoke-virtual {v5}, Lc9b;->toString()Ljava/lang/String;

    .line 416
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    iget-object v6, v2, Lg4a;->l:Le9b;

    .line 421
    iget-object v6, v6, Le9b;->c:Landroidx/work/impl/WorkDatabase;

    .line 423
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 426
    :try_start_0
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->t()Lq9b;

    .line 429
    move-result-object v7

    .line 430
    iget-object v8, v5, Lc9b;->a:Ljava/lang/String;

    .line 432
    invoke-virtual {v7, v8}, Lq9b;->k(Ljava/lang/String;)Lo9b;

    .line 435
    move-result-object v7

    .line 436
    if-nez v7, :cond_e

    .line 438
    invoke-static {}, Lr21;->g()Lr21;

    .line 441
    move-result-object v0

    .line 442
    new-instance v1, Ljava/lang/StringBuilder;

    .line 444
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 447
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 450
    const-string v2, " because it\'s no longer in the DB"

    .line 452
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    move-result-object v1

    .line 459
    invoke-virtual {v0, v3, v1}, Lr21;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 462
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 465
    return-void

    .line 466
    :catchall_0
    move-exception v0

    .line 467
    goto :goto_6

    .line 468
    :cond_e
    :try_start_1
    iget v8, v7, Lo9b;->b:I

    .line 470
    invoke-static {v8}, Ld9b;->a(I)Z

    .line 473
    move-result v8

    .line 474
    if-eqz v8, :cond_f

    .line 476
    invoke-static {}, Lr21;->g()Lr21;

    .line 479
    move-result-object v0

    .line 480
    new-instance v1, Ljava/lang/StringBuilder;

    .line 482
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 485
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 488
    const-string v2, "because it is finished."

    .line 490
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    move-result-object v1

    .line 497
    invoke-virtual {v0, v3, v1}, Lr21;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 500
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 503
    return-void

    .line 504
    :cond_f
    :try_start_2
    invoke-virtual {v7}, Lo9b;->a()J

    .line 507
    move-result-wide v3

    .line 508
    invoke-virtual {v7}, Lo9b;->b()Z

    .line 511
    move-result v7

    .line 512
    if-nez v7, :cond_10

    .line 514
    invoke-static {}, Lr21;->g()Lr21;

    .line 517
    move-result-object v1

    .line 518
    invoke-virtual {v5}, Lc9b;->toString()Ljava/lang/String;

    .line 521
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    invoke-static {v0, v6, v5, v3, v4}, Lnn;->b(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Lc9b;J)V

    .line 527
    goto :goto_5

    .line 528
    :cond_10
    invoke-static {}, Lr21;->g()Lr21;

    .line 531
    move-result-object v7

    .line 532
    invoke-virtual {v5}, Lc9b;->toString()Ljava/lang/String;

    .line 535
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    invoke-static {v0, v6, v5, v3, v4}, Lnn;->b(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Lc9b;J)V

    .line 541
    new-instance v3, Landroid/content/Intent;

    .line 543
    const-class v4, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 545
    invoke-direct {v3, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 548
    const-string v0, "ACTION_CONSTRAINTS_CHANGED"

    .line 550
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 553
    iget-object v0, v2, Lg4a;->i:Lh9b;

    .line 555
    iget-object v0, v0, Lh9b;->d:Lze9;

    .line 557
    new-instance v4, Lf4a;

    .line 559
    invoke-direct {v4, v1, v2, v3}, Lf4a;-><init>(ILg4a;Landroid/content/Intent;)V

    .line 562
    invoke-virtual {v0, v4}, Lze9;->execute(Ljava/lang/Runnable;)V

    .line 565
    :goto_5
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 568
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 571
    return-void

    .line 572
    :goto_6
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 575
    throw v0

    .line 576
    :cond_11
    const-string v4, "ACTION_DELAY_MET"

    .line 578
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 581
    move-result v4

    .line 582
    if-eqz v4, :cond_13

    .line 584
    iget-object v4, v0, Lnl1;->j:Ljava/lang/Object;

    .line 586
    monitor-enter v4

    .line 587
    :try_start_3
    invoke-static/range {p3 .. p3}, Lnl1;->c(Landroid/content/Intent;)Lc9b;

    .line 590
    move-result-object v3

    .line 591
    invoke-static {}, Lr21;->g()Lr21;

    .line 594
    move-result-object v5

    .line 595
    invoke-virtual {v3}, Lc9b;->toString()Ljava/lang/String;

    .line 598
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    iget-object v5, v0, Lnl1;->i:Ljava/util/HashMap;

    .line 603
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 606
    move-result v5

    .line 607
    if-nez v5, :cond_12

    .line 609
    new-instance v5, Lmh2;

    .line 611
    iget-object v6, v0, Lnl1;->f:Landroid/content/Context;

    .line 613
    iget-object v7, v0, Lnl1;->l:Lpm8;

    .line 615
    invoke-virtual {v7, v3}, Lpm8;->z(Lc9b;)Liz9;

    .line 618
    move-result-object v7

    .line 619
    invoke-direct {v5, v6, v1, v2, v7}, Lmh2;-><init>(Landroid/content/Context;ILg4a;Liz9;)V

    .line 622
    iget-object v0, v0, Lnl1;->i:Ljava/util/HashMap;

    .line 624
    invoke-virtual {v0, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    invoke-virtual {v5}, Lmh2;->e()V

    .line 630
    goto :goto_7

    .line 631
    :catchall_1
    move-exception v0

    .line 632
    goto :goto_8

    .line 633
    :cond_12
    invoke-static {}, Lr21;->g()Lr21;

    .line 636
    move-result-object v0

    .line 637
    invoke-virtual {v3}, Lc9b;->toString()Ljava/lang/String;

    .line 640
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    :goto_7
    monitor-exit v4

    .line 644
    return-void

    .line 645
    :goto_8
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 646
    throw v0

    .line 647
    :cond_13
    const-string v1, "ACTION_STOP_WORK"

    .line 649
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 652
    move-result v1

    .line 653
    if-eqz v1, :cond_18

    .line 655
    iget-object v1, v0, Lnl1;->l:Lpm8;

    .line 657
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 660
    move-result-object v3

    .line 661
    const-string v4, "KEY_WORKSPEC_ID"

    .line 663
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 666
    move-result-object v4

    .line 667
    const-string v6, "KEY_WORKSPEC_GENERATION"

    .line 669
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 672
    move-result v7

    .line 673
    if-eqz v7, :cond_14

    .line 675
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 678
    move-result v3

    .line 679
    new-instance v6, Ljava/util/ArrayList;

    .line 681
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 684
    new-instance v7, Lc9b;

    .line 686
    invoke-direct {v7, v4, v3}, Lc9b;-><init>(Ljava/lang/String;I)V

    .line 689
    invoke-virtual {v1, v7}, Lpm8;->w(Lc9b;)Liz9;

    .line 692
    move-result-object v1

    .line 693
    if-eqz v1, :cond_15

    .line 695
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 698
    goto :goto_9

    .line 699
    :cond_14
    invoke-virtual {v1, v4}, Lpm8;->x(Ljava/lang/String;)Ljava/util/List;

    .line 702
    move-result-object v6

    .line 703
    :cond_15
    :goto_9
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 706
    move-result-object v1

    .line 707
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 710
    move-result v3

    .line 711
    if-eqz v3, :cond_17

    .line 713
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 716
    move-result-object v3

    .line 717
    check-cast v3, Liz9;

    .line 719
    invoke-static {}, Lr21;->g()Lr21;

    .line 722
    move-result-object v4

    .line 723
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    iget-object v4, v2, Lg4a;->q:Lnib;

    .line 728
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    const/16 v6, -0x200

    .line 736
    invoke-virtual {v4, v3, v6}, Lnib;->i(Liz9;I)V

    .line 739
    iget-object v3, v3, Liz9;->a:Lc9b;

    .line 741
    iget-object v4, v0, Lnl1;->f:Landroid/content/Context;

    .line 743
    iget-object v6, v2, Lg4a;->l:Le9b;

    .line 745
    iget-object v6, v6, Le9b;->c:Landroidx/work/impl/WorkDatabase;

    .line 747
    sget v7, Lnn;->a:I

    .line 749
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->p()Lm4a;

    .line 752
    move-result-object v6

    .line 753
    invoke-virtual {v6, v3}, Lm4a;->C(Lc9b;)Lk4a;

    .line 756
    move-result-object v7

    .line 757
    if-eqz v7, :cond_16

    .line 759
    iget v7, v7, Lk4a;->c:I

    .line 761
    invoke-static {v4, v3, v7}, Lnn;->a(Landroid/content/Context;Lc9b;I)V

    .line 764
    invoke-static {}, Lr21;->g()Lr21;

    .line 767
    move-result-object v4

    .line 768
    invoke-virtual {v3}, Lc9b;->toString()Ljava/lang/String;

    .line 771
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    iget-object v4, v3, Lc9b;->a:Ljava/lang/String;

    .line 776
    iget v7, v3, Lc9b;->b:I

    .line 778
    iget-object v8, v6, Lm4a;->i:Ljava/lang/Object;

    .line 780
    check-cast v8, Landroidx/work/impl/WorkDatabase_Impl;

    .line 782
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 785
    iget-object v6, v6, Lm4a;->k:Ljava/lang/Object;

    .line 787
    check-cast v6, Ll4a;

    .line 789
    invoke-virtual {v6}, Lns9;->a()Lds4;

    .line 792
    move-result-object v9

    .line 793
    invoke-interface {v9, v5, v4}, Lv2a;->n(ILjava/lang/String;)V

    .line 796
    const/4 v4, 0x2

    .line 797
    int-to-long v10, v7

    .line 798
    invoke-interface {v9, v4, v10, v11}, Lv2a;->D(IJ)V

    .line 801
    :try_start_4
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 804
    :try_start_5
    invoke-virtual {v9}, Lds4;->a()I

    .line 807
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 810
    :try_start_6
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->k()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 813
    invoke-virtual {v6, v9}, Lns9;->c(Lds4;)V

    .line 816
    :cond_16
    move/from16 v4, v18

    .line 818
    goto :goto_c

    .line 819
    :catchall_2
    move-exception v0

    .line 820
    goto :goto_b

    .line 821
    :catchall_3
    move-exception v0

    .line 822
    :try_start_7
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 825
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 826
    :goto_b
    invoke-virtual {v6, v9}, Lns9;->c(Lds4;)V

    .line 829
    throw v0

    .line 830
    :goto_c
    invoke-virtual {v2, v3, v4}, Lg4a;->b(Lc9b;Z)V

    .line 833
    move/from16 v18, v4

    .line 835
    goto/16 :goto_a

    .line 837
    :cond_17
    return-void

    .line 838
    :cond_18
    const-string v1, "ACTION_EXECUTION_COMPLETED"

    .line 840
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 843
    move-result v1

    .line 844
    if-eqz v1, :cond_19

    .line 846
    invoke-static/range {p3 .. p3}, Lnl1;->c(Landroid/content/Intent;)Lc9b;

    .line 849
    move-result-object v1

    .line 850
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 853
    move-result-object v2

    .line 854
    const-string v3, "KEY_NEEDS_RESCHEDULE"

    .line 856
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 859
    move-result v2

    .line 860
    invoke-static {}, Lr21;->g()Lr21;

    .line 863
    move-result-object v3

    .line 864
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 867
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 870
    invoke-virtual {v0, v1, v2}, Lnl1;->b(Lc9b;Z)V

    .line 873
    return-void

    .line 874
    :cond_19
    invoke-static {}, Lr21;->g()Lr21;

    .line 877
    move-result-object v0

    .line 878
    sget-object v1, Lnl1;->m:Ljava/lang/String;

    .line 880
    new-instance v2, Ljava/lang/StringBuilder;

    .line 882
    const-string v3, "Ignoring intent "

    .line 884
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 887
    move-object/from16 v3, p3

    .line 889
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 892
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 895
    move-result-object v2

    .line 896
    invoke-virtual {v0, v1, v2}, Lr21;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 899
    return-void

    .line 900
    :cond_1a
    :goto_d
    invoke-static {}, Lr21;->g()Lr21;

    .line 903
    move-result-object v0

    .line 904
    sget-object v1, Lnl1;->m:Ljava/lang/String;

    .line 906
    new-instance v2, Ljava/lang/StringBuilder;

    .line 908
    const-string v4, "Invalid request for "

    .line 910
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 913
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 916
    const-string v3, " , requires KEY_WORKSPEC_ID ."

    .line 918
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 921
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 924
    move-result-object v2

    .line 925
    invoke-virtual {v0, v1, v2}, Lr21;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 928
    return-void
.end method

.method public final b(Lc9b;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnl1;->j:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lnl1;->i:Ljava/util/HashMap;

    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lmh2;

    .line 12
    iget-object p0, p0, Lnl1;->l:Lpm8;

    .line 14
    invoke-virtual {p0, p1}, Lpm8;->w(Lc9b;)Liz9;

    .line 17
    if-eqz v1, :cond_0

    .line 19
    invoke-virtual {v1, p2}, Lmh2;->f(Z)V

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p0
.end method
