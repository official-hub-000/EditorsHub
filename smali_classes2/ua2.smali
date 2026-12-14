.class public final synthetic Lua2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lyo6;

.field public final synthetic j:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lyo6;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p3, p0, Lua2;->f:I

    .line 3
    iput-object p1, p0, Lua2;->i:Lyo6;

    .line 5
    iput-object p2, p0, Lua2;->j:Landroid/content/Context;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lua2;->f:I

    .line 3
    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    .line 5
    const/16 v2, 0x1000

    .line 7
    const-string v3, "android.permission.READ_MEDIA_AUDIO"

    .line 9
    const-string v4, "android.permission.READ_MEDIA_VIDEO"

    .line 11
    const-string v5, "android.permission.READ_MEDIA_IMAGES"

    .line 13
    const/4 v6, 0x3

    .line 14
    const/16 v7, 0x21

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 22
    iget-object v0, p0, Lua2;->i:Lyo6;

    .line 24
    iget-object p0, p0, Lua2;->j:Landroid/content/Context;

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    if-lt v11, v7, :cond_5

    .line 33
    filled-new-array {v5, v4, v3}, [Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    new-instance v3, Ljava/util/ArrayList;

    .line 39
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 42
    move v4, v8

    .line 43
    :goto_0
    if-ge v4, v6, :cond_4

    .line 45
    aget-object v5, v1, v4

    .line 47
    sget-object v7, Lru1;->d:Ljava/util/Set;

    .line 49
    if-nez v7, :cond_2

    .line 51
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {v7, v9, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 62
    move-result-object v7

    .line 63
    iget-object v7, v7, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 65
    if-nez v7, :cond_0

    .line 67
    new-array v7, v8, [Ljava/lang/String;

    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception v7

    .line 71
    goto :goto_2

    .line 72
    :cond_0
    :goto_1
    invoke-static {v7}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 75
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    goto :goto_3

    .line 77
    :goto_2
    new-instance v9, Lj99;

    .line 79
    invoke-direct {v9, v7}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 82
    move-object v7, v9

    .line 83
    :goto_3
    sget-object v9, Lru3;->f:Lru3;

    .line 85
    instance-of v11, v7, Lj99;

    .line 87
    if-eqz v11, :cond_1

    .line 89
    move-object v7, v9

    .line 90
    :cond_1
    check-cast v7, Ljava/util/Set;

    .line 92
    sput-object v7, Lru1;->d:Ljava/util/Set;

    .line 94
    :cond_2
    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_3

    .line 100
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 105
    goto :goto_0

    .line 106
    :cond_4
    new-array p0, v8, [Ljava/lang/String;

    .line 108
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 111
    move-result-object p0

    .line 112
    check-cast p0, [Ljava/lang/String;

    .line 114
    goto :goto_4

    .line 115
    :cond_5
    new-array p0, v9, [Ljava/lang/String;

    .line 117
    aput-object v1, p0, v8

    .line 119
    :goto_4
    invoke-virtual {v0, p0, v10}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 122
    sget-object p0, Laxa;->a:Laxa;

    .line 124
    return-object p0

    .line 125
    :pswitch_0
    iget-object v0, p0, Lua2;->i:Lyo6;

    .line 127
    iget-object p0, p0, Lua2;->j:Landroid/content/Context;

    .line 129
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 134
    if-lt v11, v7, :cond_b

    .line 136
    filled-new-array {v5, v4, v3}, [Ljava/lang/String;

    .line 139
    move-result-object v1

    .line 140
    new-instance v3, Ljava/util/ArrayList;

    .line 142
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 145
    move v4, v8

    .line 146
    :goto_5
    if-ge v4, v6, :cond_a

    .line 148
    aget-object v5, v1, v4

    .line 150
    sget-object v7, Lru1;->d:Ljava/util/Set;

    .line 152
    if-nez v7, :cond_8

    .line 154
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 157
    move-result-object v7

    .line 158
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 161
    move-result-object v9

    .line 162
    invoke-virtual {v7, v9, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 165
    move-result-object v7

    .line 166
    iget-object v7, v7, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 168
    if-nez v7, :cond_6

    .line 170
    new-array v7, v8, [Ljava/lang/String;

    .line 172
    goto :goto_6

    .line 173
    :catchall_1
    move-exception v7

    .line 174
    goto :goto_7

    .line 175
    :cond_6
    :goto_6
    invoke-static {v7}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 178
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 179
    goto :goto_8

    .line 180
    :goto_7
    new-instance v9, Lj99;

    .line 182
    invoke-direct {v9, v7}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 185
    move-object v7, v9

    .line 186
    :goto_8
    sget-object v9, Lru3;->f:Lru3;

    .line 188
    instance-of v11, v7, Lj99;

    .line 190
    if-eqz v11, :cond_7

    .line 192
    move-object v7, v9

    .line 193
    :cond_7
    check-cast v7, Ljava/util/Set;

    .line 195
    sput-object v7, Lru1;->d:Ljava/util/Set;

    .line 197
    :cond_8
    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 200
    move-result v7

    .line 201
    if-eqz v7, :cond_9

    .line 203
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 208
    goto :goto_5

    .line 209
    :cond_a
    new-array p0, v8, [Ljava/lang/String;

    .line 211
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 214
    move-result-object p0

    .line 215
    check-cast p0, [Ljava/lang/String;

    .line 217
    goto :goto_9

    .line 218
    :cond_b
    new-array p0, v9, [Ljava/lang/String;

    .line 220
    aput-object v1, p0, v8

    .line 222
    :goto_9
    invoke-virtual {v0, p0, v10}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 225
    sget-object p0, Laxa;->a:Laxa;

    .line 227
    return-object p0

    .line 228
    :pswitch_1
    iget-object v0, p0, Lua2;->i:Lyo6;

    .line 230
    iget-object p0, p0, Lua2;->j:Landroid/content/Context;

    .line 232
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 237
    if-lt v11, v7, :cond_11

    .line 239
    filled-new-array {v5, v4, v3}, [Ljava/lang/String;

    .line 242
    move-result-object v1

    .line 243
    new-instance v3, Ljava/util/ArrayList;

    .line 245
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 248
    move v4, v8

    .line 249
    :goto_a
    if-ge v4, v6, :cond_10

    .line 251
    aget-object v5, v1, v4

    .line 253
    sget-object v7, Lru1;->d:Ljava/util/Set;

    .line 255
    if-nez v7, :cond_e

    .line 257
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 260
    move-result-object v7

    .line 261
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 264
    move-result-object v9

    .line 265
    invoke-virtual {v7, v9, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 268
    move-result-object v7

    .line 269
    iget-object v7, v7, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 271
    if-nez v7, :cond_c

    .line 273
    new-array v7, v8, [Ljava/lang/String;

    .line 275
    goto :goto_b

    .line 276
    :catchall_2
    move-exception v7

    .line 277
    goto :goto_c

    .line 278
    :cond_c
    :goto_b
    invoke-static {v7}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 281
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 282
    goto :goto_d

    .line 283
    :goto_c
    new-instance v9, Lj99;

    .line 285
    invoke-direct {v9, v7}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 288
    move-object v7, v9

    .line 289
    :goto_d
    sget-object v9, Lru3;->f:Lru3;

    .line 291
    instance-of v11, v7, Lj99;

    .line 293
    if-eqz v11, :cond_d

    .line 295
    move-object v7, v9

    .line 296
    :cond_d
    check-cast v7, Ljava/util/Set;

    .line 298
    sput-object v7, Lru1;->d:Ljava/util/Set;

    .line 300
    :cond_e
    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 303
    move-result v7

    .line 304
    if-eqz v7, :cond_f

    .line 306
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    :cond_f
    add-int/lit8 v4, v4, 0x1

    .line 311
    goto :goto_a

    .line 312
    :cond_10
    new-array p0, v8, [Ljava/lang/String;

    .line 314
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 317
    move-result-object p0

    .line 318
    check-cast p0, [Ljava/lang/String;

    .line 320
    goto :goto_e

    .line 321
    :cond_11
    new-array p0, v9, [Ljava/lang/String;

    .line 323
    aput-object v1, p0, v8

    .line 325
    :goto_e
    invoke-virtual {v0, p0, v10}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 328
    sget-object p0, Laxa;->a:Laxa;

    .line 330
    return-object p0

    .line 331
    :pswitch_2
    iget-object v0, p0, Lua2;->i:Lyo6;

    .line 333
    iget-object p0, p0, Lua2;->j:Landroid/content/Context;

    .line 335
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 340
    if-lt v11, v7, :cond_17

    .line 342
    filled-new-array {v5, v4, v3}, [Ljava/lang/String;

    .line 345
    move-result-object v1

    .line 346
    new-instance v3, Ljava/util/ArrayList;

    .line 348
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 351
    move v4, v8

    .line 352
    :goto_f
    if-ge v4, v6, :cond_16

    .line 354
    aget-object v5, v1, v4

    .line 356
    sget-object v7, Lru1;->d:Ljava/util/Set;

    .line 358
    if-nez v7, :cond_14

    .line 360
    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 363
    move-result-object v7

    .line 364
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 367
    move-result-object v9

    .line 368
    invoke-virtual {v7, v9, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 371
    move-result-object v7

    .line 372
    iget-object v7, v7, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 374
    if-nez v7, :cond_12

    .line 376
    new-array v7, v8, [Ljava/lang/String;

    .line 378
    goto :goto_10

    .line 379
    :catchall_3
    move-exception v7

    .line 380
    goto :goto_11

    .line 381
    :cond_12
    :goto_10
    invoke-static {v7}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 384
    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 385
    goto :goto_12

    .line 386
    :goto_11
    new-instance v9, Lj99;

    .line 388
    invoke-direct {v9, v7}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 391
    move-object v7, v9

    .line 392
    :goto_12
    sget-object v9, Lru3;->f:Lru3;

    .line 394
    instance-of v11, v7, Lj99;

    .line 396
    if-eqz v11, :cond_13

    .line 398
    move-object v7, v9

    .line 399
    :cond_13
    check-cast v7, Ljava/util/Set;

    .line 401
    sput-object v7, Lru1;->d:Ljava/util/Set;

    .line 403
    :cond_14
    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 406
    move-result v7

    .line 407
    if-eqz v7, :cond_15

    .line 409
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    :cond_15
    add-int/lit8 v4, v4, 0x1

    .line 414
    goto :goto_f

    .line 415
    :cond_16
    new-array p0, v8, [Ljava/lang/String;

    .line 417
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 420
    move-result-object p0

    .line 421
    check-cast p0, [Ljava/lang/String;

    .line 423
    goto :goto_13

    .line 424
    :cond_17
    new-array p0, v9, [Ljava/lang/String;

    .line 426
    aput-object v1, p0, v8

    .line 428
    :goto_13
    invoke-virtual {v0, p0, v10}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 431
    sget-object p0, Laxa;->a:Laxa;

    .line 433
    return-object p0

    .line 434
    :pswitch_3
    iget-object v0, p0, Lua2;->i:Lyo6;

    .line 436
    iget-object p0, p0, Lua2;->j:Landroid/content/Context;

    .line 438
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 443
    if-lt v11, v7, :cond_1d

    .line 445
    filled-new-array {v5, v4, v3}, [Ljava/lang/String;

    .line 448
    move-result-object v1

    .line 449
    new-instance v3, Ljava/util/ArrayList;

    .line 451
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 454
    move v4, v8

    .line 455
    :goto_14
    if-ge v4, v6, :cond_1c

    .line 457
    aget-object v5, v1, v4

    .line 459
    sget-object v7, Lru1;->d:Ljava/util/Set;

    .line 461
    if-nez v7, :cond_1a

    .line 463
    :try_start_4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 466
    move-result-object v7

    .line 467
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 470
    move-result-object v9

    .line 471
    invoke-virtual {v7, v9, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 474
    move-result-object v7

    .line 475
    iget-object v7, v7, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 477
    if-nez v7, :cond_18

    .line 479
    new-array v7, v8, [Ljava/lang/String;

    .line 481
    goto :goto_15

    .line 482
    :catchall_4
    move-exception v7

    .line 483
    goto :goto_16

    .line 484
    :cond_18
    :goto_15
    invoke-static {v7}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 487
    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 488
    goto :goto_17

    .line 489
    :goto_16
    new-instance v9, Lj99;

    .line 491
    invoke-direct {v9, v7}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 494
    move-object v7, v9

    .line 495
    :goto_17
    sget-object v9, Lru3;->f:Lru3;

    .line 497
    instance-of v11, v7, Lj99;

    .line 499
    if-eqz v11, :cond_19

    .line 501
    move-object v7, v9

    .line 502
    :cond_19
    check-cast v7, Ljava/util/Set;

    .line 504
    sput-object v7, Lru1;->d:Ljava/util/Set;

    .line 506
    :cond_1a
    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 509
    move-result v7

    .line 510
    if-eqz v7, :cond_1b

    .line 512
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    :cond_1b
    add-int/lit8 v4, v4, 0x1

    .line 517
    goto :goto_14

    .line 518
    :cond_1c
    new-array p0, v8, [Ljava/lang/String;

    .line 520
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 523
    move-result-object p0

    .line 524
    check-cast p0, [Ljava/lang/String;

    .line 526
    goto :goto_18

    .line 527
    :cond_1d
    new-array p0, v9, [Ljava/lang/String;

    .line 529
    aput-object v1, p0, v8

    .line 531
    :goto_18
    invoke-virtual {v0, p0, v10}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 534
    sget-object p0, Laxa;->a:Laxa;

    .line 536
    return-object p0

    .line 537
    :pswitch_4
    iget-object v0, p0, Lua2;->i:Lyo6;

    .line 539
    iget-object p0, p0, Lua2;->j:Landroid/content/Context;

    .line 541
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 546
    if-lt v11, v7, :cond_23

    .line 548
    filled-new-array {v5, v4, v3}, [Ljava/lang/String;

    .line 551
    move-result-object v1

    .line 552
    new-instance v3, Ljava/util/ArrayList;

    .line 554
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 557
    move v4, v8

    .line 558
    :goto_19
    if-ge v4, v6, :cond_22

    .line 560
    aget-object v5, v1, v4

    .line 562
    sget-object v7, Lru1;->d:Ljava/util/Set;

    .line 564
    if-nez v7, :cond_20

    .line 566
    :try_start_5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 569
    move-result-object v7

    .line 570
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 573
    move-result-object v9

    .line 574
    invoke-virtual {v7, v9, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 577
    move-result-object v7

    .line 578
    iget-object v7, v7, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 580
    if-nez v7, :cond_1e

    .line 582
    new-array v7, v8, [Ljava/lang/String;

    .line 584
    goto :goto_1a

    .line 585
    :catchall_5
    move-exception v7

    .line 586
    goto :goto_1b

    .line 587
    :cond_1e
    :goto_1a
    invoke-static {v7}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 590
    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 591
    goto :goto_1c

    .line 592
    :goto_1b
    new-instance v9, Lj99;

    .line 594
    invoke-direct {v9, v7}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 597
    move-object v7, v9

    .line 598
    :goto_1c
    sget-object v9, Lru3;->f:Lru3;

    .line 600
    instance-of v11, v7, Lj99;

    .line 602
    if-eqz v11, :cond_1f

    .line 604
    move-object v7, v9

    .line 605
    :cond_1f
    check-cast v7, Ljava/util/Set;

    .line 607
    sput-object v7, Lru1;->d:Ljava/util/Set;

    .line 609
    :cond_20
    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 612
    move-result v7

    .line 613
    if-eqz v7, :cond_21

    .line 615
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 618
    :cond_21
    add-int/lit8 v4, v4, 0x1

    .line 620
    goto :goto_19

    .line 621
    :cond_22
    new-array p0, v8, [Ljava/lang/String;

    .line 623
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 626
    move-result-object p0

    .line 627
    check-cast p0, [Ljava/lang/String;

    .line 629
    goto :goto_1d

    .line 630
    :cond_23
    new-array p0, v9, [Ljava/lang/String;

    .line 632
    aput-object v1, p0, v8

    .line 634
    :goto_1d
    invoke-virtual {v0, p0, v10}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 637
    sget-object p0, Laxa;->a:Laxa;

    .line 639
    return-object p0

    .line 640
    :pswitch_5
    iget-object v0, p0, Lua2;->i:Lyo6;

    .line 642
    iget-object p0, p0, Lua2;->j:Landroid/content/Context;

    .line 644
    invoke-static {p0}, Lxw1;->s(Landroid/content/Context;)[Ljava/lang/String;

    .line 647
    move-result-object p0

    .line 648
    invoke-virtual {v0, p0, v10}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 651
    sget-object p0, Laxa;->a:Laxa;

    .line 653
    return-object p0

    .line 654
    :pswitch_6
    iget-object v0, p0, Lua2;->i:Lyo6;

    .line 656
    iget-object p0, p0, Lua2;->j:Landroid/content/Context;

    .line 658
    invoke-static {p0}, Lxw1;->s(Landroid/content/Context;)[Ljava/lang/String;

    .line 661
    move-result-object p0

    .line 662
    invoke-virtual {v0, p0, v10}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 665
    sget-object p0, Laxa;->a:Laxa;

    .line 667
    return-object p0

    nop

    .line 669
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
