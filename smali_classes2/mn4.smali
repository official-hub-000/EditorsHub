.class public final Lmn4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static volatile a:I

.field public static volatile b:Luw2;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public static volatile d:Landroid/content/Context;

.field public static final e:Ljava/util/List;

.field public static final f:Ljava/util/List;

.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/Set;

.field public static final i:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 32

    .line 1
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lmn4;->c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 7
    new-instance v1, Lkn4;

    .line 9
    const-string v0, "sans-serif"

    .line 11
    const-string v2, "Sans"

    .line 13
    invoke-direct {v1, v0, v2}, Lkn4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    new-instance v2, Lkn4;

    .line 18
    const-string v0, "sans-serif-medium"

    .line 20
    const-string v3, "Sans m\u00e9dio"

    .line 22
    invoke-direct {v2, v0, v3}, Lkn4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    new-instance v3, Lkn4;

    .line 27
    const-string v0, "sans-serif-black"

    .line 29
    const-string v4, "Sans grosso"

    .line 31
    invoke-direct {v3, v0, v4}, Lkn4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    new-instance v4, Lkn4;

    .line 36
    const-string v0, "sans-serif-light"

    .line 38
    const-string v5, "Sans leve"

    .line 40
    invoke-direct {v4, v0, v5}, Lkn4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    new-instance v5, Lkn4;

    .line 45
    const-string v0, "sans-serif-condensed"

    .line 47
    const-string v6, "Estreita"

    .line 49
    invoke-direct {v5, v0, v6}, Lkn4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    new-instance v6, Lkn4;

    .line 54
    const-string v0, "serif"

    .line 56
    const-string v7, "Serifada"

    .line 58
    invoke-direct {v6, v0, v7}, Lkn4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    new-instance v7, Lkn4;

    .line 63
    const-string v0, "monospace"

    .line 65
    const-string v8, "Mono"

    .line 67
    invoke-direct {v7, v0, v8}, Lkn4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    new-instance v8, Lkn4;

    .line 72
    const-string v0, "cursive"

    .line 74
    const-string v9, "Cursiva"

    .line 76
    invoke-direct {v8, v0, v9}, Lkn4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    filled-new-array/range {v1 .. v8}, [Lkn4;

    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lmn4;->e:Ljava/util/List;

    .line 89
    new-instance v1, Lkn4;

    .line 91
    const-string v0, "revista:Anton.ttf"

    .line 93
    const-string v2, "Anton"

    .line 95
    invoke-direct {v1, v0, v2}, Lkn4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    new-instance v2, Lkn4;

    .line 100
    const-string v0, "revista:BebasNeue.ttf"

    .line 102
    const-string v3, "Bebas Neue"

    .line 104
    invoke-direct {v2, v0, v3}, Lkn4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    new-instance v3, Lkn4;

    .line 109
    const-string v0, "revista:Bangers.ttf"

    .line 111
    const-string v4, "Bangers"

    .line 113
    invoke-direct {v3, v0, v4}, Lkn4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    new-instance v4, Lkn4;

    .line 118
    const-string v0, "revista:PermanentMarker.ttf"

    .line 120
    const-string v5, "Permanent Marker"

    .line 122
    invoke-direct {v4, v0, v5}, Lkn4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    new-instance v5, Lkn4;

    .line 127
    const-string v0, "revista:Caveat.ttf"

    .line 129
    const-string v6, "Caveat"

    .line 131
    invoke-direct {v5, v0, v6}, Lkn4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    new-instance v6, Lkn4;

    .line 136
    const-string v0, "revista:RockSalt.ttf"

    .line 138
    const-string v7, "Rock Salt"

    .line 140
    invoke-direct {v6, v0, v7}, Lkn4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    new-instance v7, Lkn4;

    .line 145
    const-string v0, "revista:SpecialElite.ttf"

    .line 147
    const-string v8, "Special Elite"

    .line 149
    invoke-direct {v7, v0, v8}, Lkn4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    new-instance v8, Lkn4;

    .line 154
    const-string v0, "revista:Staatliches.ttf"

    .line 156
    const-string v9, "Staatliches"

    .line 158
    invoke-direct {v8, v0, v9}, Lkn4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    new-instance v9, Lkn4;

    .line 163
    const-string v0, "revista:Righteous.ttf"

    .line 165
    const-string v10, "Righteous"

    .line 167
    invoke-direct {v9, v0, v10}, Lkn4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    new-instance v10, Lkn4;

    .line 172
    const-string v0, "revista:ArchivoBlack.ttf"

    .line 174
    const-string v11, "Archivo Black"

    .line 176
    invoke-direct {v10, v0, v11}, Lkn4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    new-instance v11, Lkn4;

    .line 181
    const-string v0, "revista:AbrilFatface.ttf"

    .line 183
    const-string v12, "Abril Fatface"

    .line 185
    invoke-direct {v11, v0, v12}, Lkn4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    new-instance v12, Lkn4;

    .line 190
    const-string v0, "revista:Kalam.ttf"

    .line 192
    const-string v13, "Kalam"

    .line 194
    invoke-direct {v12, v0, v13}, Lkn4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    filled-new-array/range {v1 .. v12}, [Lkn4;

    .line 200
    move-result-object v0

    .line 201
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 204
    move-result-object v0

    .line 205
    sput-object v0, Lmn4;->f:Ljava/util/List;

    .line 207
    new-instance v1, Lkn4;

    .line 209
    const-string v0, "galeria:Montserrat-Light.ttf"

    .line 211
    const-string v2, "Montserrat Light"

    .line 213
    invoke-direct {v1, v0, v2}, Lkn4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    new-instance v2, Lkn4;

    .line 218
    const-string v0, "galeria:Montserrat-Regular.ttf"

    .line 220
    const-string v3, "Montserrat"

    .line 222
    invoke-direct {v2, v0, v3}, Lkn4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    new-instance v3, Lkn4;

    .line 227
    const-string v0, "galeria:Montserrat-Medium.ttf"

    .line 229
    const-string v4, "Montserrat Medium"

    .line 231
    invoke-direct {v3, v0, v4}, Lkn4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    new-instance v4, Lkn4;

    .line 236
    const-string v0, "galeria:Montserrat-SemiBold.ttf"

    .line 238
    const-string v5, "Montserrat SemiBold"

    .line 240
    invoke-direct {v4, v0, v5}, Lkn4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    new-instance v5, Lkn4;

    .line 245
    const-string v0, "galeria:Montserrat-Bold.ttf"

    .line 247
    const-string v6, "Montserrat Bold"

    .line 249
    invoke-direct {v5, v0, v6}, Lkn4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    new-instance v6, Lkn4;

    .line 254
    const-string v0, "galeria:Montserrat-ExtraBold.ttf"

    .line 256
    const-string v7, "Montserrat ExtraBold"

    .line 258
    invoke-direct {v6, v0, v7}, Lkn4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    new-instance v7, Lkn4;

    .line 263
    const-string v0, "galeria:Montserrat-Black.ttf"

    .line 265
    const-string v8, "Montserrat Black"

    .line 267
    invoke-direct {v7, v0, v8}, Lkn4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    new-instance v8, Lkn4;

    .line 272
    const-string v0, "galeria:Poppins-Light.ttf"

    .line 274
    const-string v9, "Poppins Light"

    .line 276
    invoke-direct {v8, v0, v9}, Lkn4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    new-instance v9, Lkn4;

    .line 281
    const-string v0, "galeria:Poppins-Regular.ttf"

    .line 283
    const-string v10, "Poppins"

    .line 285
    invoke-direct {v9, v0, v10}, Lkn4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    new-instance v10, Lkn4;

    .line 290
    const-string v0, "galeria:Poppins-Medium.ttf"

    .line 292
    const-string v11, "Poppins Medium"

    .line 294
    invoke-direct {v10, v0, v11}, Lkn4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    new-instance v11, Lkn4;

    .line 299
    const-string v0, "galeria:Poppins-SemiBold.ttf"

    .line 301
    const-string v12, "Poppins SemiBold"

    .line 303
    invoke-direct {v11, v0, v12}, Lkn4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    new-instance v12, Lkn4;

    .line 308
    const-string v0, "galeria:Poppins-Bold.ttf"

    .line 310
    const-string v13, "Poppins Bold"

    .line 312
    invoke-direct {v12, v0, v13}, Lkn4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    new-instance v13, Lkn4;

    .line 317
    const-string v0, "galeria:Poppins-ExtraBold.ttf"

    .line 319
    const-string v14, "Poppins ExtraBold"

    .line 321
    invoke-direct {v13, v0, v14}, Lkn4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    new-instance v14, Lkn4;

    .line 326
    const-string v0, "galeria:Poppins-Black.ttf"

    .line 328
    const-string v15, "Poppins Black"

    .line 330
    invoke-direct {v14, v0, v15}, Lkn4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    new-instance v15, Lkn4;

    .line 335
    const-string v0, "galeria:Inter-Regular.ttf"

    .line 337
    move-object/from16 v16, v1

    .line 339
    const-string v1, "Inter"

    .line 341
    invoke-direct {v15, v0, v1}, Lkn4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    new-instance v0, Lkn4;

    .line 346
    const-string v1, "galeria:Inter-Bold.ttf"

    .line 348
    move-object/from16 v17, v2

    .line 350
    const-string v2, "Inter Bold"

    .line 352
    invoke-direct {v0, v1, v2}, Lkn4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    new-instance v1, Lkn4;

    .line 357
    const-string v2, "galeria:Roboto-Regular.ttf"

    .line 359
    move-object/from16 v18, v0

    .line 361
    const-string v0, "Roboto"

    .line 363
    invoke-direct {v1, v2, v0}, Lkn4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    new-instance v0, Lkn4;

    .line 368
    const-string v2, "galeria:Roboto-Bold.ttf"

    .line 370
    move-object/from16 v19, v1

    .line 372
    const-string v1, "Roboto Bold"

    .line 374
    invoke-direct {v0, v2, v1}, Lkn4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    new-instance v1, Lkn4;

    .line 379
    const-string v2, "galeria:Oswald-Regular.ttf"

    .line 381
    move-object/from16 v20, v0

    .line 383
    const-string v0, "Oswald"

    .line 385
    invoke-direct {v1, v2, v0}, Lkn4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    new-instance v0, Lkn4;

    .line 390
    const-string v2, "galeria:Oswald-Bold.ttf"

    .line 392
    move-object/from16 v21, v1

    .line 394
    const-string v1, "Oswald Bold"

    .line 396
    invoke-direct {v0, v2, v1}, Lkn4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    new-instance v1, Lkn4;

    .line 401
    const-string v2, "galeria:Lato-Regular.ttf"

    .line 403
    move-object/from16 v22, v0

    .line 405
    const-string v0, "Lato"

    .line 407
    invoke-direct {v1, v2, v0}, Lkn4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    new-instance v0, Lkn4;

    .line 412
    const-string v2, "galeria:Lato-Bold.ttf"

    .line 414
    move-object/from16 v23, v1

    .line 416
    const-string v1, "Lato Bold"

    .line 418
    invoke-direct {v0, v2, v1}, Lkn4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    new-instance v1, Lkn4;

    .line 423
    const-string v2, "galeria:Lato-Black.ttf"

    .line 425
    move-object/from16 v24, v0

    .line 427
    const-string v0, "Lato Black"

    .line 429
    invoke-direct {v1, v2, v0}, Lkn4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    new-instance v0, Lkn4;

    .line 434
    const-string v2, "galeria:PlayfairDisplay-Regular.ttf"

    .line 436
    move-object/from16 v25, v1

    .line 438
    const-string v1, "Playfair Display"

    .line 440
    invoke-direct {v0, v2, v1}, Lkn4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    new-instance v1, Lkn4;

    .line 445
    const-string v2, "galeria:PlayfairDisplay-Bold.ttf"

    .line 447
    move-object/from16 v26, v0

    .line 449
    const-string v0, "Playfair Display Bold"

    .line 451
    invoke-direct {v1, v2, v0}, Lkn4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    new-instance v0, Lkn4;

    .line 456
    const-string v2, "galeria:Cinzel-Regular.otf"

    .line 458
    move-object/from16 v27, v1

    .line 460
    const-string v1, "Cinzel"

    .line 462
    invoke-direct {v0, v2, v1}, Lkn4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    new-instance v1, Lkn4;

    .line 467
    const-string v2, "galeria:Cinzel-Bold.otf"

    .line 469
    move-object/from16 v28, v0

    .line 471
    const-string v0, "Cinzel Bold"

    .line 473
    invoke-direct {v1, v2, v0}, Lkn4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 476
    new-instance v0, Lkn4;

    .line 478
    const-string v2, "galeria:Cinzel-Black.otf"

    .line 480
    move-object/from16 v29, v1

    .line 482
    const-string v1, "Cinzel Black"

    .line 484
    invoke-direct {v0, v2, v1}, Lkn4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    new-instance v1, Lkn4;

    .line 489
    const-string v2, "galeria:CinzelDecorative-Regular.otf"

    .line 491
    move-object/from16 v30, v0

    .line 493
    const-string v0, "Cinzel Decorative"

    .line 495
    invoke-direct {v1, v2, v0}, Lkn4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    new-instance v0, Lkn4;

    .line 500
    const-string v2, "galeria:CinzelDecorative-Bold.otf"

    .line 502
    move-object/from16 v31, v1

    .line 504
    const-string v1, "Cinzel Decorative Bold"

    .line 506
    invoke-direct {v0, v2, v1}, Lkn4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 509
    move-object/from16 v1, v16

    .line 511
    move-object/from16 v2, v17

    .line 513
    move-object/from16 v16, v18

    .line 515
    move-object/from16 v17, v19

    .line 517
    move-object/from16 v18, v20

    .line 519
    move-object/from16 v19, v21

    .line 521
    move-object/from16 v20, v22

    .line 523
    move-object/from16 v21, v23

    .line 525
    move-object/from16 v22, v24

    .line 527
    move-object/from16 v23, v25

    .line 529
    move-object/from16 v24, v26

    .line 531
    move-object/from16 v25, v27

    .line 533
    move-object/from16 v26, v28

    .line 535
    move-object/from16 v27, v29

    .line 537
    move-object/from16 v28, v30

    .line 539
    move-object/from16 v29, v31

    .line 541
    move-object/from16 v30, v0

    .line 543
    filled-new-array/range {v1 .. v30}, [Lkn4;

    .line 546
    move-result-object v0

    .line 547
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 550
    move-result-object v0

    .line 551
    sput-object v0, Lmn4;->g:Ljava/util/List;

    .line 553
    const-string v0, "otf"

    .line 555
    const-string v1, "ttc"

    .line 557
    const-string v2, "ttf"

    .line 559
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 562
    move-result-object v0

    .line 563
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 566
    move-result-object v0

    .line 567
    sput-object v0, Lmn4;->h:Ljava/util/Set;

    .line 569
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 571
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 574
    sput-object v0, Lmn4;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 576
    return-void
.end method

.method public static a()V
    .locals 3

    .line 1
    sget-object v0, Lmn4;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 12
    new-instance v1, Lsj4;

    .line 14
    const/16 v2, 0xc

    .line 16
    invoke-direct {v1, v2}, Lsj4;-><init>(I)V

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v0, v1, v2}, Lfi1;->j0(Ljava/lang/Iterable;Lss4;Z)Z

    .line 23
    sget-object v0, Lmn4;->c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    .line 28
    sget v0, Lmn4;->a:I

    .line 30
    add-int/2addr v0, v2

    .line 31
    sput v0, Lmn4;->a:I

    .line 33
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    sget-object p0, Lmn4;->d:Landroid/content/Context;

    .line 5
    :cond_0
    const-string v0, "Fontes"

    .line 7
    if-nez p0, :cond_1

    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 11
    const-string p2, "fonte de asset pedida sem Context: "

    .line 13
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    return-object p0

    .line 32
    :cond_1
    invoke-static {p1, p2}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p2

    .line 36
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 39
    move-result-object p0

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    const-string p3, "/"

    .line 50
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object p2

    .line 60
    invoke-static {p0, p2}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 63
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    new-instance p2, Lj99;

    .line 68
    invoke-direct {p2, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 71
    move-object p0, p2

    .line 72
    :goto_0
    invoke-static {p0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 75
    move-result-object p2

    .line 76
    if-nez p2, :cond_2

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const-string p0, "fonte de asset n\u00e3o abriu: "

    .line 81
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object p0

    .line 85
    invoke-static {v0, p0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 88
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 90
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    check-cast p0, Landroid/graphics/Typeface;

    .line 95
    return-object p0
.end method

.method public static c(Landroid/content/Context;Lh91;)Lty2;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p0}, Lmn4;->e(Landroid/content/Context;)Ljava/util/List;

    .line 7
    move-result-object p0

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object p0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_4

    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lkn4;

    .line 30
    new-instance v3, Ljava/io/File;

    .line 32
    iget-object v4, v1, Lkn4;->a:Ljava/lang/String;

    .line 34
    const-string v5, "arquivo:"

    .line 36
    invoke-static {v4, v5}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v4

    .line 40
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 43
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_1

    .line 49
    goto :goto_3

    .line 50
    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 53
    move-result-wide v4

    .line 54
    const-wide/32 v6, 0x3000000

    .line 57
    cmp-long v4, v4, v6

    .line 59
    if-gtz v4, :cond_3

    .line 61
    :try_start_0
    sget-object v4, Lzn4;->a:Ljava/util/LinkedHashMap;

    .line 63
    invoke-static {v3}, Lce4;->e0(Ljava/io/File;)[B

    .line 66
    move-result-object v4

    .line 67
    invoke-static {v4}, Lzn4;->c([B)Ljava/lang/String;

    .line 70
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception v4

    .line 73
    new-instance v5, Lj99;

    .line 75
    invoke-direct {v5, v4}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 78
    move-object v4, v5

    .line 79
    :goto_1
    nop

    .line 80
    instance-of v5, v4, Lj99;

    .line 82
    if-eqz v5, :cond_2

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    move-object v2, v4

    .line 86
    :goto_2
    check-cast v2, Ljava/lang/String;

    .line 88
    :cond_3
    new-instance v4, Lxn4;

    .line 90
    iget-object v1, v1, Lkn4;->a:Ljava/lang/String;

    .line 92
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    invoke-direct {v4, v1, v2, v3}, Lxn4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    move-object v2, v4

    .line 103
    :goto_3
    if-eqz v2, :cond_0

    .line 105
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    goto :goto_0

    .line 109
    :cond_4
    sget-object p0, Lzn4;->a:Ljava/util/LinkedHashMap;

    .line 111
    new-instance p0, Ljava/util/HashMap;

    .line 113
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 116
    new-instance v1, Ljava/util/HashMap;

    .line 118
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 121
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 124
    move-result v3

    .line 125
    const/4 v4, 0x0

    .line 126
    move v5, v4

    .line 127
    :goto_4
    if-ge v5, v3, :cond_5

    .line 129
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    move-result-object v6

    .line 133
    add-int/lit8 v5, v5, 0x1

    .line 135
    check-cast v6, Lxn4;

    .line 137
    iget-object v7, v6, Lxn4;->c:Ljava/lang/String;

    .line 139
    const/16 v8, 0x2e

    .line 141
    invoke-static {v7, v8, v7}, Lx0a;->k1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 144
    move-result-object v7

    .line 145
    invoke-static {v7}, Lzn4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    move-result-object v7

    .line 149
    iget-object v6, v6, Lxn4;->a:Ljava/lang/String;

    .line 151
    invoke-virtual {p0, v7, v6}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    goto :goto_4

    .line 155
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 158
    move-result v3

    .line 159
    :cond_6
    :goto_5
    if-ge v4, v3, :cond_8

    .line 161
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    move-result-object v5

    .line 165
    add-int/lit8 v4, v4, 0x1

    .line 167
    check-cast v5, Lxn4;

    .line 169
    iget-object v6, v5, Lxn4;->b:Ljava/lang/String;

    .line 171
    if-eqz v6, :cond_6

    .line 173
    invoke-static {v6}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 176
    move-result v7

    .line 177
    if-nez v7, :cond_7

    .line 179
    goto :goto_6

    .line 180
    :cond_7
    move-object v6, v2

    .line 181
    :goto_6
    if-eqz v6, :cond_6

    .line 183
    invoke-static {v6}, Lzn4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    move-result-object v6

    .line 187
    iget-object v5, v5, Lxn4;->a:Ljava/lang/String;

    .line 189
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    move-result-object v5

    .line 193
    check-cast v5, Ljava/lang/String;

    .line 195
    goto :goto_5

    .line 196
    :cond_8
    new-instance v0, Lty2;

    .line 198
    const/16 v3, 0x11

    .line 200
    invoke-direct {v0, v3, p0, v1}, Lty2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 203
    if-eqz p1, :cond_9

    .line 205
    iget-object v2, p1, Lh91;->b:Ljava/util/List;

    .line 207
    :cond_9
    if-nez v2, :cond_a

    .line 209
    sget-object v2, Llu3;->f:Llu3;

    .line 211
    :cond_a
    const/16 p0, 0xa

    .line 213
    invoke-static {v2, p0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 216
    move-result p0

    .line 217
    invoke-static {p0}, Laq6;->L(I)I

    .line 220
    move-result p0

    .line 221
    const/16 p1, 0x10

    .line 223
    if-ge p0, p1, :cond_b

    .line 225
    move p0, p1

    .line 226
    :cond_b
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 228
    invoke-direct {v1, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 231
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    move-result-object p0

    .line 235
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_c

    .line 241
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    move-result-object v2

    .line 245
    check-cast v2, Lj91;

    .line 247
    sget-object v3, Lzn4;->a:Ljava/util/LinkedHashMap;

    .line 249
    iget-object v3, v2, Lj91;->b:Ljava/lang/String;

    .line 251
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    invoke-static {v3}, Lzn4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    move-result-object v3

    .line 258
    sget-object v4, Lq91;->a:Lq91;

    .line 260
    invoke-virtual {v2}, Lj91;->a()Ljava/lang/String;

    .line 263
    move-result-object v4

    .line 264
    iget-object v2, v2, Lj91;->b:Ljava/lang/String;

    .line 266
    invoke-static {v4, v2}, Lq91;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 269
    move-result-object v2

    .line 270
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    goto :goto_7

    .line 274
    :cond_c
    new-instance p0, Lty2;

    .line 276
    invoke-direct {p0, p1, v0, v1}, Lty2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 279
    return-object p0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)Lln4;
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x1

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez p1, :cond_0

    .line 17
    new-instance p0, Lln4;

    .line 19
    invoke-direct {p0, v1, v0}, Lln4;-><init>(II)V

    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance v2, Ljava/util/zip/ZipInputStream;

    .line 25
    instance-of v3, p1, Ljava/io/BufferedInputStream;

    .line 27
    if-eqz v3, :cond_1

    .line 29
    check-cast p1, Ljava/io/BufferedInputStream;

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance v3, Ljava/io/BufferedInputStream;

    .line 34
    const/16 v4, 0x2000

    .line 36
    invoke-direct {v3, p1, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 39
    move-object p1, v3

    .line 40
    :goto_0
    invoke-direct {v2, p1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 43
    move p1, v1

    .line 44
    move v3, p1

    .line 45
    :cond_2
    :goto_1
    :try_start_0
    invoke-virtual {v2}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 48
    move-result-object v4

    .line 49
    if-nez v4, :cond_3

    .line 51
    goto/16 :goto_9

    .line 53
    :cond_3
    add-int v5, p1, v3

    .line 55
    const/16 v6, 0x7d0

    .line 57
    if-ge v5, v6, :cond_b

    .line 59
    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    const/16 v6, 0x5c

    .line 68
    const/16 v7, 0x2f

    .line 70
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-static {v5, v7, v5}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object v5

    .line 81
    const-string v6, "[\\\\:*?\"<>|]"

    .line 83
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    const-string v7, "_"

    .line 92
    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v5, v7}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    const/16 v6, 0x50

    .line 105
    invoke-static {v6, v5}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 108
    move-result-object v5

    .line 109
    const-string v6, ""

    .line 111
    const/16 v7, 0x2e

    .line 113
    invoke-static {v5, v7, v6}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 116
    move-result-object v6

    .line 117
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 119
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 129
    move-result v7

    .line 130
    if-nez v7, :cond_2

    .line 132
    sget-object v7, Lmn4;->h:Ljava/util/Set;

    .line 134
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_2

    .line 140
    const-string v6, "._"

    .line 142
    invoke-static {v5, v6, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 145
    move-result v6

    .line 146
    if-nez v6, :cond_2

    .line 148
    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    const-string v6, "__MACOSX"

    .line 157
    invoke-static {v4, v6, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_4

    .line 163
    goto :goto_1

    .line 164
    :cond_4
    invoke-static {p0}, Lmn4;->h(Landroid/content/Context;)Ljava/io/File;

    .line 167
    move-result-object v4

    .line 168
    invoke-static {v4, v5}, Lmn4;->j(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 171
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 172
    :try_start_1
    new-instance v5, Ljava/io/FileOutputStream;

    .line 174
    invoke-direct {v5, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 177
    const/high16 v6, 0x10000

    .line 179
    :try_start_2
    new-array v6, v6, [B

    .line 181
    const-wide/16 v7, 0x0

    .line 183
    :goto_2
    invoke-virtual {v2, v6}, Ljava/io/InputStream;->read([B)I

    .line 186
    move-result v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 187
    if-ltz v9, :cond_6

    .line 189
    int-to-long v10, v9

    .line 190
    add-long/2addr v7, v10

    .line 191
    const-wide/32 v10, 0x2800000

    .line 194
    cmp-long v10, v7, v10

    .line 196
    if-lez v10, :cond_5

    .line 198
    :try_start_3
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 201
    move v5, v1

    .line 202
    goto :goto_3

    .line 203
    :catchall_0
    move-exception v5

    .line 204
    goto :goto_5

    .line 205
    :cond_5
    :try_start_4
    invoke-virtual {v5, v6, v1, v9}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 208
    goto :goto_2

    .line 209
    :catchall_1
    move-exception v6

    .line 210
    goto :goto_4

    .line 211
    :cond_6
    :try_start_5
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    .line 214
    move v5, v0

    .line 215
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 218
    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 219
    goto :goto_6

    .line 220
    :goto_4
    :try_start_6
    throw v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 221
    :catchall_2
    move-exception v7

    .line 222
    :try_start_7
    invoke-static {v5, v6}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 225
    throw v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 226
    :goto_5
    :try_start_8
    new-instance v6, Lj99;

    .line 228
    invoke-direct {v6, v5}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 231
    move-object v5, v6

    .line 232
    :goto_6
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 234
    instance-of v7, v5, Lj99;

    .line 236
    if-eqz v7, :cond_7

    .line 238
    move-object v5, v6

    .line 239
    :cond_7
    check-cast v5, Ljava/lang/Boolean;

    .line 241
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 244
    move-result v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 245
    if-eqz v5, :cond_a

    .line 247
    :try_start_9
    invoke-static {v4}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    .line 250
    move-result-object v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 251
    goto :goto_7

    .line 252
    :catchall_3
    move-exception v5

    .line 253
    :try_start_a
    new-instance v6, Lj99;

    .line 255
    invoke-direct {v6, v5}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 258
    move-object v5, v6

    .line 259
    :goto_7
    nop

    .line 260
    instance-of v6, v5, Lj99;

    .line 262
    const/4 v7, 0x0

    .line 263
    if-eqz v6, :cond_8

    .line 265
    move-object v5, v7

    .line 266
    :cond_8
    check-cast v5, Landroid/graphics/Typeface;

    .line 268
    if-eqz v5, :cond_9

    .line 270
    sget-object v6, Lmn4;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 272
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 275
    move-result-object v7

    .line 276
    new-instance v8, Ljava/lang/StringBuilder;

    .line 278
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    const-string v9, "arquivo:"

    .line 283
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    move-result-object v7

    .line 293
    invoke-virtual {v6, v7, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    move-object v7, v5

    .line 297
    goto :goto_8

    .line 298
    :catchall_4
    move-exception p0

    .line 299
    goto :goto_a

    .line 300
    :cond_9
    :goto_8
    if-eqz v7, :cond_a

    .line 302
    add-int/lit8 p1, p1, 0x1

    .line 304
    goto/16 :goto_1

    .line 306
    :cond_a
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 309
    add-int/lit8 v3, v3, 0x1

    .line 311
    goto/16 :goto_1

    .line 313
    :cond_b
    :goto_9
    invoke-virtual {v2}, Ljava/util/zip/ZipInputStream;->close()V

    .line 316
    new-instance p0, Lln4;

    .line 318
    invoke-direct {p0, p1, v3}, Lln4;-><init>(II)V

    .line 321
    return-object p0

    .line 322
    :goto_a
    :try_start_b
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 323
    :catchall_5
    move-exception p1

    .line 324
    invoke-static {v2, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 327
    throw p1
.end method

.method public static e(Landroid/content/Context;)Ljava/util/List;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p0}, Lmn4;->h(Landroid/content/Context;)Ljava/io/File;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_3

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    array-length v1, p0

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v1, :cond_1

    .line 23
    aget-object v3, p0, v2

    .line 25
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 31
    invoke-static {v3}, Lce4;->a0(Ljava/io/File;)Ljava/lang/String;

    .line 34
    move-result-object v4

    .line 35
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 37
    sget-object v6, Lmn4;->h:Ljava/util/Set;

    .line 39
    invoke-static {v4, v5, v6}, Lbu;->x(Ljava/lang/String;Ljava/util/Locale;Ljava/util/Set;)Z

    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_0

    .line 45
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance p0, Lmr3;

    .line 53
    const/16 v1, 0xd

    .line 55
    invoke-direct {p0, v1}, Lmr3;-><init>(I)V

    .line 58
    invoke-static {v0, p0}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 61
    move-result-object p0

    .line 62
    new-instance v0, Ljava/util/ArrayList;

    .line 64
    const/16 v1, 0xa

    .line 66
    invoke-static {p0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 69
    move-result v1

    .line 70
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    move-result-object p0

    .line 77
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_2

    .line 83
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljava/io/File;

    .line 89
    new-instance v2, Lkn4;

    .line 91
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 94
    move-result-object v3

    .line 95
    const-string v4, "arquivo:"

    .line 97
    invoke-static {v4, v3}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    move-result-object v3

    .line 101
    invoke-static {v1}, Lce4;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 104
    move-result-object v1

    .line 105
    invoke-direct {v2, v3, v1}, Lkn4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    return-object v0

    .line 113
    :cond_3
    sget-object p0, Llu3;->f:Llu3;

    .line 115
    return-object p0
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;)Lkn4;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-static {p0, p1}, Lmn4;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x2e

    .line 13
    const-string v2, ""

    .line 15
    invoke-static {v0, v1, v2}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    sget-object v2, Lmn4;->h:Ljava/util/Set;

    .line 30
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33
    move-result v1

    .line 34
    const-string v2, "Fontes"

    .line 36
    const/4 v3, 0x0

    .line 37
    if-nez v1, :cond_0

    .line 39
    const-string p0, "extens\u00e3o n\u00e3o suportada: "

    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    return-object v3

    .line 49
    :cond_0
    invoke-static {p0}, Lmn4;->h(Landroid/content/Context;)Ljava/io/File;

    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1, v0}, Lmn4;->j(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 56
    move-result-object v1

    .line 57
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 60
    move-result-object p0

    .line 61
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 68
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    if-eqz p0, :cond_1

    .line 71
    :try_start_1
    new-instance p1, Ljava/io/FileOutputStream;

    .line 73
    invoke-direct {p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    const/16 v4, 0x2000

    .line 78
    :try_start_2
    invoke-static {p0, p1, v4}, Lsua;->E(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 81
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 84
    :try_start_4
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 87
    const/4 p0, 0x1

    .line 88
    goto :goto_1

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    goto :goto_2

    .line 91
    :catchall_1
    move-exception p1

    .line 92
    goto :goto_0

    .line 93
    :catchall_2
    move-exception v4

    .line 94
    :try_start_5
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 95
    :catchall_3
    move-exception v5

    .line 96
    :try_start_6
    invoke-static {p1, v4}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 99
    throw v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 100
    :goto_0
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 101
    :catchall_4
    move-exception v4

    .line 102
    :try_start_8
    invoke-static {p0, p1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 105
    throw v4

    .line 106
    :cond_1
    const/4 p0, 0x0

    .line 107
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 111
    goto :goto_3

    .line 112
    :goto_2
    new-instance p1, Lj99;

    .line 114
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 117
    move-object p0, p1

    .line 118
    :goto_3
    invoke-static {p0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 121
    move-result-object p1

    .line 122
    if-nez p1, :cond_2

    .line 124
    goto :goto_4

    .line 125
    :cond_2
    const-string p0, "n\u00e3o consegui copiar a fonte"

    .line 127
    invoke-static {v2, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 130
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 132
    :goto_4
    check-cast p0, Ljava/lang/Boolean;

    .line 134
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    move-result p0

    .line 138
    if-nez p0, :cond_3

    .line 140
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 143
    return-object v3

    .line 144
    :cond_3
    :try_start_9
    invoke-static {v1}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    .line 147
    move-result-object p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 148
    goto :goto_5

    .line 149
    :catchall_5
    move-exception p0

    .line 150
    new-instance p1, Lj99;

    .line 152
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 155
    move-object p0, p1

    .line 156
    :goto_5
    nop

    .line 157
    instance-of p1, p0, Lj99;

    .line 159
    if-eqz p1, :cond_4

    .line 161
    move-object p0, v3

    .line 162
    :cond_4
    check-cast p0, Landroid/graphics/Typeface;

    .line 164
    if-nez p0, :cond_5

    .line 166
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 169
    const-string p0, "arquivo n\u00e3o \u00e9 uma fonte v\u00e1lida: "

    .line 171
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    move-result-object p0

    .line 175
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 178
    return-object v3

    .line 179
    :cond_5
    new-instance p1, Lkn4;

    .line 181
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 184
    move-result-object v0

    .line 185
    const-string v2, "arquivo:"

    .line 187
    invoke-static {v2, v0}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    move-result-object v0

    .line 191
    invoke-static {v1}, Lce4;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 194
    move-result-object v1

    .line 195
    invoke-direct {p1, v0, v1}, Lkn4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    sget-object v1, Lmn4;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 200
    invoke-virtual {v1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    return-object p1
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 5
    move-result-object v2

    .line 6
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 9
    move-result-object v3

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 17
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    if-eqz p0, :cond_1

    .line 20
    :try_start_1
    const-string v0, "_display_name"

    .line 22
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 25
    move-result v0

    .line 26
    if-ltz v0, :cond_0

    .line 28
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 34
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 37
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    move-object v2, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    move-object v0, v1

    .line 43
    :goto_0
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 46
    goto :goto_3

    .line 47
    :catchall_1
    move-exception v0

    .line 48
    move-object p0, v0

    .line 49
    goto :goto_2

    .line 50
    :goto_1
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 51
    :catchall_2
    move-exception v0

    .line 52
    :try_start_4
    invoke-static {p0, v2}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 55
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 56
    :cond_1
    move-object v0, v1

    .line 57
    goto :goto_3

    .line 58
    :goto_2
    new-instance v0, Lj99;

    .line 60
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 63
    :goto_3
    instance-of p0, v0, Lj99;

    .line 65
    if-eqz p0, :cond_2

    .line 67
    goto :goto_4

    .line 68
    :cond_2
    move-object v1, v0

    .line 69
    :goto_4
    check-cast v1, Ljava/lang/String;

    .line 71
    if-nez v1, :cond_3

    .line 73
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 80
    move-result-object v1

    .line 81
    if-nez v1, :cond_3

    .line 83
    const-string v1, "fonte.ttf"

    .line 85
    :cond_3
    const/16 p0, 0x2f

    .line 87
    invoke-static {v1, p0, v1}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object p0

    .line 91
    const-string p1, "[\\\\:*?\"<>|]"

    .line 93
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    const-string v0, "_"

    .line 102
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    const/16 p1, 0x50

    .line 115
    invoke-static {p1, p0}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 118
    move-result-object p0

    .line 119
    return-object p0
.end method

.method public static h(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/io/File;

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 9
    move-result-object p0

    .line 10
    const-string v1, "fontes"

    .line 12
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 21
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 24
    :cond_0
    return-object v0
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "arquivo:"

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p0, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 13
    new-instance v1, Ljava/io/File;

    .line 15
    invoke-static {p0, v0}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-static {v1}, Lce4;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    const-string v0, "catalogo:"

    .line 29
    invoke-static {p0, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 35
    sget-object v0, Lq91;->a:Lq91;

    .line 37
    invoke-static {p0}, Lq91;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string v0, "revista:"

    .line 44
    invoke-static {p0, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 47
    move-result v0

    .line 48
    const/4 v2, 0x0

    .line 49
    if-eqz v0, :cond_4

    .line 51
    sget-object v0, Lmn4;->f:Ljava/util/List;

    .line 53
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    move-result-object v0

    .line 57
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    move-result-object v1

    .line 67
    move-object v3, v1

    .line 68
    check-cast v3, Lkn4;

    .line 70
    iget-object v3, v3, Lkn4;->a:Ljava/lang/String;

    .line 72
    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_2

    .line 78
    move-object v2, v1

    .line 79
    :cond_3
    check-cast v2, Lkn4;

    .line 81
    if-eqz v2, :cond_a

    .line 83
    iget-object p0, v2, Lkn4;->b:Ljava/lang/String;

    .line 85
    return-object p0

    .line 86
    :cond_4
    const-string v0, "galeria:"

    .line 88
    invoke-static {p0, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_7

    .line 94
    sget-object v0, Lmn4;->g:Ljava/util/List;

    .line 96
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    move-result-object v0

    .line 100
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_6

    .line 106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    move-result-object v1

    .line 110
    move-object v3, v1

    .line 111
    check-cast v3, Lkn4;

    .line 113
    iget-object v3, v3, Lkn4;->a:Ljava/lang/String;

    .line 115
    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_5

    .line 121
    move-object v2, v1

    .line 122
    :cond_6
    check-cast v2, Lkn4;

    .line 124
    if-eqz v2, :cond_a

    .line 126
    iget-object p0, v2, Lkn4;->b:Ljava/lang/String;

    .line 128
    return-object p0

    .line 129
    :cond_7
    sget-object v0, Lmn4;->e:Ljava/util/List;

    .line 131
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    move-result-object v0

    .line 135
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_9

    .line 141
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    move-result-object v1

    .line 145
    move-object v3, v1

    .line 146
    check-cast v3, Lkn4;

    .line 148
    iget-object v3, v3, Lkn4;->a:Ljava/lang/String;

    .line 150
    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_8

    .line 156
    move-object v2, v1

    .line 157
    :cond_9
    check-cast v2, Lkn4;

    .line 159
    if-eqz v2, :cond_a

    .line 161
    iget-object p0, v2, Lkn4;->b:Ljava/lang/String;

    .line 163
    :cond_a
    return-object p0
.end method

.method public static j(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 5

    .line 1
    const/16 v0, 0x2e

    .line 3
    invoke-static {p1, v0, p1}, Lx0a;->k1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    const-string v2, "ttf"

    .line 9
    invoke-static {p1, v0, v2}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Ljava/io/File;

    .line 15
    const-string v2, "."

    .line 17
    invoke-static {v1, v2, p1}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    invoke-direct {v0, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24
    const/4 v2, 0x2

    .line 25
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 31
    new-instance v0, Ljava/io/File;

    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    const-string v4, " ("

    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    const-string v4, ")."

    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object v3

    .line 61
    invoke-direct {v0, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    return-object v0
.end method

.method public static k(Luw2;)V
    .locals 0

    .line 1
    sput-object p0, Lmn4;->b:Luw2;

    .line 3
    return-void
.end method

.method public static l(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lmn4;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/graphics/Typeface;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string v0, "arquivo:"

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p1, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 21
    move-result v2

    .line 22
    const-string v3, "Fontes"

    .line 24
    if-eqz v2, :cond_2

    .line 26
    :try_start_0
    new-instance p0, Ljava/io/File;

    .line 28
    invoke-static {p1, v0}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-static {p0}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    .line 38
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    new-instance v0, Lj99;

    .line 43
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 46
    move-object p0, v0

    .line 47
    :goto_0
    invoke-static {p0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-string p0, "fonte importada n\u00e3o abriu: "

    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    invoke-static {v3, p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 63
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 65
    :goto_1
    check-cast p0, Landroid/graphics/Typeface;

    .line 67
    goto/16 :goto_6

    .line 69
    :cond_2
    const-string v0, "revista:"

    .line 71
    invoke-static {p1, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_3

    .line 77
    const-string v1, "fonts/nota-de-resgate"

    .line 79
    invoke-static {p0, p1, v0, v1}, Lmn4;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 82
    move-result-object p0

    .line 83
    goto/16 :goto_6

    .line 85
    :cond_3
    const-string v0, "galeria:"

    .line 87
    invoke-static {p1, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_4

    .line 93
    const-string v1, "fonts/galeria"

    .line 95
    invoke-static {p0, p1, v0, v1}, Lmn4;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 98
    move-result-object p0

    .line 99
    goto :goto_6

    .line 100
    :cond_4
    const-string v0, "catalogo:"

    .line 102
    invoke-static {p1, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_a

    .line 108
    const/4 v0, 0x0

    .line 109
    if-nez p0, :cond_6

    .line 111
    sget-object p0, Lmn4;->d:Landroid/content/Context;

    .line 113
    if-nez p0, :cond_6

    .line 115
    :cond_5
    :goto_2
    move-object p0, v0

    .line 116
    goto :goto_5

    .line 117
    :cond_6
    sget-object v1, Lq91;->a:Lq91;

    .line 119
    invoke-static {p1}, Lq91;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    move-result-object v1

    .line 123
    if-nez v1, :cond_7

    .line 125
    goto :goto_2

    .line 126
    :cond_7
    invoke-static {p0, v1}, Lq91;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_8

    .line 136
    sget-object p0, Lmn4;->c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 138
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 141
    move-result p0

    .line 142
    if-eqz p0, :cond_5

    .line 144
    sget-object p0, Lmn4;->b:Luw2;

    .line 146
    if-eqz p0, :cond_5

    .line 148
    invoke-virtual {p0, p1}, Luw2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    goto :goto_2

    .line 152
    :cond_8
    :try_start_1
    invoke-static {p0}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    .line 155
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 156
    goto :goto_3

    .line 157
    :catchall_1
    move-exception p0

    .line 158
    new-instance v1, Lj99;

    .line 160
    invoke-direct {v1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 163
    move-object p0, v1

    .line 164
    :goto_3
    invoke-static {p0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 167
    move-result-object v1

    .line 168
    if-nez v1, :cond_9

    .line 170
    move-object v0, p0

    .line 171
    goto :goto_4

    .line 172
    :cond_9
    const-string p0, "fonte do cat\u00e1logo n\u00e3o abriu: "

    .line 174
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    move-result-object p0

    .line 178
    invoke-static {v3, p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 181
    :goto_4
    check-cast v0, Landroid/graphics/Typeface;

    .line 183
    goto :goto_2

    .line 184
    :goto_5
    if-nez p0, :cond_b

    .line 186
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 188
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    return-object p0

    .line 192
    :cond_a
    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 195
    move-result-object p0

    .line 196
    :cond_b
    :goto_6
    sget-object v0, Lmn4;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 198
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 201
    move-result v1

    .line 202
    const/16 v2, 0x18

    .line 204
    if-le v1, v2, :cond_c

    .line 206
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 209
    :cond_c
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    return-object p0
.end method
