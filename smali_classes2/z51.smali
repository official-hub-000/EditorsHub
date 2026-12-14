.class public final synthetic Lz51;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lr72;


# direct methods
.method public synthetic constructor <init>(Lr72;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz51;->f:I

    .line 3
    iput-object p1, p0, Lz51;->i:Lr72;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lz51;->f:I

    .line 3
    const/high16 v1, 0x41c00000    # 24.0f

    .line 5
    sget-object v2, Lsz6;->a:Lsz6;

    .line 7
    sget-object v3, Laxa;->a:Laxa;

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object p0, p0, Lz51;->i:Lr72;

    .line 14
    check-cast p1, Lbp1;

    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 21
    move-result p2

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 25
    and-int/lit8 v0, p2, 0x3

    .line 27
    if-eq v0, v5, :cond_0

    .line 29
    move v4, v6

    .line 30
    :cond_0
    and-int/2addr p2, v6

    .line 31
    move-object v8, p1

    .line 32
    check-cast v8, Lvu4;

    .line 34
    invoke-virtual {v8, p2, v4}, Lvu4;->W(IZ)Z

    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 40
    iget-wide v5, p0, Lr72;->g:J

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x2

    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-static/range {v5 .. v10}, Lcz7;->e(JFLbp1;II)V

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 52
    :goto_0
    return-object v3

    .line 53
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 55
    if-eq v0, v5, :cond_2

    .line 57
    move v4, v6

    .line 58
    :cond_2
    and-int/2addr p2, v6

    .line 59
    move-object v10, p1

    .line 60
    check-cast v10, Lvu4;

    .line 62
    invoke-virtual {v10, p2, v4}, Lvu4;->W(IZ)Z

    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_3

    .line 68
    invoke-static {}, Lybb;->r()Lkd5;

    .line 71
    move-result-object v5

    .line 72
    iget-wide v8, p0, Lr72;->g:J

    .line 74
    invoke-static {v2, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 77
    move-result-object v7

    .line 78
    const/16 v11, 0x1b0

    .line 80
    const/4 v12, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    invoke-static/range {v5 .. v12}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 89
    :goto_1
    return-object v3

    .line 90
    :pswitch_1
    and-int/lit8 v0, p2, 0x3

    .line 92
    if-eq v0, v5, :cond_4

    .line 94
    move v4, v6

    .line 95
    :cond_4
    and-int/2addr p2, v6

    .line 96
    move-object v8, p1

    .line 97
    check-cast v8, Lvu4;

    .line 99
    invoke-virtual {v8, p2, v4}, Lvu4;->W(IZ)Z

    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_5

    .line 105
    iget-wide v5, p0, Lr72;->g:J

    .line 107
    const/4 v9, 0x0

    .line 108
    const/4 v10, 0x2

    .line 109
    const/4 v7, 0x0

    .line 110
    invoke-static/range {v5 .. v10}, Lcz7;->e(JFLbp1;II)V

    .line 113
    goto :goto_2

    .line 114
    :cond_5
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 117
    :goto_2
    return-object v3

    .line 118
    :pswitch_2
    and-int/lit8 v0, p2, 0x3

    .line 120
    if-eq v0, v5, :cond_6

    .line 122
    move v4, v6

    .line 123
    :cond_6
    and-int/2addr p2, v6

    .line 124
    move-object v10, p1

    .line 125
    check-cast v10, Lvu4;

    .line 127
    invoke-virtual {v10, p2, v4}, Lvu4;->W(IZ)Z

    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_7

    .line 133
    invoke-static {}, Lybb;->r()Lkd5;

    .line 136
    move-result-object v5

    .line 137
    iget-wide v8, p0, Lr72;->g:J

    .line 139
    invoke-static {v2, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 142
    move-result-object v7

    .line 143
    const/16 v11, 0x1b0

    .line 145
    const/4 v12, 0x0

    .line 146
    const/4 v6, 0x0

    .line 147
    invoke-static/range {v5 .. v12}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 150
    goto :goto_3

    .line 151
    :cond_7
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 154
    :goto_3
    return-object v3

    .line 155
    :pswitch_3
    and-int/lit8 v0, p2, 0x3

    .line 157
    if-eq v0, v5, :cond_8

    .line 159
    move v4, v6

    .line 160
    :cond_8
    and-int/2addr p2, v6

    .line 161
    move-object v10, p1

    .line 162
    check-cast v10, Lvu4;

    .line 164
    invoke-virtual {v10, p2, v4}, Lvu4;->W(IZ)Z

    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_9

    .line 170
    invoke-static {}, Lnw1;->F()Lkd5;

    .line 173
    move-result-object v5

    .line 174
    iget-wide v8, p0, Lr72;->g:J

    .line 176
    invoke-static {v2, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 179
    move-result-object v7

    .line 180
    const/16 v11, 0x1b0

    .line 182
    const/4 v12, 0x0

    .line 183
    const/4 v6, 0x0

    .line 184
    invoke-static/range {v5 .. v12}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 187
    goto :goto_4

    .line 188
    :cond_9
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 191
    :goto_4
    return-object v3

    .line 192
    :pswitch_4
    and-int/lit8 v0, p2, 0x3

    .line 194
    if-eq v0, v5, :cond_a

    .line 196
    move v4, v6

    .line 197
    :cond_a
    and-int/2addr p2, v6

    .line 198
    move-object v8, p1

    .line 199
    check-cast v8, Lvu4;

    .line 201
    invoke-virtual {v8, p2, v4}, Lvu4;->W(IZ)Z

    .line 204
    move-result p1

    .line 205
    if-eqz p1, :cond_b

    .line 207
    iget-wide v5, p0, Lr72;->g:J

    .line 209
    const/4 v9, 0x0

    .line 210
    const/4 v10, 0x2

    .line 211
    const/4 v7, 0x0

    .line 212
    invoke-static/range {v5 .. v10}, Lcz7;->e(JFLbp1;II)V

    .line 215
    goto :goto_5

    .line 216
    :cond_b
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 219
    :goto_5
    return-object v3

    .line 220
    :pswitch_5
    and-int/lit8 v0, p2, 0x3

    .line 222
    if-eq v0, v5, :cond_c

    .line 224
    move v4, v6

    .line 225
    :cond_c
    and-int/2addr p2, v6

    .line 226
    move-object v10, p1

    .line 227
    check-cast v10, Lvu4;

    .line 229
    invoke-virtual {v10, p2, v4}, Lvu4;->W(IZ)Z

    .line 232
    move-result p1

    .line 233
    if-eqz p1, :cond_d

    .line 235
    invoke-static {}, Lybb;->r()Lkd5;

    .line 238
    move-result-object v5

    .line 239
    iget-wide v8, p0, Lr72;->g:J

    .line 241
    invoke-static {v2, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 244
    move-result-object v7

    .line 245
    const/16 v11, 0x1b0

    .line 247
    const/4 v12, 0x0

    .line 248
    const/4 v6, 0x0

    .line 249
    invoke-static/range {v5 .. v12}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 252
    goto :goto_6

    .line 253
    :cond_d
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 256
    :goto_6
    return-object v3

    .line 257
    :pswitch_6
    and-int/lit8 v0, p2, 0x3

    .line 259
    if-eq v0, v5, :cond_e

    .line 261
    move v4, v6

    .line 262
    :cond_e
    and-int/2addr p2, v6

    .line 263
    move-object v10, p1

    .line 264
    check-cast v10, Lvu4;

    .line 266
    invoke-virtual {v10, p2, v4}, Lvu4;->W(IZ)Z

    .line 269
    move-result p1

    .line 270
    if-eqz p1, :cond_f

    .line 272
    invoke-static {}, Lnw1;->F()Lkd5;

    .line 275
    move-result-object v5

    .line 276
    iget-wide v8, p0, Lr72;->g:J

    .line 278
    invoke-static {v2, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 281
    move-result-object v7

    .line 282
    const/16 v11, 0x1b0

    .line 284
    const/4 v12, 0x0

    .line 285
    const/4 v6, 0x0

    .line 286
    invoke-static/range {v5 .. v12}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 289
    goto :goto_7

    .line 290
    :cond_f
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 293
    :goto_7
    return-object v3

    .line 294
    :pswitch_7
    and-int/lit8 v0, p2, 0x3

    .line 296
    if-eq v0, v5, :cond_10

    .line 298
    move v4, v6

    .line 299
    :cond_10
    and-int/2addr p2, v6

    .line 300
    move-object v8, p1

    .line 301
    check-cast v8, Lvu4;

    .line 303
    invoke-virtual {v8, p2, v4}, Lvu4;->W(IZ)Z

    .line 306
    move-result p1

    .line 307
    if-eqz p1, :cond_11

    .line 309
    iget-wide v5, p0, Lr72;->g:J

    .line 311
    const/4 v9, 0x0

    .line 312
    const/4 v10, 0x2

    .line 313
    const/4 v7, 0x0

    .line 314
    invoke-static/range {v5 .. v10}, Lcz7;->e(JFLbp1;II)V

    .line 317
    goto :goto_8

    .line 318
    :cond_11
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 321
    :goto_8
    return-object v3

    .line 322
    :pswitch_8
    and-int/lit8 v0, p2, 0x3

    .line 324
    if-eq v0, v5, :cond_12

    .line 326
    move v4, v6

    .line 327
    :cond_12
    and-int/2addr p2, v6

    .line 328
    move-object v10, p1

    .line 329
    check-cast v10, Lvu4;

    .line 331
    invoke-virtual {v10, p2, v4}, Lvu4;->W(IZ)Z

    .line 334
    move-result p1

    .line 335
    if-eqz p1, :cond_13

    .line 337
    invoke-static {}, Lybb;->r()Lkd5;

    .line 340
    move-result-object v5

    .line 341
    iget-wide v8, p0, Lr72;->g:J

    .line 343
    invoke-static {v2, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 346
    move-result-object v7

    .line 347
    const/16 v11, 0x1b0

    .line 349
    const/4 v12, 0x0

    .line 350
    const/4 v6, 0x0

    .line 351
    invoke-static/range {v5 .. v12}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 354
    goto :goto_9

    .line 355
    :cond_13
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 358
    :goto_9
    return-object v3

    .line 359
    :pswitch_9
    and-int/lit8 v0, p2, 0x3

    .line 361
    if-eq v0, v5, :cond_14

    .line 363
    move v4, v6

    .line 364
    :cond_14
    and-int/2addr p2, v6

    .line 365
    move-object v8, p1

    .line 366
    check-cast v8, Lvu4;

    .line 368
    invoke-virtual {v8, p2, v4}, Lvu4;->W(IZ)Z

    .line 371
    move-result p1

    .line 372
    if-eqz p1, :cond_15

    .line 374
    iget-wide v5, p0, Lr72;->g:J

    .line 376
    const/4 v9, 0x0

    .line 377
    const/4 v10, 0x2

    .line 378
    const/4 v7, 0x0

    .line 379
    invoke-static/range {v5 .. v10}, Lcz7;->e(JFLbp1;II)V

    .line 382
    goto :goto_a

    .line 383
    :cond_15
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 386
    :goto_a
    return-object v3

    .line 387
    :pswitch_a
    and-int/lit8 v0, p2, 0x3

    .line 389
    if-eq v0, v5, :cond_16

    .line 391
    move v4, v6

    .line 392
    :cond_16
    and-int/2addr p2, v6

    .line 393
    move-object v10, p1

    .line 394
    check-cast v10, Lvu4;

    .line 396
    invoke-virtual {v10, p2, v4}, Lvu4;->W(IZ)Z

    .line 399
    move-result p1

    .line 400
    if-eqz p1, :cond_17

    .line 402
    invoke-static {}, Lybb;->r()Lkd5;

    .line 405
    move-result-object v5

    .line 406
    iget-wide v8, p0, Lr72;->g:J

    .line 408
    invoke-static {v2, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 411
    move-result-object v7

    .line 412
    const/16 v11, 0x1b0

    .line 414
    const/4 v12, 0x0

    .line 415
    const/4 v6, 0x0

    .line 416
    invoke-static/range {v5 .. v12}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 419
    goto :goto_b

    .line 420
    :cond_17
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 423
    :goto_b
    return-object v3

    .line 424
    :pswitch_b
    and-int/lit8 v0, p2, 0x3

    .line 426
    if-eq v0, v5, :cond_18

    .line 428
    move v4, v6

    .line 429
    :cond_18
    and-int/2addr p2, v6

    .line 430
    move-object v10, p1

    .line 431
    check-cast v10, Lvu4;

    .line 433
    invoke-virtual {v10, p2, v4}, Lvu4;->W(IZ)Z

    .line 436
    move-result p1

    .line 437
    if-eqz p1, :cond_19

    .line 439
    invoke-static {}, Lybb;->r()Lkd5;

    .line 442
    move-result-object v5

    .line 443
    iget-wide v8, p0, Lr72;->g:J

    .line 445
    invoke-static {v2, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 448
    move-result-object v7

    .line 449
    const/16 v11, 0x1b0

    .line 451
    const/4 v12, 0x0

    .line 452
    const/4 v6, 0x0

    .line 453
    invoke-static/range {v5 .. v12}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 456
    goto :goto_c

    .line 457
    :cond_19
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 460
    :goto_c
    return-object v3

    .line 461
    :pswitch_c
    and-int/lit8 v0, p2, 0x3

    .line 463
    if-eq v0, v5, :cond_1a

    .line 465
    move v4, v6

    .line 466
    :cond_1a
    and-int/2addr p2, v6

    .line 467
    move-object v10, p1

    .line 468
    check-cast v10, Lvu4;

    .line 470
    invoke-virtual {v10, p2, v4}, Lvu4;->W(IZ)Z

    .line 473
    move-result p1

    .line 474
    if-eqz p1, :cond_1b

    .line 476
    invoke-static {}, Lnw1;->F()Lkd5;

    .line 479
    move-result-object v5

    .line 480
    iget-wide v8, p0, Lr72;->g:J

    .line 482
    invoke-static {v2, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 485
    move-result-object v7

    .line 486
    const/16 v11, 0x1b0

    .line 488
    const/4 v12, 0x0

    .line 489
    const/4 v6, 0x0

    .line 490
    invoke-static/range {v5 .. v12}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 493
    goto :goto_d

    .line 494
    :cond_1b
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 497
    :goto_d
    return-object v3

    .line 498
    :pswitch_d
    and-int/lit8 v0, p2, 0x3

    .line 500
    if-eq v0, v5, :cond_1c

    .line 502
    move v4, v6

    .line 503
    :cond_1c
    and-int/2addr p2, v6

    .line 504
    move-object v8, p1

    .line 505
    check-cast v8, Lvu4;

    .line 507
    invoke-virtual {v8, p2, v4}, Lvu4;->W(IZ)Z

    .line 510
    move-result p1

    .line 511
    if-eqz p1, :cond_1d

    .line 513
    iget-wide v5, p0, Lr72;->g:J

    .line 515
    const/4 v9, 0x0

    .line 516
    const/4 v10, 0x2

    .line 517
    const/4 v7, 0x0

    .line 518
    invoke-static/range {v5 .. v10}, Lcz7;->e(JFLbp1;II)V

    .line 521
    goto :goto_e

    .line 522
    :cond_1d
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 525
    :goto_e
    return-object v3

    nop

    .line 527
    :pswitch_data_0
    .packed-switch 0x0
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
