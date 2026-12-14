.class public final Lzi2;
.super Lns9;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic d:I


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lzi2;->d:I

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0, p1}, Lns9;-><init>(Landroidx/work/impl/WorkDatabase;)V

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/work/impl/WorkDatabase;I)V
    .locals 0

    .line 11
    iput p2, p0, Lzi2;->d:I

    invoke-direct {p0, p1}, Lns9;-><init>(Landroidx/work/impl/WorkDatabase;)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lzi2;->d:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    const-string p0, "INSERT OR IGNORE INTO `WorkTag` (`tag`,`work_spec_id`) VALUES (?,?)"

    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`next_schedule_time_override`,`next_schedule_time_override_generation`,`stop_reason`,`trace_tag`,`required_network_type`,`required_network_request`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "INSERT OR REPLACE INTO `WorkProgress` (`work_spec_id`,`progress`) VALUES (?,?)"

    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "INSERT OR IGNORE INTO `WorkName` (`name`,`work_spec_id`) VALUES (?,?)"

    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`generation`,`system_id`) VALUES (?,?,?)"

    .line 20
    return-object p0

    .line 21
    :pswitch_4
    const-string p0, "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)"

    .line 23
    return-object p0

    .line 24
    :pswitch_5
    const-string p0, "INSERT OR IGNORE INTO `Dependency` (`work_spec_id`,`prerequisite_id`) VALUES (?,?)"

    .line 26
    return-object p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lds4;Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget p0, p0, Lzi2;->d:I

    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 9
    check-cast p2, Lr9b;

    .line 11
    iget-object p0, p2, Lr9b;->a:Ljava/lang/String;

    .line 13
    invoke-interface {p1, v2, p0}, Lv2a;->n(ILjava/lang/String;)V

    .line 16
    iget-object p0, p2, Lr9b;->b:Ljava/lang/String;

    .line 18
    invoke-interface {p1, v1, p0}, Lv2a;->n(ILjava/lang/String;)V

    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p2, Lo9b;

    .line 24
    iget-object p0, p2, Lo9b;->a:Ljava/lang/String;

    .line 26
    invoke-interface {p1, v2, p0}, Lv2a;->n(ILjava/lang/String;)V

    .line 29
    iget p0, p2, Lo9b;->b:I

    .line 31
    invoke-static {p0}, Lhr8;->I(I)I

    .line 34
    move-result p0

    .line 35
    int-to-long v3, p0

    .line 36
    invoke-interface {p1, v1, v3, v4}, Lv2a;->D(IJ)V

    .line 39
    iget-object p0, p2, Lo9b;->c:Ljava/lang/String;

    .line 41
    invoke-interface {p1, v0, p0}, Lv2a;->n(ILjava/lang/String;)V

    .line 44
    iget-object p0, p2, Lo9b;->d:Ljava/lang/String;

    .line 46
    const/4 v3, 0x4

    .line 47
    invoke-interface {p1, v3, p0}, Lv2a;->n(ILjava/lang/String;)V

    .line 50
    iget-object p0, p2, Lo9b;->e:Lld2;

    .line 52
    sget-object v4, Lld2;->b:Lld2;

    .line 54
    invoke-static {p0}, Lcv1;->r0(Lld2;)[B

    .line 57
    move-result-object p0

    .line 58
    const/4 v4, 0x5

    .line 59
    invoke-interface {p1, v4, p0}, Lv2a;->J(I[B)V

    .line 62
    iget-object p0, p2, Lo9b;->f:Lld2;

    .line 64
    invoke-static {p0}, Lcv1;->r0(Lld2;)[B

    .line 67
    move-result-object p0

    .line 68
    const/4 v5, 0x6

    .line 69
    invoke-interface {p1, v5, p0}, Lv2a;->J(I[B)V

    .line 72
    iget-wide v6, p2, Lo9b;->g:J

    .line 74
    const/4 p0, 0x7

    .line 75
    invoke-interface {p1, p0, v6, v7}, Lv2a;->D(IJ)V

    .line 78
    iget-wide v6, p2, Lo9b;->h:J

    .line 80
    const/16 p0, 0x8

    .line 82
    invoke-interface {p1, p0, v6, v7}, Lv2a;->D(IJ)V

    .line 85
    iget-wide v6, p2, Lo9b;->i:J

    .line 87
    const/16 p0, 0x9

    .line 89
    invoke-interface {p1, p0, v6, v7}, Lv2a;->D(IJ)V

    .line 92
    iget v6, p2, Lo9b;->k:I

    .line 94
    int-to-long v6, v6

    .line 95
    const/16 v8, 0xa

    .line 97
    invoke-interface {p1, v8, v6, v7}, Lv2a;->D(IJ)V

    .line 100
    iget v6, p2, Lo9b;->l:I

    .line 102
    const/4 v7, 0x0

    .line 103
    if-eqz v6, :cond_19

    .line 105
    invoke-static {v6}, Lvl7;->D(I)I

    .line 108
    move-result v6

    .line 109
    const/4 v8, 0x0

    .line 110
    if-eqz v6, :cond_1

    .line 112
    if-ne v6, v2, :cond_0

    .line 114
    move v6, v2

    .line 115
    goto :goto_0

    .line 116
    :cond_0
    invoke-static {}, Lqj2;->e()V

    .line 119
    goto/16 :goto_d

    .line 121
    :cond_1
    move v6, v8

    .line 122
    :goto_0
    int-to-long v9, v6

    .line 123
    const/16 v6, 0xb

    .line 125
    invoke-interface {p1, v6, v9, v10}, Lv2a;->D(IJ)V

    .line 128
    iget-wide v9, p2, Lo9b;->m:J

    .line 130
    const/16 v6, 0xc

    .line 132
    invoke-interface {p1, v6, v9, v10}, Lv2a;->D(IJ)V

    .line 135
    iget-wide v9, p2, Lo9b;->n:J

    .line 137
    const/16 v6, 0xd

    .line 139
    invoke-interface {p1, v6, v9, v10}, Lv2a;->D(IJ)V

    .line 142
    iget-wide v9, p2, Lo9b;->o:J

    .line 144
    const/16 v6, 0xe

    .line 146
    invoke-interface {p1, v6, v9, v10}, Lv2a;->D(IJ)V

    .line 149
    iget-wide v9, p2, Lo9b;->p:J

    .line 151
    const/16 v6, 0xf

    .line 153
    invoke-interface {p1, v6, v9, v10}, Lv2a;->D(IJ)V

    .line 156
    iget-boolean v6, p2, Lo9b;->q:Z

    .line 158
    int-to-long v9, v6

    .line 159
    const/16 v6, 0x10

    .line 161
    invoke-interface {p1, v6, v9, v10}, Lv2a;->D(IJ)V

    .line 164
    iget v6, p2, Lo9b;->r:I

    .line 166
    if-eqz v6, :cond_18

    .line 168
    invoke-static {v6}, Lvl7;->D(I)I

    .line 171
    move-result v6

    .line 172
    if-eqz v6, :cond_3

    .line 174
    if-ne v6, v2, :cond_2

    .line 176
    move v6, v2

    .line 177
    goto :goto_1

    .line 178
    :cond_2
    invoke-static {}, Lqj2;->e()V

    .line 181
    goto/16 :goto_d

    .line 183
    :cond_3
    move v6, v8

    .line 184
    :goto_1
    int-to-long v9, v6

    .line 185
    const/16 v6, 0x11

    .line 187
    invoke-interface {p1, v6, v9, v10}, Lv2a;->D(IJ)V

    .line 190
    iget v6, p2, Lo9b;->s:I

    .line 192
    int-to-long v9, v6

    .line 193
    const/16 v6, 0x12

    .line 195
    invoke-interface {p1, v6, v9, v10}, Lv2a;->D(IJ)V

    .line 198
    iget v6, p2, Lo9b;->t:I

    .line 200
    int-to-long v9, v6

    .line 201
    const/16 v6, 0x13

    .line 203
    invoke-interface {p1, v6, v9, v10}, Lv2a;->D(IJ)V

    .line 206
    const/16 v6, 0x14

    .line 208
    iget-wide v9, p2, Lo9b;->u:J

    .line 210
    invoke-interface {p1, v6, v9, v10}, Lv2a;->D(IJ)V

    .line 213
    iget v6, p2, Lo9b;->v:I

    .line 215
    int-to-long v9, v6

    .line 216
    const/16 v6, 0x15

    .line 218
    invoke-interface {p1, v6, v9, v10}, Lv2a;->D(IJ)V

    .line 221
    iget v6, p2, Lo9b;->w:I

    .line 223
    int-to-long v9, v6

    .line 224
    const/16 v6, 0x16

    .line 226
    invoke-interface {p1, v6, v9, v10}, Lv2a;->D(IJ)V

    .line 229
    iget-object v6, p2, Lo9b;->x:Ljava/lang/String;

    .line 231
    const/16 v9, 0x17

    .line 233
    if-nez v6, :cond_4

    .line 235
    invoke-interface {p1, v9}, Lv2a;->U(I)V

    .line 238
    goto :goto_2

    .line 239
    :cond_4
    invoke-interface {p1, v9, v6}, Lv2a;->n(ILjava/lang/String;)V

    .line 242
    :goto_2
    iget-object p2, p2, Lo9b;->j:Ltu1;

    .line 244
    iget v6, p2, Ltu1;->a:I

    .line 246
    if-eqz v6, :cond_17

    .line 248
    invoke-static {v6}, Lvl7;->D(I)I

    .line 251
    move-result v7

    .line 252
    const/16 v9, 0x1e

    .line 254
    if-eqz v7, :cond_9

    .line 256
    if-eq v7, v2, :cond_8

    .line 258
    if-eq v7, v1, :cond_7

    .line 260
    if-eq v7, v0, :cond_a

    .line 262
    if-eq v7, v3, :cond_6

    .line 264
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 266
    if-lt v0, v9, :cond_5

    .line 268
    if-ne v6, v5, :cond_5

    .line 270
    move v0, v4

    .line 271
    goto :goto_3

    .line 272
    :cond_5
    invoke-static {v6}, Lp46;->A(I)Ljava/lang/String;

    .line 275
    move-result-object p0

    .line 276
    const-string p1, " to int"

    .line 278
    const-string p2, "Could not convert "

    .line 280
    invoke-static {p0, p1, p2}, Lqj2;->x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    goto/16 :goto_d

    .line 285
    :cond_6
    move v0, v3

    .line 286
    goto :goto_3

    .line 287
    :cond_7
    move v0, v1

    .line 288
    goto :goto_3

    .line 289
    :cond_8
    move v0, v2

    .line 290
    goto :goto_3

    .line 291
    :cond_9
    move v0, v8

    .line 292
    :cond_a
    :goto_3
    const/16 v1, 0x18

    .line 294
    int-to-long v2, v0

    .line 295
    invoke-interface {p1, v1, v2, v3}, Lv2a;->D(IJ)V

    .line 298
    iget-object v0, p2, Ltu1;->b:Lk97;

    .line 300
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 305
    const/16 v2, 0x1d

    .line 307
    const/16 v3, 0x1c

    .line 309
    const/16 v4, 0x1f

    .line 311
    if-ge v1, v3, :cond_b

    .line 313
    new-array p0, v8, [B

    .line 315
    goto/16 :goto_a

    .line 317
    :cond_b
    iget-object v0, v0, Lk97;->a:Ljava/lang/Object;

    .line 319
    check-cast v0, Landroid/net/NetworkRequest;

    .line 321
    if-nez v0, :cond_c

    .line 323
    new-array p0, v8, [B

    .line 325
    goto/16 :goto_a

    .line 327
    :cond_c
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 329
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 332
    :try_start_0
    new-instance v6, Ljava/io/ObjectOutputStream;

    .line 334
    invoke-direct {v6, v5}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 337
    if-lt v1, v4, :cond_d

    .line 339
    :try_start_1
    invoke-static {v0}, Lrh5;->p(Landroid/net/NetworkRequest;)[I

    .line 342
    move-result-object p0

    .line 343
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    goto :goto_5

    .line 347
    :cond_d
    new-array v1, p0, [I

    .line 349
    fill-array-data v1, :array_0

    .line 352
    new-instance v7, Ljava/util/ArrayList;

    .line 354
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 357
    move v10, v8

    .line 358
    :goto_4
    if-ge v10, p0, :cond_f

    .line 360
    aget v11, v1, v10

    .line 362
    invoke-static {v0, v11}, Lvp4;->w(Landroid/net/NetworkRequest;I)Z

    .line 365
    move-result v12

    .line 366
    if-eqz v12, :cond_e

    .line 368
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    move-result-object v11

    .line 372
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    :cond_e
    add-int/lit8 v10, v10, 0x1

    .line 377
    goto :goto_4

    .line 378
    :cond_f
    invoke-static {v7}, Lai1;->s1(Ljava/util/Collection;)[I

    .line 381
    move-result-object p0

    .line 382
    :goto_5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 384
    if-lt v1, v4, :cond_10

    .line 386
    invoke-static {v0}, Lrh5;->q(Landroid/net/NetworkRequest;)[I

    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    goto :goto_7

    .line 394
    :cond_10
    new-array v1, v2, [I

    .line 396
    fill-array-data v1, :array_1

    .line 399
    new-instance v7, Ljava/util/ArrayList;

    .line 401
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 404
    move v10, v8

    .line 405
    :goto_6
    if-ge v10, v2, :cond_12

    .line 407
    aget v11, v1, v10

    .line 409
    invoke-static {v0, v11}, Lvp4;->C(Landroid/net/NetworkRequest;I)Z

    .line 412
    move-result v12

    .line 413
    if-eqz v12, :cond_11

    .line 415
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    move-result-object v11

    .line 419
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    :cond_11
    add-int/lit8 v10, v10, 0x1

    .line 424
    goto :goto_6

    .line 425
    :cond_12
    invoke-static {v7}, Lai1;->s1(Ljava/util/Collection;)[I

    .line 428
    move-result-object v0

    .line 429
    :goto_7
    array-length v1, p0

    .line 430
    invoke-virtual {v6, v1}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 433
    array-length v1, p0

    .line 434
    move v7, v8

    .line 435
    :goto_8
    if-ge v7, v1, :cond_13

    .line 437
    aget v10, p0, v7

    .line 439
    invoke-virtual {v6, v10}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 442
    add-int/lit8 v7, v7, 0x1

    .line 444
    goto :goto_8

    .line 445
    :catchall_0
    move-exception p0

    .line 446
    goto/16 :goto_10

    .line 448
    :cond_13
    array-length p0, v0

    .line 449
    invoke-virtual {v6, p0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 452
    array-length p0, v0

    .line 453
    move v1, v8

    .line 454
    :goto_9
    if-ge v1, p0, :cond_14

    .line 456
    aget v7, v0, v1

    .line 458
    invoke-virtual {v6, v7}, Ljava/io/ObjectOutputStream;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 461
    add-int/lit8 v1, v1, 0x1

    .line 463
    goto :goto_9

    .line 464
    :cond_14
    :try_start_2
    invoke-virtual {v6}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 467
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 470
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 473
    move-result-object p0

    .line 474
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    :goto_a
    const/16 v0, 0x19

    .line 479
    invoke-interface {p1, v0, p0}, Lv2a;->J(I[B)V

    .line 482
    iget-boolean p0, p2, Ltu1;->c:Z

    .line 484
    const/16 v0, 0x1a

    .line 486
    int-to-long v5, p0

    .line 487
    invoke-interface {p1, v0, v5, v6}, Lv2a;->D(IJ)V

    .line 490
    iget-boolean p0, p2, Ltu1;->d:Z

    .line 492
    const/16 v0, 0x1b

    .line 494
    int-to-long v5, p0

    .line 495
    invoke-interface {p1, v0, v5, v6}, Lv2a;->D(IJ)V

    .line 498
    iget-boolean p0, p2, Ltu1;->e:Z

    .line 500
    int-to-long v0, p0

    .line 501
    invoke-interface {p1, v3, v0, v1}, Lv2a;->D(IJ)V

    .line 504
    iget-boolean p0, p2, Ltu1;->f:Z

    .line 506
    int-to-long v0, p0

    .line 507
    invoke-interface {p1, v2, v0, v1}, Lv2a;->D(IJ)V

    .line 510
    iget-wide v0, p2, Ltu1;->g:J

    .line 512
    invoke-interface {p1, v9, v0, v1}, Lv2a;->D(IJ)V

    .line 515
    iget-wide v0, p2, Ltu1;->h:J

    .line 517
    invoke-interface {p1, v4, v0, v1}, Lv2a;->D(IJ)V

    .line 520
    iget-object p0, p2, Ltu1;->i:Ljava/util/Set;

    .line 522
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 528
    move-result p2

    .line 529
    if-eqz p2, :cond_15

    .line 531
    new-array p0, v8, [B

    .line 533
    goto :goto_c

    .line 534
    :cond_15
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    .line 536
    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 539
    :try_start_3
    new-instance v0, Ljava/io/ObjectOutputStream;

    .line 541
    invoke-direct {v0, p2}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 544
    :try_start_4
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 547
    move-result v1

    .line 548
    invoke-virtual {v0, v1}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 551
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 554
    move-result-object p0

    .line 555
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 558
    move-result v1

    .line 559
    if-eqz v1, :cond_16

    .line 561
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 564
    move-result-object v1

    .line 565
    check-cast v1, Lsu1;

    .line 567
    iget-object v2, v1, Lsu1;->a:Landroid/net/Uri;

    .line 569
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 572
    move-result-object v2

    .line 573
    invoke-virtual {v0, v2}, Ljava/io/ObjectOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 576
    iget-boolean v1, v1, Lsu1;->b:Z

    .line 578
    invoke-virtual {v0, v1}, Ljava/io/ObjectOutputStream;->writeBoolean(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 581
    goto :goto_b

    .line 582
    :catchall_1
    move-exception p0

    .line 583
    goto :goto_e

    .line 584
    :cond_16
    :try_start_5
    invoke-virtual {v0}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 587
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 590
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 593
    move-result-object p0

    .line 594
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    :goto_c
    const/16 p2, 0x20

    .line 599
    invoke-interface {p1, p2, p0}, Lv2a;->J(I[B)V

    .line 602
    :goto_d
    return-void

    .line 603
    :catchall_2
    move-exception p0

    .line 604
    goto :goto_f

    .line 605
    :goto_e
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 606
    :catchall_3
    move-exception p1

    .line 607
    :try_start_7
    invoke-static {v0, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 610
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 611
    :goto_f
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 612
    :catchall_4
    move-exception p1

    .line 613
    invoke-static {p2, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 616
    throw p1

    .line 617
    :catchall_5
    move-exception p0

    .line 618
    goto :goto_11

    .line 619
    :goto_10
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 620
    :catchall_6
    move-exception p1

    .line 621
    :try_start_a
    invoke-static {v6, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 624
    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 625
    :goto_11
    :try_start_b
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 626
    :catchall_7
    move-exception p1

    .line 627
    invoke-static {v5, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 630
    throw p1

    .line 631
    :cond_17
    throw v7

    .line 632
    :cond_18
    throw v7

    .line 633
    :cond_19
    throw v7

    .line 634
    :pswitch_1
    new-instance p0, Ljava/lang/ClassCastException;

    .line 636
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 639
    throw p0

    .line 640
    :pswitch_2
    check-cast p2, Li9b;

    .line 642
    iget-object p0, p2, Li9b;->a:Ljava/lang/String;

    .line 644
    invoke-interface {p1, v2, p0}, Lv2a;->n(ILjava/lang/String;)V

    .line 647
    iget-object p0, p2, Li9b;->b:Ljava/lang/String;

    .line 649
    invoke-interface {p1, v1, p0}, Lv2a;->n(ILjava/lang/String;)V

    .line 652
    return-void

    .line 653
    :pswitch_3
    check-cast p2, Lk4a;

    .line 655
    iget-object p0, p2, Lk4a;->a:Ljava/lang/String;

    .line 657
    invoke-interface {p1, v2, p0}, Lv2a;->n(ILjava/lang/String;)V

    .line 660
    iget p0, p2, Lk4a;->b:I

    .line 662
    int-to-long v2, p0

    .line 663
    invoke-interface {p1, v1, v2, v3}, Lv2a;->D(IJ)V

    .line 666
    iget p0, p2, Lk4a;->c:I

    .line 668
    int-to-long v1, p0

    .line 669
    invoke-interface {p1, v0, v1, v2}, Lv2a;->D(IJ)V

    .line 672
    return-void

    .line 673
    :pswitch_4
    check-cast p2, Lom8;

    .line 675
    iget-object p0, p2, Lom8;->a:Ljava/lang/String;

    .line 677
    invoke-interface {p1, v2, p0}, Lv2a;->n(ILjava/lang/String;)V

    .line 680
    iget-object p0, p2, Lom8;->b:Ljava/lang/Long;

    .line 682
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 685
    move-result-wide v2

    .line 686
    invoke-interface {p1, v1, v2, v3}, Lv2a;->D(IJ)V

    .line 689
    return-void

    .line 690
    :pswitch_5
    check-cast p2, Lyi2;

    .line 692
    iget-object p0, p2, Lyi2;->a:Ljava/lang/String;

    .line 694
    invoke-interface {p1, v2, p0}, Lv2a;->n(ILjava/lang/String;)V

    .line 697
    iget-object p0, p2, Lyi2;->b:Ljava/lang/String;

    .line 699
    invoke-interface {p1, v1, p0}, Lv2a;->n(ILjava/lang/String;)V

    .line 702
    return-void

    .line 703
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 719
    :array_0
    .array-data 4
        0x2
        0x0
        0x3
        0x6
        0x9
        0x8
        0x4
        0x1
        0x5
    .end array-data

    .line 741
    :array_1
    .array-data 4
        0x11
        0x5
        0x2
        0xa
        0x1d
        0x13
        0x3
        0x20
        0x7
        0x4
        0xc
        0x17
        0x0
        0x21
        0x14
        0xb
        0xd
        0x12
        0x15
        0xf
        0x23
        0x22
        0x8
        0x1
        0x19
        0xe
        0x10
        0x6
        0x9
    .end array-data
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lns9;->a()Lds4;

    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-virtual {p0, v0, p1}, Lzi2;->d(Lds4;Ljava/lang/Object;)V

    .line 8
    iget-object p1, v0, Lds4;->i:Landroid/database/sqlite/SQLiteStatement;

    .line 10
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-virtual {p0, v0}, Lns9;->c(Lds4;)V

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    invoke-virtual {p0, v0}, Lns9;->c(Lds4;)V

    .line 21
    throw p1
.end method
