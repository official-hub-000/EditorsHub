.class public final Lav8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lh65;
.implements Lna1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:[D

.field public final d:Z

.field public final e:I

.field public f:[D

.field public final g:Ljava/util/ArrayList;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[DZI)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lav8;->a:Ljava/lang/String;

    .line 12
    iput-object p2, p0, Lav8;->b:Ljava/lang/String;

    .line 14
    iput-object p3, p0, Lav8;->c:[D

    .line 16
    iput-boolean p4, p0, Lav8;->d:Z

    .line 18
    iput p5, p0, Lav8;->e:I

    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    iput-object p1, p0, Lav8;->g:Ljava/util/ArrayList;

    .line 27
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    iget-object v2, p0, Lav8;->g:Ljava/util/ArrayList;

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    sparse-switch v0, :sswitch_data_0

    .line 16
    goto/16 :goto_1

    .line 18
    :sswitch_0
    const-string p0, "setSpatialTangentsAtKey"

    .line 20
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_15

    .line 26
    goto/16 :goto_1

    .line 28
    :sswitch_1
    const-string v0, "setValue"

    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_0

    .line 36
    goto/16 :goto_1

    .line 38
    :cond_0
    new-instance p1, Lzu8;

    .line 40
    const/4 v0, 0x7

    .line 41
    invoke-direct {p1, p0, v0}, Lzu8;-><init>(Lav8;I)V

    .line 44
    new-instance p0, Lot3;

    .line 46
    invoke-direct {p0, p1, v1}, Lot3;-><init>(Lss4;I)V

    .line 49
    return-object p0

    .line 50
    :sswitch_2
    const-string v0, "nearestKeyIndex"

    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_1

    .line 58
    goto/16 :goto_1

    .line 60
    :cond_1
    new-instance p1, Lzu8;

    .line 62
    const/4 v0, 0x3

    .line 63
    invoke-direct {p1, p0, v0}, Lzu8;-><init>(Lav8;I)V

    .line 66
    new-instance p0, Lot3;

    .line 68
    invoke-direct {p0, p1, v1}, Lot3;-><init>(Lss4;I)V

    .line 71
    return-object p0

    .line 72
    :sswitch_3
    const-string v0, "removeKey"

    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_2

    .line 80
    goto/16 :goto_1

    .line 82
    :cond_2
    new-instance p1, Lzu8;

    .line 84
    const/16 v0, 0xb

    .line 86
    invoke-direct {p1, p0, v0}, Lzu8;-><init>(Lav8;I)V

    .line 89
    new-instance p0, Lot3;

    .line 91
    invoke-direct {p0, p1, v1}, Lot3;-><init>(Lss4;I)V

    .line 94
    return-object p0

    .line 95
    :sswitch_4
    const-string v0, "canSetExpression"

    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_3

    .line 103
    goto/16 :goto_1

    .line 105
    :cond_3
    iget-boolean p0, p0, Lav8;->d:Z

    .line 107
    xor-int/2addr p0, v4

    .line 108
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :sswitch_5
    const-string v0, "matchName"

    .line 115
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_4

    .line 121
    goto/16 :goto_1

    .line 123
    :cond_4
    iget-object p0, p0, Lav8;->b:Ljava/lang/String;

    .line 125
    return-object p0

    .line 126
    :sswitch_6
    const-string v0, "keyValue"

    .line 128
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_5

    .line 134
    goto/16 :goto_1

    .line 136
    :cond_5
    new-instance p1, Lzu8;

    .line 138
    invoke-direct {p1, p0, v4}, Lzu8;-><init>(Lav8;I)V

    .line 141
    new-instance p0, Lot3;

    .line 143
    invoke-direct {p0, p1, v1}, Lot3;-><init>(Lss4;I)V

    .line 146
    return-object p0

    .line 147
    :sswitch_7
    const-string p0, "setSpatialContinuousAtKey"

    .line 149
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    move-result p0

    .line 153
    if-nez p0, :cond_15

    .line 155
    goto/16 :goto_1

    .line 157
    :sswitch_8
    const-string p0, "setRovingAtKey"

    .line 159
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    move-result p0

    .line 163
    if-nez p0, :cond_15

    .line 165
    goto/16 :goto_1

    .line 167
    :sswitch_9
    const-string v0, "expressionEnabled"

    .line 169
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    move-result p1

    .line 173
    if-nez p1, :cond_6

    .line 175
    goto/16 :goto_1

    .line 177
    :cond_6
    iget-object p1, p0, Lav8;->j:Ljava/lang/Boolean;

    .line 179
    if-eqz p1, :cond_7

    .line 181
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    move-result v3

    .line 185
    goto :goto_0

    .line 186
    :cond_7
    iget-object p0, p0, Lav8;->h:Ljava/lang/String;

    .line 188
    if-eqz p0, :cond_8

    .line 190
    move v3, v4

    .line 191
    :cond_8
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :sswitch_a
    const-string v0, "value"

    .line 198
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    move-result p1

    .line 202
    if-nez p1, :cond_9

    .line 204
    goto/16 :goto_1

    .line 206
    :cond_9
    invoke-virtual {p0}, Lav8;->j()[D

    .line 209
    move-result-object p0

    .line 210
    if-eqz p0, :cond_b

    .line 212
    array-length p1, p0

    .line 213
    if-ne p1, v4, :cond_a

    .line 215
    aget-wide v0, p0, v3

    .line 217
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :cond_a
    invoke-static {p0}, Lal8;->H([D)Ls90;

    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :cond_b
    sget-object p0, Lq94;->u:Lq94;

    .line 229
    return-object p0

    .line 230
    :sswitch_b
    const-string v0, "setValuesAtTimes"

    .line 232
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    move-result p1

    .line 236
    if-nez p1, :cond_c

    .line 238
    goto/16 :goto_1

    .line 240
    :cond_c
    new-instance p1, Lzu8;

    .line 242
    const/16 v0, 0x9

    .line 244
    invoke-direct {p1, p0, v0}, Lzu8;-><init>(Lav8;I)V

    .line 247
    new-instance p0, Lot3;

    .line 249
    invoke-direct {p0, p1, v1}, Lot3;-><init>(Lss4;I)V

    .line 252
    return-object p0

    .line 253
    :sswitch_c
    const-string v0, "name"

    .line 255
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    move-result p1

    .line 259
    if-nez p1, :cond_d

    .line 261
    goto/16 :goto_1

    .line 263
    :cond_d
    iget-object p0, p0, Lav8;->a:Ljava/lang/String;

    .line 265
    return-object p0

    .line 266
    :sswitch_d
    const-string p0, "setSpatialAutoBezierAtKey"

    .line 268
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    move-result p0

    .line 272
    if-nez p0, :cond_15

    .line 274
    goto/16 :goto_1

    .line 276
    :sswitch_e
    const-string v0, "setValueAtTime"

    .line 278
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    move-result p1

    .line 282
    if-nez p1, :cond_e

    .line 284
    goto/16 :goto_1

    .line 286
    :cond_e
    new-instance p1, Lzu8;

    .line 288
    const/16 v0, 0x8

    .line 290
    invoke-direct {p1, p0, v0}, Lzu8;-><init>(Lav8;I)V

    .line 293
    new-instance p0, Lot3;

    .line 295
    invoke-direct {p0, p1, v1}, Lot3;-><init>(Lss4;I)V

    .line 298
    return-object p0

    .line 299
    :sswitch_f
    const-string p0, "setTemporalContinuousAtKey"

    .line 301
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    move-result p0

    .line 305
    if-nez p0, :cond_15

    .line 307
    goto/16 :goto_1

    .line 309
    :sswitch_10
    const-string v0, "setTemporalEaseAtKey"

    .line 311
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    move-result p1

    .line 315
    if-nez p1, :cond_f

    .line 317
    goto/16 :goto_1

    .line 319
    :cond_f
    new-instance p1, Lzu8;

    .line 321
    const/4 v0, 0x6

    .line 322
    invoke-direct {p1, p0, v0}, Lzu8;-><init>(Lav8;I)V

    .line 325
    new-instance p0, Lot3;

    .line 327
    invoke-direct {p0, p1, v1}, Lot3;-><init>(Lss4;I)V

    .line 330
    return-object p0

    .line 331
    :sswitch_11
    const-string p0, "isTimeVarying"

    .line 333
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    move-result p0

    .line 337
    if-nez p0, :cond_10

    .line 339
    goto/16 :goto_1

    .line 341
    :cond_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 344
    move-result p0

    .line 345
    xor-int/2addr p0, v4

    .line 346
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 349
    move-result-object p0

    .line 350
    return-object p0

    .line 351
    :sswitch_12
    const-string p0, "setTemporalAutoBezierAtKey"

    .line 353
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 356
    move-result p0

    .line 357
    if-nez p0, :cond_15

    .line 359
    goto/16 :goto_1

    .line 361
    :sswitch_13
    const-string p0, "canVaryOverTime"

    .line 363
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 366
    move-result p0

    .line 367
    if-nez p0, :cond_11

    .line 369
    goto/16 :goto_1

    .line 371
    :cond_11
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 373
    return-object p0

    .line 374
    :sswitch_14
    const-string v0, "keyTime"

    .line 376
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    move-result p1

    .line 380
    if-nez p1, :cond_12

    .line 382
    goto/16 :goto_1

    .line 384
    :cond_12
    new-instance p1, Lzu8;

    .line 386
    invoke-direct {p1, p0, v3}, Lzu8;-><init>(Lav8;I)V

    .line 389
    new-instance p0, Lot3;

    .line 391
    invoke-direct {p0, p1, v1}, Lot3;-><init>(Lss4;I)V

    .line 394
    return-object p0

    .line 395
    :sswitch_15
    const-string v0, "setInterpolationTypeAtKey"

    .line 397
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 400
    move-result p1

    .line 401
    if-nez p1, :cond_13

    .line 403
    goto/16 :goto_1

    .line 405
    :cond_13
    new-instance p1, Lzu8;

    .line 407
    const/4 v0, 0x5

    .line 408
    invoke-direct {p1, p0, v0}, Lzu8;-><init>(Lav8;I)V

    .line 411
    new-instance p0, Lot3;

    .line 413
    invoke-direct {p0, p1, v1}, Lot3;-><init>(Lss4;I)V

    .line 416
    return-object p0

    .line 417
    :sswitch_16
    const-string v0, "addKey"

    .line 419
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 422
    move-result p1

    .line 423
    if-nez p1, :cond_14

    .line 425
    goto :goto_1

    .line 426
    :cond_14
    new-instance p1, Lzu8;

    .line 428
    const/16 v0, 0xa

    .line 430
    invoke-direct {p1, p0, v0}, Lzu8;-><init>(Lav8;I)V

    .line 433
    new-instance p0, Lot3;

    .line 435
    invoke-direct {p0, p1, v1}, Lot3;-><init>(Lss4;I)V

    .line 438
    return-object p0

    .line 439
    :sswitch_17
    const-string p0, "setSelectedAtKey"

    .line 441
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 444
    move-result p0

    .line 445
    if-nez p0, :cond_15

    .line 447
    goto :goto_1

    .line 448
    :cond_15
    new-instance p0, Lpl8;

    .line 450
    const/16 p1, 0x13

    .line 452
    invoke-direct {p0, p1}, Lpl8;-><init>(I)V

    .line 455
    new-instance p1, Lot3;

    .line 457
    invoke-direct {p1, p0, v1}, Lot3;-><init>(Lss4;I)V

    .line 460
    return-object p1

    .line 461
    :sswitch_18
    const-string v0, "expression"

    .line 463
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 466
    move-result p1

    .line 467
    if-nez p1, :cond_16

    .line 469
    goto :goto_1

    .line 470
    :cond_16
    iget-object p0, p0, Lav8;->h:Ljava/lang/String;

    .line 472
    if-nez p0, :cond_17

    .line 474
    const-string p0, ""

    .line 476
    :cond_17
    return-object p0

    .line 477
    :sswitch_19
    const-string v0, "setValueAtKey"

    .line 479
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 482
    move-result p1

    .line 483
    if-nez p1, :cond_18

    .line 485
    goto :goto_1

    .line 486
    :cond_18
    new-instance p1, Lzu8;

    .line 488
    invoke-direct {p1, p0, v1}, Lzu8;-><init>(Lav8;I)V

    .line 491
    new-instance p0, Lot3;

    .line 493
    invoke-direct {p0, p1, v1}, Lot3;-><init>(Lss4;I)V

    .line 496
    return-object p0

    .line 497
    :sswitch_1a
    const-string v0, "valueAtTime"

    .line 499
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 502
    move-result p1

    .line 503
    if-nez p1, :cond_19

    .line 505
    goto :goto_1

    .line 506
    :cond_19
    new-instance p1, Lzu8;

    .line 508
    const/4 v0, 0x4

    .line 509
    invoke-direct {p1, p0, v0}, Lzu8;-><init>(Lav8;I)V

    .line 512
    new-instance p0, Lot3;

    .line 514
    invoke-direct {p0, p1, v1}, Lot3;-><init>(Lss4;I)V

    .line 517
    return-object p0

    .line 518
    :sswitch_1b
    const-string p0, "numKeys"

    .line 520
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 523
    move-result p0

    .line 524
    if-nez p0, :cond_1a

    .line 526
    :goto_1
    const/4 p0, 0x0

    .line 527
    return-object p0

    .line 528
    :cond_1a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 531
    move-result p0

    .line 532
    int-to-double p0, p0

    .line 533
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 536
    move-result-object p0

    .line 537
    return-object p0

    nop

    .line 539
    :sswitch_data_0
    .sparse-switch
        -0x7747e566 -> :sswitch_1b
        -0x73ae998f -> :sswitch_1a
        -0x6b7773c3 -> :sswitch_19
        -0x6b046d68 -> :sswitch_18
        -0x5a9f8df1 -> :sswitch_17
        -0x54ca2202 -> :sswitch_16
        -0x3df83030 -> :sswitch_15
        -0x309ae234 -> :sswitch_14
        -0x2e09b9fd -> :sswitch_13
        -0x235f05e6 -> :sswitch_12
        -0x1bf3faa7 -> :sswitch_11
        -0x1a591366 -> :sswitch_10
        -0xbff32e7 -> :sswitch_f
        -0x372df51 -> :sswitch_e
        -0x2243644 -> :sswitch_d
        0x337a8b -> :sswitch_c
        0x356260f -> :sswitch_b
        0x6ac9171 -> :sswitch_a
        0x736f589 -> :sswitch_9
        0xb4c6981 -> :sswitch_8
        0x153b9cbb -> :sswitch_7
        0x1d572652 -> :sswitch_6
        0x24965df0 -> :sswitch_5
        0x35d87aaa -> :sswitch_4
        0x4c6f2f3b -> :sswitch_3
        0x50441431 -> :sswitch_2
        0x53d8522f -> :sswitch_1
        0x665ec7dc -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lav8;->a:Ljava/lang/String;

    .line 3
    const-string p1, " n\u00e3o tem propriedades dentro"

    .line 5
    invoke-static {p0, p1}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    new-instance p1, Lnx3;

    .line 11
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 14
    throw p1
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "expression"

    .line 6
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_3

    .line 12
    iget-boolean p2, p0, Lav8;->d:Z

    .line 14
    if-nez p2, :cond_2

    .line 16
    invoke-static {p1}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 31
    move-result p2

    .line 32
    if-lez p2, :cond_1

    .line 34
    new-instance p2, Lb84;

    .line 36
    invoke-direct {p2, p1}, Lb84;-><init>(Ljava/lang/String;)V

    .line 39
    iget-object v0, p2, Lb84;->b:Ld4a;

    .line 41
    invoke-virtual {v0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/util/List;

    .line 47
    if-eqz v0, :cond_0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p0, p0, Lav8;->a:Ljava/lang/String;

    .line 52
    iget-object p1, p2, Lb84;->c:Ljava/lang/String;

    .line 54
    const-string p2, "a express\u00e3o de "

    .line 56
    const-string v0, " n\u00e3o l\u00ea: "

    .line 58
    invoke-static {p2, p0, v0, p1}, Lp46;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 65
    return-void

    .line 66
    :cond_1
    :goto_0
    iput-object p1, p0, Lav8;->h:Ljava/lang/String;

    .line 68
    const/4 p1, 0x1

    .line 69
    iput-boolean p1, p0, Lav8;->i:Z

    .line 71
    return-void

    .line 72
    :cond_2
    const-string p0, "express\u00e3o em par\u00e2metro de efeito ainda n\u00e3o entra pelo script; ponha o efeito e use definir_expressao com efeito:<inst\u00e2ncia>:<par\u00e2metro>"

    .line 74
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 77
    return-void

    .line 78
    :cond_3
    const-string v0, "expressionEnabled"

    .line 80
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_4

    .line 86
    invoke-static {p1}, Lui8;->K(Ljava/lang/Object;)Z

    .line 89
    move-result p1

    .line 90
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lav8;->j:Ljava/lang/Boolean;

    .line 96
    return-void

    .line 97
    :cond_4
    iget-object p0, p0, Lav8;->a:Ljava/lang/String;

    .line 99
    const-string p1, "."

    .line 101
    const-string v0, " n\u00e3o se muda por script"

    .line 103
    invoke-static {p0, p1, p2, v0}, Lwr9;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    move-result-object p0

    .line 107
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 110
    return-void
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/String;)[D
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Lav8;->a:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    const-string v1, " \u203a "

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object p2

    .line 23
    invoke-static {p1, p2}, Lal8;->I(Ljava/lang/Object;Ljava/lang/String;)[D

    .line 26
    move-result-object p1

    .line 27
    array-length p2, p1

    .line 28
    const/4 v0, 0x1

    .line 29
    iget p0, p0, Lav8;->e:I

    .line 31
    if-gt v0, p0, :cond_0

    .line 33
    if-ge p0, p2, :cond_0

    .line 35
    invoke-static {p1, p0}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_0
    return-object p1
.end method

.method public final e(Ljava/lang/Object;)Lvb1;
    .locals 8

    .line 1
    invoke-static {p1}, Lui8;->M(Ljava/lang/Object;)D

    .line 4
    move-result-wide v0

    .line 5
    double-to-int v2, v0

    .line 6
    add-int/lit8 p1, v2, -0x1

    .line 8
    iget-object v0, p0, Lav8;->g:Ljava/util/ArrayList;

    .line 10
    invoke-static {p1, v0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lvb1;

    .line 16
    if-eqz p1, :cond_0

    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    move-result v3

    .line 23
    const-string v6, " (s\u00e3o "

    .line 25
    const-string v7, "; contam de 1)"

    .line 27
    iget-object v4, p0, Lav8;->a:Ljava/lang/String;

    .line 29
    const-string v5, ": n\u00e3o h\u00e1 o quadro-chave "

    .line 31
    invoke-static/range {v2 .. v7}, Lis6;->d(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lav8;->f:[D

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object p0, p0, Lav8;->g:Ljava/util/ArrayList;

    .line 7
    invoke-static {p0}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lvb1;

    .line 13
    if-eqz p0, :cond_0

    .line 15
    iget-object v0, p0, Lvb1;->b:[D

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 21
    array-length p0, v0

    .line 22
    return p0

    .line 23
    :cond_2
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lav8;->h:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lav8;->f:[D

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object p0, p0, Lav8;->g:Ljava/util/ArrayList;

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final i(D[D)V
    .locals 2

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    const-wide/16 v0, 0x0

    .line 9
    cmpg-double v0, p1, v0

    .line 11
    if-ltz v0, :cond_1

    .line 13
    new-instance v0, Lw60;

    .line 15
    const/16 v1, 0xb

    .line 17
    invoke-direct {v0, p1, p2, v1}, Lw60;-><init>(DI)V

    .line 20
    iget-object p0, p0, Lav8;->g:Ljava/util/ArrayList;

    .line 22
    invoke-static {p0, v0}, Lfi1;->k0(Ljava/util/List;Lss4;)Z

    .line 25
    new-instance v0, Lvb1;

    .line 27
    invoke-direct {v0, p1, p2, p3}, Lvb1;-><init>(D[D)V

    .line 30
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 36
    move-result p1

    .line 37
    const/4 p2, 0x1

    .line 38
    if-le p1, p2, :cond_0

    .line 40
    new-instance p1, Lai8;

    .line 42
    const/16 p2, 0x8

    .line 44
    invoke-direct {p1, p2}, Lai8;-><init>(I)V

    .line 47
    invoke-static {p0, p1}, Lei1;->f0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 50
    :cond_0
    return-void

    .line 51
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 53
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    iget-object p0, p0, Lav8;->a:Ljava/lang/String;

    .line 58
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    const-string p0, ": tempo "

    .line 63
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 69
    const-string p0, " inv\u00e1lido"

    .line 71
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    new-instance p1, Lnx3;

    .line 80
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 83
    throw p1
.end method

.method public final j()[D
    .locals 1

    .line 1
    iget-object v0, p0, Lav8;->f:[D

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lav8;->g:Ljava/util/ArrayList;

    .line 7
    invoke-static {v0}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lvb1;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object v0, v0, Lvb1;->b:[D

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-nez v0, :cond_1

    .line 21
    iget-object p0, p0, Lav8;->c:[D

    .line 23
    return-object p0

    .line 24
    :cond_1
    return-object v0
.end method
