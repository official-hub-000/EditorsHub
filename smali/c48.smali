.class public final synthetic Lc48;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lc48;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v0, v0, Lc48;->f:I

    .line 5
    const-string v1, "element3d/"

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/16 v4, 0x2000

    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    move-object/from16 v0, p1

    .line 17
    check-cast v0, Ly49;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iget-object v0, v0, Ly49;->a:Ljava/lang/String;

    .line 24
    move v1, v2

    .line 25
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 28
    move-result v3

    .line 29
    if-ge v2, v3, :cond_1

    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 34
    move-result v3

    .line 35
    const/16 v4, 0x2f

    .line 37
    if-ne v3, v4, :cond_0

    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 41
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :pswitch_0
    move-object/from16 v0, p1

    .line 51
    check-cast v0, Ljava/lang/String;

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    :try_start_0
    sget v1, Lmn4;->a:I

    .line 58
    sget-object v1, Lmn4;->d:Landroid/content/Context;

    .line 60
    if-eqz v1, :cond_2

    .line 62
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_2

    .line 68
    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 71
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    if-eqz v1, :cond_2

    .line 74
    :try_start_1
    invoke-static {v1}, Lsua;->Q(Ljava/io/InputStream;)[B

    .line 77
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    goto :goto_2

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    goto :goto_1

    .line 84
    :catchall_1
    move-exception v0

    .line 85
    move-object v2, v0

    .line 86
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 87
    :catchall_2
    move-exception v0

    .line 88
    :try_start_4
    invoke-static {v1, v2}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 91
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 92
    :cond_2
    move-object v0, v5

    .line 93
    goto :goto_2

    .line 94
    :goto_1
    new-instance v1, Lj99;

    .line 96
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 99
    move-object v0, v1

    .line 100
    :goto_2
    nop

    .line 101
    instance-of v1, v0, Lj99;

    .line 103
    if-eqz v1, :cond_3

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    move-object v5, v0

    .line 107
    :goto_3
    check-cast v5, [B

    .line 109
    return-object v5

    .line 110
    :pswitch_1
    move-object/from16 v0, p1

    .line 112
    check-cast v0, Lkx4;

    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    sget-object v0, Laxa;->a:Laxa;

    .line 119
    return-object v0

    .line 120
    :pswitch_2
    move-object/from16 v0, p1

    .line 122
    check-cast v0, Lkx4;

    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    sget-object v0, Laxa;->a:Laxa;

    .line 129
    return-object v0

    .line 130
    :pswitch_3
    move-object/from16 v0, p1

    .line 132
    check-cast v0, Ljava/lang/String;

    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    :try_start_5
    sget v1, Lmn4;->a:I

    .line 139
    sget-object v1, Lmn4;->d:Landroid/content/Context;

    .line 141
    if-eqz v1, :cond_4

    .line 143
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 146
    move-result-object v1

    .line 147
    if-eqz v1, :cond_4

    .line 149
    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_4

    .line 155
    sget-object v1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 157
    new-instance v2, Ljava/io/InputStreamReader;

    .line 159
    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 162
    new-instance v1, Ljava/io/BufferedReader;

    .line 164
    invoke-direct {v1, v2, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 167
    :try_start_6
    invoke-static {v1}, Luk8;->f0(Ljava/io/Reader;)Ljava/lang/String;

    .line 170
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 171
    :try_start_7
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 174
    goto :goto_5

    .line 175
    :catchall_3
    move-exception v0

    .line 176
    goto :goto_4

    .line 177
    :catchall_4
    move-exception v0

    .line 178
    move-object v2, v0

    .line 179
    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 180
    :catchall_5
    move-exception v0

    .line 181
    :try_start_9
    invoke-static {v1, v2}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 184
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 185
    :cond_4
    move-object v0, v5

    .line 186
    goto :goto_5

    .line 187
    :goto_4
    new-instance v1, Lj99;

    .line 189
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 192
    move-object v0, v1

    .line 193
    :goto_5
    nop

    .line 194
    instance-of v1, v0, Lj99;

    .line 196
    if-eqz v1, :cond_5

    .line 198
    goto :goto_6

    .line 199
    :cond_5
    move-object v5, v0

    .line 200
    :goto_6
    check-cast v5, Ljava/lang/String;

    .line 202
    return-object v5

    .line 203
    :pswitch_4
    move-object/from16 v0, p1

    .line 205
    check-cast v0, Lkx4;

    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    sget-object v0, Laxa;->a:Laxa;

    .line 212
    return-object v0

    .line 213
    :pswitch_5
    move-object/from16 v0, p1

    .line 215
    check-cast v0, Ljava/lang/String;

    .line 217
    const-string v1, "ssharpen/"

    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    :try_start_a
    sget v2, Lmn4;->a:I

    .line 224
    sget-object v2, Lmn4;->d:Landroid/content/Context;

    .line 226
    if-eqz v2, :cond_6

    .line 228
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 231
    move-result-object v2

    .line 232
    if-eqz v2, :cond_6

    .line 234
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v2, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 241
    move-result-object v0

    .line 242
    if-eqz v0, :cond_6

    .line 244
    sget-object v1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 246
    new-instance v2, Ljava/io/InputStreamReader;

    .line 248
    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 251
    new-instance v1, Ljava/io/BufferedReader;

    .line 253
    invoke-direct {v1, v2, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 256
    :try_start_b
    invoke-static {v1}, Luk8;->f0(Ljava/io/Reader;)Ljava/lang/String;

    .line 259
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 260
    :try_start_c
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 263
    goto :goto_8

    .line 264
    :catchall_6
    move-exception v0

    .line 265
    goto :goto_7

    .line 266
    :catchall_7
    move-exception v0

    .line 267
    move-object v2, v0

    .line 268
    :try_start_d
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 269
    :catchall_8
    move-exception v0

    .line 270
    :try_start_e
    invoke-static {v1, v2}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 273
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 274
    :cond_6
    move-object v0, v5

    .line 275
    goto :goto_8

    .line 276
    :goto_7
    new-instance v1, Lj99;

    .line 278
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 281
    move-object v0, v1

    .line 282
    :goto_8
    nop

    .line 283
    instance-of v1, v0, Lj99;

    .line 285
    if-eqz v1, :cond_7

    .line 287
    goto :goto_9

    .line 288
    :cond_7
    move-object v5, v0

    .line 289
    :goto_9
    check-cast v5, Ljava/lang/String;

    .line 291
    return-object v5

    .line 292
    :pswitch_6
    move-object/from16 v0, p1

    .line 294
    check-cast v0, Ljava/lang/String;

    .line 296
    const-string v1, "sglow/"

    .line 298
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    :try_start_f
    sget v2, Lmn4;->a:I

    .line 303
    sget-object v2, Lmn4;->d:Landroid/content/Context;

    .line 305
    if-eqz v2, :cond_8

    .line 307
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 310
    move-result-object v2

    .line 311
    if-eqz v2, :cond_8

    .line 313
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v2, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 320
    move-result-object v0

    .line 321
    if-eqz v0, :cond_8

    .line 323
    sget-object v1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 325
    new-instance v2, Ljava/io/InputStreamReader;

    .line 327
    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 330
    new-instance v1, Ljava/io/BufferedReader;

    .line 332
    invoke-direct {v1, v2, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 335
    :try_start_10
    invoke-static {v1}, Luk8;->f0(Ljava/io/Reader;)Ljava/lang/String;

    .line 338
    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 339
    :try_start_11
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 342
    goto :goto_b

    .line 343
    :catchall_9
    move-exception v0

    .line 344
    goto :goto_a

    .line 345
    :catchall_a
    move-exception v0

    .line 346
    move-object v2, v0

    .line 347
    :try_start_12
    throw v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    .line 348
    :catchall_b
    move-exception v0

    .line 349
    :try_start_13
    invoke-static {v1, v2}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 352
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 353
    :cond_8
    move-object v0, v5

    .line 354
    goto :goto_b

    .line 355
    :goto_a
    new-instance v1, Lj99;

    .line 357
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 360
    move-object v0, v1

    .line 361
    :goto_b
    nop

    .line 362
    instance-of v1, v0, Lj99;

    .line 364
    if-eqz v1, :cond_9

    .line 366
    goto :goto_c

    .line 367
    :cond_9
    move-object v5, v0

    .line 368
    :goto_c
    check-cast v5, Ljava/lang/String;

    .line 370
    return-object v5

    .line 371
    :pswitch_7
    move-object/from16 v0, p1

    .line 373
    check-cast v0, Ljava/lang/String;

    .line 375
    const-string v1, "rsmb/"

    .line 377
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    :try_start_14
    sget v2, Lmn4;->a:I

    .line 382
    sget-object v2, Lmn4;->d:Landroid/content/Context;

    .line 384
    if-eqz v2, :cond_a

    .line 386
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 389
    move-result-object v2

    .line 390
    if-eqz v2, :cond_a

    .line 392
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v2, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 399
    move-result-object v0

    .line 400
    if-eqz v0, :cond_a

    .line 402
    sget-object v1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 404
    new-instance v2, Ljava/io/InputStreamReader;

    .line 406
    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 409
    new-instance v1, Ljava/io/BufferedReader;

    .line 411
    invoke-direct {v1, v2, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 414
    :try_start_15
    invoke-static {v1}, Luk8;->f0(Ljava/io/Reader;)Ljava/lang/String;

    .line 417
    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    .line 418
    :try_start_16
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    .line 421
    goto :goto_e

    .line 422
    :catchall_c
    move-exception v0

    .line 423
    goto :goto_d

    .line 424
    :catchall_d
    move-exception v0

    .line 425
    move-object v2, v0

    .line 426
    :try_start_17
    throw v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    .line 427
    :catchall_e
    move-exception v0

    .line 428
    :try_start_18
    invoke-static {v1, v2}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 431
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    .line 432
    :cond_a
    move-object v0, v5

    .line 433
    goto :goto_e

    .line 434
    :goto_d
    new-instance v1, Lj99;

    .line 436
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 439
    move-object v0, v1

    .line 440
    :goto_e
    nop

    .line 441
    instance-of v1, v0, Lj99;

    .line 443
    if-eqz v1, :cond_b

    .line 445
    goto :goto_f

    .line 446
    :cond_b
    move-object v5, v0

    .line 447
    :goto_f
    check-cast v5, Ljava/lang/String;

    .line 449
    return-object v5

    .line 450
    :pswitch_8
    move-object/from16 v0, p1

    .line 452
    check-cast v0, Ljava/lang/String;

    .line 454
    const-string v1, "mblooks/"

    .line 456
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    :try_start_19
    sget v2, Lmn4;->a:I

    .line 461
    sget-object v2, Lmn4;->d:Landroid/content/Context;

    .line 463
    if-eqz v2, :cond_c

    .line 465
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 468
    move-result-object v2

    .line 469
    if-eqz v2, :cond_c

    .line 471
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {v2, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 478
    move-result-object v0

    .line 479
    if-eqz v0, :cond_c

    .line 481
    sget-object v1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 483
    new-instance v2, Ljava/io/InputStreamReader;

    .line 485
    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 488
    new-instance v1, Ljava/io/BufferedReader;

    .line 490
    invoke-direct {v1, v2, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    .line 493
    :try_start_1a
    invoke-static {v1}, Luk8;->f0(Ljava/io/Reader;)Ljava/lang/String;

    .line 496
    move-result-object v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    .line 497
    :try_start_1b
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_f

    .line 500
    goto :goto_11

    .line 501
    :catchall_f
    move-exception v0

    .line 502
    goto :goto_10

    .line 503
    :catchall_10
    move-exception v0

    .line 504
    move-object v2, v0

    .line 505
    :try_start_1c
    throw v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_11

    .line 506
    :catchall_11
    move-exception v0

    .line 507
    :try_start_1d
    invoke-static {v1, v2}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 510
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_f

    .line 511
    :cond_c
    move-object v0, v5

    .line 512
    goto :goto_11

    .line 513
    :goto_10
    new-instance v1, Lj99;

    .line 515
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 518
    move-object v0, v1

    .line 519
    :goto_11
    nop

    .line 520
    instance-of v1, v0, Lj99;

    .line 522
    if-eqz v1, :cond_d

    .line 524
    goto :goto_12

    .line 525
    :cond_d
    move-object v5, v0

    .line 526
    :goto_12
    check-cast v5, Ljava/lang/String;

    .line 528
    return-object v5

    .line 529
    :pswitch_9
    move-object/from16 v0, p1

    .line 531
    check-cast v0, Lkx4;

    .line 533
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    sget-object v0, Laxa;->a:Laxa;

    .line 538
    return-object v0

    .line 539
    :pswitch_a
    move-object/from16 v0, p1

    .line 541
    check-cast v0, Lkx4;

    .line 543
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    sget-object v0, Laxa;->a:Laxa;

    .line 548
    return-object v0

    .line 549
    :pswitch_b
    move-object/from16 v0, p1

    .line 551
    check-cast v0, Lkx4;

    .line 553
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    sget-object v0, Laxa;->a:Laxa;

    .line 558
    return-object v0

    .line 559
    :pswitch_c
    move-object/from16 v0, p1

    .line 561
    check-cast v0, Ljava/lang/String;

    .line 563
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    :try_start_1e
    sget v1, Lmn4;->a:I

    .line 568
    sget-object v1, Lmn4;->d:Landroid/content/Context;

    .line 570
    if-eqz v1, :cond_e

    .line 572
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 575
    move-result-object v1

    .line 576
    if-eqz v1, :cond_e

    .line 578
    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 581
    move-result-object v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_12

    .line 582
    if-eqz v1, :cond_e

    .line 584
    :try_start_1f
    invoke-static {v1}, Lsua;->Q(Ljava/io/InputStream;)[B

    .line 587
    move-result-object v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_13

    .line 588
    :try_start_20
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_12

    .line 591
    goto :goto_14

    .line 592
    :catchall_12
    move-exception v0

    .line 593
    goto :goto_13

    .line 594
    :catchall_13
    move-exception v0

    .line 595
    move-object v2, v0

    .line 596
    :try_start_21
    throw v2
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_14

    .line 597
    :catchall_14
    move-exception v0

    .line 598
    :try_start_22
    invoke-static {v1, v2}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 601
    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_12

    .line 602
    :cond_e
    move-object v0, v5

    .line 603
    goto :goto_14

    .line 604
    :goto_13
    new-instance v1, Lj99;

    .line 606
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 609
    move-object v0, v1

    .line 610
    :goto_14
    nop

    .line 611
    instance-of v1, v0, Lj99;

    .line 613
    if-eqz v1, :cond_f

    .line 615
    goto :goto_15

    .line 616
    :cond_f
    move-object v5, v0

    .line 617
    :goto_15
    check-cast v5, [B

    .line 619
    return-object v5

    .line 620
    :pswitch_d
    move-object/from16 v0, p1

    .line 622
    check-cast v0, Ljava/lang/String;

    .line 624
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    :try_start_23
    sget v2, Lmn4;->a:I

    .line 629
    sget-object v2, Lmn4;->d:Landroid/content/Context;

    .line 631
    if-eqz v2, :cond_10

    .line 633
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 636
    move-result-object v2

    .line 637
    if-eqz v2, :cond_10

    .line 639
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 642
    move-result-object v0

    .line 643
    invoke-virtual {v2, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 646
    move-result-object v0

    .line 647
    if-eqz v0, :cond_10

    .line 649
    sget-object v1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 651
    new-instance v2, Ljava/io/InputStreamReader;

    .line 653
    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 656
    new-instance v1, Ljava/io/BufferedReader;

    .line 658
    invoke-direct {v1, v2, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_15

    .line 661
    :try_start_24
    invoke-static {v1}, Luk8;->f0(Ljava/io/Reader;)Ljava/lang/String;

    .line 664
    move-result-object v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_16

    .line 665
    :try_start_25
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_15

    .line 668
    goto :goto_17

    .line 669
    :catchall_15
    move-exception v0

    .line 670
    goto :goto_16

    .line 671
    :catchall_16
    move-exception v0

    .line 672
    move-object v2, v0

    .line 673
    :try_start_26
    throw v2
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_17

    .line 674
    :catchall_17
    move-exception v0

    .line 675
    :try_start_27
    invoke-static {v1, v2}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 678
    throw v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_15

    .line 679
    :cond_10
    move-object v0, v5

    .line 680
    goto :goto_17

    .line 681
    :goto_16
    new-instance v1, Lj99;

    .line 683
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 686
    move-object v0, v1

    .line 687
    :goto_17
    nop

    .line 688
    instance-of v1, v0, Lj99;

    .line 690
    if-eqz v1, :cond_11

    .line 692
    goto :goto_18

    .line 693
    :cond_11
    move-object v5, v0

    .line 694
    :goto_18
    check-cast v5, Ljava/lang/String;

    .line 696
    return-object v5

    .line 697
    :pswitch_e
    move-object/from16 v0, p1

    .line 699
    check-cast v0, Ljava/lang/String;

    .line 701
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    :try_start_28
    sget v1, Lmn4;->a:I

    .line 706
    sget-object v1, Lmn4;->d:Landroid/content/Context;

    .line 708
    if-eqz v1, :cond_12

    .line 710
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 713
    move-result-object v1

    .line 714
    if-eqz v1, :cond_12

    .line 716
    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 719
    move-result-object v1
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_18

    .line 720
    if-eqz v1, :cond_12

    .line 722
    :try_start_29
    invoke-static {v1}, Lsua;->Q(Ljava/io/InputStream;)[B

    .line 725
    move-result-object v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_19

    .line 726
    :try_start_2a
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_18

    .line 729
    goto :goto_1a

    .line 730
    :catchall_18
    move-exception v0

    .line 731
    goto :goto_19

    .line 732
    :catchall_19
    move-exception v0

    .line 733
    move-object v2, v0

    .line 734
    :try_start_2b
    throw v2
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1a

    .line 735
    :catchall_1a
    move-exception v0

    .line 736
    :try_start_2c
    invoke-static {v1, v2}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 739
    throw v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_18

    .line 740
    :cond_12
    move-object v0, v5

    .line 741
    goto :goto_1a

    .line 742
    :goto_19
    new-instance v1, Lj99;

    .line 744
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 747
    move-object v0, v1

    .line 748
    :goto_1a
    nop

    .line 749
    instance-of v1, v0, Lj99;

    .line 751
    if-eqz v1, :cond_13

    .line 753
    goto :goto_1b

    .line 754
    :cond_13
    move-object v5, v0

    .line 755
    :goto_1b
    check-cast v5, [B

    .line 757
    return-object v5

    .line 758
    :pswitch_f
    move-object/from16 v0, p1

    .line 760
    check-cast v0, Ljava/lang/String;

    .line 762
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    :try_start_2d
    sget v2, Lmn4;->a:I

    .line 767
    sget-object v2, Lmn4;->d:Landroid/content/Context;

    .line 769
    if-eqz v2, :cond_14

    .line 771
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 774
    move-result-object v2

    .line 775
    if-eqz v2, :cond_14

    .line 777
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 780
    move-result-object v0

    .line 781
    invoke-virtual {v2, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 784
    move-result-object v0

    .line 785
    if-eqz v0, :cond_14

    .line 787
    sget-object v1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 789
    new-instance v2, Ljava/io/InputStreamReader;

    .line 791
    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 794
    new-instance v1, Ljava/io/BufferedReader;

    .line 796
    invoke-direct {v1, v2, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1b

    .line 799
    :try_start_2e
    invoke-static {v1}, Luk8;->f0(Ljava/io/Reader;)Ljava/lang/String;

    .line 802
    move-result-object v0
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1c

    .line 803
    :try_start_2f
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1b

    .line 806
    goto :goto_1d

    .line 807
    :catchall_1b
    move-exception v0

    .line 808
    goto :goto_1c

    .line 809
    :catchall_1c
    move-exception v0

    .line 810
    move-object v2, v0

    .line 811
    :try_start_30
    throw v2
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_1d

    .line 812
    :catchall_1d
    move-exception v0

    .line 813
    :try_start_31
    invoke-static {v1, v2}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 816
    throw v0
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_1b

    .line 817
    :cond_14
    move-object v0, v5

    .line 818
    goto :goto_1d

    .line 819
    :goto_1c
    new-instance v1, Lj99;

    .line 821
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 824
    move-object v0, v1

    .line 825
    :goto_1d
    nop

    .line 826
    instance-of v1, v0, Lj99;

    .line 828
    if-eqz v1, :cond_15

    .line 830
    goto :goto_1e

    .line 831
    :cond_15
    move-object v5, v0

    .line 832
    :goto_1e
    check-cast v5, Ljava/lang/String;

    .line 834
    return-object v5

    .line 835
    :pswitch_10
    move-object/from16 v0, p1

    .line 837
    check-cast v0, Ljava/lang/String;

    .line 839
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 842
    :try_start_32
    sget v2, Lmn4;->a:I

    .line 844
    sget-object v2, Lmn4;->d:Landroid/content/Context;

    .line 846
    if-eqz v2, :cond_16

    .line 848
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 851
    move-result-object v2

    .line 852
    if-eqz v2, :cond_16

    .line 854
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 857
    move-result-object v0

    .line 858
    invoke-virtual {v2, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 861
    move-result-object v0

    .line 862
    if-eqz v0, :cond_16

    .line 864
    sget-object v1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 866
    new-instance v2, Ljava/io/InputStreamReader;

    .line 868
    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 871
    new-instance v1, Ljava/io/BufferedReader;

    .line 873
    invoke-direct {v1, v2, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_1e

    .line 876
    :try_start_33
    invoke-static {v1}, Luk8;->f0(Ljava/io/Reader;)Ljava/lang/String;

    .line 879
    move-result-object v0
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_1f

    .line 880
    :try_start_34
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_1e

    .line 883
    goto :goto_20

    .line 884
    :catchall_1e
    move-exception v0

    .line 885
    goto :goto_1f

    .line 886
    :catchall_1f
    move-exception v0

    .line 887
    move-object v2, v0

    .line 888
    :try_start_35
    throw v2
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_20

    .line 889
    :catchall_20
    move-exception v0

    .line 890
    :try_start_36
    invoke-static {v1, v2}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 893
    throw v0
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_1e

    .line 894
    :cond_16
    move-object v0, v5

    .line 895
    goto :goto_20

    .line 896
    :goto_1f
    new-instance v1, Lj99;

    .line 898
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 901
    move-object v0, v1

    .line 902
    :goto_20
    nop

    .line 903
    instance-of v1, v0, Lj99;

    .line 905
    if-eqz v1, :cond_17

    .line 907
    goto :goto_21

    .line 908
    :cond_17
    move-object v5, v0

    .line 909
    :goto_21
    check-cast v5, Ljava/lang/String;

    .line 911
    return-object v5

    .line 912
    :pswitch_11
    move-object/from16 v0, p1

    .line 914
    check-cast v0, Ljava/lang/String;

    .line 916
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 919
    :try_start_37
    sget v1, Lmn4;->a:I

    .line 921
    sget-object v1, Lmn4;->d:Landroid/content/Context;

    .line 923
    if-eqz v1, :cond_18

    .line 925
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 928
    move-result-object v1

    .line 929
    if-eqz v1, :cond_18

    .line 931
    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 934
    move-result-object v0

    .line 935
    if-eqz v0, :cond_18

    .line 937
    sget-object v1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 939
    new-instance v2, Ljava/io/InputStreamReader;

    .line 941
    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 944
    new-instance v1, Ljava/io/BufferedReader;

    .line 946
    invoke-direct {v1, v2, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_21

    .line 949
    :try_start_38
    invoke-static {v1}, Luk8;->f0(Ljava/io/Reader;)Ljava/lang/String;

    .line 952
    move-result-object v0
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_22

    .line 953
    :try_start_39
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_21

    .line 956
    goto :goto_23

    .line 957
    :catchall_21
    move-exception v0

    .line 958
    goto :goto_22

    .line 959
    :catchall_22
    move-exception v0

    .line 960
    move-object v2, v0

    .line 961
    :try_start_3a
    throw v2
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_23

    .line 962
    :catchall_23
    move-exception v0

    .line 963
    :try_start_3b
    invoke-static {v1, v2}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 966
    throw v0
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_21

    .line 967
    :cond_18
    move-object v0, v5

    .line 968
    goto :goto_23

    .line 969
    :goto_22
    new-instance v1, Lj99;

    .line 971
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 974
    move-object v0, v1

    .line 975
    :goto_23
    nop

    .line 976
    instance-of v1, v0, Lj99;

    .line 978
    if-eqz v1, :cond_19

    .line 980
    goto :goto_24

    .line 981
    :cond_19
    move-object v5, v0

    .line 982
    :goto_24
    check-cast v5, Ljava/lang/String;

    .line 984
    return-object v5

    .line 985
    :pswitch_12
    move-object/from16 v0, p1

    .line 987
    check-cast v0, Ld24;

    .line 989
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 992
    iget-object v0, v0, Ld24;->a:Ldn1;

    .line 994
    iget-boolean v0, v0, Ldn1;->f:Z

    .line 996
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 999
    move-result-object v0

    .line 1000
    return-object v0

    .line 1001
    :pswitch_13
    move-object/from16 v0, p1

    .line 1003
    check-cast v0, Ld24;

    .line 1005
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1008
    iget-object v0, v0, Ld24;->a:Ldn1;

    .line 1010
    iget-wide v0, v0, Ldn1;->m:J

    .line 1012
    const-wide/32 v4, 0x2dc6c0

    .line 1015
    cmp-long v0, v0, v4

    .line 1017
    if-nez v0, :cond_1a

    .line 1019
    move v2, v3

    .line 1020
    :cond_1a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1023
    move-result-object v0

    .line 1024
    return-object v0

    .line 1025
    :pswitch_14
    move-object/from16 v1, p1

    .line 1027
    check-cast v1, Ld24;

    .line 1029
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1032
    iget-object v2, v1, Ld24;->a:Ldn1;

    .line 1034
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1037
    const/16 v17, 0x0

    .line 1039
    const/16 v18, 0x6fff

    .line 1041
    const/4 v3, 0x0

    .line 1042
    const/4 v4, 0x0

    .line 1043
    const/4 v5, 0x0

    .line 1044
    const/4 v6, 0x0

    .line 1045
    const/4 v7, 0x0

    .line 1046
    const/4 v8, 0x0

    .line 1047
    const/4 v9, 0x0

    .line 1048
    const/4 v10, 0x0

    .line 1049
    const/4 v11, 0x0

    .line 1050
    const/4 v12, 0x0

    .line 1051
    const/4 v13, 0x0

    .line 1052
    const-wide/32 v14, 0x2dc6c0

    .line 1055
    const/16 v16, 0x0

    .line 1057
    invoke-static/range {v2 .. v18}, Ldn1;->a(Ldn1;ZZZZZZZZZZZJZZI)Ldn1;

    .line 1060
    move-result-object v2

    .line 1061
    const/16 v9, 0xfe

    .line 1063
    invoke-static/range {v1 .. v9}, Ld24;->a(Ld24;Ldn1;ZZZZZZI)Ld24;

    .line 1066
    move-result-object v0

    .line 1067
    return-object v0

    .line 1068
    :pswitch_15
    move-object/from16 v0, p1

    .line 1070
    check-cast v0, Ld24;

    .line 1072
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1075
    iget-object v0, v0, Ld24;->a:Ldn1;

    .line 1077
    iget-wide v0, v0, Ldn1;->m:J

    .line 1079
    const-wide/32 v4, 0x1e8480

    .line 1082
    cmp-long v0, v0, v4

    .line 1084
    if-nez v0, :cond_1b

    .line 1086
    move v2, v3

    .line 1087
    :cond_1b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1090
    move-result-object v0

    .line 1091
    return-object v0

    .line 1092
    :pswitch_16
    move-object/from16 v1, p1

    .line 1094
    check-cast v1, Ld24;

    .line 1096
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1099
    iget-object v2, v1, Ld24;->a:Ldn1;

    .line 1101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1104
    const/16 v17, 0x0

    .line 1106
    const/16 v18, 0x6fff

    .line 1108
    const/4 v3, 0x0

    .line 1109
    const/4 v4, 0x0

    .line 1110
    const/4 v5, 0x0

    .line 1111
    const/4 v6, 0x0

    .line 1112
    const/4 v7, 0x0

    .line 1113
    const/4 v8, 0x0

    .line 1114
    const/4 v9, 0x0

    .line 1115
    const/4 v10, 0x0

    .line 1116
    const/4 v11, 0x0

    .line 1117
    const/4 v12, 0x0

    .line 1118
    const/4 v13, 0x0

    .line 1119
    const-wide/32 v14, 0x1e8480

    .line 1122
    const/16 v16, 0x0

    .line 1124
    invoke-static/range {v2 .. v18}, Ldn1;->a(Ldn1;ZZZZZZZZZZZJZZI)Ldn1;

    .line 1127
    move-result-object v2

    .line 1128
    const/16 v9, 0xfe

    .line 1130
    invoke-static/range {v1 .. v9}, Ld24;->a(Ld24;Ldn1;ZZZZZZI)Ld24;

    .line 1133
    move-result-object v0

    .line 1134
    return-object v0

    .line 1135
    :pswitch_17
    move-object/from16 v0, p1

    .line 1137
    check-cast v0, Ld24;

    .line 1139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1142
    iget-object v0, v0, Ld24;->a:Ldn1;

    .line 1144
    iget-boolean v0, v0, Ldn1;->l:Z

    .line 1146
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1149
    move-result-object v0

    .line 1150
    return-object v0

    .line 1151
    :pswitch_18
    move-object/from16 v0, p1

    .line 1153
    check-cast v0, Ld24;

    .line 1155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1158
    iget-object v0, v0, Ld24;->a:Ldn1;

    .line 1160
    iget-boolean v0, v0, Ldn1;->k:Z

    .line 1162
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1165
    move-result-object v0

    .line 1166
    return-object v0

    .line 1167
    :pswitch_19
    move-object/from16 v0, p1

    .line 1169
    check-cast v0, Ld24;

    .line 1171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1174
    iget-object v0, v0, Ld24;->a:Ldn1;

    .line 1176
    iget-boolean v0, v0, Ldn1;->e:Z

    .line 1178
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1181
    move-result-object v0

    .line 1182
    return-object v0

    .line 1183
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1185
    check-cast v0, Ld24;

    .line 1187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1190
    iget-object v0, v0, Ld24;->a:Ldn1;

    .line 1192
    iget-boolean v0, v0, Ldn1;->n:Z

    .line 1194
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1197
    move-result-object v0

    .line 1198
    return-object v0

    .line 1199
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1201
    check-cast v0, Ld24;

    .line 1203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1206
    iget-object v0, v0, Ld24;->a:Ldn1;

    .line 1208
    iget-boolean v0, v0, Ldn1;->j:Z

    .line 1210
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1213
    move-result-object v0

    .line 1214
    return-object v0

    .line 1215
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1217
    check-cast v0, Ld24;

    .line 1219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1222
    iget-object v0, v0, Ld24;->a:Ldn1;

    .line 1224
    iget-boolean v0, v0, Ldn1;->h:Z

    .line 1226
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1229
    move-result-object v0

    .line 1230
    return-object v0

    .line 1231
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
