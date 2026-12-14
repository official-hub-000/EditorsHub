.class public abstract Lrcb;
.super Landroid/os/Binder;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 27
    iput p1, p0, Lrcb;->c:I

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrcb;->c:I

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 9
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 16
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 19
    return-void

    .line 20
    :pswitch_1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 23
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget v0, p0, Lrcb;->c:I

    .line 3
    return-object p0
.end method

.method public abstract f(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
.end method

.method public abstract g(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
.end method

.method public h(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget v3, v0, Lrcb;->c:I

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const v8, 0xffffff

    .line 16
    const/4 v9, 0x1

    .line 17
    packed-switch v3, :pswitch_data_0

    .line 20
    if-le v1, v8, :cond_0

    .line 22
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 28
    :goto_0
    move v7, v9

    .line 29
    goto/16 :goto_4

    .line 31
    :cond_0
    invoke-virtual {v0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 38
    :cond_1
    check-cast v0, Laqb;

    .line 40
    const-string v3, "Parcel data not fully consumed, unread size: "

    .line 42
    if-eq v1, v5, :cond_5

    .line 44
    if-eq v1, v4, :cond_2

    .line 46
    goto/16 :goto_4

    .line 48
    :cond_2
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 50
    sget v4, Lnhb;->a:I

    .line 52
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_3

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-interface {v1, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 62
    move-result-object v1

    .line 63
    move-object v6, v1

    .line 64
    check-cast v6, Landroid/os/Parcelable;

    .line 66
    :goto_1
    check-cast v6, Landroid/os/Bundle;

    .line 68
    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    .line 71
    move-result v1

    .line 72
    if-gtz v1, :cond_4

    .line 74
    iget-object v1, v0, Laqb;->f:Lcqb;

    .line 76
    iget-object v1, v1, Lcqb;->a:Lnqb;

    .line 78
    iget-object v2, v0, Laqb;->e:Lt5a;

    .line 80
    invoke-virtual {v1, v2}, Lnqb;->c(Lt5a;)V

    .line 83
    const-string v1, "onCompleteUpdate"

    .line 85
    new-array v2, v7, [Ljava/lang/Object;

    .line 87
    iget-object v0, v0, Laqb;->d:Lvf8;

    .line 89
    invoke-virtual {v0, v1, v2}, Lvf8;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    goto :goto_0

    .line 93
    :cond_4
    new-instance v0, Landroid/os/BadParcelableException;

    .line 95
    invoke-static {v1, v3}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object v1

    .line 99
    invoke-direct {v0, v1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 102
    throw v0

    .line 103
    :cond_5
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 105
    sget v4, Lnhb;->a:I

    .line 107
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 110
    move-result v4

    .line 111
    if-nez v4, :cond_6

    .line 113
    goto :goto_2

    .line 114
    :cond_6
    invoke-interface {v1, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 117
    move-result-object v1

    .line 118
    move-object v6, v1

    .line 119
    check-cast v6, Landroid/os/Parcelable;

    .line 121
    :goto_2
    check-cast v6, Landroid/os/Bundle;

    .line 123
    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    .line 126
    move-result v1

    .line 127
    if-gtz v1, :cond_d

    .line 129
    iget-object v1, v0, Laqb;->f:Lcqb;

    .line 131
    iget-object v1, v1, Lcqb;->a:Lnqb;

    .line 133
    iget-object v2, v0, Laqb;->e:Lt5a;

    .line 135
    invoke-virtual {v1, v2}, Lnqb;->c(Lt5a;)V

    .line 138
    const-string v1, "onRequestInfo"

    .line 140
    new-array v3, v7, [Ljava/lang/Object;

    .line 142
    iget-object v4, v0, Laqb;->d:Lvf8;

    .line 144
    invoke-virtual {v4, v1, v3}, Lvf8;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 147
    const-string v1, "error.code"

    .line 149
    const/4 v3, -0x2

    .line 150
    invoke-virtual {v6, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_7

    .line 156
    new-instance v0, Llj5;

    .line 158
    invoke-virtual {v6, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 161
    move-result v1

    .line 162
    invoke-direct {v0, v1}, Llj5;-><init>(I)V

    .line 165
    invoke-virtual {v2, v0}, Lt5a;->a(Ljava/lang/Exception;)Z

    .line 168
    goto/16 :goto_0

    .line 170
    :cond_7
    const-string v1, "version.code"

    .line 172
    const/4 v3, -0x1

    .line 173
    invoke-virtual {v6, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 176
    const-string v1, "update.availability"

    .line 178
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 181
    move-result v11

    .line 182
    const-string v1, "install.status"

    .line 184
    invoke-virtual {v6, v1, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 187
    const-string v1, "client.version.staleness"

    .line 189
    invoke-virtual {v6, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 192
    move-result v4

    .line 193
    if-ne v4, v3, :cond_8

    .line 195
    goto :goto_3

    .line 196
    :cond_8
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 199
    :goto_3
    const-string v1, "in.app.update.priority"

    .line 201
    invoke-virtual {v6, v1, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 204
    move-result v12

    .line 205
    const-string v1, "bytes.downloaded"

    .line 207
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 210
    const-string v1, "total.bytes.to.download"

    .line 212
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 215
    const-string v1, "additional.size.required"

    .line 217
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 220
    move-result-wide v13

    .line 221
    iget-object v0, v0, Laqb;->g:Lcqb;

    .line 223
    iget-object v0, v0, Lcqb;->d:Lhqb;

    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    new-instance v1, Ljava/io/File;

    .line 230
    iget-object v0, v0, Lhqb;->a:Landroid/content/Context;

    .line 232
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 235
    move-result-object v0

    .line 236
    const-string v3, "assetpacks"

    .line 238
    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 241
    invoke-static {v1}, Lhqb;->a(Ljava/io/File;)J

    .line 244
    move-result-wide v15

    .line 245
    const-string v0, "blocking.intent"

    .line 247
    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 250
    move-result-object v1

    .line 251
    move-object/from16 v17, v1

    .line 253
    check-cast v17, Landroid/app/PendingIntent;

    .line 255
    const-string v1, "nonblocking.intent"

    .line 257
    invoke-virtual {v6, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 260
    move-result-object v3

    .line 261
    move-object/from16 v18, v3

    .line 263
    check-cast v18, Landroid/app/PendingIntent;

    .line 265
    const-string v3, "blocking.destructive.intent"

    .line 267
    invoke-virtual {v6, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 270
    move-result-object v4

    .line 271
    move-object/from16 v19, v4

    .line 273
    check-cast v19, Landroid/app/PendingIntent;

    .line 275
    const-string v4, "nonblocking.destructive.intent"

    .line 277
    invoke-virtual {v6, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 280
    move-result-object v5

    .line 281
    move-object/from16 v20, v5

    .line 283
    check-cast v20, Landroid/app/PendingIntent;

    .line 285
    new-instance v5, Ljava/util/HashMap;

    .line 287
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 290
    const-string v7, "update.precondition.failures:blocking.destructive.intent"

    .line 292
    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 295
    move-result-object v7

    .line 296
    new-instance v8, Ljava/util/HashSet;

    .line 298
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 301
    if-eqz v7, :cond_9

    .line 303
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 306
    :cond_9
    invoke-virtual {v5, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    const-string v3, "update.precondition.failures:nonblocking.destructive.intent"

    .line 311
    invoke-virtual {v6, v3}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 314
    move-result-object v3

    .line 315
    new-instance v7, Ljava/util/HashSet;

    .line 317
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 320
    if-eqz v3, :cond_a

    .line 322
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 325
    :cond_a
    invoke-virtual {v5, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    const-string v3, "update.precondition.failures:blocking.intent"

    .line 330
    invoke-virtual {v6, v3}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 333
    move-result-object v3

    .line 334
    new-instance v4, Ljava/util/HashSet;

    .line 336
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 339
    if-eqz v3, :cond_b

    .line 341
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 344
    :cond_b
    invoke-virtual {v5, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    const-string v0, "update.precondition.failures:nonblocking.intent"

    .line 349
    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 352
    move-result-object v0

    .line 353
    new-instance v3, Ljava/util/HashSet;

    .line 355
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 358
    if-eqz v0, :cond_c

    .line 360
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 363
    :cond_c
    invoke-virtual {v5, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    new-instance v10, Lu70;

    .line 368
    invoke-direct/range {v10 .. v20}, Lu70;-><init>(IIJJLandroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    .line 371
    invoke-virtual {v2, v10}, Lt5a;->b(Ljava/lang/Object;)Z

    .line 374
    goto/16 :goto_0

    .line 376
    :goto_4
    return v7

    .line 377
    :cond_d
    new-instance v0, Landroid/os/BadParcelableException;

    .line 379
    invoke-static {v1, v3}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 382
    move-result-object v1

    .line 383
    invoke-direct {v0, v1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 386
    throw v0

    .line 387
    :pswitch_0
    if-le v1, v8, :cond_e

    .line 389
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 392
    move-result v3

    .line 393
    if-eqz v3, :cond_f

    .line 395
    goto :goto_5

    .line 396
    :cond_e
    invoke-virtual {v0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 399
    move-result-object v3

    .line 400
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 403
    :cond_f
    invoke-virtual/range {p0 .. p3}, Lrcb;->h(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    .line 406
    move-result v9

    .line 407
    :goto_5
    return v9

    .line 408
    :pswitch_1
    if-le v1, v8, :cond_10

    .line 410
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 413
    move-result v3

    .line 414
    if-eqz v3, :cond_11

    .line 416
    goto :goto_6

    .line 417
    :cond_10
    invoke-virtual {v0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 420
    move-result-object v3

    .line 421
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 424
    :cond_11
    invoke-virtual/range {p0 .. p3}, Lrcb;->g(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    .line 427
    move-result v9

    .line 428
    :goto_6
    return v9

    .line 429
    :pswitch_2
    if-le v1, v8, :cond_12

    .line 431
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 434
    move-result v3

    .line 435
    if-eqz v3, :cond_13

    .line 437
    goto :goto_7

    .line 438
    :cond_12
    invoke-virtual {v0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 441
    move-result-object v3

    .line 442
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 445
    :cond_13
    invoke-virtual/range {p0 .. p3}, Lrcb;->f(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    .line 448
    move-result v9

    .line 449
    :goto_7
    return v9

    .line 450
    :pswitch_3
    if-le v1, v8, :cond_14

    .line 452
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 455
    move-result v3

    .line 456
    if-eqz v3, :cond_15

    .line 458
    :goto_8
    move v7, v9

    .line 459
    goto/16 :goto_b

    .line 461
    :cond_14
    invoke-virtual {v0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 464
    move-result-object v3

    .line 465
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 468
    :cond_15
    check-cast v0, Lxcb;

    .line 470
    const-string v3, "error"

    .line 472
    iget-object v8, v0, Lxcb;->h:Lzcb;

    .line 474
    iget-object v10, v0, Lxcb;->g:Lldb;

    .line 476
    iget v11, v0, Lxcb;->f:I

    .line 478
    iget-object v12, v0, Lxcb;->d:Lt5a;

    .line 480
    if-eq v1, v5, :cond_1c

    .line 482
    if-eq v1, v4, :cond_18

    .line 484
    const/4 v3, 0x4

    .line 485
    iget-object v0, v0, Lxcb;->e:Lzcb;

    .line 487
    if-eq v1, v3, :cond_17

    .line 489
    const/4 v3, 0x5

    .line 490
    if-eq v1, v3, :cond_16

    .line 492
    goto/16 :goto_b

    .line 494
    :cond_16
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 496
    invoke-static {v2}, Ledb;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 499
    move-result-object v1

    .line 500
    check-cast v1, Landroid/os/Bundle;

    .line 502
    invoke-static {v2}, Ledb;->b(Landroid/os/Parcel;)V

    .line 505
    iget-object v0, v0, Lzcb;->e:Lccb;

    .line 507
    invoke-virtual {v0, v12}, Lccb;->c(Lt5a;)V

    .line 510
    goto :goto_8

    .line 511
    :cond_17
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 513
    invoke-static {v2}, Ledb;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 516
    move-result-object v1

    .line 517
    check-cast v1, Landroid/os/Bundle;

    .line 519
    invoke-static {v2}, Ledb;->b(Landroid/os/Parcel;)V

    .line 522
    iget-object v0, v0, Lzcb;->e:Lccb;

    .line 524
    invoke-virtual {v0, v12}, Lccb;->c(Lt5a;)V

    .line 527
    goto :goto_8

    .line 528
    :cond_18
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 530
    invoke-static {v2}, Ledb;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 533
    move-result-object v1

    .line 534
    check-cast v1, Landroid/os/Bundle;

    .line 536
    invoke-static {v2}, Ledb;->b(Landroid/os/Parcel;)V

    .line 539
    packed-switch v11, :pswitch_data_1

    .line 542
    invoke-virtual {v0, v1}, Lxcb;->i(Landroid/os/Bundle;)V

    .line 545
    goto :goto_8

    .line 546
    :pswitch_4
    invoke-virtual {v0, v1}, Lxcb;->i(Landroid/os/Bundle;)V

    .line 549
    const-string v0, "onRequestExpressIntegrityToken"

    .line 551
    new-array v2, v7, [Ljava/lang/Object;

    .line 553
    invoke-virtual {v10, v0, v2}, Lldb;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 556
    iget-object v0, v8, Lzcb;->d:La1b;

    .line 558
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 564
    move-result v0

    .line 565
    if-nez v0, :cond_19

    .line 567
    goto :goto_9

    .line 568
    :cond_19
    new-instance v2, Lez9;

    .line 570
    invoke-direct {v2, v0, v6}, Lez9;-><init>(ILjava/lang/Exception;)V

    .line 573
    move-object v6, v2

    .line 574
    :goto_9
    if-eqz v6, :cond_1a

    .line 576
    invoke-virtual {v12, v6}, Lt5a;->a(Ljava/lang/Exception;)Z

    .line 579
    goto :goto_8

    .line 580
    :cond_1a
    const-string v0, "request.token.sid"

    .line 582
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 585
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 588
    move-result v0

    .line 589
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 592
    move-result v2

    .line 593
    const-string v3, "]  PID: ["

    .line 595
    const-string v4, "] "

    .line 597
    const-string v5, "UID: ["

    .line 599
    invoke-static {v5, v0, v3, v2, v4}, Lp46;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 602
    move-result-object v0

    .line 603
    const-string v2, "IntegrityDialogWrapper"

    .line 605
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 608
    const-string v0, "token"

    .line 610
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 613
    move-result-object v0

    .line 614
    if-eqz v0, :cond_1b

    .line 616
    new-instance v1, Lbdb;

    .line 618
    invoke-direct {v1, v0}, Lbdb;-><init>(Ljava/lang/String;)V

    .line 621
    invoke-virtual {v12, v1}, Lt5a;->b(Ljava/lang/Object;)Z

    .line 624
    goto/16 :goto_8

    .line 626
    :cond_1b
    const-string v0, "Null token"

    .line 628
    invoke-static {v0}, Lis6;->r(Ljava/lang/String;)V

    .line 631
    goto/16 :goto_8

    .line 633
    :cond_1c
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 635
    invoke-static {v2}, Ledb;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 638
    move-result-object v1

    .line 639
    check-cast v1, Landroid/os/Bundle;

    .line 641
    invoke-static {v2}, Ledb;->b(Landroid/os/Parcel;)V

    .line 644
    packed-switch v11, :pswitch_data_2

    .line 647
    invoke-virtual {v0, v1}, Lxcb;->j(Landroid/os/Bundle;)V

    .line 650
    goto/16 :goto_8

    .line 652
    :pswitch_5
    invoke-virtual {v0, v1}, Lxcb;->j(Landroid/os/Bundle;)V

    .line 655
    const-string v0, "onWarmUpExpressIntegrityToken"

    .line 657
    new-array v2, v7, [Ljava/lang/Object;

    .line 659
    invoke-virtual {v10, v0, v2}, Lldb;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 662
    iget-object v0, v8, Lzcb;->d:La1b;

    .line 664
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 670
    move-result v0

    .line 671
    if-nez v0, :cond_1d

    .line 673
    goto :goto_a

    .line 674
    :cond_1d
    new-instance v2, Lez9;

    .line 676
    invoke-direct {v2, v0, v6}, Lez9;-><init>(ILjava/lang/Exception;)V

    .line 679
    move-object v6, v2

    .line 680
    :goto_a
    if-eqz v6, :cond_1e

    .line 682
    invoke-virtual {v12, v6}, Lt5a;->a(Ljava/lang/Exception;)Z

    .line 685
    goto/16 :goto_8

    .line 687
    :cond_1e
    const-string v0, "warm.up.sid"

    .line 689
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 692
    move-result-wide v0

    .line 693
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 696
    move-result-object v0

    .line 697
    invoke-virtual {v12, v0}, Lt5a;->b(Ljava/lang/Object;)Z

    .line 700
    goto/16 :goto_8

    .line 702
    :goto_b
    return v7

    .line 703
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_5
    .end packed-switch
.end method
