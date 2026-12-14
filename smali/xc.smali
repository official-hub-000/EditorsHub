.class public final Lxc;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxc;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v0, v0, Lxc;->a:I

    .line 7
    const-wide/16 v2, 0x0

    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 21
    move-result v0

    .line 22
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 25
    move-result v2

    .line 26
    if-ge v2, v0, :cond_2

    .line 28
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 31
    move-result v2

    .line 32
    int-to-char v3, v2

    .line 33
    if-eq v3, v7, :cond_1

    .line 35
    if-eq v3, v6, :cond_0

    .line 37
    invoke-static {v1, v2}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v1, v2}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 44
    move-result-object v9

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static {v1, v2}, Lrm8;->R(Landroid/os/Parcel;I)Z

    .line 49
    move-result v8

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 54
    new-instance v0, Lws0;

    .line 56
    invoke-direct {v0, v8, v9}, Lws0;-><init>(ZLjava/lang/String;)V

    .line 59
    return-object v0

    .line 60
    :pswitch_0
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 63
    move-result v0

    .line 64
    move v11, v8

    .line 65
    move v14, v11

    .line 66
    move/from16 v17, v14

    .line 68
    move-object v12, v9

    .line 69
    move-object v13, v12

    .line 70
    move-object v15, v13

    .line 71
    move-object/from16 v16, v15

    .line 73
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 76
    move-result v2

    .line 77
    if-ge v2, v0, :cond_3

    .line 79
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 82
    move-result v2

    .line 83
    int-to-char v3, v2

    .line 84
    packed-switch v3, :pswitch_data_1

    .line 87
    invoke-static {v1, v2}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 90
    goto :goto_1

    .line 91
    :pswitch_1
    invoke-static {v1, v2}, Lrm8;->R(Landroid/os/Parcel;I)Z

    .line 94
    move-result v17

    .line 95
    goto :goto_1

    .line 96
    :pswitch_2
    invoke-static {v1, v2}, Lrm8;->z(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 99
    move-result-object v16

    .line 100
    goto :goto_1

    .line 101
    :pswitch_3
    invoke-static {v1, v2}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 104
    move-result-object v15

    .line 105
    goto :goto_1

    .line 106
    :pswitch_4
    invoke-static {v1, v2}, Lrm8;->R(Landroid/os/Parcel;I)Z

    .line 109
    move-result v14

    .line 110
    goto :goto_1

    .line 111
    :pswitch_5
    invoke-static {v1, v2}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 114
    move-result-object v13

    .line 115
    goto :goto_1

    .line 116
    :pswitch_6
    invoke-static {v1, v2}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 119
    move-result-object v12

    .line 120
    goto :goto_1

    .line 121
    :pswitch_7
    invoke-static {v1, v2}, Lrm8;->R(Landroid/os/Parcel;I)Z

    .line 124
    move-result v11

    .line 125
    goto :goto_1

    .line 126
    :cond_3
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 129
    new-instance v10, Lvs0;

    .line 131
    invoke-direct/range {v10 .. v17}, Lvs0;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;Z)V

    .line 134
    return-object v10

    .line 135
    :pswitch_8
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 138
    move-result v0

    .line 139
    move v2, v8

    .line 140
    move v7, v2

    .line 141
    move-object v3, v9

    .line 142
    move-object v4, v3

    .line 143
    move-object v5, v4

    .line 144
    move-object v6, v5

    .line 145
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 148
    move-result v8

    .line 149
    if-ge v8, v0, :cond_4

    .line 151
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 154
    move-result v8

    .line 155
    int-to-char v9, v8

    .line 156
    packed-switch v9, :pswitch_data_2

    .line 159
    invoke-static {v1, v8}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 162
    goto :goto_2

    .line 163
    :pswitch_9
    invoke-static {v1, v8}, Lrm8;->S(Landroid/os/Parcel;I)I

    .line 166
    move-result v2

    .line 167
    goto :goto_2

    .line 168
    :pswitch_a
    invoke-static {v1, v8}, Lrm8;->R(Landroid/os/Parcel;I)Z

    .line 171
    move-result v7

    .line 172
    goto :goto_2

    .line 173
    :pswitch_b
    invoke-static {v1, v8}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 176
    move-result-object v6

    .line 177
    goto :goto_2

    .line 178
    :pswitch_c
    invoke-static {v1, v8}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 181
    move-result-object v5

    .line 182
    goto :goto_2

    .line 183
    :pswitch_d
    invoke-static {v1, v8}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 186
    move-result-object v4

    .line 187
    goto :goto_2

    .line 188
    :pswitch_e
    invoke-static {v1, v8}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 191
    move-result-object v3

    .line 192
    goto :goto_2

    .line 193
    :cond_4
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 196
    new-instance v1, Lxw4;

    .line 198
    invoke-direct/range {v1 .. v7}, Lxw4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 201
    return-object v1

    .line 202
    :pswitch_f
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 205
    move-result v0

    .line 206
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 209
    move-result v2

    .line 210
    if-ge v2, v0, :cond_6

    .line 212
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 215
    move-result v2

    .line 216
    int-to-char v3, v2

    .line 217
    if-eq v3, v7, :cond_5

    .line 219
    invoke-static {v1, v2}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 222
    goto :goto_3

    .line 223
    :cond_5
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 225
    invoke-static {v1, v2, v3}, Lrm8;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 228
    move-result-object v2

    .line 229
    move-object v9, v2

    .line 230
    check-cast v9, Landroid/app/PendingIntent;

    .line 232
    goto :goto_3

    .line 233
    :cond_6
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 236
    new-instance v0, Lat0;

    .line 238
    invoke-direct {v0, v9}, Lat0;-><init>(Landroid/app/PendingIntent;)V

    .line 241
    return-object v0

    .line 242
    :pswitch_10
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 245
    move-result v0

    .line 246
    move v14, v8

    .line 247
    move v15, v14

    .line 248
    move/from16 v18, v15

    .line 250
    move-object v11, v9

    .line 251
    move-object v12, v11

    .line 252
    move-object v13, v12

    .line 253
    move-object/from16 v16, v13

    .line 255
    move-object/from16 v17, v16

    .line 257
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 260
    move-result v2

    .line 261
    if-ge v2, v0, :cond_7

    .line 263
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 266
    move-result v2

    .line 267
    int-to-char v3, v2

    .line 268
    packed-switch v3, :pswitch_data_3

    .line 271
    invoke-static {v1, v2}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 274
    goto :goto_4

    .line 275
    :pswitch_11
    invoke-static {v1, v2}, Lrm8;->R(Landroid/os/Parcel;I)Z

    .line 278
    move-result v18

    .line 279
    goto :goto_4

    .line 280
    :pswitch_12
    sget-object v3, Lws0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 282
    invoke-static {v1, v2, v3}, Lrm8;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 285
    move-result-object v2

    .line 286
    move-object/from16 v17, v2

    .line 288
    check-cast v17, Lws0;

    .line 290
    goto :goto_4

    .line 291
    :pswitch_13
    sget-object v3, Lxs0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 293
    invoke-static {v1, v2, v3}, Lrm8;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 296
    move-result-object v2

    .line 297
    move-object/from16 v16, v2

    .line 299
    check-cast v16, Lxs0;

    .line 301
    goto :goto_4

    .line 302
    :pswitch_14
    invoke-static {v1, v2}, Lrm8;->S(Landroid/os/Parcel;I)I

    .line 305
    move-result v15

    .line 306
    goto :goto_4

    .line 307
    :pswitch_15
    invoke-static {v1, v2}, Lrm8;->R(Landroid/os/Parcel;I)Z

    .line 310
    move-result v14

    .line 311
    goto :goto_4

    .line 312
    :pswitch_16
    invoke-static {v1, v2}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 315
    move-result-object v13

    .line 316
    goto :goto_4

    .line 317
    :pswitch_17
    sget-object v3, Lvs0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 319
    invoke-static {v1, v2, v3}, Lrm8;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 322
    move-result-object v2

    .line 323
    move-object v12, v2

    .line 324
    check-cast v12, Lvs0;

    .line 326
    goto :goto_4

    .line 327
    :pswitch_18
    sget-object v3, Lys0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 329
    invoke-static {v1, v2, v3}, Lrm8;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 332
    move-result-object v2

    .line 333
    move-object v11, v2

    .line 334
    check-cast v11, Lys0;

    .line 336
    goto :goto_4

    .line 337
    :cond_7
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 340
    new-instance v10, Lzs0;

    .line 342
    invoke-direct/range {v10 .. v18}, Lzs0;-><init>(Lys0;Lvs0;Ljava/lang/String;ZILxs0;Lws0;Z)V

    .line 345
    return-object v10

    .line 346
    :pswitch_19
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 349
    move-result v0

    .line 350
    move-object v2, v9

    .line 351
    move-object v3, v2

    .line 352
    move-object v4, v3

    .line 353
    move-object v5, v4

    .line 354
    move-object v6, v5

    .line 355
    move-object v7, v6

    .line 356
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 359
    move-result v8

    .line 360
    if-ge v8, v0, :cond_8

    .line 362
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 365
    move-result v8

    .line 366
    int-to-char v9, v8

    .line 367
    packed-switch v9, :pswitch_data_4

    .line 370
    invoke-static {v1, v8}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 373
    goto :goto_5

    .line 374
    :pswitch_1a
    sget-object v7, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 376
    invoke-static {v1, v8, v7}, Lrm8;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 379
    move-result-object v7

    .line 380
    check-cast v7, Landroid/app/PendingIntent;

    .line 382
    goto :goto_5

    .line 383
    :pswitch_1b
    sget-object v6, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 385
    invoke-static {v1, v8, v6}, Lrm8;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 388
    move-result-object v6

    .line 389
    check-cast v6, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 391
    goto :goto_5

    .line 392
    :pswitch_1c
    invoke-static {v1, v8}, Lrm8;->z(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 395
    move-result-object v5

    .line 396
    goto :goto_5

    .line 397
    :pswitch_1d
    invoke-static {v1, v8}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 400
    move-result-object v4

    .line 401
    goto :goto_5

    .line 402
    :pswitch_1e
    invoke-static {v1, v8}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 405
    move-result-object v3

    .line 406
    goto :goto_5

    .line 407
    :pswitch_1f
    invoke-static {v1, v8}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 410
    move-result-object v2

    .line 411
    goto :goto_5

    .line 412
    :cond_8
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 415
    new-instance v1, Lmj0;

    .line 417
    invoke-direct/range {v1 .. v7}, Lmj0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Landroid/app/PendingIntent;)V

    .line 420
    return-object v1

    .line 421
    :pswitch_20
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 424
    move-result v0

    .line 425
    move v13, v8

    .line 426
    move v14, v13

    .line 427
    move/from16 v18, v14

    .line 429
    move-object v11, v9

    .line 430
    move-object v12, v11

    .line 431
    move-object v15, v12

    .line 432
    move-object/from16 v16, v15

    .line 434
    move-object/from16 v17, v16

    .line 436
    move-object/from16 v19, v17

    .line 438
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 441
    move-result v2

    .line 442
    if-ge v2, v0, :cond_9

    .line 444
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 447
    move-result v2

    .line 448
    int-to-char v3, v2

    .line 449
    packed-switch v3, :pswitch_data_5

    .line 452
    invoke-static {v1, v2}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 455
    goto :goto_6

    .line 456
    :pswitch_21
    invoke-static {v1, v2}, Lrm8;->v(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 459
    move-result-object v19

    .line 460
    goto :goto_6

    .line 461
    :pswitch_22
    invoke-static {v1, v2}, Lrm8;->R(Landroid/os/Parcel;I)Z

    .line 464
    move-result v18

    .line 465
    goto :goto_6

    .line 466
    :pswitch_23
    invoke-static {v1, v2}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 469
    move-result-object v17

    .line 470
    goto :goto_6

    .line 471
    :pswitch_24
    invoke-static {v1, v2}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 474
    move-result-object v16

    .line 475
    goto :goto_6

    .line 476
    :pswitch_25
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 478
    invoke-static {v1, v2, v3}, Lrm8;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 481
    move-result-object v2

    .line 482
    move-object v15, v2

    .line 483
    check-cast v15, Landroid/accounts/Account;

    .line 485
    goto :goto_6

    .line 486
    :pswitch_26
    invoke-static {v1, v2}, Lrm8;->R(Landroid/os/Parcel;I)Z

    .line 489
    move-result v14

    .line 490
    goto :goto_6

    .line 491
    :pswitch_27
    invoke-static {v1, v2}, Lrm8;->R(Landroid/os/Parcel;I)Z

    .line 494
    move-result v13

    .line 495
    goto :goto_6

    .line 496
    :pswitch_28
    invoke-static {v1, v2}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 499
    move-result-object v12

    .line 500
    goto :goto_6

    .line 501
    :pswitch_29
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 503
    invoke-static {v1, v2, v3}, Lrm8;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 506
    move-result-object v11

    .line 507
    goto :goto_6

    .line 508
    :cond_9
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 511
    new-instance v10, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    .line 513
    invoke-direct/range {v10 .. v19}, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;-><init>(Ljava/util/List;Ljava/lang/String;ZZLandroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;ZLandroid/os/Bundle;)V

    .line 516
    return-object v10

    .line 517
    :pswitch_2a
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 520
    move-result v0

    .line 521
    const-string v2, ""

    .line 523
    move-object v3, v2

    .line 524
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 527
    move-result v5

    .line 528
    if-ge v5, v0, :cond_d

    .line 530
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 533
    move-result v5

    .line 534
    int-to-char v6, v5

    .line 535
    if-eq v6, v4, :cond_c

    .line 537
    const/4 v7, 0x7

    .line 538
    if-eq v6, v7, :cond_b

    .line 540
    const/16 v7, 0x8

    .line 542
    if-eq v6, v7, :cond_a

    .line 544
    invoke-static {v1, v5}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 547
    goto :goto_7

    .line 548
    :cond_a
    invoke-static {v1, v5}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 551
    move-result-object v3

    .line 552
    goto :goto_7

    .line 553
    :cond_b
    sget-object v6, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 555
    invoke-static {v1, v5, v6}, Lrm8;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 558
    move-result-object v5

    .line 559
    move-object v9, v5

    .line 560
    check-cast v9, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 562
    goto :goto_7

    .line 563
    :cond_c
    invoke-static {v1, v5}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 566
    move-result-object v2

    .line 567
    goto :goto_7

    .line 568
    :cond_d
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 571
    new-instance v0, Lcom/google/android/gms/auth/api/signin/SignInAccount;

    .line 573
    invoke-direct {v0, v2, v9, v3}, Lcom/google/android/gms/auth/api/signin/SignInAccount;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Ljava/lang/String;)V

    .line 576
    return-object v0

    .line 577
    :pswitch_2b
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 580
    move-result v0

    .line 581
    move v11, v8

    .line 582
    move v14, v11

    .line 583
    move v15, v14

    .line 584
    move-object v12, v9

    .line 585
    move-object v13, v12

    .line 586
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 589
    move-result v2

    .line 590
    if-ge v2, v0, :cond_14

    .line 592
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 595
    move-result v2

    .line 596
    int-to-char v3, v2

    .line 597
    if-eq v3, v7, :cond_13

    .line 599
    if-eq v3, v6, :cond_11

    .line 601
    if-eq v3, v5, :cond_10

    .line 603
    if-eq v3, v4, :cond_f

    .line 605
    const/4 v8, 0x5

    .line 606
    if-eq v3, v8, :cond_e

    .line 608
    invoke-static {v1, v2}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 611
    goto :goto_8

    .line 612
    :cond_e
    invoke-static {v1, v2}, Lrm8;->R(Landroid/os/Parcel;I)Z

    .line 615
    move-result v15

    .line 616
    goto :goto_8

    .line 617
    :cond_f
    invoke-static {v1, v2}, Lrm8;->R(Landroid/os/Parcel;I)Z

    .line 620
    move-result v14

    .line 621
    goto :goto_8

    .line 622
    :cond_10
    sget-object v3, Ldt1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 624
    invoke-static {v1, v2, v3}, Lrm8;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 627
    move-result-object v2

    .line 628
    move-object v13, v2

    .line 629
    check-cast v13, Ldt1;

    .line 631
    goto :goto_8

    .line 632
    :cond_11
    invoke-static {v1, v2}, Lrm8;->Y(Landroid/os/Parcel;I)I

    .line 635
    move-result v2

    .line 636
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 639
    move-result v3

    .line 640
    if-nez v2, :cond_12

    .line 642
    move-object v12, v9

    .line 643
    goto :goto_8

    .line 644
    :cond_12
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 647
    move-result-object v8

    .line 648
    add-int/2addr v3, v2

    .line 649
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 652
    move-object v12, v8

    .line 653
    goto :goto_8

    .line 654
    :cond_13
    invoke-static {v1, v2}, Lrm8;->S(Landroid/os/Parcel;I)I

    .line 657
    move-result v11

    .line 658
    goto :goto_8

    .line 659
    :cond_14
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 662
    new-instance v10, Lxeb;

    .line 664
    invoke-direct/range {v10 .. v15}, Lxeb;-><init>(ILandroid/os/IBinder;Ldt1;ZZ)V

    .line 667
    return-object v10

    .line 668
    :pswitch_2c
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 671
    move-result v0

    .line 672
    move v2, v8

    .line 673
    move-object v3, v9

    .line 674
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 677
    move-result v10

    .line 678
    if-ge v10, v0, :cond_19

    .line 680
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 683
    move-result v10

    .line 684
    int-to-char v11, v10

    .line 685
    if-eq v11, v7, :cond_18

    .line 687
    if-eq v11, v6, :cond_17

    .line 689
    if-eq v11, v5, :cond_16

    .line 691
    if-eq v11, v4, :cond_15

    .line 693
    invoke-static {v1, v10}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 696
    goto :goto_9

    .line 697
    :cond_15
    sget-object v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 699
    invoke-static {v1, v10, v3}, Lrm8;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 702
    move-result-object v3

    .line 703
    check-cast v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 705
    goto :goto_9

    .line 706
    :cond_16
    invoke-static {v1, v10}, Lrm8;->S(Landroid/os/Parcel;I)I

    .line 709
    move-result v2

    .line 710
    goto :goto_9

    .line 711
    :cond_17
    sget-object v9, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 713
    invoke-static {v1, v10, v9}, Lrm8;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 716
    move-result-object v9

    .line 717
    check-cast v9, Landroid/accounts/Account;

    .line 719
    goto :goto_9

    .line 720
    :cond_18
    invoke-static {v1, v10}, Lrm8;->S(Landroid/os/Parcel;I)I

    .line 723
    move-result v8

    .line 724
    goto :goto_9

    .line 725
    :cond_19
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 728
    new-instance v0, Lveb;

    .line 730
    invoke-direct {v0, v8, v9, v2, v3}, Lveb;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    .line 733
    return-object v0

    .line 734
    :pswitch_2d
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 737
    move-result v0

    .line 738
    const/4 v4, -0x1

    .line 739
    move-wide v14, v2

    .line 740
    move-wide/from16 v16, v14

    .line 742
    move/from16 v21, v4

    .line 744
    move v11, v8

    .line 745
    move v12, v11

    .line 746
    move v13, v12

    .line 747
    move/from16 v20, v13

    .line 749
    move-object/from16 v18, v9

    .line 751
    move-object/from16 v19, v18

    .line 753
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 756
    move-result v2

    .line 757
    if-ge v2, v0, :cond_1a

    .line 759
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 762
    move-result v2

    .line 763
    int-to-char v3, v2

    .line 764
    packed-switch v3, :pswitch_data_6

    .line 767
    invoke-static {v1, v2}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 770
    goto :goto_a

    .line 771
    :pswitch_2e
    invoke-static {v1, v2}, Lrm8;->S(Landroid/os/Parcel;I)I

    .line 774
    move-result v2

    .line 775
    move/from16 v21, v2

    .line 777
    goto :goto_a

    .line 778
    :pswitch_2f
    invoke-static {v1, v2}, Lrm8;->S(Landroid/os/Parcel;I)I

    .line 781
    move-result v2

    .line 782
    move/from16 v20, v2

    .line 784
    goto :goto_a

    .line 785
    :pswitch_30
    invoke-static {v1, v2}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 788
    move-result-object v2

    .line 789
    move-object/from16 v19, v2

    .line 791
    goto :goto_a

    .line 792
    :pswitch_31
    invoke-static {v1, v2}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 795
    move-result-object v2

    .line 796
    move-object/from16 v18, v2

    .line 798
    goto :goto_a

    .line 799
    :pswitch_32
    invoke-static {v1, v2}, Lrm8;->W(Landroid/os/Parcel;I)J

    .line 802
    move-result-wide v2

    .line 803
    move-wide/from16 v16, v2

    .line 805
    goto :goto_a

    .line 806
    :pswitch_33
    invoke-static {v1, v2}, Lrm8;->W(Landroid/os/Parcel;I)J

    .line 809
    move-result-wide v2

    .line 810
    move-wide v14, v2

    .line 811
    goto :goto_a

    .line 812
    :pswitch_34
    invoke-static {v1, v2}, Lrm8;->S(Landroid/os/Parcel;I)I

    .line 815
    move-result v2

    .line 816
    move v13, v2

    .line 817
    goto :goto_a

    .line 818
    :pswitch_35
    invoke-static {v1, v2}, Lrm8;->S(Landroid/os/Parcel;I)I

    .line 821
    move-result v2

    .line 822
    move v12, v2

    .line 823
    goto :goto_a

    .line 824
    :pswitch_36
    invoke-static {v1, v2}, Lrm8;->S(Landroid/os/Parcel;I)I

    .line 827
    move-result v2

    .line 828
    move v11, v2

    .line 829
    goto :goto_a

    .line 830
    :cond_1a
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 833
    new-instance v10, Lew6;

    .line 835
    invoke-direct/range {v10 .. v21}, Lew6;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 838
    return-object v10

    .line 839
    :pswitch_37
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 842
    move-result v0

    .line 843
    move-object v2, v9

    .line 844
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 847
    move-result v3

    .line 848
    if-ge v3, v0, :cond_1e

    .line 850
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 853
    move-result v3

    .line 854
    int-to-char v4, v3

    .line 855
    if-eq v4, v7, :cond_1d

    .line 857
    if-eq v4, v6, :cond_1c

    .line 859
    if-eq v4, v5, :cond_1b

    .line 861
    invoke-static {v1, v3}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 864
    goto :goto_b

    .line 865
    :cond_1b
    sget-object v2, Lxeb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 867
    invoke-static {v1, v3, v2}, Lrm8;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 870
    move-result-object v2

    .line 871
    check-cast v2, Lxeb;

    .line 873
    goto :goto_b

    .line 874
    :cond_1c
    sget-object v4, Ldt1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 876
    invoke-static {v1, v3, v4}, Lrm8;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 879
    move-result-object v3

    .line 880
    move-object v9, v3

    .line 881
    check-cast v9, Ldt1;

    .line 883
    goto :goto_b

    .line 884
    :cond_1d
    invoke-static {v1, v3}, Lrm8;->S(Landroid/os/Parcel;I)I

    .line 887
    move-result v8

    .line 888
    goto :goto_b

    .line 889
    :cond_1e
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 892
    new-instance v0, Lreb;

    .line 894
    invoke-direct {v0, v8, v9, v2}, Lreb;-><init>(ILdt1;Lxeb;)V

    .line 897
    return-object v0

    .line 898
    :pswitch_38
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 901
    move-result v0

    .line 902
    move-object v2, v9

    .line 903
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 906
    move-result v3

    .line 907
    if-ge v3, v0, :cond_21

    .line 909
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 912
    move-result v3

    .line 913
    int-to-char v4, v3

    .line 914
    if-eq v4, v7, :cond_20

    .line 916
    if-eq v4, v6, :cond_1f

    .line 918
    invoke-static {v1, v3}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 921
    goto :goto_c

    .line 922
    :cond_1f
    invoke-static {v1, v3}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 925
    move-result-object v2

    .line 926
    goto :goto_c

    .line 927
    :cond_20
    invoke-static {v1, v3}, Lrm8;->z(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 930
    move-result-object v9

    .line 931
    goto :goto_c

    .line 932
    :cond_21
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 935
    new-instance v0, Lmeb;

    .line 937
    invoke-direct {v0, v2, v9}, Lmeb;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 940
    return-object v0

    .line 941
    :pswitch_39
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 944
    move-result v0

    .line 945
    move v11, v8

    .line 946
    move v14, v11

    .line 947
    move v15, v14

    .line 948
    move/from16 v16, v15

    .line 950
    move-object v12, v9

    .line 951
    move-object v13, v12

    .line 952
    move-object/from16 v17, v13

    .line 954
    move-object/from16 v18, v17

    .line 956
    move-object/from16 v20, v18

    .line 958
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 961
    move-result v2

    .line 962
    if-ge v2, v0, :cond_22

    .line 964
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 967
    move-result v2

    .line 968
    int-to-char v3, v2

    .line 969
    packed-switch v3, :pswitch_data_7

    .line 972
    invoke-static {v1, v2}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 975
    goto :goto_d

    .line 976
    :pswitch_3a
    invoke-static {v1, v2}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 979
    move-result-object v20

    .line 980
    goto :goto_d

    .line 981
    :pswitch_3b
    sget-object v3, Lfz4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 983
    invoke-static {v1, v2, v3}, Lrm8;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 986
    move-result-object v9

    .line 987
    goto :goto_d

    .line 988
    :pswitch_3c
    invoke-static {v1, v2}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 991
    move-result-object v18

    .line 992
    goto :goto_d

    .line 993
    :pswitch_3d
    invoke-static {v1, v2}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 996
    move-result-object v17

    .line 997
    goto :goto_d

    .line 998
    :pswitch_3e
    invoke-static {v1, v2}, Lrm8;->R(Landroid/os/Parcel;I)Z

    .line 1001
    move-result v16

    .line 1002
    goto :goto_d

    .line 1003
    :pswitch_3f
    invoke-static {v1, v2}, Lrm8;->R(Landroid/os/Parcel;I)Z

    .line 1006
    move-result v15

    .line 1007
    goto :goto_d

    .line 1008
    :pswitch_40
    invoke-static {v1, v2}, Lrm8;->R(Landroid/os/Parcel;I)Z

    .line 1011
    move-result v14

    .line 1012
    goto :goto_d

    .line 1013
    :pswitch_41
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1015
    invoke-static {v1, v2, v3}, Lrm8;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1018
    move-result-object v2

    .line 1019
    move-object v13, v2

    .line 1020
    check-cast v13, Landroid/accounts/Account;

    .line 1022
    goto :goto_d

    .line 1023
    :pswitch_42
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1025
    invoke-static {v1, v2, v3}, Lrm8;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1028
    move-result-object v12

    .line 1029
    goto :goto_d

    .line 1030
    :pswitch_43
    invoke-static {v1, v2}, Lrm8;->S(Landroid/os/Parcel;I)I

    .line 1033
    move-result v11

    .line 1034
    goto :goto_d

    .line 1035
    :cond_22
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 1038
    new-instance v10, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 1040
    invoke-static {v9}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->c(Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 1043
    move-result-object v19

    .line 1044
    invoke-direct/range {v10 .. v20}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;-><init>(ILjava/util/ArrayList;Landroid/accounts/Account;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 1047
    return-object v10

    .line 1048
    :pswitch_44
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 1051
    move-result v0

    .line 1052
    move-wide/from16 v18, v2

    .line 1054
    move v11, v8

    .line 1055
    move-object v12, v9

    .line 1056
    move-object v13, v12

    .line 1057
    move-object v14, v13

    .line 1058
    move-object v15, v14

    .line 1059
    move-object/from16 v16, v15

    .line 1061
    move-object/from16 v17, v16

    .line 1063
    move-object/from16 v20, v17

    .line 1065
    move-object/from16 v21, v20

    .line 1067
    move-object/from16 v22, v21

    .line 1069
    move-object/from16 v23, v22

    .line 1071
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1074
    move-result v2

    .line 1075
    if-ge v2, v0, :cond_23

    .line 1077
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1080
    move-result v2

    .line 1081
    int-to-char v3, v2

    .line 1082
    packed-switch v3, :pswitch_data_8

    .line 1085
    invoke-static {v1, v2}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 1088
    goto :goto_e

    .line 1089
    :pswitch_45
    invoke-static {v1, v2}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1092
    move-result-object v2

    .line 1093
    move-object/from16 v23, v2

    .line 1095
    goto :goto_e

    .line 1096
    :pswitch_46
    invoke-static {v1, v2}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1099
    move-result-object v2

    .line 1100
    move-object/from16 v22, v2

    .line 1102
    goto :goto_e

    .line 1103
    :pswitch_47
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1105
    invoke-static {v1, v2, v3}, Lrm8;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1108
    move-result-object v2

    .line 1109
    move-object/from16 v21, v2

    .line 1111
    goto :goto_e

    .line 1112
    :pswitch_48
    invoke-static {v1, v2}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1115
    move-result-object v2

    .line 1116
    move-object/from16 v20, v2

    .line 1118
    goto :goto_e

    .line 1119
    :pswitch_49
    invoke-static {v1, v2}, Lrm8;->W(Landroid/os/Parcel;I)J

    .line 1122
    move-result-wide v2

    .line 1123
    move-wide/from16 v18, v2

    .line 1125
    goto :goto_e

    .line 1126
    :pswitch_4a
    invoke-static {v1, v2}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1129
    move-result-object v2

    .line 1130
    move-object/from16 v17, v2

    .line 1132
    goto :goto_e

    .line 1133
    :pswitch_4b
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1135
    invoke-static {v1, v2, v3}, Lrm8;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1138
    move-result-object v2

    .line 1139
    check-cast v2, Landroid/net/Uri;

    .line 1141
    move-object/from16 v16, v2

    .line 1143
    goto :goto_e

    .line 1144
    :pswitch_4c
    invoke-static {v1, v2}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1147
    move-result-object v2

    .line 1148
    move-object v15, v2

    .line 1149
    goto :goto_e

    .line 1150
    :pswitch_4d
    invoke-static {v1, v2}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1153
    move-result-object v2

    .line 1154
    move-object v14, v2

    .line 1155
    goto :goto_e

    .line 1156
    :pswitch_4e
    invoke-static {v1, v2}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1159
    move-result-object v2

    .line 1160
    move-object v13, v2

    .line 1161
    goto :goto_e

    .line 1162
    :pswitch_4f
    invoke-static {v1, v2}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1165
    move-result-object v2

    .line 1166
    move-object v12, v2

    .line 1167
    goto :goto_e

    .line 1168
    :pswitch_50
    invoke-static {v1, v2}, Lrm8;->S(Landroid/os/Parcel;I)I

    .line 1171
    move-result v2

    .line 1172
    move v11, v2

    .line 1173
    goto :goto_e

    .line 1174
    :cond_23
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 1177
    new-instance v10, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 1179
    invoke-direct/range {v10 .. v23}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 1182
    return-object v10

    .line 1183
    :pswitch_51
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 1186
    move-result v0

    .line 1187
    move v2, v8

    .line 1188
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1191
    move-result v3

    .line 1192
    if-ge v3, v0, :cond_27

    .line 1194
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1197
    move-result v3

    .line 1198
    int-to-char v4, v3

    .line 1199
    if-eq v4, v7, :cond_26

    .line 1201
    if-eq v4, v6, :cond_25

    .line 1203
    if-eq v4, v5, :cond_24

    .line 1205
    invoke-static {v1, v3}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 1208
    goto :goto_f

    .line 1209
    :cond_24
    sget-object v4, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1211
    invoke-static {v1, v3, v4}, Lrm8;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1214
    move-result-object v3

    .line 1215
    move-object v9, v3

    .line 1216
    check-cast v9, Landroid/content/Intent;

    .line 1218
    goto :goto_f

    .line 1219
    :cond_25
    invoke-static {v1, v3}, Lrm8;->S(Landroid/os/Parcel;I)I

    .line 1222
    move-result v2

    .line 1223
    goto :goto_f

    .line 1224
    :cond_26
    invoke-static {v1, v3}, Lrm8;->S(Landroid/os/Parcel;I)I

    .line 1227
    move-result v8

    .line 1228
    goto :goto_f

    .line 1229
    :cond_27
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 1232
    new-instance v0, Lrdb;

    .line 1234
    invoke-direct {v0, v8, v2, v9}, Lrdb;-><init>(IILandroid/content/Intent;)V

    .line 1237
    return-object v0

    .line 1238
    :pswitch_52
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 1241
    move-result v0

    .line 1242
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1245
    move-result v2

    .line 1246
    if-ge v2, v0, :cond_2a

    .line 1248
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1251
    move-result v2

    .line 1252
    int-to-char v3, v2

    .line 1253
    if-eq v3, v7, :cond_29

    .line 1255
    if-eq v3, v6, :cond_28

    .line 1257
    invoke-static {v1, v2}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 1260
    goto :goto_10

    .line 1261
    :cond_28
    sget-object v3, Lew6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1263
    invoke-static {v1, v2, v3}, Lrm8;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1266
    move-result-object v9

    .line 1267
    goto :goto_10

    .line 1268
    :cond_29
    invoke-static {v1, v2}, Lrm8;->S(Landroid/os/Parcel;I)I

    .line 1271
    move-result v8

    .line 1272
    goto :goto_10

    .line 1273
    :cond_2a
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 1276
    new-instance v0, Lvba;

    .line 1278
    invoke-direct {v0, v8, v9}, Lvba;-><init>(ILjava/util/List;)V

    .line 1281
    return-object v0

    .line 1282
    :pswitch_53
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 1285
    move-result v0

    .line 1286
    move v2, v8

    .line 1287
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1290
    move-result v3

    .line 1291
    if-ge v3, v0, :cond_2e

    .line 1293
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1296
    move-result v3

    .line 1297
    int-to-char v4, v3

    .line 1298
    if-eq v4, v7, :cond_2d

    .line 1300
    if-eq v4, v6, :cond_2c

    .line 1302
    if-eq v4, v5, :cond_2b

    .line 1304
    invoke-static {v1, v3}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 1307
    goto :goto_11

    .line 1308
    :cond_2b
    invoke-static {v1, v3}, Lrm8;->v(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1311
    move-result-object v9

    .line 1312
    goto :goto_11

    .line 1313
    :cond_2c
    invoke-static {v1, v3}, Lrm8;->S(Landroid/os/Parcel;I)I

    .line 1316
    move-result v2

    .line 1317
    goto :goto_11

    .line 1318
    :cond_2d
    invoke-static {v1, v3}, Lrm8;->S(Landroid/os/Parcel;I)I

    .line 1321
    move-result v8

    .line 1322
    goto :goto_11

    .line 1323
    :cond_2e
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 1326
    new-instance v0, Lfz4;

    .line 1328
    invoke-direct {v0, v8, v2, v9}, Lfz4;-><init>(IILandroid/os/Bundle;)V

    .line 1331
    return-object v0

    .line 1332
    :pswitch_54
    new-instance v0, Lj38;

    .line 1334
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 1337
    move-result-wide v1

    .line 1338
    invoke-direct {v0, v1, v2}, Lj38;-><init>(J)V

    .line 1341
    return-object v0

    .line 1342
    :pswitch_55
    new-instance v0, Li38;

    .line 1344
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1347
    move-result v1

    .line 1348
    invoke-direct {v0, v1}, Li38;-><init>(I)V

    .line 1351
    return-object v0

    .line 1352
    :pswitch_56
    new-instance v0, Lh38;

    .line 1354
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 1357
    move-result v1

    .line 1358
    invoke-direct {v0, v1}, Lh38;-><init>(F)V

    .line 1361
    return-object v0

    .line 1362
    :pswitch_57
    new-instance v0, Landroidx/versionedparcelable/ParcelImpl;

    .line 1364
    invoke-direct {v0, v1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    .line 1367
    return-object v0

    .line 1368
    :pswitch_58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1371
    new-instance v0, Lfk5;

    .line 1373
    const-class v2, Landroid/content/IntentSender;

    .line 1375
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1378
    move-result-object v2

    .line 1379
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1382
    move-result-object v2

    .line 1383
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1386
    check-cast v2, Landroid/content/IntentSender;

    .line 1388
    const-class v3, Landroid/content/Intent;

    .line 1390
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1393
    move-result-object v3

    .line 1394
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1397
    move-result-object v3

    .line 1398
    check-cast v3, Landroid/content/Intent;

    .line 1400
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1403
    move-result v4

    .line 1404
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1407
    move-result v1

    .line 1408
    invoke-direct {v0, v2, v3, v4, v1}, Lfk5;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 1411
    return-object v0

    .line 1412
    :pswitch_59
    new-instance v0, Lvq4;

    .line 1414
    invoke-direct {v0, v1}, Lvq4;-><init>(Landroid/os/Parcel;)V

    .line 1417
    return-object v0

    .line 1418
    :pswitch_5a
    new-instance v0, Lqq4;

    .line 1420
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1423
    iput-object v9, v0, Lqq4;->l:Ljava/lang/String;

    .line 1425
    new-instance v2, Ljava/util/ArrayList;

    .line 1427
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1430
    iput-object v2, v0, Lqq4;->m:Ljava/util/ArrayList;

    .line 1432
    new-instance v2, Ljava/util/ArrayList;

    .line 1434
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1437
    iput-object v2, v0, Lqq4;->n:Ljava/util/ArrayList;

    .line 1439
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1442
    move-result-object v2

    .line 1443
    iput-object v2, v0, Lqq4;->f:Ljava/util/ArrayList;

    .line 1445
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1448
    move-result-object v2

    .line 1449
    iput-object v2, v0, Lqq4;->i:Ljava/util/ArrayList;

    .line 1451
    sget-object v2, Lfn0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1453
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1456
    move-result-object v2

    .line 1457
    check-cast v2, [Lfn0;

    .line 1459
    iput-object v2, v0, Lqq4;->j:[Lfn0;

    .line 1461
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1464
    move-result v2

    .line 1465
    iput v2, v0, Lqq4;->k:I

    .line 1467
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1470
    move-result-object v2

    .line 1471
    iput-object v2, v0, Lqq4;->l:Ljava/lang/String;

    .line 1473
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1476
    move-result-object v2

    .line 1477
    iput-object v2, v0, Lqq4;->m:Ljava/util/ArrayList;

    .line 1479
    sget-object v2, Lgn0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1481
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1484
    move-result-object v2

    .line 1485
    iput-object v2, v0, Lqq4;->n:Ljava/util/ArrayList;

    .line 1487
    sget-object v2, Llq4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1489
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1492
    move-result-object v1

    .line 1493
    iput-object v1, v0, Lqq4;->o:Ljava/util/ArrayList;

    .line 1495
    return-object v0

    .line 1496
    :pswitch_5b
    new-instance v0, Llq4;

    .line 1498
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1501
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1504
    move-result-object v2

    .line 1505
    iput-object v2, v0, Llq4;->f:Ljava/lang/String;

    .line 1507
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1510
    move-result v1

    .line 1511
    iput v1, v0, Llq4;->i:I

    .line 1513
    return-object v0

    .line 1514
    :pswitch_5c
    new-instance v0, Ljf2;

    .line 1516
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1519
    move-result v1

    .line 1520
    invoke-direct {v0, v1}, Ljf2;-><init>(I)V

    .line 1523
    return-object v0

    .line 1524
    :pswitch_5d
    new-instance v0, Lgn0;

    .line 1526
    invoke-direct {v0, v1}, Lgn0;-><init>(Landroid/os/Parcel;)V

    .line 1529
    return-object v0

    .line 1530
    :pswitch_5e
    new-instance v0, Lfn0;

    .line 1532
    invoke-direct {v0, v1}, Lfn0;-><init>(Landroid/os/Parcel;)V

    .line 1535
    return-object v0

    .line 1536
    :pswitch_5f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1539
    new-instance v0, Lyc;

    .line 1541
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1544
    move-result v2

    .line 1545
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1548
    move-result v3

    .line 1549
    if-nez v3, :cond_2f

    .line 1551
    goto :goto_12

    .line 1552
    :cond_2f
    sget-object v3, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1554
    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1557
    move-result-object v1

    .line 1558
    move-object v9, v1

    .line 1559
    check-cast v9, Landroid/content/Intent;

    .line 1561
    :goto_12
    invoke-direct {v0, v9, v2}, Lyc;-><init>(Landroid/content/Intent;I)V

    .line 1564
    return-object v0

    .line 1565
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_44
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_20
        :pswitch_19
        :pswitch_10
        :pswitch_f
        :pswitch_8
        :pswitch_0
    .end packed-switch

    .line 1627
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 1645
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    .line 1661
    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    .line 1681
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch

    .line 1697
    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
    .end packed-switch

    .line 1719
    :pswitch_data_6
    .packed-switch 0x1
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
    .end packed-switch

    .line 1741
    :pswitch_data_7
    .packed-switch 0x1
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
    .end packed-switch

    .line 1765
    :pswitch_data_8
    .packed-switch 0x1
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lxc;->a:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    new-array p0, p1, [Lws0;

    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lvs0;

    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lxw4;

    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lat0;

    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lzs0;

    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lmj0;

    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/SignInAccount;

    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lxeb;

    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lveb;

    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lew6;

    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lreb;

    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lmeb;

    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lrdb;

    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lvba;

    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lfz4;

    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lj38;

    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Li38;

    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lh38;

    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Landroidx/versionedparcelable/ParcelImpl;

    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lfk5;

    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lvq4;

    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Lqq4;

    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Llq4;

    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Ljf2;

    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Lgn0;

    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Lfn0;

    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Lyc;

    .line 95
    return-object p0

    nop

    .line 97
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
