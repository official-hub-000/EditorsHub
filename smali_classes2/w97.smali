.class public final synthetic Lw97;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ly67;


# direct methods
.method public synthetic constructor <init>(ILy67;)V
    .locals 0

    .line 1
    iput p1, p0, Lw97;->f:I

    .line 3
    iput-object p2, p0, Lw97;->i:Ly67;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lw97;->f:I

    .line 5
    const/16 v2, 0x2c

    .line 7
    const/16 v3, 0x2e

    .line 9
    const/16 v4, 0x2d

    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v6, 0x28

    .line 14
    sget-object v7, Laxa;->a:Laxa;

    .line 16
    iget-object v0, v0, Lw97;->i:Ly67;

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 21
    move-object/from16 v1, p1

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 25
    const/16 v2, 0x3c

    .line 27
    invoke-static {v1, v1, v2, v0}, Lp46;->u(Ljava/lang/String;Ljava/lang/String;ILy67;)V

    .line 30
    return-object v7

    .line 31
    :pswitch_0
    move-object/from16 v1, p1

    .line 33
    check-cast v1, Lcz3;

    .line 35
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 38
    return-object v7

    .line 39
    :pswitch_1
    move-object/from16 v1, p1

    .line 41
    check-cast v1, Lcz3;

    .line 43
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 46
    return-object v7

    .line 47
    :pswitch_2
    move-object/from16 v1, p1

    .line 49
    check-cast v1, Leha;

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    iget-object v6, v1, Leha;->a:Ls10;

    .line 56
    iget-object v8, v6, Ls10;->i:Ljava/lang/String;

    .line 58
    new-instance v9, Ljava/lang/StringBuilder;

    .line 60
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 66
    move-result v10

    .line 67
    :goto_0
    if-ge v5, v10, :cond_2

    .line 69
    invoke-virtual {v8, v5}, Ljava/lang/String;->charAt(I)C

    .line 72
    move-result v11

    .line 73
    invoke-static {v11}, Ljava/lang/Character;->isDigit(C)Z

    .line 76
    move-result v12

    .line 77
    if-nez v12, :cond_0

    .line 79
    if-eq v11, v4, :cond_0

    .line 81
    if-eq v11, v3, :cond_0

    .line 83
    if-ne v11, v2, :cond_1

    .line 85
    :cond_0
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 88
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    move-result-object v2

    .line 95
    const/16 v3, 0xc

    .line 97
    invoke-static {v3, v2}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 100
    move-result-object v2

    .line 101
    iget-object v3, v6, Ls10;->i:Ljava/lang/String;

    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_3

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    invoke-static {v1, v2}, Leha;->b(Leha;Ljava/lang/String;)Leha;

    .line 113
    move-result-object v1

    .line 114
    :goto_1
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 117
    return-object v7

    .line 118
    :pswitch_3
    move-object/from16 v1, p1

    .line 120
    check-cast v1, Ljava/lang/Integer;

    .line 122
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 125
    move-result v1

    .line 126
    const/4 v2, 0x2

    .line 127
    if-ne v1, v2, :cond_4

    .line 129
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Ljava/lang/Integer;

    .line 135
    invoke-static {v1, v2}, Lcz7;->y(ILjava/lang/Integer;)Ljava/lang/Integer;

    .line 138
    move-result-object v1

    .line 139
    goto :goto_2

    .line 140
    :cond_4
    const/4 v1, 0x0

    .line 141
    :goto_2
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 144
    return-object v7

    .line 145
    :pswitch_4
    move-object/from16 v1, p1

    .line 147
    check-cast v1, Ljava/lang/String;

    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 155
    return-object v7

    .line 156
    :pswitch_5
    move-object/from16 v1, p1

    .line 158
    check-cast v1, Ljava/lang/String;

    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 166
    return-object v7

    .line 167
    :pswitch_6
    move-object/from16 v1, p1

    .line 169
    check-cast v1, Ljava/lang/String;

    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 177
    return-object v7

    .line 178
    :pswitch_7
    move-object/from16 v1, p1

    .line 180
    check-cast v1, Ljava/lang/String;

    .line 182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 188
    return-object v7

    .line 189
    :pswitch_8
    move-object/from16 v1, p1

    .line 191
    check-cast v1, Ljava/lang/Integer;

    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 199
    return-object v7

    .line 200
    :pswitch_9
    move-object/from16 v1, p1

    .line 202
    check-cast v1, Ljava/lang/Integer;

    .line 204
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 210
    return-object v7

    .line 211
    :pswitch_a
    move-object/from16 v1, p1

    .line 213
    check-cast v1, Ljava/lang/String;

    .line 215
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    new-instance v6, Ljava/lang/StringBuilder;

    .line 220
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 226
    move-result v8

    .line 227
    :goto_3
    if-ge v5, v8, :cond_7

    .line 229
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 232
    move-result v9

    .line 233
    invoke-static {v9}, Ljava/lang/Character;->isDigit(C)Z

    .line 236
    move-result v10

    .line 237
    if-nez v10, :cond_5

    .line 239
    if-eq v9, v4, :cond_5

    .line 241
    if-eq v9, v3, :cond_5

    .line 243
    if-ne v9, v2, :cond_6

    .line 245
    :cond_5
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 248
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 250
    goto :goto_3

    .line 251
    :cond_7
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    move-result-object v1

    .line 255
    const/16 v2, 0x8

    .line 257
    invoke-static {v2, v1}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 260
    move-result-object v1

    .line 261
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 264
    return-object v7

    .line 265
    :pswitch_b
    move-object/from16 v1, p1

    .line 267
    check-cast v1, Lj2;

    .line 269
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 275
    return-object v7

    .line 276
    :pswitch_c
    move-object/from16 v1, p1

    .line 278
    check-cast v1, Ljava/lang/Integer;

    .line 280
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 283
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 286
    return-object v7

    .line 287
    :pswitch_d
    move-object/from16 v1, p1

    .line 289
    check-cast v1, Ljava/lang/String;

    .line 291
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 297
    return-object v7

    .line 298
    :pswitch_e
    move-object/from16 v1, p1

    .line 300
    check-cast v1, Ljava/lang/String;

    .line 302
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 308
    return-object v7

    .line 309
    :pswitch_f
    move-object/from16 v1, p1

    .line 311
    check-cast v1, Ljava/lang/String;

    .line 313
    invoke-static {v1, v1, v6, v0}, Lp46;->u(Ljava/lang/String;Ljava/lang/String;ILy67;)V

    .line 316
    return-object v7

    .line 317
    :pswitch_10
    move-object/from16 v8, p1

    .line 319
    check-cast v8, Lq20;

    .line 321
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    iget-object v9, v8, Lq20;->w:Lk5;

    .line 326
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 329
    move-result-object v0

    .line 330
    move-object v15, v0

    .line 331
    check-cast v15, Ljava/lang/String;

    .line 333
    const/16 v16, 0x0

    .line 335
    const/16 v17, 0x5f

    .line 337
    const/4 v10, 0x0

    .line 338
    const/4 v11, 0x0

    .line 339
    const/4 v12, 0x0

    .line 340
    const/4 v13, 0x0

    .line 341
    const/4 v14, 0x0

    .line 342
    invoke-static/range {v9 .. v17}, Lk5;->a(Lk5;Le34;Ljt4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FI)Lk5;

    .line 345
    move-result-object v30

    .line 346
    const/16 v32, 0x0

    .line 348
    const v33, 0x1bfffff

    .line 351
    const/4 v9, 0x0

    .line 352
    const/4 v15, 0x0

    .line 353
    const/16 v16, 0x0

    .line 355
    const/16 v17, 0x0

    .line 357
    const/16 v18, 0x0

    .line 359
    const/16 v19, 0x0

    .line 361
    const/16 v20, 0x0

    .line 363
    const/16 v21, 0x0

    .line 365
    const/16 v22, 0x0

    .line 367
    const/16 v23, 0x0

    .line 369
    const/16 v24, 0x0

    .line 371
    const/16 v25, 0x0

    .line 373
    const/16 v26, 0x0

    .line 375
    const/16 v27, 0x0

    .line 377
    const/16 v28, 0x0

    .line 379
    const/16 v29, 0x0

    .line 381
    const/16 v31, 0x0

    .line 383
    invoke-static/range {v8 .. v33}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 386
    move-result-object v0

    .line 387
    return-object v0

    .line 388
    :pswitch_11
    move-object/from16 v1, p1

    .line 390
    check-cast v1, Ljava/lang/String;

    .line 392
    invoke-static {v1, v1, v6, v0}, Lp46;->u(Ljava/lang/String;Ljava/lang/String;ILy67;)V

    .line 395
    return-object v7

    .line 396
    :pswitch_12
    move-object/from16 v1, p1

    .line 398
    check-cast v1, Lle0;

    .line 400
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 403
    return-object v7

    .line 404
    :pswitch_13
    move-object/from16 v1, p1

    .line 406
    check-cast v1, Ljava/lang/String;

    .line 408
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 414
    return-object v7

    .line 415
    :pswitch_14
    move-object/from16 v1, p1

    .line 417
    check-cast v1, Leha;

    .line 419
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    iget-object v2, v1, Leha;->a:Ls10;

    .line 424
    iget-object v2, v2, Ls10;->i:Ljava/lang/String;

    .line 426
    const/16 v3, 0x1f4

    .line 428
    invoke-static {v3, v2}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 431
    move-result-object v2

    .line 432
    invoke-static {v1, v2}, Leha;->b(Leha;Ljava/lang/String;)Leha;

    .line 435
    move-result-object v1

    .line 436
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 439
    return-object v7

    .line 440
    :pswitch_15
    move-object/from16 v1, p1

    .line 442
    check-cast v1, Ljava/lang/String;

    .line 444
    const/16 v2, 0x14

    .line 446
    invoke-static {v1, v1, v2, v0}, Lp46;->u(Ljava/lang/String;Ljava/lang/String;ILy67;)V

    .line 449
    return-object v7

    .line 450
    :pswitch_16
    move-object/from16 v1, p1

    .line 452
    check-cast v1, Ljava/lang/String;

    .line 454
    const/16 v2, 0xc8

    .line 456
    invoke-static {v1, v1, v2, v0}, Lp46;->u(Ljava/lang/String;Ljava/lang/String;ILy67;)V

    .line 459
    return-object v7

    .line 460
    :pswitch_17
    move-object/from16 v1, p1

    .line 462
    check-cast v1, Ljava/lang/String;

    .line 464
    invoke-static {v1, v1, v6, v0}, Lp46;->u(Ljava/lang/String;Ljava/lang/String;ILy67;)V

    .line 467
    return-object v7

    .line 468
    :pswitch_18
    move-object/from16 v1, p1

    .line 470
    check-cast v1, Ljava/lang/Boolean;

    .line 472
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 475
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 478
    return-object v7

    .line 479
    :pswitch_19
    move-object/from16 v1, p1

    .line 481
    check-cast v1, Ljava/lang/Boolean;

    .line 483
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 486
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 489
    return-object v7

    .line 490
    :pswitch_1a
    move-object/from16 v1, p1

    .line 492
    check-cast v1, Lfw6;

    .line 494
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 500
    return-object v7

    .line 501
    :pswitch_1b
    move-object/from16 v1, p1

    .line 503
    check-cast v1, Ljava/lang/String;

    .line 505
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 511
    return-object v7

    .line 512
    :pswitch_1c
    move-object/from16 v1, p1

    .line 514
    check-cast v1, Ljava/lang/String;

    .line 516
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 522
    return-object v7

    .line 523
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
