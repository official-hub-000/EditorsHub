.class public final synthetic Ldf;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 11
    iput p2, p0, Ldf;->f:I

    iput p1, p0, Ldf;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ly46;I)V
    .locals 0

    .line 1
    const/16 p1, 0x10

    .line 3
    iput p1, p0, Ldf;->f:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput p2, p0, Ldf;->i:I

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v0, Ldf;->f:I

    .line 7
    const/4 v3, 0x0

    .line 8
    iget v4, v0, Ldf;->i:I

    .line 10
    packed-switch v2, :pswitch_data_0

    .line 13
    move-object v5, v1

    .line 14
    check-cast v5, Lue8;

    .line 16
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    sget-object v0, Lgn6;->l:Liw3;

    .line 21
    invoke-virtual {v0, v4}, Liw3;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    move-object v6, v0

    .line 26
    check-cast v6, Lgn6;

    .line 28
    const/16 v16, 0x0

    .line 30
    const/16 v17, 0xffe

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v15, 0x0

    .line 41
    invoke-static/range {v5 .. v17}, Lue8;->b(Lue8;Lgn6;FFFLjava/lang/String;ZLjava/lang/String;ZZZZI)Lue8;

    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :pswitch_0
    check-cast v1, Lk5;

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    sget-object v0, Ljt4;->m:Liw3;

    .line 53
    invoke-virtual {v0, v4}, Liw3;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    move-object v3, v0

    .line 58
    check-cast v3, Ljt4;

    .line 60
    const/4 v8, 0x0

    .line 61
    const/16 v9, 0x7d

    .line 63
    const/4 v2, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    invoke-static/range {v1 .. v9}, Lk5;->a(Lk5;Le34;Ljt4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FI)Lk5;

    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :pswitch_1
    check-cast v1, Lq20;

    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    iget-object v5, v1, Lq20;->j:Lc47;

    .line 80
    sget-object v0, Law3;->n:Liw3;

    .line 82
    invoke-virtual {v0, v4}, Liw3;->get(I)Ljava/lang/Object;

    .line 85
    move-result-object v0

    .line 86
    move-object v8, v0

    .line 87
    check-cast v8, Law3;

    .line 89
    const/16 v17, 0x0

    .line 91
    const/16 v18, 0x1ffb

    .line 93
    const/4 v6, 0x0

    .line 94
    const/4 v7, 0x0

    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v11, 0x0

    .line 98
    const/4 v12, 0x0

    .line 99
    const/4 v13, 0x0

    .line 100
    const/4 v14, 0x0

    .line 101
    const/4 v15, 0x0

    .line 102
    const/16 v16, 0x0

    .line 104
    invoke-static/range {v5 .. v18}, Lc47;->a(Lc47;ZFLaw3;ZZZLl5;ZZLnsa;Lo1b;Ljava/lang/Boolean;I)Lc47;

    .line 107
    move-result-object v11

    .line 108
    const/16 v25, 0x0

    .line 110
    const v26, 0x1fffdff

    .line 113
    const/4 v2, 0x0

    .line 114
    const/4 v3, 0x0

    .line 115
    const/4 v4, 0x0

    .line 116
    const/4 v5, 0x0

    .line 117
    const/4 v6, 0x0

    .line 118
    const/4 v7, 0x0

    .line 119
    const/4 v8, 0x0

    .line 120
    const/4 v9, 0x0

    .line 121
    const/4 v10, 0x0

    .line 122
    const/4 v13, 0x0

    .line 123
    const/4 v14, 0x0

    .line 124
    const/16 v18, 0x0

    .line 126
    const/16 v19, 0x0

    .line 128
    const/16 v20, 0x0

    .line 130
    const/16 v21, 0x0

    .line 132
    const/16 v22, 0x0

    .line 134
    const/16 v23, 0x0

    .line 136
    const/16 v24, 0x0

    .line 138
    invoke-static/range {v1 .. v26}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 141
    move-result-object v0

    .line 142
    return-object v0

    .line 143
    :pswitch_2
    check-cast v1, Lq20;

    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    iget-object v5, v1, Lq20;->d:Llt4;

    .line 150
    sget-object v0, Lpt4;->o:Liw3;

    .line 152
    invoke-virtual {v0, v4}, Liw3;->get(I)Ljava/lang/Object;

    .line 155
    move-result-object v0

    .line 156
    move-object v11, v0

    .line 157
    check-cast v11, Lpt4;

    .line 159
    const/4 v12, 0x0

    .line 160
    const/16 v13, 0x1df

    .line 162
    const/4 v6, 0x0

    .line 163
    const/4 v7, 0x0

    .line 164
    const/4 v8, 0x0

    .line 165
    const/4 v9, 0x0

    .line 166
    const/4 v10, 0x0

    .line 167
    invoke-static/range {v5 .. v13}, Llt4;->a(Llt4;Lgq7;Ljava/lang/String;FFFLpt4;Lhr9;I)Llt4;

    .line 170
    move-result-object v5

    .line 171
    const/16 v25, 0x0

    .line 173
    const v26, 0x1fffff7

    .line 176
    const/4 v2, 0x0

    .line 177
    const/4 v3, 0x0

    .line 178
    const/4 v4, 0x0

    .line 179
    const/4 v8, 0x0

    .line 180
    const/4 v9, 0x0

    .line 181
    const/4 v10, 0x0

    .line 182
    const/4 v11, 0x0

    .line 183
    const/4 v13, 0x0

    .line 184
    const/4 v14, 0x0

    .line 185
    const/4 v15, 0x0

    .line 186
    const/16 v16, 0x0

    .line 188
    const/16 v17, 0x0

    .line 190
    const/16 v18, 0x0

    .line 192
    const/16 v19, 0x0

    .line 194
    const/16 v20, 0x0

    .line 196
    const/16 v21, 0x0

    .line 198
    const/16 v22, 0x0

    .line 200
    const/16 v23, 0x0

    .line 202
    const/16 v24, 0x0

    .line 204
    invoke-static/range {v1 .. v26}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 207
    move-result-object v0

    .line 208
    return-object v0

    .line 209
    :pswitch_3
    check-cast v1, Lk5;

    .line 211
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    sget-object v0, Le34;->m:Liw3;

    .line 216
    invoke-virtual {v0, v4}, Liw3;->get(I)Ljava/lang/Object;

    .line 219
    move-result-object v0

    .line 220
    move-object v2, v0

    .line 221
    check-cast v2, Le34;

    .line 223
    const/4 v8, 0x0

    .line 224
    const/16 v9, 0x7e

    .line 226
    const/4 v3, 0x0

    .line 227
    const/4 v4, 0x0

    .line 228
    const/4 v5, 0x0

    .line 229
    const/4 v6, 0x0

    .line 230
    const/4 v7, 0x0

    .line 231
    invoke-static/range {v1 .. v9}, Lk5;->a(Lk5;Le34;Ljt4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FI)Lk5;

    .line 234
    move-result-object v0

    .line 235
    return-object v0

    .line 236
    :pswitch_4
    check-cast v1, Lq20;

    .line 238
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    iget-object v5, v1, Lq20;->r:Lx96;

    .line 243
    sget-object v0, Lfn6;->m:Liw3;

    .line 245
    invoke-virtual {v0, v4}, Liw3;->get(I)Ljava/lang/Object;

    .line 248
    move-result-object v0

    .line 249
    move-object v9, v0

    .line 250
    check-cast v9, Lfn6;

    .line 252
    const/4 v12, 0x0

    .line 253
    const/16 v13, 0x3ef

    .line 255
    const/4 v6, 0x0

    .line 256
    const/4 v7, 0x0

    .line 257
    const/4 v8, 0x0

    .line 258
    const/4 v10, 0x0

    .line 259
    const/4 v11, 0x0

    .line 260
    invoke-static/range {v5 .. v13}, Lx96;->b(Lx96;Ljava/lang/String;Ljava/lang/String;FLfn6;FLjava/lang/String;ZI)Lx96;

    .line 263
    move-result-object v19

    .line 264
    const/16 v25, 0x0

    .line 266
    const v26, 0x1fdffff

    .line 269
    const/4 v2, 0x0

    .line 270
    const/4 v3, 0x0

    .line 271
    const/4 v4, 0x0

    .line 272
    const/4 v5, 0x0

    .line 273
    const/4 v8, 0x0

    .line 274
    const/4 v9, 0x0

    .line 275
    const/4 v10, 0x0

    .line 276
    const/4 v12, 0x0

    .line 277
    const/4 v13, 0x0

    .line 278
    const/4 v14, 0x0

    .line 279
    const/4 v15, 0x0

    .line 280
    const/16 v16, 0x0

    .line 282
    const/16 v17, 0x0

    .line 284
    const/16 v18, 0x0

    .line 286
    const/16 v20, 0x0

    .line 288
    const/16 v21, 0x0

    .line 290
    const/16 v22, 0x0

    .line 292
    const/16 v23, 0x0

    .line 294
    const/16 v24, 0x0

    .line 296
    invoke-static/range {v1 .. v26}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 299
    move-result-object v0

    .line 300
    return-object v0

    .line 301
    :pswitch_5
    check-cast v1, Lwh5;

    .line 303
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    sget-object v0, Luu8;->n:Liw3;

    .line 308
    invoke-virtual {v0, v4}, Liw3;->get(I)Ljava/lang/Object;

    .line 311
    move-result-object v0

    .line 312
    move-object v4, v0

    .line 313
    check-cast v4, Luu8;

    .line 315
    const/4 v7, 0x0

    .line 316
    const/16 v8, 0x7b

    .line 318
    const/4 v2, 0x0

    .line 319
    const/4 v3, 0x0

    .line 320
    const/4 v5, 0x0

    .line 321
    const/4 v6, 0x0

    .line 322
    invoke-static/range {v1 .. v8}, Lwh5;->b(Lwh5;Ljava/util/ArrayList;Ld81;Luu8;Lgb4;Lmp0;Ljava/util/ArrayList;I)Lwh5;

    .line 325
    move-result-object v0

    .line 326
    return-object v0

    .line 327
    :pswitch_6
    check-cast v1, Lq20;

    .line 329
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    iget-object v5, v1, Lq20;->j:Lc47;

    .line 334
    sget-object v0, Ll5;->p:Liw3;

    .line 336
    invoke-virtual {v0, v4}, Liw3;->get(I)Ljava/lang/Object;

    .line 339
    move-result-object v0

    .line 340
    move-object v12, v0

    .line 341
    check-cast v12, Ll5;

    .line 343
    const/16 v17, 0x0

    .line 345
    const/16 v18, 0x1f7f

    .line 347
    const/4 v6, 0x0

    .line 348
    const/4 v7, 0x0

    .line 349
    const/4 v8, 0x0

    .line 350
    const/4 v9, 0x0

    .line 351
    const/4 v10, 0x0

    .line 352
    const/4 v11, 0x0

    .line 353
    const/4 v13, 0x0

    .line 354
    const/4 v14, 0x0

    .line 355
    const/4 v15, 0x0

    .line 356
    const/16 v16, 0x0

    .line 358
    invoke-static/range {v5 .. v18}, Lc47;->a(Lc47;ZFLaw3;ZZZLl5;ZZLnsa;Lo1b;Ljava/lang/Boolean;I)Lc47;

    .line 361
    move-result-object v11

    .line 362
    const/16 v25, 0x0

    .line 364
    const v26, 0x1fffdff

    .line 367
    const/4 v2, 0x0

    .line 368
    const/4 v3, 0x0

    .line 369
    const/4 v4, 0x0

    .line 370
    const/4 v5, 0x0

    .line 371
    const/4 v6, 0x0

    .line 372
    const/4 v7, 0x0

    .line 373
    const/4 v9, 0x0

    .line 374
    const/4 v10, 0x0

    .line 375
    const/4 v12, 0x0

    .line 376
    const/4 v13, 0x0

    .line 377
    const/4 v14, 0x0

    .line 378
    const/16 v18, 0x0

    .line 380
    const/16 v19, 0x0

    .line 382
    const/16 v20, 0x0

    .line 384
    const/16 v21, 0x0

    .line 386
    const/16 v22, 0x0

    .line 388
    const/16 v23, 0x0

    .line 390
    const/16 v24, 0x0

    .line 392
    invoke-static/range {v1 .. v26}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 395
    move-result-object v0

    .line 396
    return-object v0

    .line 397
    :pswitch_7
    check-cast v1, Lq20;

    .line 399
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    iget-object v5, v1, Lq20;->d:Llt4;

    .line 404
    sget-object v0, Lgq7;->u:Liw3;

    .line 406
    invoke-virtual {v0, v4}, Liw3;->get(I)Ljava/lang/Object;

    .line 409
    move-result-object v0

    .line 410
    move-object v6, v0

    .line 411
    check-cast v6, Lgq7;

    .line 413
    const/4 v12, 0x0

    .line 414
    const/16 v13, 0x1fe

    .line 416
    const/4 v7, 0x0

    .line 417
    const/4 v8, 0x0

    .line 418
    const/4 v9, 0x0

    .line 419
    const/4 v10, 0x0

    .line 420
    const/4 v11, 0x0

    .line 421
    invoke-static/range {v5 .. v13}, Llt4;->a(Llt4;Lgq7;Ljava/lang/String;FFFLpt4;Lhr9;I)Llt4;

    .line 424
    move-result-object v5

    .line 425
    const/16 v25, 0x0

    .line 427
    const v26, 0x1fffff7

    .line 430
    const/4 v2, 0x0

    .line 431
    const/4 v3, 0x0

    .line 432
    const/4 v4, 0x0

    .line 433
    const/4 v6, 0x0

    .line 434
    const/4 v8, 0x0

    .line 435
    const/4 v9, 0x0

    .line 436
    const/4 v10, 0x0

    .line 437
    const/4 v13, 0x0

    .line 438
    const/4 v14, 0x0

    .line 439
    const/4 v15, 0x0

    .line 440
    const/16 v16, 0x0

    .line 442
    const/16 v17, 0x0

    .line 444
    const/16 v18, 0x0

    .line 446
    const/16 v19, 0x0

    .line 448
    const/16 v20, 0x0

    .line 450
    const/16 v21, 0x0

    .line 452
    const/16 v22, 0x0

    .line 454
    const/16 v23, 0x0

    .line 456
    const/16 v24, 0x0

    .line 458
    invoke-static/range {v1 .. v26}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 461
    move-result-object v0

    .line 462
    return-object v0

    .line 463
    :pswitch_8
    check-cast v1, Lq20;

    .line 465
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    iget-object v5, v1, Lq20;->j:Lc47;

    .line 470
    sget-object v0, Lo1b;->q:Liw3;

    .line 472
    invoke-virtual {v0, v4}, Liw3;->get(I)Ljava/lang/Object;

    .line 475
    move-result-object v0

    .line 476
    move-object/from16 v16, v0

    .line 478
    check-cast v16, Lo1b;

    .line 480
    const/16 v17, 0x0

    .line 482
    const/16 v18, 0x17ff

    .line 484
    const/4 v6, 0x0

    .line 485
    const/4 v7, 0x0

    .line 486
    const/4 v8, 0x0

    .line 487
    const/4 v9, 0x0

    .line 488
    const/4 v10, 0x0

    .line 489
    const/4 v11, 0x0

    .line 490
    const/4 v12, 0x0

    .line 491
    const/4 v13, 0x0

    .line 492
    const/4 v14, 0x0

    .line 493
    const/4 v15, 0x0

    .line 494
    invoke-static/range {v5 .. v18}, Lc47;->a(Lc47;ZFLaw3;ZZZLl5;ZZLnsa;Lo1b;Ljava/lang/Boolean;I)Lc47;

    .line 497
    move-result-object v11

    .line 498
    const/16 v25, 0x0

    .line 500
    const v26, 0x1fffdff

    .line 503
    const/4 v2, 0x0

    .line 504
    const/4 v3, 0x0

    .line 505
    const/4 v4, 0x0

    .line 506
    const/4 v5, 0x0

    .line 507
    const/4 v6, 0x0

    .line 508
    const/4 v7, 0x0

    .line 509
    const/4 v9, 0x0

    .line 510
    const/4 v10, 0x0

    .line 511
    const/4 v13, 0x0

    .line 512
    const/4 v14, 0x0

    .line 513
    const/16 v16, 0x0

    .line 515
    const/16 v18, 0x0

    .line 517
    const/16 v19, 0x0

    .line 519
    const/16 v20, 0x0

    .line 521
    const/16 v21, 0x0

    .line 523
    const/16 v22, 0x0

    .line 525
    const/16 v23, 0x0

    .line 527
    const/16 v24, 0x0

    .line 529
    invoke-static/range {v1 .. v26}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 532
    move-result-object v0

    .line 533
    return-object v0

    .line 534
    :pswitch_9
    check-cast v1, Lq20;

    .line 536
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    iget-object v5, v1, Lq20;->j:Lc47;

    .line 541
    sget-object v0, Lnsa;->u:Liw3;

    .line 543
    invoke-virtual {v0, v4}, Liw3;->get(I)Ljava/lang/Object;

    .line 546
    move-result-object v0

    .line 547
    move-object v15, v0

    .line 548
    check-cast v15, Lnsa;

    .line 550
    const/16 v17, 0x0

    .line 552
    const/16 v18, 0x1bff

    .line 554
    const/4 v6, 0x0

    .line 555
    const/4 v7, 0x0

    .line 556
    const/4 v8, 0x0

    .line 557
    const/4 v9, 0x0

    .line 558
    const/4 v10, 0x0

    .line 559
    const/4 v11, 0x0

    .line 560
    const/4 v12, 0x0

    .line 561
    const/4 v13, 0x0

    .line 562
    const/4 v14, 0x0

    .line 563
    const/16 v16, 0x0

    .line 565
    invoke-static/range {v5 .. v18}, Lc47;->a(Lc47;ZFLaw3;ZZZLl5;ZZLnsa;Lo1b;Ljava/lang/Boolean;I)Lc47;

    .line 568
    move-result-object v11

    .line 569
    const/16 v25, 0x0

    .line 571
    const v26, 0x1fffdff

    .line 574
    const/4 v2, 0x0

    .line 575
    const/4 v3, 0x0

    .line 576
    const/4 v4, 0x0

    .line 577
    const/4 v5, 0x0

    .line 578
    const/4 v6, 0x0

    .line 579
    const/4 v7, 0x0

    .line 580
    const/4 v9, 0x0

    .line 581
    const/4 v10, 0x0

    .line 582
    const/4 v13, 0x0

    .line 583
    const/4 v14, 0x0

    .line 584
    const/4 v15, 0x0

    .line 585
    const/16 v18, 0x0

    .line 587
    const/16 v19, 0x0

    .line 589
    const/16 v20, 0x0

    .line 591
    const/16 v21, 0x0

    .line 593
    const/16 v22, 0x0

    .line 595
    const/16 v23, 0x0

    .line 597
    const/16 v24, 0x0

    .line 599
    invoke-static/range {v1 .. v26}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 602
    move-result-object v0

    .line 603
    return-object v0

    .line 604
    :pswitch_a
    check-cast v1, Lwh5;

    .line 606
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    sget-object v0, Lmp0;->l:Liw3;

    .line 611
    invoke-virtual {v0, v4}, Liw3;->get(I)Ljava/lang/Object;

    .line 614
    move-result-object v0

    .line 615
    move-object v6, v0

    .line 616
    check-cast v6, Lmp0;

    .line 618
    const/4 v7, 0x0

    .line 619
    const/16 v8, 0x6f

    .line 621
    const/4 v2, 0x0

    .line 622
    const/4 v3, 0x0

    .line 623
    const/4 v4, 0x0

    .line 624
    const/4 v5, 0x0

    .line 625
    invoke-static/range {v1 .. v8}, Lwh5;->b(Lwh5;Ljava/util/ArrayList;Ld81;Luu8;Lgb4;Lmp0;Ljava/util/ArrayList;I)Lwh5;

    .line 628
    move-result-object v0

    .line 629
    return-object v0

    .line 630
    :pswitch_b
    check-cast v1, Lwh5;

    .line 632
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    sget-object v0, Ld81;->m:Liw3;

    .line 637
    invoke-virtual {v0, v4}, Liw3;->get(I)Ljava/lang/Object;

    .line 640
    move-result-object v0

    .line 641
    move-object v3, v0

    .line 642
    check-cast v3, Ld81;

    .line 644
    const/4 v7, 0x0

    .line 645
    const/16 v8, 0x7d

    .line 647
    const/4 v2, 0x0

    .line 648
    const/4 v4, 0x0

    .line 649
    const/4 v5, 0x0

    .line 650
    const/4 v6, 0x0

    .line 651
    invoke-static/range {v1 .. v8}, Lwh5;->b(Lwh5;Ljava/util/ArrayList;Ld81;Luu8;Lgb4;Lmp0;Ljava/util/ArrayList;I)Lwh5;

    .line 654
    move-result-object v0

    .line 655
    return-object v0

    .line 656
    :pswitch_c
    move-object v0, v1

    .line 657
    check-cast v0, Lw36;

    .line 659
    invoke-static {}, Lzi8;->q()Luv9;

    .line 662
    move-result-object v1

    .line 663
    if-eqz v1, :cond_0

    .line 665
    invoke-virtual {v1}, Luv9;->e()Lss4;

    .line 668
    move-result-object v2

    .line 669
    goto :goto_0

    .line 670
    :cond_0
    const/4 v2, 0x0

    .line 671
    :goto_0
    invoke-static {v1}, Lzi8;->z(Luv9;)Luv9;

    .line 674
    move-result-object v5

    .line 675
    invoke-static {v1, v5, v2}, Lzi8;->H(Luv9;Luv9;Lss4;)V

    .line 678
    iget v1, v0, Lw36;->a:I

    .line 680
    const/4 v2, -0x1

    .line 681
    if-ne v1, v2, :cond_1

    .line 683
    const/4 v1, 0x2

    .line 684
    :cond_1
    :goto_1
    if-ge v3, v1, :cond_2

    .line 686
    add-int v2, v4, v3

    .line 688
    invoke-virtual {v0, v2}, Lw36;->a(I)V

    .line 691
    add-int/lit8 v3, v3, 0x1

    .line 693
    goto :goto_1

    .line 694
    :cond_2
    sget-object v0, Laxa;->a:Laxa;

    .line 696
    return-object v0

    .line 697
    :pswitch_d
    move-object v0, v1

    .line 698
    check-cast v0, Ljava/util/Set;

    .line 700
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 706
    move-result-object v1

    .line 707
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 710
    move-result v1

    .line 711
    if-eqz v1, :cond_3

    .line 713
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 716
    move-result-object v1

    .line 717
    invoke-static {v0, v1}, Lnq9;->K(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 720
    move-result-object v0

    .line 721
    goto :goto_2

    .line 722
    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 725
    move-result-object v1

    .line 726
    invoke-static {v0, v1}, Lnq9;->N(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 729
    move-result-object v0

    .line 730
    :goto_2
    return-object v0

    .line 731
    :pswitch_e
    check-cast v1, Lcom/novaeditor/model/Contador;

    .line 733
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    const/16 v21, 0x77ff

    .line 738
    const/16 v22, 0x0

    .line 740
    const/4 v2, 0x0

    .line 741
    const-wide/16 v3, 0x0

    .line 743
    const-wide/16 v5, 0x0

    .line 745
    const-wide/16 v7, 0x0

    .line 747
    const-wide/16 v9, 0x0

    .line 749
    const/4 v11, 0x0

    .line 750
    const/4 v12, 0x0

    .line 751
    const/4 v13, 0x0

    .line 752
    const/4 v14, 0x0

    .line 753
    const/4 v15, 0x0

    .line 754
    const/16 v16, 0x0

    .line 756
    iget v0, v0, Ldf;->i:I

    .line 758
    const/16 v18, 0x0

    .line 760
    const/16 v19, 0x0

    .line 762
    const/16 v20, 0x0

    .line 764
    move/from16 v17, v0

    .line 766
    invoke-static/range {v1 .. v22}, Lcom/novaeditor/model/Contador;->copy$default(Lcom/novaeditor/model/Contador;Lcom/novaeditor/model/ModoDoContador;DDJJLcom/novaeditor/model/Easing;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/novaeditor/model/SinalNegativo;ZIILjava/lang/Object;)Lcom/novaeditor/model/Contador;

    .line 769
    move-result-object v0

    .line 770
    return-object v0

    .line 771
    :pswitch_f
    check-cast v1, Lcom/novaeditor/model/Contador;

    .line 773
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    const/16 v21, 0x3fff

    .line 778
    const/16 v22, 0x0

    .line 780
    const/4 v2, 0x0

    .line 781
    const-wide/16 v3, 0x0

    .line 783
    const-wide/16 v5, 0x0

    .line 785
    const-wide/16 v7, 0x0

    .line 787
    const-wide/16 v9, 0x0

    .line 789
    const/4 v11, 0x0

    .line 790
    const/4 v12, 0x0

    .line 791
    const/4 v13, 0x0

    .line 792
    const/4 v14, 0x0

    .line 793
    const/4 v15, 0x0

    .line 794
    const/16 v16, 0x0

    .line 796
    const/16 v17, 0x0

    .line 798
    const/16 v18, 0x0

    .line 800
    const/16 v19, 0x0

    .line 802
    iget v0, v0, Ldf;->i:I

    .line 804
    move/from16 v20, v0

    .line 806
    invoke-static/range {v1 .. v22}, Lcom/novaeditor/model/Contador;->copy$default(Lcom/novaeditor/model/Contador;Lcom/novaeditor/model/ModoDoContador;DDJJLcom/novaeditor/model/Easing;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/novaeditor/model/SinalNegativo;ZIILjava/lang/Object;)Lcom/novaeditor/model/Contador;

    .line 809
    move-result-object v0

    .line 810
    return-object v0

    .line 811
    :pswitch_10
    check-cast v1, Lcom/novaeditor/model/Contador;

    .line 813
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    const/16 v21, 0x7fbf

    .line 818
    const/16 v22, 0x0

    .line 820
    const/4 v2, 0x0

    .line 821
    const-wide/16 v3, 0x0

    .line 823
    const-wide/16 v5, 0x0

    .line 825
    const-wide/16 v7, 0x0

    .line 827
    const-wide/16 v9, 0x0

    .line 829
    const/4 v11, 0x0

    .line 830
    iget v12, v0, Ldf;->i:I

    .line 832
    const/4 v13, 0x0

    .line 833
    const/4 v14, 0x0

    .line 834
    const/4 v15, 0x0

    .line 835
    const/16 v16, 0x0

    .line 837
    const/16 v17, 0x0

    .line 839
    const/16 v18, 0x0

    .line 841
    const/16 v19, 0x0

    .line 843
    const/16 v20, 0x0

    .line 845
    invoke-static/range {v1 .. v22}, Lcom/novaeditor/model/Contador;->copy$default(Lcom/novaeditor/model/Contador;Lcom/novaeditor/model/ModoDoContador;DDJJLcom/novaeditor/model/Easing;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/novaeditor/model/SinalNegativo;ZIILjava/lang/Object;)Lcom/novaeditor/model/Contador;

    .line 848
    move-result-object v0

    .line 849
    return-object v0

    .line 850
    :pswitch_11
    invoke-static {v4, v1}, Lcom/novaeditor/model/GraphTrack$Companion;->e(ILjava/lang/Object;)F

    .line 853
    move-result v0

    .line 854
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 857
    move-result-object v0

    .line 858
    return-object v0

    .line 859
    :pswitch_12
    move-object v0, v1

    .line 860
    check-cast v0, Lbj4;

    .line 862
    invoke-virtual {v0, v4}, Lbj4;->f1(I)Z

    .line 865
    move-result v0

    .line 866
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 869
    move-result-object v0

    .line 870
    return-object v0

    .line 871
    :pswitch_13
    move-object v0, v1

    .line 872
    check-cast v0, Lbj4;

    .line 874
    invoke-virtual {v0, v4}, Lbj4;->m1(I)Z

    .line 877
    move-result v0

    .line 878
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 881
    move-result-object v0

    .line 882
    return-object v0

    .line 883
    :pswitch_14
    move-object v0, v1

    .line 884
    check-cast v0, Lbj4;

    .line 886
    invoke-virtual {v0, v4}, Lbj4;->m1(I)Z

    .line 889
    move-result v0

    .line 890
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 893
    move-result-object v0

    .line 894
    return-object v0

    .line 895
    :pswitch_15
    move-object v0, v1

    .line 896
    check-cast v0, Lcom/novaeditor/model/CaminhoVetorial;

    .line 898
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    sget-object v1, Lcom/novaeditor/model/EdicaoDeCaminho;->INSTANCE:Lcom/novaeditor/model/EdicaoDeCaminho;

    .line 903
    invoke-virtual {v1, v0, v4}, Lcom/novaeditor/model/EdicaoDeCaminho;->apagarContorno(Lcom/novaeditor/model/CaminhoVetorial;I)Lcom/novaeditor/model/CaminhoVetorial;

    .line 906
    move-result-object v0

    .line 907
    return-object v0

    .line 908
    :pswitch_16
    move-object v0, v1

    .line 909
    check-cast v0, Ljava/lang/Float;

    .line 911
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 914
    move-result v0

    .line 915
    float-to-int v0, v0

    .line 916
    add-int/lit8 v4, v4, -0x1

    .line 918
    invoke-static {v0, v3, v4}, Ldm8;->H(III)I

    .line 921
    move-result v0

    .line 922
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 925
    move-result-object v0

    .line 926
    return-object v0

    .line 927
    :pswitch_17
    move-object v0, v1

    .line 928
    check-cast v0, Ljava/lang/Float;

    .line 930
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 933
    move-result v0

    .line 934
    float-to-int v0, v0

    .line 935
    add-int/lit8 v4, v4, -0x1

    .line 937
    invoke-static {v0, v3, v4}, Ldm8;->H(III)I

    .line 940
    move-result v0

    .line 941
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 944
    move-result-object v0

    .line 945
    return-object v0

    .line 946
    :pswitch_18
    move-object v0, v1

    .line 947
    check-cast v0, Ljava/lang/Float;

    .line 949
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 952
    move-result v0

    .line 953
    float-to-int v0, v0

    .line 954
    add-int/lit8 v4, v4, -0x1

    .line 956
    invoke-static {v0, v3, v4}, Ldm8;->H(III)I

    .line 959
    move-result v0

    .line 960
    int-to-float v0, v0

    .line 961
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 964
    move-result-object v0

    .line 965
    return-object v0

    .line 966
    :pswitch_19
    move-object v0, v1

    .line 967
    check-cast v0, [D

    .line 969
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 972
    aget-wide v1, v0, v4

    .line 974
    double-to-float v0, v1

    .line 975
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 978
    move-result-object v0

    .line 979
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 982
    move-result-object v0

    .line 983
    return-object v0

    .line 984
    :pswitch_1a
    move-object v0, v1

    .line 985
    check-cast v0, Lbj4;

    .line 987
    invoke-virtual {v0, v4}, Lbj4;->m1(I)Z

    .line 990
    move-result v0

    .line 991
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 994
    move-result-object v0

    .line 995
    return-object v0

    .line 996
    :pswitch_1b
    move-object v0, v1

    .line 997
    check-cast v0, Lbj4;

    .line 999
    invoke-virtual {v0, v4}, Lbj4;->m1(I)Z

    .line 1002
    move-result v0

    .line 1003
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1006
    move-result-object v0

    .line 1007
    return-object v0

    .line 1008
    :pswitch_1c
    move-object v0, v1

    .line 1009
    check-cast v0, Ljava/lang/Float;

    .line 1011
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1014
    move-result v0

    .line 1015
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1017
    sub-float/2addr v0, v1

    .line 1018
    int-to-float v2, v4

    .line 1019
    sub-float/2addr v2, v1

    .line 1020
    const/4 v1, 0x0

    .line 1021
    invoke-static {v0, v1, v2}, Ldm8;->G(FFF)F

    .line 1024
    move-result v0

    .line 1025
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1028
    move-result-object v0

    .line 1029
    return-object v0

    nop

    .line 1031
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
