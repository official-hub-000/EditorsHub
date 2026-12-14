.class public final Ltfb;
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
    iput p1, p0, Ltfb;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v0, v0, Ltfb;->a:I

    .line 7
    const/4 v2, 0x5

    .line 8
    const/4 v3, 0x4

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    :try_start_0
    invoke-static {v0}, Lcg0;->b(Ljava/lang/String;)Lcg0;

    .line 24
    move-result-object v8
    :try_end_0
    .catch Lbg0; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    invoke-static {v0}, Lqj2;->u(Ljava/lang/Throwable;)V

    .line 30
    :goto_0
    return-object v8

    .line 31
    :pswitch_0
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 34
    move-result v0

    .line 35
    move-object v2, v8

    .line 36
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 39
    move-result v3

    .line 40
    if-ge v3, v0, :cond_2

    .line 42
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 45
    move-result v3

    .line 46
    int-to-char v4, v3

    .line 47
    if-eq v4, v6, :cond_1

    .line 49
    if-eq v4, v5, :cond_0

    .line 51
    invoke-static {v1, v3}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    invoke-static {v1, v3}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 58
    move-result-object v2

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-static {v1, v3}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 63
    move-result-object v8

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 68
    new-instance v0, Lnqa;

    .line 70
    invoke-direct {v0, v8, v2}, Lnqa;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    return-object v0

    .line 74
    :pswitch_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 77
    move-result-object v0

    .line 78
    :try_start_1
    invoke-static {v0}, Llqa;->b(Ljava/lang/String;)Llqa;

    .line 81
    move-result-object v8
    :try_end_1
    .catch Lmqa; {:try_start_1 .. :try_end_1} :catch_1

    .line 82
    goto :goto_2

    .line 83
    :catch_1
    move-exception v0

    .line 84
    invoke-static {v0}, Lqj2;->u(Ljava/lang/Throwable;)V

    .line 87
    :goto_2
    return-object v8

    .line 88
    :pswitch_2
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 91
    move-result v0

    .line 92
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 95
    move-result v2

    .line 96
    if-ge v2, v0, :cond_4

    .line 98
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 101
    move-result v2

    .line 102
    int-to-char v3, v2

    .line 103
    if-eq v3, v7, :cond_3

    .line 105
    invoke-static {v1, v2}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 108
    goto :goto_3

    .line 109
    :cond_3
    invoke-static {v1, v2}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 112
    move-result-object v8

    .line 113
    goto :goto_3

    .line 114
    :cond_4
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 117
    new-instance v0, Lrgb;

    .line 119
    invoke-direct {v0, v8}, Lrgb;-><init>(Ljava/lang/String;)V

    .line 122
    return-object v0

    .line 123
    :pswitch_3
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 126
    move-result-object v0

    .line 127
    if-nez v0, :cond_5

    .line 129
    :try_start_2
    const-string v0, ""

    .line 131
    goto :goto_4

    .line 132
    :catch_2
    move-exception v0

    .line 133
    goto :goto_5

    .line 134
    :cond_5
    :goto_4
    invoke-static {v0}, Ly69;->b(Ljava/lang/String;)Ly69;

    .line 137
    move-result-object v8
    :try_end_2
    .catch Lx69; {:try_start_2 .. :try_end_2} :catch_2

    .line 138
    goto :goto_6

    .line 139
    :goto_5
    invoke-static {v0}, Lqj2;->u(Ljava/lang/Throwable;)V

    .line 142
    :goto_6
    return-object v8

    .line 143
    :pswitch_4
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 146
    move-result v0

    .line 147
    move-object v4, v8

    .line 148
    move-object v7, v4

    .line 149
    move-object v9, v7

    .line 150
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 153
    move-result v10

    .line 154
    if-ge v10, v0, :cond_a

    .line 156
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 159
    move-result v10

    .line 160
    int-to-char v11, v10

    .line 161
    if-eq v11, v6, :cond_9

    .line 163
    if-eq v11, v5, :cond_8

    .line 165
    if-eq v11, v3, :cond_7

    .line 167
    if-eq v11, v2, :cond_6

    .line 169
    invoke-static {v1, v10}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 172
    goto :goto_7

    .line 173
    :cond_6
    invoke-static {v1, v10}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 176
    move-result-object v9

    .line 177
    goto :goto_7

    .line 178
    :cond_7
    invoke-static {v1, v10}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 181
    move-result-object v7

    .line 182
    goto :goto_7

    .line 183
    :cond_8
    invoke-static {v1, v10}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 186
    move-result-object v4

    .line 187
    goto :goto_7

    .line 188
    :cond_9
    invoke-static {v1, v10}, Lrm8;->w(Landroid/os/Parcel;I)[B

    .line 191
    move-result-object v8

    .line 192
    goto :goto_7

    .line 193
    :cond_a
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 196
    new-instance v0, Lcx8;

    .line 198
    invoke-direct {v0, v8, v4, v7, v9}, Lcx8;-><init>([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    return-object v0

    .line 202
    :pswitch_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 205
    move-result-object v0

    .line 206
    :try_start_3
    invoke-static {v0}, Lbx8;->b(Ljava/lang/String;)Lbx8;

    .line 209
    move-result-object v8
    :try_end_3
    .catch Lax8; {:try_start_3 .. :try_end_3} :catch_3

    .line 210
    goto :goto_8

    .line 211
    :catch_3
    move-exception v0

    .line 212
    invoke-static {v0}, Lqj2;->u(Ljava/lang/Throwable;)V

    .line 215
    :goto_8
    return-object v8

    .line 216
    :pswitch_6
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 219
    move-result v0

    .line 220
    move-object v2, v8

    .line 221
    move-object v4, v2

    .line 222
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 225
    move-result v7

    .line 226
    if-ge v7, v0, :cond_e

    .line 228
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 231
    move-result v7

    .line 232
    int-to-char v9, v7

    .line 233
    if-eq v9, v6, :cond_d

    .line 235
    if-eq v9, v5, :cond_c

    .line 237
    if-eq v9, v3, :cond_b

    .line 239
    invoke-static {v1, v7}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 242
    goto :goto_9

    .line 243
    :cond_b
    invoke-static {v1, v7}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 246
    move-result-object v4

    .line 247
    goto :goto_9

    .line 248
    :cond_c
    invoke-static {v1, v7}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 251
    move-result-object v2

    .line 252
    goto :goto_9

    .line 253
    :cond_d
    invoke-static {v1, v7}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 256
    move-result-object v8

    .line 257
    goto :goto_9

    .line 258
    :cond_e
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 261
    new-instance v0, Lzw8;

    .line 263
    invoke-direct {v0, v8, v2, v4}, Lzw8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    return-object v0

    .line 267
    :pswitch_7
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 270
    move-result v0

    .line 271
    move-object v2, v8

    .line 272
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 275
    move-result v3

    .line 276
    if-ge v3, v0, :cond_11

    .line 278
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 281
    move-result v3

    .line 282
    int-to-char v4, v3

    .line 283
    if-eq v4, v6, :cond_10

    .line 285
    if-eq v4, v5, :cond_f

    .line 287
    invoke-static {v1, v3}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 290
    goto :goto_a

    .line 291
    :cond_f
    invoke-static {v1, v3}, Lrm8;->V(Landroid/os/Parcel;I)Ljava/lang/Integer;

    .line 294
    move-result-object v2

    .line 295
    goto :goto_a

    .line 296
    :cond_10
    invoke-static {v1, v3}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 299
    move-result-object v8

    .line 300
    goto :goto_a

    .line 301
    :cond_11
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 304
    new-instance v0, Lyw8;

    .line 306
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 309
    move-result v1

    .line 310
    invoke-direct {v0, v8, v1}, Lyw8;-><init>(Ljava/lang/String;I)V

    .line 313
    return-object v0

    .line 314
    :pswitch_8
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 317
    move-result v0

    .line 318
    move-object v2, v8

    .line 319
    move-object v4, v2

    .line 320
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 323
    move-result v7

    .line 324
    if-ge v7, v0, :cond_15

    .line 326
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 329
    move-result v7

    .line 330
    int-to-char v9, v7

    .line 331
    if-eq v9, v6, :cond_14

    .line 333
    if-eq v9, v5, :cond_13

    .line 335
    if-eq v9, v3, :cond_12

    .line 337
    invoke-static {v1, v7}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 340
    goto :goto_b

    .line 341
    :cond_12
    sget-object v4, Lcom/google/android/gms/fido/common/Transport;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 343
    invoke-static {v1, v7, v4}, Lrm8;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 346
    move-result-object v4

    .line 347
    goto :goto_b

    .line 348
    :cond_13
    invoke-static {v1, v7}, Lrm8;->w(Landroid/os/Parcel;I)[B

    .line 351
    move-result-object v2

    .line 352
    goto :goto_b

    .line 353
    :cond_14
    invoke-static {v1, v7}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 356
    move-result-object v8

    .line 357
    goto :goto_b

    .line 358
    :cond_15
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 361
    new-instance v0, Lxw8;

    .line 363
    invoke-direct {v0, v8, v2, v4}, Lxw8;-><init>(Ljava/lang/String;[BLjava/util/ArrayList;)V

    .line 366
    return-object v0

    .line 367
    :pswitch_9
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 370
    move-result v0

    .line 371
    move-object v10, v8

    .line 372
    move-object v11, v10

    .line 373
    move-object v12, v11

    .line 374
    move-object v13, v12

    .line 375
    move-object v14, v13

    .line 376
    move-object v15, v14

    .line 377
    move-object/from16 v16, v15

    .line 379
    move-object/from16 v17, v16

    .line 381
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 384
    move-result v2

    .line 385
    if-ge v2, v0, :cond_16

    .line 387
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 390
    move-result v2

    .line 391
    int-to-char v3, v2

    .line 392
    packed-switch v3, :pswitch_data_1

    .line 395
    invoke-static {v1, v2}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 398
    goto :goto_c

    .line 399
    :pswitch_a
    invoke-static {v1, v2}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 402
    goto :goto_c

    .line 403
    :pswitch_b
    invoke-static {v1, v2}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 406
    move-result-object v17

    .line 407
    goto :goto_c

    .line 408
    :pswitch_c
    sget-object v3, Lfj0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 410
    invoke-static {v1, v2, v3}, Lrm8;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 413
    move-result-object v2

    .line 414
    move-object/from16 v16, v2

    .line 416
    check-cast v16, Lfj0;

    .line 418
    goto :goto_c

    .line 419
    :pswitch_d
    sget-object v3, Ljj0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 421
    invoke-static {v1, v2, v3}, Lrm8;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 424
    move-result-object v2

    .line 425
    move-object v15, v2

    .line 426
    check-cast v15, Ljj0;

    .line 428
    goto :goto_c

    .line 429
    :pswitch_e
    sget-object v3, Lhj0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 431
    invoke-static {v1, v2, v3}, Lrm8;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 434
    move-result-object v2

    .line 435
    move-object v14, v2

    .line 436
    check-cast v14, Lhj0;

    .line 438
    goto :goto_c

    .line 439
    :pswitch_f
    sget-object v3, Lij0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 441
    invoke-static {v1, v2, v3}, Lrm8;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 444
    move-result-object v2

    .line 445
    move-object v13, v2

    .line 446
    check-cast v13, Lij0;

    .line 448
    goto :goto_c

    .line 449
    :pswitch_10
    invoke-static {v1, v2}, Lrm8;->w(Landroid/os/Parcel;I)[B

    .line 452
    move-result-object v12

    .line 453
    goto :goto_c

    .line 454
    :pswitch_11
    invoke-static {v1, v2}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 457
    move-result-object v11

    .line 458
    goto :goto_c

    .line 459
    :pswitch_12
    invoke-static {v1, v2}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 462
    move-result-object v10

    .line 463
    goto :goto_c

    .line 464
    :cond_16
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 467
    new-instance v9, Luw8;

    .line 469
    invoke-direct/range {v9 .. v17}, Luw8;-><init>(Ljava/lang/String;Ljava/lang/String;[BLij0;Lhj0;Ljj0;Lfj0;Ljava/lang/String;)V

    .line 472
    return-object v9

    .line 473
    :pswitch_13
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 476
    move-result v0

    .line 477
    move-object v10, v8

    .line 478
    move-object v11, v10

    .line 479
    move-object v12, v11

    .line 480
    move-object v13, v12

    .line 481
    move-object v14, v13

    .line 482
    move-object v15, v14

    .line 483
    move-object/from16 v16, v15

    .line 485
    move-object/from16 v17, v16

    .line 487
    move-object/from16 v18, v17

    .line 489
    move-object/from16 v19, v18

    .line 491
    move-object/from16 v20, v19

    .line 493
    move-object/from16 v21, v20

    .line 495
    move-object/from16 v22, v21

    .line 497
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 500
    move-result v2

    .line 501
    if-ge v2, v0, :cond_18

    .line 503
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 506
    move-result v2

    .line 507
    int-to-char v3, v2

    .line 508
    packed-switch v3, :pswitch_data_2

    .line 511
    invoke-static {v1, v2}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 514
    goto :goto_d

    .line 515
    :pswitch_14
    sget-object v3, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 517
    invoke-static {v1, v2, v3}, Lrm8;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 520
    move-result-object v2

    .line 521
    move-object/from16 v22, v2

    .line 523
    check-cast v22, Landroid/os/ResultReceiver;

    .line 525
    goto :goto_d

    .line 526
    :pswitch_15
    invoke-static {v1, v2}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 529
    move-result-object v21

    .line 530
    goto :goto_d

    .line 531
    :pswitch_16
    sget-object v3, Lej0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 533
    invoke-static {v1, v2, v3}, Lrm8;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 536
    move-result-object v2

    .line 537
    move-object/from16 v20, v2

    .line 539
    check-cast v20, Lej0;

    .line 541
    goto :goto_d

    .line 542
    :pswitch_17
    invoke-static {v1, v2}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 545
    move-result-object v19

    .line 546
    goto :goto_d

    .line 547
    :pswitch_18
    sget-object v3, Lnqa;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 549
    invoke-static {v1, v2, v3}, Lrm8;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 552
    move-result-object v2

    .line 553
    move-object/from16 v18, v2

    .line 555
    check-cast v18, Lnqa;

    .line 557
    goto :goto_d

    .line 558
    :pswitch_19
    invoke-static {v1, v2}, Lrm8;->V(Landroid/os/Parcel;I)Ljava/lang/Integer;

    .line 561
    move-result-object v17

    .line 562
    goto :goto_d

    .line 563
    :pswitch_1a
    sget-object v3, Llj0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 565
    invoke-static {v1, v2, v3}, Lrm8;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 568
    move-result-object v2

    .line 569
    move-object/from16 v16, v2

    .line 571
    check-cast v16, Llj0;

    .line 573
    goto :goto_d

    .line 574
    :pswitch_1b
    sget-object v3, Lxw8;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 576
    invoke-static {v1, v2, v3}, Lrm8;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 579
    move-result-object v15

    .line 580
    goto :goto_d

    .line 581
    :pswitch_1c
    invoke-static {v1, v2}, Lrm8;->Y(Landroid/os/Parcel;I)I

    .line 584
    move-result v2

    .line 585
    if-nez v2, :cond_17

    .line 587
    move-object v14, v8

    .line 588
    goto :goto_d

    .line 589
    :cond_17
    const/16 v3, 0x8

    .line 591
    invoke-static {v1, v2, v3}, Lrm8;->j0(Landroid/os/Parcel;II)V

    .line 594
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 597
    move-result-wide v2

    .line 598
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 601
    move-result-object v2

    .line 602
    move-object v14, v2

    .line 603
    goto :goto_d

    .line 604
    :pswitch_1d
    sget-object v3, Lyw8;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 606
    invoke-static {v1, v2, v3}, Lrm8;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 609
    move-result-object v13

    .line 610
    goto :goto_d

    .line 611
    :pswitch_1e
    invoke-static {v1, v2}, Lrm8;->w(Landroid/os/Parcel;I)[B

    .line 614
    move-result-object v12

    .line 615
    goto :goto_d

    .line 616
    :pswitch_1f
    sget-object v3, Lcx8;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 618
    invoke-static {v1, v2, v3}, Lrm8;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 621
    move-result-object v2

    .line 622
    move-object v11, v2

    .line 623
    check-cast v11, Lcx8;

    .line 625
    goto/16 :goto_d

    .line 627
    :pswitch_20
    sget-object v3, Lzw8;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 629
    invoke-static {v1, v2, v3}, Lrm8;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 632
    move-result-object v2

    .line 633
    move-object v10, v2

    .line 634
    check-cast v10, Lzw8;

    .line 636
    goto/16 :goto_d

    .line 638
    :cond_18
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 641
    new-instance v9, Lww8;

    .line 643
    invoke-direct/range {v9 .. v22}, Lww8;-><init>(Lzw8;Lcx8;[BLjava/util/ArrayList;Ljava/lang/Double;Ljava/util/ArrayList;Llj0;Ljava/lang/Integer;Lnqa;Ljava/lang/String;Lej0;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    .line 646
    return-object v9

    .line 647
    :pswitch_21
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 650
    move-result v0

    .line 651
    :goto_e
    move-object v2, v8

    .line 652
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 655
    move-result v3

    .line 656
    if-ge v3, v0, :cond_1c

    .line 658
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 661
    move-result v3

    .line 662
    int-to-char v5, v3

    .line 663
    if-eq v5, v7, :cond_19

    .line 665
    invoke-static {v1, v3}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 668
    goto :goto_f

    .line 669
    :cond_19
    invoke-static {v1, v3}, Lrm8;->Y(Landroid/os/Parcel;I)I

    .line 672
    move-result v2

    .line 673
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 676
    move-result v3

    .line 677
    if-nez v2, :cond_1a

    .line 679
    goto :goto_e

    .line 680
    :cond_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 683
    move-result v5

    .line 684
    new-array v6, v5, [[B

    .line 686
    move v9, v4

    .line 687
    :goto_10
    if-ge v9, v5, :cond_1b

    .line 689
    invoke-virtual {v1}, Landroid/os/Parcel;->createByteArray()[B

    .line 692
    move-result-object v10

    .line 693
    aput-object v10, v6, v9

    .line 695
    add-int/lit8 v9, v9, 0x1

    .line 697
    goto :goto_10

    .line 698
    :cond_1b
    add-int/2addr v3, v2

    .line 699
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 702
    move-object v2, v6

    .line 703
    goto :goto_f

    .line 704
    :cond_1c
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 707
    new-instance v0, Lqgb;

    .line 709
    invoke-direct {v0, v2}, Lqgb;-><init>([[B)V

    .line 712
    return-object v0

    .line 713
    :pswitch_22
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 716
    move-result v0

    .line 717
    move-object v2, v8

    .line 718
    move-object v9, v2

    .line 719
    move-object v10, v9

    .line 720
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 723
    move-result v11

    .line 724
    if-ge v11, v0, :cond_21

    .line 726
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 729
    move-result v11

    .line 730
    int-to-char v12, v11

    .line 731
    if-eq v12, v7, :cond_20

    .line 733
    if-eq v12, v6, :cond_1f

    .line 735
    if-eq v12, v5, :cond_1e

    .line 737
    if-eq v12, v3, :cond_1d

    .line 739
    invoke-static {v1, v11}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 742
    goto :goto_11

    .line 743
    :cond_1d
    invoke-static {v1, v11}, Lrm8;->S(Landroid/os/Parcel;I)I

    .line 746
    move-result v4

    .line 747
    goto :goto_11

    .line 748
    :cond_1e
    invoke-static {v1, v11}, Lrm8;->w(Landroid/os/Parcel;I)[B

    .line 751
    move-result-object v10

    .line 752
    goto :goto_11

    .line 753
    :cond_1f
    invoke-static {v1, v11}, Lrm8;->w(Landroid/os/Parcel;I)[B

    .line 756
    move-result-object v9

    .line 757
    goto :goto_11

    .line 758
    :cond_20
    invoke-static {v1, v11}, Lrm8;->w(Landroid/os/Parcel;I)[B

    .line 761
    move-result-object v2

    .line 762
    goto :goto_11

    .line 763
    :cond_21
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 766
    new-instance v0, Logb;

    .line 768
    if-nez v2, :cond_22

    .line 770
    move-object v1, v8

    .line 771
    goto :goto_12

    .line 772
    :cond_22
    array-length v1, v2

    .line 773
    invoke-static {v1, v2}, Lmmb;->r(I[B)Lmmb;

    .line 776
    move-result-object v1

    .line 777
    :goto_12
    if-nez v9, :cond_23

    .line 779
    move-object v2, v8

    .line 780
    goto :goto_13

    .line 781
    :cond_23
    array-length v2, v9

    .line 782
    invoke-static {v2, v9}, Lmmb;->r(I[B)Lmmb;

    .line 785
    move-result-object v2

    .line 786
    :goto_13
    if-nez v10, :cond_24

    .line 788
    goto :goto_14

    .line 789
    :cond_24
    array-length v3, v10

    .line 790
    invoke-static {v3, v10}, Lmmb;->r(I[B)Lmmb;

    .line 793
    move-result-object v8

    .line 794
    :goto_14
    invoke-direct {v0, v1, v2, v8, v4}, Logb;-><init>(Lmmb;Lmmb;Lmmb;I)V

    .line 797
    return-object v0

    .line 798
    :pswitch_23
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 801
    move-result v0

    .line 802
    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 805
    move-result v2

    .line 806
    if-ge v2, v0, :cond_26

    .line 808
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 811
    move-result v2

    .line 812
    int-to-char v3, v2

    .line 813
    if-eq v3, v7, :cond_25

    .line 815
    invoke-static {v1, v2}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 818
    goto :goto_15

    .line 819
    :cond_25
    invoke-static {v1, v2}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 822
    move-result-object v8

    .line 823
    goto :goto_15

    .line 824
    :cond_26
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 827
    new-instance v0, Lkgb;

    .line 829
    invoke-direct {v0, v8}, Lkgb;-><init>(Ljava/lang/String;)V

    .line 832
    return-object v0

    .line 833
    :pswitch_24
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 836
    move-result v0

    .line 837
    move v9, v4

    .line 838
    move v10, v9

    .line 839
    move v11, v10

    .line 840
    move v12, v11

    .line 841
    move v13, v12

    .line 842
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 845
    move-result v4

    .line 846
    if-ge v4, v0, :cond_2c

    .line 848
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 851
    move-result v4

    .line 852
    int-to-char v8, v4

    .line 853
    if-eq v8, v7, :cond_2b

    .line 855
    if-eq v8, v6, :cond_2a

    .line 857
    if-eq v8, v5, :cond_29

    .line 859
    if-eq v8, v3, :cond_28

    .line 861
    if-eq v8, v2, :cond_27

    .line 863
    invoke-static {v1, v4}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 866
    goto :goto_16

    .line 867
    :cond_27
    invoke-static {v1, v4}, Lrm8;->S(Landroid/os/Parcel;I)I

    .line 870
    move-result v13

    .line 871
    goto :goto_16

    .line 872
    :cond_28
    invoke-static {v1, v4}, Lrm8;->S(Landroid/os/Parcel;I)I

    .line 875
    move-result v12

    .line 876
    goto :goto_16

    .line 877
    :cond_29
    invoke-static {v1, v4}, Lrm8;->R(Landroid/os/Parcel;I)Z

    .line 880
    move-result v11

    .line 881
    goto :goto_16

    .line 882
    :cond_2a
    invoke-static {v1, v4}, Lrm8;->R(Landroid/os/Parcel;I)Z

    .line 885
    move-result v10

    .line 886
    goto :goto_16

    .line 887
    :cond_2b
    invoke-static {v1, v4}, Lrm8;->S(Landroid/os/Parcel;I)I

    .line 890
    move-result v9

    .line 891
    goto :goto_16

    .line 892
    :cond_2c
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 895
    new-instance v8, Lyc9;

    .line 897
    invoke-direct/range {v8 .. v13}, Lyc9;-><init>(IZZII)V

    .line 900
    return-object v8

    .line 901
    :pswitch_25
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 904
    move-result v0

    .line 905
    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 908
    move-result v2

    .line 909
    if-ge v2, v0, :cond_2e

    .line 911
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 914
    move-result v2

    .line 915
    int-to-char v3, v2

    .line 916
    if-eq v3, v7, :cond_2d

    .line 918
    invoke-static {v1, v2}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 921
    goto :goto_17

    .line 922
    :cond_2d
    invoke-static {v1, v2}, Lrm8;->R(Landroid/os/Parcel;I)Z

    .line 925
    move-result v4

    .line 926
    goto :goto_17

    .line 927
    :cond_2e
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 930
    new-instance v0, Lhz4;

    .line 932
    invoke-direct {v0, v4}, Lhz4;-><init>(Z)V

    .line 935
    return-object v0

    .line 936
    :pswitch_26
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 939
    move-result v0

    .line 940
    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 943
    move-result v2

    .line 944
    if-ge v2, v0, :cond_30

    .line 946
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 949
    move-result v2

    .line 950
    int-to-char v3, v2

    .line 951
    if-eq v3, v7, :cond_2f

    .line 953
    invoke-static {v1, v2}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 956
    goto :goto_18

    .line 957
    :cond_2f
    invoke-static {v1, v2}, Lrm8;->R(Landroid/os/Parcel;I)Z

    .line 960
    move-result v4

    .line 961
    goto :goto_18

    .line 962
    :cond_30
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 965
    new-instance v0, Lfgb;

    .line 967
    invoke-direct {v0, v4}, Lfgb;-><init>(Z)V

    .line 970
    return-object v0

    .line 971
    :pswitch_27
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 974
    move-result v0

    .line 975
    const-wide/16 v2, 0x0

    .line 977
    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 980
    move-result v4

    .line 981
    if-ge v4, v0, :cond_32

    .line 983
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 986
    move-result v4

    .line 987
    int-to-char v5, v4

    .line 988
    if-eq v5, v7, :cond_31

    .line 990
    invoke-static {v1, v4}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 993
    goto :goto_19

    .line 994
    :cond_31
    invoke-static {v1, v4}, Lrm8;->W(Landroid/os/Parcel;I)J

    .line 997
    move-result-wide v2

    .line 998
    goto :goto_19

    .line 999
    :cond_32
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 1002
    new-instance v0, Ldgb;

    .line 1004
    invoke-direct {v0, v2, v3}, Ldgb;-><init>(J)V

    .line 1007
    return-object v0

    .line 1008
    :pswitch_28
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 1011
    move-result v0

    .line 1012
    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1015
    move-result v2

    .line 1016
    if-ge v2, v0, :cond_34

    .line 1018
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1021
    move-result v2

    .line 1022
    int-to-char v3, v2

    .line 1023
    if-eq v3, v7, :cond_33

    .line 1025
    invoke-static {v1, v2}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 1028
    goto :goto_1a

    .line 1029
    :cond_33
    invoke-static {v1, v2}, Lrm8;->R(Landroid/os/Parcel;I)Z

    .line 1032
    move-result v4

    .line 1033
    goto :goto_1a

    .line 1034
    :cond_34
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 1037
    new-instance v0, Loqb;

    .line 1039
    invoke-direct {v0, v4}, Loqb;-><init>(Z)V

    .line 1042
    return-object v0

    .line 1043
    :pswitch_29
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 1046
    move-result v0

    .line 1047
    move v10, v4

    .line 1048
    move v11, v10

    .line 1049
    move-object v12, v8

    .line 1050
    move-object v13, v12

    .line 1051
    move-object v14, v13

    .line 1052
    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1055
    move-result v4

    .line 1056
    if-ge v4, v0, :cond_3a

    .line 1058
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1061
    move-result v4

    .line 1062
    int-to-char v8, v4

    .line 1063
    if-eq v8, v7, :cond_39

    .line 1065
    if-eq v8, v6, :cond_38

    .line 1067
    if-eq v8, v5, :cond_37

    .line 1069
    if-eq v8, v3, :cond_36

    .line 1071
    if-eq v8, v2, :cond_35

    .line 1073
    invoke-static {v1, v4}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 1076
    goto :goto_1b

    .line 1077
    :cond_35
    invoke-static {v1, v4}, Lrm8;->V(Landroid/os/Parcel;I)Ljava/lang/Integer;

    .line 1080
    move-result-object v14

    .line 1081
    goto :goto_1b

    .line 1082
    :cond_36
    invoke-static {v1, v4}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1085
    move-result-object v13

    .line 1086
    goto :goto_1b

    .line 1087
    :cond_37
    sget-object v8, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1089
    invoke-static {v1, v4, v8}, Lrm8;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1092
    move-result-object v4

    .line 1093
    move-object v12, v4

    .line 1094
    check-cast v12, Landroid/app/PendingIntent;

    .line 1096
    goto :goto_1b

    .line 1097
    :cond_38
    invoke-static {v1, v4}, Lrm8;->S(Landroid/os/Parcel;I)I

    .line 1100
    move-result v11

    .line 1101
    goto :goto_1b

    .line 1102
    :cond_39
    invoke-static {v1, v4}, Lrm8;->S(Landroid/os/Parcel;I)I

    .line 1105
    move-result v10

    .line 1106
    goto :goto_1b

    .line 1107
    :cond_3a
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 1110
    new-instance v9, Ldt1;

    .line 1112
    invoke-direct/range {v9 .. v14}, Ldt1;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1115
    return-object v9

    .line 1116
    :pswitch_2a
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1119
    move-result-object v0

    .line 1120
    :try_start_4
    invoke-static {v0}, Lag0;->b(Ljava/lang/String;)Lag0;

    .line 1123
    move-result-object v8
    :try_end_4
    .catch Lzf0; {:try_start_4 .. :try_end_4} :catch_4

    .line 1124
    goto :goto_1c

    .line 1125
    :catch_4
    move-exception v0

    .line 1126
    invoke-static {v0}, Lqj2;->u(Ljava/lang/Throwable;)V

    .line 1129
    :goto_1c
    return-object v8

    .line 1130
    :pswitch_2b
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1133
    move-result-object v0

    .line 1134
    :try_start_5
    invoke-static {v0}, Lcom/google/android/gms/fido/common/Transport;->b(Ljava/lang/String;)Lcom/google/android/gms/fido/common/Transport;

    .line 1137
    move-result-object v8
    :try_end_5
    .catch Lata; {:try_start_5 .. :try_end_5} :catch_5

    .line 1138
    goto :goto_1d

    .line 1139
    :catch_5
    move-exception v0

    .line 1140
    invoke-static {v0}, Lqj2;->u(Ljava/lang/Throwable;)V

    .line 1143
    :goto_1d
    return-object v8

    .line 1144
    :pswitch_2c
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 1147
    move-result v0

    .line 1148
    move-object v2, v8

    .line 1149
    :goto_1e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1152
    move-result v3

    .line 1153
    if-ge v3, v0, :cond_3d

    .line 1155
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1158
    move-result v3

    .line 1159
    int-to-char v4, v3

    .line 1160
    if-eq v4, v7, :cond_3c

    .line 1162
    if-eq v4, v6, :cond_3b

    .line 1164
    invoke-static {v1, v3}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 1167
    goto :goto_1e

    .line 1168
    :cond_3b
    invoke-static {v1, v3}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1171
    move-result-object v2

    .line 1172
    goto :goto_1e

    .line 1173
    :cond_3c
    invoke-static {v1, v3}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1176
    move-result-object v8

    .line 1177
    goto :goto_1e

    .line 1178
    :cond_3d
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 1181
    new-instance v0, Let9;

    .line 1183
    invoke-direct {v0, v8, v2}, Let9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1186
    return-object v0

    .line 1187
    :pswitch_2d
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 1190
    move-result v0

    .line 1191
    move-object v10, v8

    .line 1192
    move-object v11, v10

    .line 1193
    move-object v12, v11

    .line 1194
    move-object v13, v12

    .line 1195
    move-object v14, v13

    .line 1196
    move-object v15, v14

    .line 1197
    move-object/from16 v16, v15

    .line 1199
    move-object/from16 v17, v16

    .line 1201
    move-object/from16 v18, v17

    .line 1203
    :goto_1f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1206
    move-result v2

    .line 1207
    if-ge v2, v0, :cond_3e

    .line 1209
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1212
    move-result v2

    .line 1213
    int-to-char v3, v2

    .line 1214
    packed-switch v3, :pswitch_data_3

    .line 1217
    invoke-static {v1, v2}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 1220
    goto :goto_1f

    .line 1221
    :pswitch_2e
    sget-object v3, Luw8;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1223
    invoke-static {v1, v2, v3}, Lrm8;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1226
    move-result-object v2

    .line 1227
    move-object/from16 v18, v2

    .line 1229
    check-cast v18, Luw8;

    .line 1231
    goto :goto_1f

    .line 1232
    :pswitch_2f
    invoke-static {v1, v2}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1235
    move-result-object v17

    .line 1236
    goto :goto_1f

    .line 1237
    :pswitch_30
    invoke-static {v1, v2}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1240
    move-result-object v16

    .line 1241
    goto :goto_1f

    .line 1242
    :pswitch_31
    invoke-static {v1, v2}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1245
    move-result-object v15

    .line 1246
    goto :goto_1f

    .line 1247
    :pswitch_32
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1249
    invoke-static {v1, v2, v3}, Lrm8;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1252
    move-result-object v2

    .line 1253
    move-object v14, v2

    .line 1254
    check-cast v14, Landroid/net/Uri;

    .line 1256
    goto :goto_1f

    .line 1257
    :pswitch_33
    invoke-static {v1, v2}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1260
    move-result-object v13

    .line 1261
    goto :goto_1f

    .line 1262
    :pswitch_34
    invoke-static {v1, v2}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1265
    move-result-object v12

    .line 1266
    goto :goto_1f

    .line 1267
    :pswitch_35
    invoke-static {v1, v2}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1270
    move-result-object v11

    .line 1271
    goto :goto_1f

    .line 1272
    :pswitch_36
    invoke-static {v1, v2}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1275
    move-result-object v10

    .line 1276
    goto :goto_1f

    .line 1277
    :cond_3e
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 1280
    new-instance v9, Lct9;

    .line 1282
    invoke-direct/range {v9 .. v18}, Lct9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luw8;)V

    .line 1285
    return-object v9

    .line 1286
    :pswitch_37
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 1289
    move-result v0

    .line 1290
    move-object v3, v8

    .line 1291
    :goto_20
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1294
    move-result v4

    .line 1295
    if-ge v4, v0, :cond_41

    .line 1297
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1300
    move-result v4

    .line 1301
    int-to-char v5, v4

    .line 1302
    if-eq v5, v6, :cond_40

    .line 1304
    if-eq v5, v2, :cond_3f

    .line 1306
    invoke-static {v1, v4}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 1309
    goto :goto_20

    .line 1310
    :cond_3f
    sget-object v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1312
    invoke-static {v1, v4, v3}, Lrm8;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1315
    move-result-object v3

    .line 1316
    check-cast v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 1318
    goto :goto_20

    .line 1319
    :cond_40
    invoke-static {v1, v4}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1322
    move-result-object v8

    .line 1323
    goto :goto_20

    .line 1324
    :cond_41
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 1327
    new-instance v0, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    .line 1329
    invoke-direct {v0, v8, v3}, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    .line 1332
    return-object v0

    .line 1333
    :pswitch_38
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 1336
    move-result v0

    .line 1337
    :goto_21
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1340
    move-result v2

    .line 1341
    if-ge v2, v0, :cond_43

    .line 1343
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1346
    move-result v2

    .line 1347
    int-to-char v3, v2

    .line 1348
    if-eq v3, v7, :cond_42

    .line 1350
    invoke-static {v1, v2}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 1353
    goto :goto_21

    .line 1354
    :cond_42
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1356
    invoke-static {v1, v2, v3}, Lrm8;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1359
    move-result-object v2

    .line 1360
    move-object v8, v2

    .line 1361
    check-cast v8, Landroid/app/PendingIntent;

    .line 1363
    goto :goto_21

    .line 1364
    :cond_43
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 1367
    new-instance v0, Luf9;

    .line 1369
    invoke-direct {v0, v8}, Luf9;-><init>(Landroid/app/PendingIntent;)V

    .line 1372
    return-object v0

    .line 1373
    :pswitch_39
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 1376
    move-result v0

    .line 1377
    move-object v2, v8

    .line 1378
    :goto_22
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1381
    move-result v3

    .line 1382
    if-ge v3, v0, :cond_47

    .line 1384
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1387
    move-result v3

    .line 1388
    int-to-char v9, v3

    .line 1389
    if-eq v9, v7, :cond_46

    .line 1391
    if-eq v9, v6, :cond_45

    .line 1393
    if-eq v9, v5, :cond_44

    .line 1395
    invoke-static {v1, v3}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 1398
    goto :goto_22

    .line 1399
    :cond_44
    invoke-static {v1, v3}, Lrm8;->S(Landroid/os/Parcel;I)I

    .line 1402
    move-result v4

    .line 1403
    goto :goto_22

    .line 1404
    :cond_45
    invoke-static {v1, v3}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1407
    move-result-object v2

    .line 1408
    goto :goto_22

    .line 1409
    :cond_46
    sget-object v8, Let9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1411
    invoke-static {v1, v3, v8}, Lrm8;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1414
    move-result-object v3

    .line 1415
    move-object v8, v3

    .line 1416
    check-cast v8, Let9;

    .line 1418
    goto :goto_22

    .line 1419
    :cond_47
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 1422
    new-instance v0, Ltf9;

    .line 1424
    invoke-direct {v0, v8, v2, v4}, Ltf9;-><init>(Let9;Ljava/lang/String;I)V

    .line 1427
    return-object v0

    .line 1428
    :pswitch_3a
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 1431
    move-result v0

    .line 1432
    :goto_23
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1435
    move-result v2

    .line 1436
    if-ge v2, v0, :cond_49

    .line 1438
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1441
    move-result v2

    .line 1442
    int-to-char v3, v2

    .line 1443
    if-eq v3, v7, :cond_48

    .line 1445
    invoke-static {v1, v2}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 1448
    goto :goto_23

    .line 1449
    :cond_48
    invoke-static {v1, v2}, Lrm8;->R(Landroid/os/Parcel;I)Z

    .line 1452
    move-result v4

    .line 1453
    goto :goto_23

    .line 1454
    :cond_49
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 1457
    new-instance v0, Lys0;

    .line 1459
    invoke-direct {v0, v4}, Lys0;-><init>(Z)V

    .line 1462
    return-object v0

    .line 1463
    :pswitch_3b
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 1466
    move-result v0

    .line 1467
    move-object v2, v8

    .line 1468
    :goto_24
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1471
    move-result v3

    .line 1472
    if-ge v3, v0, :cond_4d

    .line 1474
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1477
    move-result v3

    .line 1478
    int-to-char v9, v3

    .line 1479
    if-eq v9, v7, :cond_4c

    .line 1481
    if-eq v9, v6, :cond_4b

    .line 1483
    if-eq v9, v5, :cond_4a

    .line 1485
    invoke-static {v1, v3}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 1488
    goto :goto_24

    .line 1489
    :cond_4a
    invoke-static {v1, v3}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1492
    move-result-object v2

    .line 1493
    goto :goto_24

    .line 1494
    :cond_4b
    invoke-static {v1, v3}, Lrm8;->w(Landroid/os/Parcel;I)[B

    .line 1497
    move-result-object v8

    .line 1498
    goto :goto_24

    .line 1499
    :cond_4c
    invoke-static {v1, v3}, Lrm8;->R(Landroid/os/Parcel;I)Z

    .line 1502
    move-result v4

    .line 1503
    goto :goto_24

    .line 1504
    :cond_4d
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 1507
    new-instance v0, Lxs0;

    .line 1509
    invoke-direct {v0, v8, v4, v2}, Lxs0;-><init>([BZLjava/lang/String;)V

    .line 1512
    return-object v0

    .line 1513
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_13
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

    .line 1575
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    .line 1597
    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch

    .line 1627
    :pswitch_data_3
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
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Ltfb;->a:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    new-array p0, p1, [Lcg0;

    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lnqa;

    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Llqa;

    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lrgb;

    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Ly69;

    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lcx8;

    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lbx8;

    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lzw8;

    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lyw8;

    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lxw8;

    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Luw8;

    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lww8;

    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lqgb;

    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Logb;

    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lkgb;

    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lyc9;

    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lhz4;

    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lfgb;

    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Ldgb;

    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Loqb;

    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Ldt1;

    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lag0;

    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lcom/google/android/gms/fido/common/Transport;

    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Let9;

    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Lct9;

    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Luf9;

    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Ltf9;

    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Lys0;

    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Lxs0;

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
