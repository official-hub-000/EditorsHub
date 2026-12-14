.class public final synthetic Lus3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lus3;->a:I

    .line 3
    iput-object p2, p0, Lus3;->b:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lus3;->c:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lus3;->a:I

    .line 3
    iget-object v1, p0, Lus3;->c:Ljava/lang/Object;

    .line 5
    iget-object p0, p0, Lus3;->b:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p0, Lbab;

    .line 12
    check-cast v1, Lfab;

    .line 14
    iget-object v0, v1, Lfab;->c:Ljava/lang/String;

    .line 16
    iget-object v2, v1, Lfab;->i:Lq9b;

    .line 18
    instance-of v3, p0, Lz9b;

    .line 20
    const/4 v4, 0x1

    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v3, :cond_9

    .line 24
    check-cast p0, Lz9b;

    .line 26
    iget-object p0, p0, Lz9b;->a:Lgk6;

    .line 28
    invoke-virtual {v2, v0}, Lq9b;->j(Ljava/lang/String;)I

    .line 31
    move-result v3

    .line 32
    iget-object v6, v1, Lfab;->h:Landroidx/work/impl/WorkDatabase;

    .line 34
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->s()Lk9b;

    .line 37
    move-result-object v6

    .line 38
    iget-object v7, v6, Lk9b;->i:Ljava/lang/Object;

    .line 40
    check-cast v7, Landroidx/work/impl/WorkDatabase_Impl;

    .line 42
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 45
    iget-object v6, v6, Lk9b;->j:Ljava/lang/Object;

    .line 47
    check-cast v6, Ll4a;

    .line 49
    invoke-virtual {v6}, Lns9;->a()Lds4;

    .line 52
    move-result-object v8

    .line 53
    invoke-interface {v8, v4, v0}, Lv2a;->n(ILjava/lang/String;)V

    .line 56
    :try_start_0
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 59
    :try_start_1
    invoke-virtual {v8}, Lds4;->a()I

    .line 62
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 65
    :try_start_2
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 68
    invoke-virtual {v6, v8}, Lns9;->c(Lds4;)V

    .line 71
    if-nez v3, :cond_0

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v6, 0x2

    .line 75
    if-ne v3, v6, :cond_8

    .line 77
    iget-object v3, v1, Lfab;->a:Lo9b;

    .line 79
    iget-object v6, v1, Lfab;->l:Ljava/lang/String;

    .line 81
    instance-of v7, p0, Lfk6;

    .line 83
    if-eqz v7, :cond_5

    .line 85
    sget-object v7, Lgab;->a:Ljava/lang/String;

    .line 87
    invoke-static {}, Lr21;->g()Lr21;

    .line 90
    move-result-object v8

    .line 91
    new-instance v9, Ljava/lang/StringBuilder;

    .line 93
    const-string v10, "Worker result SUCCESS for "

    .line 95
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v8, v7, v6}, Lr21;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    invoke-virtual {v3}, Lo9b;->c()Z

    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_2

    .line 114
    invoke-virtual {v1}, Lfab;->c()V

    .line 117
    :cond_1
    :goto_0
    move v4, v5

    .line 118
    goto/16 :goto_4

    .line 120
    :cond_2
    const/4 v3, 0x3

    .line 121
    invoke-virtual {v2, v3, v0}, Lq9b;->t(ILjava/lang/String;)V

    .line 124
    check-cast p0, Lfk6;

    .line 126
    iget-object p0, p0, Lfk6;->a:Lld2;

    .line 128
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    invoke-virtual {v2, v0, p0}, Lq9b;->s(Ljava/lang/String;Lld2;)V

    .line 134
    iget-object p0, v1, Lfab;->f:Lnh8;

    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 142
    move-result-wide v6

    .line 143
    iget-object p0, v1, Lfab;->j:Laj2;

    .line 145
    invoke-virtual {p0, v0}, Laj2;->r(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 152
    move-result v1

    .line 153
    move v3, v5

    .line 154
    :cond_3
    :goto_1
    if-ge v3, v1, :cond_1

    .line 156
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    move-result-object v8

    .line 160
    add-int/lit8 v3, v3, 0x1

    .line 162
    check-cast v8, Ljava/lang/String;

    .line 164
    invoke-virtual {v2, v8}, Lq9b;->j(Ljava/lang/String;)I

    .line 167
    move-result v9

    .line 168
    const/4 v10, 0x5

    .line 169
    if-ne v9, v10, :cond_3

    .line 171
    const-string v9, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

    .line 173
    invoke-static {v4, v9}, Ltc9;->c(ILjava/lang/String;)Ltc9;

    .line 176
    move-result-object v9

    .line 177
    invoke-virtual {v9, v4, v8}, Ltc9;->n(ILjava/lang/String;)V

    .line 180
    iget-object v10, p0, Laj2;->f:Ljava/lang/Object;

    .line 182
    check-cast v10, Landroidx/work/impl/WorkDatabase_Impl;

    .line 184
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 187
    invoke-virtual {v10, v9}, Landroidx/work/impl/WorkDatabase;->m(Lw2a;)Landroid/database/Cursor;

    .line 190
    move-result-object v10

    .line 191
    :try_start_3
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    .line 194
    move-result v11

    .line 195
    if-eqz v11, :cond_4

    .line 197
    invoke-interface {v10, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 200
    move-result v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 201
    if-eqz v11, :cond_4

    .line 203
    move v11, v4

    .line 204
    goto :goto_2

    .line 205
    :catchall_0
    move-exception p0

    .line 206
    goto :goto_3

    .line 207
    :cond_4
    move v11, v5

    .line 208
    :goto_2
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 211
    invoke-virtual {v9}, Ltc9;->d()V

    .line 214
    if-eqz v11, :cond_3

    .line 216
    sget-object v9, Lgab;->a:Ljava/lang/String;

    .line 218
    invoke-static {}, Lr21;->g()Lr21;

    .line 221
    move-result-object v10

    .line 222
    const-string v11, "Setting status to enqueued for "

    .line 224
    invoke-virtual {v11, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    move-result-object v11

    .line 228
    invoke-virtual {v10, v9, v11}, Lr21;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    invoke-virtual {v2, v4, v8}, Lq9b;->t(ILjava/lang/String;)V

    .line 234
    invoke-virtual {v2, v6, v7, v8}, Lq9b;->r(JLjava/lang/String;)V

    .line 237
    goto :goto_1

    .line 238
    :goto_3
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 241
    invoke-virtual {v9}, Ltc9;->d()V

    .line 244
    throw p0

    .line 245
    :cond_5
    instance-of v0, p0, Lek6;

    .line 247
    if-eqz v0, :cond_6

    .line 249
    sget-object p0, Lgab;->a:Ljava/lang/String;

    .line 251
    invoke-static {}, Lr21;->g()Lr21;

    .line 254
    move-result-object v0

    .line 255
    new-instance v2, Ljava/lang/StringBuilder;

    .line 257
    const-string v3, "Worker result RETRY for "

    .line 259
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v0, p0, v2}, Lr21;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    const/16 p0, -0x100

    .line 274
    invoke-virtual {v1, p0}, Lfab;->b(I)V

    .line 277
    goto :goto_4

    .line 278
    :cond_6
    sget-object v0, Lgab;->a:Ljava/lang/String;

    .line 280
    invoke-static {}, Lr21;->g()Lr21;

    .line 283
    move-result-object v2

    .line 284
    new-instance v4, Ljava/lang/StringBuilder;

    .line 286
    const-string v7, "Worker result FAILURE for "

    .line 288
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 291
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    move-result-object v4

    .line 298
    invoke-virtual {v2, v0, v4}, Lr21;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    invoke-virtual {v3}, Lo9b;->c()Z

    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_7

    .line 307
    invoke-virtual {v1}, Lfab;->c()V

    .line 310
    goto/16 :goto_0

    .line 312
    :cond_7
    invoke-virtual {v1, p0}, Lfab;->d(Lgk6;)V

    .line 315
    goto/16 :goto_0

    .line 317
    :cond_8
    invoke-static {v3}, Ld9b;->a(I)Z

    .line 320
    move-result p0

    .line 321
    if-nez p0, :cond_1

    .line 323
    const/16 p0, -0x200

    .line 325
    invoke-virtual {v1, p0}, Lfab;->b(I)V

    .line 328
    :goto_4
    move v5, v4

    .line 329
    goto :goto_6

    .line 330
    :catchall_1
    move-exception p0

    .line 331
    goto :goto_5

    .line 332
    :catchall_2
    move-exception p0

    .line 333
    :try_start_4
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 336
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 337
    :goto_5
    invoke-virtual {v6, v8}, Lns9;->c(Lds4;)V

    .line 340
    throw p0

    .line 341
    :cond_9
    instance-of v3, p0, Ly9b;

    .line 343
    if-eqz v3, :cond_a

    .line 345
    check-cast p0, Ly9b;

    .line 347
    iget-object p0, p0, Ly9b;->a:Lgk6;

    .line 349
    invoke-virtual {v1, p0}, Lfab;->d(Lgk6;)V

    .line 352
    goto :goto_6

    .line 353
    :cond_a
    instance-of v1, p0, Laab;

    .line 355
    if-eqz v1, :cond_c

    .line 357
    check-cast p0, Laab;

    .line 359
    iget p0, p0, Laab;->a:I

    .line 361
    invoke-virtual {v2, v0}, Lq9b;->j(Ljava/lang/String;)I

    .line 364
    move-result v1

    .line 365
    if-eqz v1, :cond_b

    .line 367
    invoke-static {v1}, Ld9b;->a(I)Z

    .line 370
    move-result v3

    .line 371
    if-nez v3, :cond_b

    .line 373
    sget-object v3, Lgab;->a:Ljava/lang/String;

    .line 375
    invoke-static {}, Lr21;->g()Lr21;

    .line 378
    move-result-object v3

    .line 379
    invoke-static {v1}, Ld9b;->f(I)Ljava/lang/String;

    .line 382
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    invoke-virtual {v2, v4, v0}, Lq9b;->t(ILjava/lang/String;)V

    .line 388
    invoke-virtual {v2, p0, v0}, Lq9b;->u(ILjava/lang/String;)V

    .line 391
    const-wide/16 v5, -0x1

    .line 393
    invoke-virtual {v2, v5, v6, v0}, Lq9b;->l(JLjava/lang/String;)V

    .line 396
    goto :goto_4

    .line 397
    :cond_b
    sget-object p0, Lgab;->a:Ljava/lang/String;

    .line 399
    invoke-static {}, Lr21;->g()Lr21;

    .line 402
    move-result-object p0

    .line 403
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    goto/16 :goto_0

    .line 408
    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 411
    move-result-object p0

    .line 412
    goto :goto_7

    .line 413
    :cond_c
    invoke-static {}, Lqj2;->e()V

    .line 416
    const/4 p0, 0x0

    .line 417
    :goto_7
    return-object p0

    .line 418
    :pswitch_0
    check-cast p0, Lcom/discord/org/webrtc/EglBase$Context;

    .line 420
    check-cast v1, [I

    .line 422
    invoke-static {p0, v1}, Lcom/discord/org/webrtc/EglThread;->d(Lcom/discord/org/webrtc/EglBase$Context;[I)Lcom/discord/org/webrtc/EglBase$EglConnection;

    .line 425
    move-result-object p0

    .line 426
    return-object p0

    .line 427
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
