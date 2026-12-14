.class public final Lwgb;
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
    iput p1, p0, Lwgb;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static a(Lww4;Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 v0, 0x4f45

    .line 3
    invoke-static {p1, v0}, La8b;->S(Landroid/os/Parcel;I)I

    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lww4;->f:I

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-static {p1, v2, v3}, La8b;->Q(Landroid/os/Parcel;II)V

    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    iget v1, p0, Lww4;->i:I

    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-static {p1, v2, v3}, La8b;->Q(Landroid/os/Parcel;II)V

    .line 23
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 26
    iget v1, p0, Lww4;->j:I

    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-static {p1, v2, v3}, La8b;->Q(Landroid/os/Parcel;II)V

    .line 32
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 35
    iget-object v1, p0, Lww4;->k:Ljava/lang/String;

    .line 37
    invoke-static {p1, v3, v1}, La8b;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 40
    iget-object v1, p0, Lww4;->l:Landroid/os/IBinder;

    .line 42
    if-nez v1, :cond_0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v2, 0x5

    .line 46
    invoke-static {p1, v2}, La8b;->S(Landroid/os/Parcel;I)I

    .line 49
    move-result v2

    .line 50
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 53
    invoke-static {p1, v2}, La8b;->T(Landroid/os/Parcel;I)V

    .line 56
    :goto_0
    const/4 v1, 0x6

    .line 57
    iget-object v2, p0, Lww4;->m:[Lcom/google/android/gms/common/api/Scope;

    .line 59
    invoke-static {p1, v1, v2, p2}, La8b;->O(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 62
    const/4 v1, 0x7

    .line 63
    iget-object v2, p0, Lww4;->n:Landroid/os/Bundle;

    .line 65
    invoke-static {p1, v1, v2}, La8b;->I(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 68
    const/16 v1, 0x8

    .line 70
    iget-object v2, p0, Lww4;->o:Landroid/accounts/Account;

    .line 72
    invoke-static {p1, v1, v2, p2}, La8b;->L(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 75
    const/16 v1, 0xa

    .line 77
    iget-object v2, p0, Lww4;->p:[Lbb4;

    .line 79
    invoke-static {p1, v1, v2, p2}, La8b;->O(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 82
    const/16 v1, 0xb

    .line 84
    iget-object v2, p0, Lww4;->q:[Lbb4;

    .line 86
    invoke-static {p1, v1, v2, p2}, La8b;->O(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 89
    iget-boolean p2, p0, Lww4;->r:Z

    .line 91
    const/16 v1, 0xc

    .line 93
    invoke-static {p1, v1, v3}, La8b;->Q(Landroid/os/Parcel;II)V

    .line 96
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 99
    iget p2, p0, Lww4;->s:I

    .line 101
    const/16 v1, 0xd

    .line 103
    invoke-static {p1, v1, v3}, La8b;->Q(Landroid/os/Parcel;II)V

    .line 106
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 109
    iget-boolean p2, p0, Lww4;->t:Z

    .line 111
    const/16 v1, 0xe

    .line 113
    invoke-static {p1, v1, v3}, La8b;->Q(Landroid/os/Parcel;II)V

    .line 116
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 119
    const/16 p2, 0xf

    .line 121
    iget-object p0, p0, Lww4;->u:Ljava/lang/String;

    .line 123
    invoke-static {p1, p2, p0}, La8b;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 126
    invoke-static {p1, v0}, La8b;->T(Landroid/os/Parcel;I)V

    .line 129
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
    iget v0, v0, Lwgb;->a:I

    .line 7
    const/4 v2, 0x5

    .line 8
    const/4 v3, 0x4

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 20
    move-result v0

    .line 21
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 24
    move-result v2

    .line 25
    if-ge v2, v0, :cond_1

    .line 27
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 30
    move-result v2

    .line 31
    int-to-char v3, v2

    .line 32
    if-eq v3, v6, :cond_0

    .line 34
    invoke-static {v1, v2}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v1, v2}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 41
    move-result-object v8

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 46
    new-instance v0, Luc4;

    .line 48
    invoke-direct {v0, v8}, Luc4;-><init>(Ljava/lang/String;)V

    .line 51
    return-object v0

    .line 52
    :pswitch_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 55
    move-result v0

    .line 56
    :try_start_0
    invoke-static {v0}, Lvy3;->b(I)Lvy3;

    .line 59
    move-result-object v0
    :try_end_0
    .catch Luy3; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    return-object v0

    .line 61
    :catch_0
    move-exception v0

    .line 62
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 64
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 67
    throw v1

    .line 68
    :pswitch_1
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 71
    move-result v0

    .line 72
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 75
    move-result v2

    .line 76
    if-ge v2, v0, :cond_3

    .line 78
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 81
    move-result v2

    .line 82
    int-to-char v3, v2

    .line 83
    if-eq v3, v7, :cond_2

    .line 85
    invoke-static {v1, v2}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-static {v1, v2}, Lrm8;->R(Landroid/os/Parcel;I)Z

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 96
    new-instance v0, Lkqb;

    .line 98
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 101
    return-object v0

    .line 102
    :pswitch_2
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 105
    move-result v0

    .line 106
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 109
    move-result v2

    .line 110
    if-ge v2, v0, :cond_5

    .line 112
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 115
    move-result v2

    .line 116
    int-to-char v3, v2

    .line 117
    if-eq v3, v7, :cond_4

    .line 119
    invoke-static {v1, v2}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    sget-object v3, Lzpb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 125
    invoke-static {v1, v2, v3}, Lrm8;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 128
    move-result-object v8

    .line 129
    goto :goto_2

    .line 130
    :cond_5
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 133
    new-instance v0, Leqb;

    .line 135
    invoke-direct {v0, v8}, Leqb;-><init>(Ljava/util/ArrayList;)V

    .line 138
    return-object v0

    .line 139
    :pswitch_3
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 142
    move-result v0

    .line 143
    const-wide/16 v9, 0x0

    .line 145
    move-object v14, v8

    .line 146
    move-object v15, v14

    .line 147
    move-object/from16 v16, v15

    .line 149
    move-wide v12, v9

    .line 150
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 153
    move-result v2

    .line 154
    if-ge v2, v0, :cond_a

    .line 156
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 159
    move-result v2

    .line 160
    int-to-char v5, v2

    .line 161
    if-eq v5, v7, :cond_9

    .line 163
    if-eq v5, v6, :cond_8

    .line 165
    if-eq v5, v4, :cond_7

    .line 167
    if-eq v5, v3, :cond_6

    .line 169
    invoke-static {v1, v2}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 172
    goto :goto_3

    .line 173
    :cond_6
    invoke-static {v1, v2}, Lrm8;->w(Landroid/os/Parcel;I)[B

    .line 176
    move-result-object v2

    .line 177
    move-object/from16 v16, v2

    .line 179
    goto :goto_3

    .line 180
    :cond_7
    invoke-static {v1, v2}, Lrm8;->w(Landroid/os/Parcel;I)[B

    .line 183
    move-result-object v2

    .line 184
    move-object v15, v2

    .line 185
    goto :goto_3

    .line 186
    :cond_8
    invoke-static {v1, v2}, Lrm8;->w(Landroid/os/Parcel;I)[B

    .line 189
    move-result-object v2

    .line 190
    move-object v14, v2

    .line 191
    goto :goto_3

    .line 192
    :cond_9
    invoke-static {v1, v2}, Lrm8;->W(Landroid/os/Parcel;I)J

    .line 195
    move-result-wide v8

    .line 196
    move-wide v12, v8

    .line 197
    goto :goto_3

    .line 198
    :cond_a
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 201
    new-instance v11, Lzpb;

    .line 203
    invoke-direct/range {v11 .. v16}, Lzpb;-><init>(J[B[B[B)V

    .line 206
    return-object v11

    .line 207
    :pswitch_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 210
    move-result v0

    .line 211
    :try_start_1
    invoke-static {v0}, Lq21;->a(I)Lq21;

    .line 214
    move-result-object v8
    :try_end_1
    .catch Lp21; {:try_start_1 .. :try_end_1} :catch_1

    .line 215
    goto :goto_4

    .line 216
    :catch_1
    move-exception v0

    .line 217
    invoke-static {v0}, Lqj2;->u(Ljava/lang/Throwable;)V

    .line 220
    :goto_4
    return-object v8

    .line 221
    :pswitch_5
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 224
    move-result v0

    .line 225
    move-object v9, v8

    .line 226
    move-object v10, v9

    .line 227
    move-object v11, v10

    .line 228
    move-object v12, v11

    .line 229
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 232
    move-result v13

    .line 233
    if-ge v13, v0, :cond_11

    .line 235
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 238
    move-result v13

    .line 239
    int-to-char v14, v13

    .line 240
    if-eq v14, v6, :cond_10

    .line 242
    if-eq v14, v4, :cond_d

    .line 244
    if-eq v14, v3, :cond_c

    .line 246
    if-eq v14, v2, :cond_b

    .line 248
    invoke-static {v1, v13}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 251
    goto :goto_5

    .line 252
    :cond_b
    invoke-static {v1, v13}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 255
    move-result-object v12

    .line 256
    goto :goto_5

    .line 257
    :cond_c
    invoke-static {v1, v13}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 260
    move-result-object v11

    .line 261
    goto :goto_5

    .line 262
    :cond_d
    invoke-static {v1, v13}, Lrm8;->Y(Landroid/os/Parcel;I)I

    .line 265
    move-result v10

    .line 266
    if-nez v10, :cond_e

    .line 268
    move-object v10, v8

    .line 269
    goto :goto_5

    .line 270
    :cond_e
    invoke-static {v1, v10, v3}, Lrm8;->j0(Landroid/os/Parcel;II)V

    .line 273
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 276
    move-result v10

    .line 277
    if-eqz v10, :cond_f

    .line 279
    move v10, v7

    .line 280
    goto :goto_6

    .line 281
    :cond_f
    move v10, v5

    .line 282
    :goto_6
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 285
    move-result-object v10

    .line 286
    goto :goto_5

    .line 287
    :cond_10
    invoke-static {v1, v13}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 290
    move-result-object v9

    .line 291
    goto :goto_5

    .line 292
    :cond_11
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 295
    new-instance v0, Llj0;

    .line 297
    invoke-direct {v0, v9, v10, v11, v12}, Llj0;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    return-object v0

    .line 301
    :pswitch_6
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 304
    move-result v0

    .line 305
    new-instance v2, Landroid/os/Bundle;

    .line 307
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 310
    sget-object v3, Lww4;->v:[Lcom/google/android/gms/common/api/Scope;

    .line 312
    sget-object v4, Lww4;->w:[Lbb4;

    .line 314
    move-object/from16 v16, v2

    .line 316
    move-object v15, v3

    .line 317
    move-object/from16 v18, v4

    .line 319
    move-object/from16 v19, v18

    .line 321
    move v10, v5

    .line 322
    move v11, v10

    .line 323
    move v12, v11

    .line 324
    move/from16 v20, v12

    .line 326
    move/from16 v21, v20

    .line 328
    move/from16 v22, v21

    .line 330
    move-object v13, v8

    .line 331
    move-object v14, v13

    .line 332
    move-object/from16 v17, v14

    .line 334
    move-object/from16 v23, v17

    .line 336
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 339
    move-result v2

    .line 340
    if-ge v2, v0, :cond_13

    .line 342
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 345
    move-result v2

    .line 346
    int-to-char v3, v2

    .line 347
    packed-switch v3, :pswitch_data_1

    .line 350
    :pswitch_7
    invoke-static {v1, v2}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 353
    goto :goto_7

    .line 354
    :pswitch_8
    invoke-static {v1, v2}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 357
    move-result-object v23

    .line 358
    goto :goto_7

    .line 359
    :pswitch_9
    invoke-static {v1, v2}, Lrm8;->R(Landroid/os/Parcel;I)Z

    .line 362
    move-result v22

    .line 363
    goto :goto_7

    .line 364
    :pswitch_a
    invoke-static {v1, v2}, Lrm8;->S(Landroid/os/Parcel;I)I

    .line 367
    move-result v21

    .line 368
    goto :goto_7

    .line 369
    :pswitch_b
    invoke-static {v1, v2}, Lrm8;->R(Landroid/os/Parcel;I)Z

    .line 372
    move-result v20

    .line 373
    goto :goto_7

    .line 374
    :pswitch_c
    sget-object v3, Lbb4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 376
    invoke-static {v1, v2, v3}, Lrm8;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 379
    move-result-object v2

    .line 380
    move-object/from16 v19, v2

    .line 382
    check-cast v19, [Lbb4;

    .line 384
    goto :goto_7

    .line 385
    :pswitch_d
    sget-object v3, Lbb4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 387
    invoke-static {v1, v2, v3}, Lrm8;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 390
    move-result-object v2

    .line 391
    move-object/from16 v18, v2

    .line 393
    check-cast v18, [Lbb4;

    .line 395
    goto :goto_7

    .line 396
    :pswitch_e
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 398
    invoke-static {v1, v2, v3}, Lrm8;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 401
    move-result-object v2

    .line 402
    move-object/from16 v17, v2

    .line 404
    check-cast v17, Landroid/accounts/Account;

    .line 406
    goto :goto_7

    .line 407
    :pswitch_f
    invoke-static {v1, v2}, Lrm8;->v(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 410
    move-result-object v16

    .line 411
    goto :goto_7

    .line 412
    :pswitch_10
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 414
    invoke-static {v1, v2, v3}, Lrm8;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 417
    move-result-object v2

    .line 418
    move-object v15, v2

    .line 419
    check-cast v15, [Lcom/google/android/gms/common/api/Scope;

    .line 421
    goto :goto_7

    .line 422
    :pswitch_11
    invoke-static {v1, v2}, Lrm8;->Y(Landroid/os/Parcel;I)I

    .line 425
    move-result v2

    .line 426
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 429
    move-result v3

    .line 430
    if-nez v2, :cond_12

    .line 432
    move-object v14, v8

    .line 433
    goto :goto_7

    .line 434
    :cond_12
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 437
    move-result-object v4

    .line 438
    add-int/2addr v3, v2

    .line 439
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 442
    move-object v14, v4

    .line 443
    goto :goto_7

    .line 444
    :pswitch_12
    invoke-static {v1, v2}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 447
    move-result-object v13

    .line 448
    goto :goto_7

    .line 449
    :pswitch_13
    invoke-static {v1, v2}, Lrm8;->S(Landroid/os/Parcel;I)I

    .line 452
    move-result v12

    .line 453
    goto :goto_7

    .line 454
    :pswitch_14
    invoke-static {v1, v2}, Lrm8;->S(Landroid/os/Parcel;I)I

    .line 457
    move-result v11

    .line 458
    goto :goto_7

    .line 459
    :pswitch_15
    invoke-static {v1, v2}, Lrm8;->S(Landroid/os/Parcel;I)I

    .line 462
    move-result v10

    .line 463
    goto :goto_7

    .line 464
    :cond_13
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 467
    new-instance v9, Lww4;

    .line 469
    invoke-direct/range {v9 .. v23}, Lww4;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lbb4;[Lbb4;ZIZLjava/lang/String;)V

    .line 472
    return-object v9

    .line 473
    :pswitch_16
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 476
    move-result v0

    .line 477
    move v11, v5

    .line 478
    move v12, v11

    .line 479
    move v14, v12

    .line 480
    move-object v10, v8

    .line 481
    move-object v13, v10

    .line 482
    move-object v15, v13

    .line 483
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 486
    move-result v2

    .line 487
    if-ge v2, v0, :cond_16

    .line 489
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 492
    move-result v2

    .line 493
    int-to-char v3, v2

    .line 494
    packed-switch v3, :pswitch_data_2

    .line 497
    invoke-static {v1, v2}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 500
    goto :goto_8

    .line 501
    :pswitch_17
    invoke-static {v1, v2}, Lrm8;->Y(Landroid/os/Parcel;I)I

    .line 504
    move-result v2

    .line 505
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 508
    move-result v3

    .line 509
    if-nez v2, :cond_14

    .line 511
    move-object v15, v8

    .line 512
    goto :goto_8

    .line 513
    :cond_14
    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    .line 516
    move-result-object v4

    .line 517
    add-int/2addr v3, v2

    .line 518
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 521
    move-object v15, v4

    .line 522
    goto :goto_8

    .line 523
    :pswitch_18
    invoke-static {v1, v2}, Lrm8;->S(Landroid/os/Parcel;I)I

    .line 526
    move-result v14

    .line 527
    goto :goto_8

    .line 528
    :pswitch_19
    invoke-static {v1, v2}, Lrm8;->Y(Landroid/os/Parcel;I)I

    .line 531
    move-result v2

    .line 532
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 535
    move-result v3

    .line 536
    if-nez v2, :cond_15

    .line 538
    move-object v13, v8

    .line 539
    goto :goto_8

    .line 540
    :cond_15
    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    .line 543
    move-result-object v4

    .line 544
    add-int/2addr v3, v2

    .line 545
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 548
    move-object v13, v4

    .line 549
    goto :goto_8

    .line 550
    :pswitch_1a
    invoke-static {v1, v2}, Lrm8;->R(Landroid/os/Parcel;I)Z

    .line 553
    move-result v12

    .line 554
    goto :goto_8

    .line 555
    :pswitch_1b
    invoke-static {v1, v2}, Lrm8;->R(Landroid/os/Parcel;I)Z

    .line 558
    move-result v11

    .line 559
    goto :goto_8

    .line 560
    :pswitch_1c
    sget-object v3, Lyc9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 562
    invoke-static {v1, v2, v3}, Lrm8;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 565
    move-result-object v2

    .line 566
    move-object v10, v2

    .line 567
    check-cast v10, Lyc9;

    .line 569
    goto :goto_8

    .line 570
    :cond_16
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 573
    new-instance v9, Lit1;

    .line 575
    invoke-direct/range {v9 .. v15}, Lit1;-><init>(Lyc9;ZZ[II[I)V

    .line 578
    return-object v9

    .line 579
    :pswitch_1d
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 582
    move-result v0

    .line 583
    move v2, v5

    .line 584
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 587
    move-result v7

    .line 588
    if-ge v7, v0, :cond_1a

    .line 590
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 593
    move-result v7

    .line 594
    int-to-char v9, v7

    .line 595
    if-eq v9, v6, :cond_19

    .line 597
    if-eq v9, v4, :cond_18

    .line 599
    if-eq v9, v3, :cond_17

    .line 601
    invoke-static {v1, v7}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 604
    goto :goto_9

    .line 605
    :cond_17
    invoke-static {v1, v7}, Lrm8;->S(Landroid/os/Parcel;I)I

    .line 608
    move-result v2

    .line 609
    goto :goto_9

    .line 610
    :cond_18
    invoke-static {v1, v7}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 613
    move-result-object v8

    .line 614
    goto :goto_9

    .line 615
    :cond_19
    invoke-static {v1, v7}, Lrm8;->S(Landroid/os/Parcel;I)I

    .line 618
    move-result v5

    .line 619
    goto :goto_9

    .line 620
    :cond_1a
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 623
    new-instance v0, Ljj0;

    .line 625
    invoke-direct {v0, v5, v2, v8}, Ljj0;-><init>(IILjava/lang/String;)V

    .line 628
    return-object v0

    .line 629
    :pswitch_1e
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 632
    move-result v0

    .line 633
    move-object v5, v8

    .line 634
    move-object v7, v5

    .line 635
    move-object v9, v7

    .line 636
    move-object v10, v9

    .line 637
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 640
    move-result v11

    .line 641
    if-ge v11, v0, :cond_20

    .line 643
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 646
    move-result v11

    .line 647
    int-to-char v12, v11

    .line 648
    if-eq v12, v6, :cond_1f

    .line 650
    if-eq v12, v4, :cond_1e

    .line 652
    if-eq v12, v3, :cond_1d

    .line 654
    if-eq v12, v2, :cond_1b

    .line 656
    invoke-static {v1, v11}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 659
    goto :goto_a

    .line 660
    :cond_1b
    invoke-static {v1, v11}, Lrm8;->Y(Landroid/os/Parcel;I)I

    .line 663
    move-result v10

    .line 664
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 667
    move-result v11

    .line 668
    if-nez v10, :cond_1c

    .line 670
    move-object v10, v8

    .line 671
    goto :goto_a

    .line 672
    :cond_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 675
    move-result-object v12

    .line 676
    add-int/2addr v11, v10

    .line 677
    invoke-virtual {v1, v11}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 680
    move-object v10, v12

    .line 681
    goto :goto_a

    .line 682
    :cond_1d
    invoke-static {v1, v11}, Lrm8;->w(Landroid/os/Parcel;I)[B

    .line 685
    move-result-object v9

    .line 686
    goto :goto_a

    .line 687
    :cond_1e
    invoke-static {v1, v11}, Lrm8;->w(Landroid/os/Parcel;I)[B

    .line 690
    move-result-object v7

    .line 691
    goto :goto_a

    .line 692
    :cond_1f
    invoke-static {v1, v11}, Lrm8;->w(Landroid/os/Parcel;I)[B

    .line 695
    move-result-object v5

    .line 696
    goto :goto_a

    .line 697
    :cond_20
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 700
    new-instance v0, Lij0;

    .line 702
    invoke-direct {v0, v5, v7, v9, v10}, Lij0;-><init>([B[B[B[Ljava/lang/String;)V

    .line 705
    return-object v0

    .line 706
    :pswitch_1f
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 709
    move-result v0

    .line 710
    move-object v2, v8

    .line 711
    move-object v9, v2

    .line 712
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 715
    move-result v10

    .line 716
    if-ge v10, v0, :cond_25

    .line 718
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 721
    move-result v10

    .line 722
    int-to-char v11, v10

    .line 723
    if-eq v11, v7, :cond_24

    .line 725
    if-eq v11, v6, :cond_23

    .line 727
    if-eq v11, v4, :cond_22

    .line 729
    if-eq v11, v3, :cond_21

    .line 731
    invoke-static {v1, v10}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 734
    goto :goto_b

    .line 735
    :cond_21
    sget-object v9, Lit1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 737
    invoke-static {v1, v10, v9}, Lrm8;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 740
    move-result-object v9

    .line 741
    check-cast v9, Lit1;

    .line 743
    goto :goto_b

    .line 744
    :cond_22
    invoke-static {v1, v10}, Lrm8;->S(Landroid/os/Parcel;I)I

    .line 747
    move-result v5

    .line 748
    goto :goto_b

    .line 749
    :cond_23
    sget-object v2, Lbb4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 751
    invoke-static {v1, v10, v2}, Lrm8;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 754
    move-result-object v2

    .line 755
    check-cast v2, [Lbb4;

    .line 757
    goto :goto_b

    .line 758
    :cond_24
    invoke-static {v1, v10}, Lrm8;->v(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 761
    move-result-object v8

    .line 762
    goto :goto_b

    .line 763
    :cond_25
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 766
    new-instance v0, Lnob;

    .line 768
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 771
    iput-object v8, v0, Lnob;->f:Landroid/os/Bundle;

    .line 773
    iput-object v2, v0, Lnob;->i:[Lbb4;

    .line 775
    iput v5, v0, Lnob;->j:I

    .line 777
    iput-object v9, v0, Lnob;->k:Lit1;

    .line 779
    return-object v0

    .line 780
    :pswitch_20
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 783
    move-result v0

    .line 784
    move-object v10, v8

    .line 785
    move-object v11, v10

    .line 786
    move-object v12, v11

    .line 787
    move-object v13, v12

    .line 788
    move-object v14, v13

    .line 789
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 792
    move-result v5

    .line 793
    if-ge v5, v0, :cond_2b

    .line 795
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 798
    move-result v5

    .line 799
    int-to-char v7, v5

    .line 800
    if-eq v7, v6, :cond_2a

    .line 802
    if-eq v7, v4, :cond_29

    .line 804
    if-eq v7, v3, :cond_28

    .line 806
    if-eq v7, v2, :cond_27

    .line 808
    const/4 v8, 0x6

    .line 809
    if-eq v7, v8, :cond_26

    .line 811
    invoke-static {v1, v5}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 814
    goto :goto_c

    .line 815
    :cond_26
    invoke-static {v1, v5}, Lrm8;->w(Landroid/os/Parcel;I)[B

    .line 818
    move-result-object v14

    .line 819
    goto :goto_c

    .line 820
    :cond_27
    invoke-static {v1, v5}, Lrm8;->w(Landroid/os/Parcel;I)[B

    .line 823
    move-result-object v13

    .line 824
    goto :goto_c

    .line 825
    :cond_28
    invoke-static {v1, v5}, Lrm8;->w(Landroid/os/Parcel;I)[B

    .line 828
    move-result-object v12

    .line 829
    goto :goto_c

    .line 830
    :cond_29
    invoke-static {v1, v5}, Lrm8;->w(Landroid/os/Parcel;I)[B

    .line 833
    move-result-object v11

    .line 834
    goto :goto_c

    .line 835
    :cond_2a
    invoke-static {v1, v5}, Lrm8;->w(Landroid/os/Parcel;I)[B

    .line 838
    move-result-object v10

    .line 839
    goto :goto_c

    .line 840
    :cond_2b
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 843
    new-instance v9, Lhj0;

    .line 845
    invoke-direct/range {v9 .. v14}, Lhj0;-><init>([B[B[B[B[B)V

    .line 848
    return-object v9

    .line 849
    :pswitch_21
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 852
    move-result v0

    .line 853
    move-object v2, v8

    .line 854
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 857
    move-result v3

    .line 858
    if-ge v3, v0, :cond_2e

    .line 860
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 863
    move-result v3

    .line 864
    int-to-char v4, v3

    .line 865
    if-eq v4, v7, :cond_2d

    .line 867
    if-eq v4, v6, :cond_2c

    .line 869
    invoke-static {v1, v3}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 872
    goto :goto_d

    .line 873
    :cond_2c
    invoke-static {v1, v3}, Lrm8;->w(Landroid/os/Parcel;I)[B

    .line 876
    move-result-object v2

    .line 877
    goto :goto_d

    .line 878
    :cond_2d
    invoke-static {v1, v3}, Lrm8;->R(Landroid/os/Parcel;I)Z

    .line 881
    move-result v5

    .line 882
    goto :goto_d

    .line 883
    :cond_2e
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 886
    new-instance v0, Lpmb;

    .line 888
    if-nez v2, :cond_2f

    .line 890
    goto :goto_e

    .line 891
    :cond_2f
    array-length v1, v2

    .line 892
    invoke-static {v1, v2}, Lmmb;->r(I[B)Lmmb;

    .line 895
    move-result-object v8

    .line 896
    :goto_e
    invoke-direct {v0, v5, v8}, Lpmb;-><init>(ZLmmb;)V

    .line 899
    return-object v0

    .line 900
    :pswitch_22
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 903
    move-result v0

    .line 904
    move-object v2, v8

    .line 905
    move-object v3, v2

    .line 906
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 909
    move-result v4

    .line 910
    if-ge v4, v0, :cond_32

    .line 912
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 915
    move-result v4

    .line 916
    int-to-char v5, v4

    .line 917
    if-eq v5, v7, :cond_31

    .line 919
    if-eq v5, v6, :cond_30

    .line 921
    invoke-static {v1, v4}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 924
    goto :goto_f

    .line 925
    :cond_30
    invoke-static {v1, v4}, Lrm8;->w(Landroid/os/Parcel;I)[B

    .line 928
    move-result-object v3

    .line 929
    goto :goto_f

    .line 930
    :cond_31
    invoke-static {v1, v4}, Lrm8;->w(Landroid/os/Parcel;I)[B

    .line 933
    move-result-object v2

    .line 934
    goto :goto_f

    .line 935
    :cond_32
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 938
    new-instance v0, Lkkb;

    .line 940
    if-nez v2, :cond_33

    .line 942
    move-object v1, v8

    .line 943
    goto :goto_10

    .line 944
    :cond_33
    array-length v1, v2

    .line 945
    invoke-static {v1, v2}, Lmmb;->r(I[B)Lmmb;

    .line 948
    move-result-object v1

    .line 949
    :goto_10
    if-nez v3, :cond_34

    .line 951
    goto :goto_11

    .line 952
    :cond_34
    array-length v2, v3

    .line 953
    invoke-static {v2, v3}, Lmmb;->r(I[B)Lmmb;

    .line 956
    move-result-object v8

    .line 957
    :goto_11
    invoke-direct {v0, v1, v8}, Lkkb;-><init>(Lmmb;Lmmb;)V

    .line 960
    return-object v0

    .line 961
    :pswitch_23
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 964
    move-result v0

    .line 965
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 968
    move-result v2

    .line 969
    if-ge v2, v0, :cond_36

    .line 971
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 974
    move-result v2

    .line 975
    int-to-char v3, v2

    .line 976
    if-eq v3, v7, :cond_35

    .line 978
    invoke-static {v1, v2}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 981
    goto :goto_12

    .line 982
    :cond_35
    invoke-static {v1, v2}, Lrm8;->R(Landroid/os/Parcel;I)Z

    .line 985
    move-result v5

    .line 986
    goto :goto_12

    .line 987
    :cond_36
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 990
    new-instance v0, Lgj0;

    .line 992
    invoke-direct {v0, v5}, Lgj0;-><init>(Z)V

    .line 995
    return-object v0

    .line 996
    :pswitch_24
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 999
    move-result v0

    .line 1000
    move-object v2, v8

    .line 1001
    move-object v9, v2

    .line 1002
    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1005
    move-result v10

    .line 1006
    if-ge v10, v0, :cond_3b

    .line 1008
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1011
    move-result v10

    .line 1012
    int-to-char v11, v10

    .line 1013
    if-eq v11, v7, :cond_3a

    .line 1015
    if-eq v11, v6, :cond_39

    .line 1017
    if-eq v11, v4, :cond_38

    .line 1019
    if-eq v11, v3, :cond_37

    .line 1021
    invoke-static {v1, v10}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 1024
    goto :goto_13

    .line 1025
    :cond_37
    sget-object v9, Ldt1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1027
    invoke-static {v1, v10, v9}, Lrm8;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1030
    move-result-object v9

    .line 1031
    check-cast v9, Ldt1;

    .line 1033
    goto :goto_13

    .line 1034
    :cond_38
    sget-object v2, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1036
    invoke-static {v1, v10, v2}, Lrm8;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1039
    move-result-object v2

    .line 1040
    check-cast v2, Landroid/app/PendingIntent;

    .line 1042
    goto :goto_13

    .line 1043
    :cond_39
    invoke-static {v1, v10}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1046
    move-result-object v8

    .line 1047
    goto :goto_13

    .line 1048
    :cond_3a
    invoke-static {v1, v10}, Lrm8;->S(Landroid/os/Parcel;I)I

    .line 1051
    move-result v5

    .line 1052
    goto :goto_13

    .line 1053
    :cond_3b
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 1056
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 1058
    invoke-direct {v0, v5, v8, v2, v9}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ldt1;)V

    .line 1061
    return-object v0

    .line 1062
    :pswitch_25
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 1065
    move-result v0

    .line 1066
    move-object v10, v8

    .line 1067
    move-object v11, v10

    .line 1068
    move-object v12, v11

    .line 1069
    move-object v13, v12

    .line 1070
    move-object v14, v13

    .line 1071
    move-object v15, v14

    .line 1072
    move-object/from16 v16, v15

    .line 1074
    move-object/from16 v17, v16

    .line 1076
    move-object/from16 v18, v17

    .line 1078
    move-object/from16 v19, v18

    .line 1080
    move-object/from16 v20, v19

    .line 1082
    move-object/from16 v21, v20

    .line 1084
    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1087
    move-result v2

    .line 1088
    if-ge v2, v0, :cond_3c

    .line 1090
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1093
    move-result v2

    .line 1094
    int-to-char v3, v2

    .line 1095
    packed-switch v3, :pswitch_data_3

    .line 1098
    invoke-static {v1, v2}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 1101
    goto :goto_14

    .line 1102
    :pswitch_26
    sget-object v3, Logb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1104
    invoke-static {v1, v2, v3}, Lrm8;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1107
    move-result-object v2

    .line 1108
    move-object/from16 v21, v2

    .line 1110
    check-cast v21, Logb;

    .line 1112
    goto :goto_14

    .line 1113
    :pswitch_27
    sget-object v3, Lrgb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1115
    invoke-static {v1, v2, v3}, Lrm8;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1118
    move-result-object v2

    .line 1119
    move-object/from16 v20, v2

    .line 1121
    check-cast v20, Lrgb;

    .line 1123
    goto :goto_14

    .line 1124
    :pswitch_28
    sget-object v3, Lqgb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1126
    invoke-static {v1, v2, v3}, Lrm8;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1129
    move-result-object v2

    .line 1130
    move-object/from16 v19, v2

    .line 1132
    check-cast v19, Lqgb;

    .line 1134
    goto :goto_14

    .line 1135
    :pswitch_29
    sget-object v3, Lhz4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1137
    invoke-static {v1, v2, v3}, Lrm8;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1140
    move-result-object v2

    .line 1141
    move-object/from16 v18, v2

    .line 1143
    check-cast v18, Lhz4;

    .line 1145
    goto :goto_14

    .line 1146
    :pswitch_2a
    sget-object v3, Lkgb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1148
    invoke-static {v1, v2, v3}, Lrm8;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1151
    move-result-object v2

    .line 1152
    move-object/from16 v17, v2

    .line 1154
    check-cast v17, Lkgb;

    .line 1156
    goto :goto_14

    .line 1157
    :pswitch_2b
    sget-object v3, Lkqb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1159
    invoke-static {v1, v2, v3}, Lrm8;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1162
    move-result-object v2

    .line 1163
    move-object/from16 v16, v2

    .line 1165
    check-cast v16, Lkqb;

    .line 1167
    goto :goto_14

    .line 1168
    :pswitch_2c
    sget-object v3, Lfgb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1170
    invoke-static {v1, v2, v3}, Lrm8;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1173
    move-result-object v2

    .line 1174
    move-object v15, v2

    .line 1175
    check-cast v15, Lfgb;

    .line 1177
    goto :goto_14

    .line 1178
    :pswitch_2d
    sget-object v3, Ldgb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1180
    invoke-static {v1, v2, v3}, Lrm8;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1183
    move-result-object v2

    .line 1184
    move-object v14, v2

    .line 1185
    check-cast v14, Ldgb;

    .line 1187
    goto :goto_14

    .line 1188
    :pswitch_2e
    sget-object v3, Loqb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1190
    invoke-static {v1, v2, v3}, Lrm8;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1193
    move-result-object v2

    .line 1194
    move-object v13, v2

    .line 1195
    check-cast v13, Loqb;

    .line 1197
    goto :goto_14

    .line 1198
    :pswitch_2f
    sget-object v3, Lvya;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1200
    invoke-static {v1, v2, v3}, Lrm8;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1203
    move-result-object v2

    .line 1204
    move-object v12, v2

    .line 1205
    check-cast v12, Lvya;

    .line 1207
    goto :goto_14

    .line 1208
    :pswitch_30
    sget-object v3, Leqb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1210
    invoke-static {v1, v2, v3}, Lrm8;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1213
    move-result-object v2

    .line 1214
    move-object v11, v2

    .line 1215
    check-cast v11, Leqb;

    .line 1217
    goto/16 :goto_14

    .line 1219
    :pswitch_31
    sget-object v3, Luc4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1221
    invoke-static {v1, v2, v3}, Lrm8;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1224
    move-result-object v2

    .line 1225
    move-object v10, v2

    .line 1226
    check-cast v10, Luc4;

    .line 1228
    goto/16 :goto_14

    .line 1230
    :cond_3c
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 1233
    new-instance v9, Lej0;

    .line 1235
    invoke-direct/range {v9 .. v21}, Lej0;-><init>(Luc4;Leqb;Lvya;Loqb;Ldgb;Lfgb;Lkqb;Lkgb;Lhz4;Lqgb;Lrgb;Logb;)V

    .line 1238
    return-object v9

    .line 1239
    :pswitch_32
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 1242
    move-result v0

    .line 1243
    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1246
    move-result v2

    .line 1247
    if-ge v2, v0, :cond_3f

    .line 1249
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1252
    move-result v2

    .line 1253
    int-to-char v3, v2

    .line 1254
    if-eq v3, v7, :cond_3e

    .line 1256
    if-eq v3, v6, :cond_3d

    .line 1258
    invoke-static {v1, v2}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 1261
    goto :goto_15

    .line 1262
    :cond_3d
    invoke-static {v1, v2}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1265
    move-result-object v8

    .line 1266
    goto :goto_15

    .line 1267
    :cond_3e
    invoke-static {v1, v2}, Lrm8;->S(Landroid/os/Parcel;I)I

    .line 1270
    move-result v5

    .line 1271
    goto :goto_15

    .line 1272
    :cond_3f
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 1275
    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    .line 1277
    invoke-direct {v0, v5, v8}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    .line 1280
    return-object v0

    .line 1281
    :pswitch_33
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 1284
    move-result v0

    .line 1285
    move-object v10, v8

    .line 1286
    move-object v11, v10

    .line 1287
    move-object v12, v11

    .line 1288
    move-object v13, v12

    .line 1289
    move-object v14, v13

    .line 1290
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1293
    move-result v5

    .line 1294
    if-ge v5, v0, :cond_45

    .line 1296
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1299
    move-result v5

    .line 1300
    int-to-char v8, v5

    .line 1301
    if-eq v8, v7, :cond_44

    .line 1303
    if-eq v8, v6, :cond_43

    .line 1305
    if-eq v8, v4, :cond_42

    .line 1307
    if-eq v8, v3, :cond_41

    .line 1309
    if-eq v8, v2, :cond_40

    .line 1311
    invoke-static {v1, v5}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 1314
    goto :goto_16

    .line 1315
    :cond_40
    invoke-static {v1, v5}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1318
    move-result-object v14

    .line 1319
    goto :goto_16

    .line 1320
    :cond_41
    sget-object v8, Lpmb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1322
    invoke-static {v1, v5, v8}, Lrm8;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1325
    move-result-object v5

    .line 1326
    move-object v13, v5

    .line 1327
    check-cast v13, Lpmb;

    .line 1329
    goto :goto_16

    .line 1330
    :cond_42
    sget-object v8, Lgj0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1332
    invoke-static {v1, v5, v8}, Lrm8;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1335
    move-result-object v5

    .line 1336
    move-object v12, v5

    .line 1337
    check-cast v12, Lgj0;

    .line 1339
    goto :goto_16

    .line 1340
    :cond_43
    sget-object v8, Lkkb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1342
    invoke-static {v1, v5, v8}, Lrm8;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1345
    move-result-object v5

    .line 1346
    move-object v11, v5

    .line 1347
    check-cast v11, Lkkb;

    .line 1349
    goto :goto_16

    .line 1350
    :cond_44
    sget-object v8, Lhza;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1352
    invoke-static {v1, v5, v8}, Lrm8;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1355
    move-result-object v5

    .line 1356
    move-object v10, v5

    .line 1357
    check-cast v10, Lhza;

    .line 1359
    goto :goto_16

    .line 1360
    :cond_45
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 1363
    new-instance v9, Lfj0;

    .line 1365
    invoke-direct/range {v9 .. v14}, Lfj0;-><init>(Lhza;Lkkb;Lgj0;Lpmb;Ljava/lang/String;)V

    .line 1368
    return-object v9

    .line 1369
    :pswitch_34
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 1372
    move-result v0

    .line 1373
    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1376
    move-result v2

    .line 1377
    if-ge v2, v0, :cond_48

    .line 1379
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1382
    move-result v2

    .line 1383
    int-to-char v3, v2

    .line 1384
    if-eq v3, v7, :cond_47

    .line 1386
    if-eq v3, v6, :cond_46

    .line 1388
    invoke-static {v1, v2}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 1391
    goto :goto_17

    .line 1392
    :cond_46
    invoke-static {v1, v2}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1395
    move-result-object v8

    .line 1396
    goto :goto_17

    .line 1397
    :cond_47
    invoke-static {v1, v2}, Lrm8;->S(Landroid/os/Parcel;I)I

    .line 1400
    move-result v5

    .line 1401
    goto :goto_17

    .line 1402
    :cond_48
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 1405
    new-instance v0, Ldhb;

    .line 1407
    invoke-direct {v0, v5, v8}, Ldhb;-><init>(ILjava/lang/String;)V

    .line 1410
    return-object v0

    .line 1411
    :pswitch_35
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 1414
    move-result v0

    .line 1415
    move v2, v5

    .line 1416
    move v8, v2

    .line 1417
    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1420
    move-result v9

    .line 1421
    if-ge v9, v0, :cond_4c

    .line 1423
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1426
    move-result v9

    .line 1427
    int-to-char v10, v9

    .line 1428
    if-eq v10, v7, :cond_4b

    .line 1430
    if-eq v10, v6, :cond_4a

    .line 1432
    if-eq v10, v4, :cond_49

    .line 1434
    invoke-static {v1, v9}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 1437
    goto :goto_18

    .line 1438
    :cond_49
    invoke-static {v1, v9, v3}, Lrm8;->i0(Landroid/os/Parcel;II)V

    .line 1441
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1444
    move-result v8

    .line 1445
    int-to-short v8, v8

    .line 1446
    goto :goto_18

    .line 1447
    :cond_4a
    invoke-static {v1, v9, v3}, Lrm8;->i0(Landroid/os/Parcel;II)V

    .line 1450
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1453
    move-result v2

    .line 1454
    int-to-short v2, v2

    .line 1455
    goto :goto_18

    .line 1456
    :cond_4b
    invoke-static {v1, v9}, Lrm8;->S(Landroid/os/Parcel;I)I

    .line 1459
    move-result v5

    .line 1460
    goto :goto_18

    .line 1461
    :cond_4c
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 1464
    new-instance v0, Liza;

    .line 1466
    invoke-direct {v0, v5, v2, v8}, Liza;-><init>(ISS)V

    .line 1469
    return-object v0

    .line 1470
    :pswitch_36
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 1473
    move-result v0

    .line 1474
    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1477
    move-result v2

    .line 1478
    if-ge v2, v0, :cond_4e

    .line 1480
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1483
    move-result v2

    .line 1484
    int-to-char v3, v2

    .line 1485
    if-eq v3, v7, :cond_4d

    .line 1487
    invoke-static {v1, v2}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 1490
    goto :goto_19

    .line 1491
    :cond_4d
    sget-object v3, Liza;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1493
    invoke-static {v1, v2, v3}, Lrm8;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1496
    move-result-object v8

    .line 1497
    goto :goto_19

    .line 1498
    :cond_4e
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 1501
    new-instance v0, Lhza;

    .line 1503
    invoke-direct {v0, v8}, Lhza;-><init>(Ljava/util/ArrayList;)V

    .line 1506
    return-object v0

    .line 1507
    :pswitch_37
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1510
    move-result-object v0

    .line 1511
    :try_start_2
    invoke-static {v0}, Lwya;->b(Ljava/lang/String;)Lwya;

    .line 1514
    move-result-object v8
    :try_end_2
    .catch Lxgb; {:try_start_2 .. :try_end_2} :catch_2

    .line 1515
    goto :goto_1a

    .line 1516
    :catch_2
    move-exception v0

    .line 1517
    invoke-static {v0}, Lqj2;->u(Ljava/lang/Throwable;)V

    .line 1520
    :goto_1a
    return-object v8

    .line 1521
    :pswitch_38
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 1524
    move-result v0

    .line 1525
    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1528
    move-result v2

    .line 1529
    if-ge v2, v0, :cond_50

    .line 1531
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1534
    move-result v2

    .line 1535
    int-to-char v3, v2

    .line 1536
    if-eq v3, v7, :cond_4f

    .line 1538
    invoke-static {v1, v2}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 1541
    goto :goto_1b

    .line 1542
    :cond_4f
    invoke-static {v1, v2}, Lrm8;->R(Landroid/os/Parcel;I)Z

    .line 1545
    move-result v5

    .line 1546
    goto :goto_1b

    .line 1547
    :cond_50
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 1550
    new-instance v0, Lvya;

    .line 1552
    invoke-direct {v0, v5}, Lvya;-><init>(Z)V

    .line 1555
    return-object v0

    .line 1556
    :pswitch_39
    invoke-static {v1}, Lrm8;->e0(Landroid/os/Parcel;)I

    .line 1559
    move-result v0

    .line 1560
    const-wide/16 v9, -0x1

    .line 1562
    move v12, v5

    .line 1563
    move/from16 v16, v12

    .line 1565
    move-object v15, v8

    .line 1566
    move-wide v13, v9

    .line 1567
    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1570
    move-result v2

    .line 1571
    if-ge v2, v0, :cond_55

    .line 1573
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1576
    move-result v2

    .line 1577
    int-to-char v5, v2

    .line 1578
    if-eq v5, v7, :cond_54

    .line 1580
    if-eq v5, v6, :cond_53

    .line 1582
    if-eq v5, v4, :cond_52

    .line 1584
    if-eq v5, v3, :cond_51

    .line 1586
    invoke-static {v1, v2}, Lrm8;->Z(Landroid/os/Parcel;I)V

    .line 1589
    goto :goto_1c

    .line 1590
    :cond_51
    invoke-static {v1, v2}, Lrm8;->R(Landroid/os/Parcel;I)Z

    .line 1593
    move-result v2

    .line 1594
    move/from16 v16, v2

    .line 1596
    goto :goto_1c

    .line 1597
    :cond_52
    invoke-static {v1, v2}, Lrm8;->W(Landroid/os/Parcel;I)J

    .line 1600
    move-result-wide v8

    .line 1601
    move-wide v13, v8

    .line 1602
    goto :goto_1c

    .line 1603
    :cond_53
    invoke-static {v1, v2}, Lrm8;->S(Landroid/os/Parcel;I)I

    .line 1606
    move-result v2

    .line 1607
    move v12, v2

    .line 1608
    goto :goto_1c

    .line 1609
    :cond_54
    invoke-static {v1, v2}, Lrm8;->y(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1612
    move-result-object v2

    .line 1613
    move-object v15, v2

    .line 1614
    goto :goto_1c

    .line 1615
    :cond_55
    invoke-static {v1, v0}, Lrm8;->H(Landroid/os/Parcel;I)V

    .line 1618
    new-instance v11, Lbb4;

    .line 1620
    invoke-direct/range {v11 .. v16}, Lbb4;-><init>(IJLjava/lang/String;Z)V

    .line 1623
    return-object v11

    nop

    .line 1625
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_16
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1679
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_7
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    .line 1713
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    .line 1729
    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lwgb;->a:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    new-array p0, p1, [Luc4;

    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lvy3;

    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lkqb;

    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Leqb;

    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lzpb;

    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lq21;

    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Llj0;

    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lww4;

    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lit1;

    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Ljj0;

    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lij0;

    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lnob;

    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lhj0;

    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lpmb;

    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lkkb;

    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lgj0;

    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lcom/google/android/gms/common/api/Status;

    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lej0;

    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lcom/google/android/gms/common/api/Scope;

    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lfj0;

    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Ldhb;

    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Liza;

    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lhza;

    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lwya;

    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Lvya;

    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lbb4;

    .line 83
    return-object p0

    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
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
