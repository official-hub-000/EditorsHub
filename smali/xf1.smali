.class public final Lxf1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lfl2;


# static fields
.field public static final Companion:Lwf1;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/io/OutputStream;

.field public final d:Lsc;

.field public final e:Loy5;

.field public f:[I

.field public g:[I

.field public h:[B


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lwf1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lxf1;->Companion:Lwf1;

    .line 8
    const/16 v0, 0x1f40

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object v1

    .line 14
    const/16 v0, 0x2b11

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object v2

    .line 20
    const/16 v0, 0x2ee0

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object v3

    .line 26
    const/16 v0, 0x3e80

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object v4

    .line 32
    const/16 v0, 0x5622

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object v5

    .line 38
    const/16 v0, 0x5dc0

    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object v6

    .line 44
    const/16 v0, 0x7d00

    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    move-result-object v7

    .line 50
    const v0, 0xac44

    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object v8

    .line 57
    const v0, 0xbb80

    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    move-result-object v9

    .line 64
    filled-new-array/range {v1 .. v9}, [Ljava/lang/Integer;

    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 71
    return-void
.end method

.method public constructor <init>(IIILjava/io/OutputStream;)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    move/from16 v3, p1

    .line 10
    iput v3, v0, Lxf1;->a:I

    .line 12
    iput v1, v0, Lxf1;->b:I

    .line 14
    move-object/from16 v3, p4

    .line 16
    iput-object v3, v0, Lxf1;->c:Ljava/io/OutputStream;

    .line 18
    new-instance v3, Lsc;

    .line 20
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance v4, Ltw8;

    .line 25
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance v5, Lq94;

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-direct {v5, v6}, Lq94;-><init>(I)V

    .line 34
    iput-object v5, v4, Ltw8;->a:Lq94;

    .line 36
    iput-object v4, v3, Lsc;->g:Ljava/lang/Object;

    .line 38
    new-instance v5, Lm4a;

    .line 40
    const/4 v7, 0x1

    .line 41
    invoke-direct {v5, v7, v6}, Lm4a;-><init>(IZ)V

    .line 44
    new-instance v8, Ly97;

    .line 46
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object v8, v5, Lm4a;->l:Ljava/lang/Object;

    .line 51
    iput-object v5, v3, Lsc;->i:Ljava/lang/Object;

    .line 53
    iput-object v3, v0, Lxf1;->d:Lsc;

    .line 55
    new-array v8, v6, [I

    .line 57
    iput-object v8, v0, Lxf1;->f:[I

    .line 59
    new-array v8, v6, [I

    .line 61
    iput-object v8, v0, Lxf1;->g:[I

    .line 63
    new-array v8, v6, [B

    .line 65
    iput-object v8, v0, Lxf1;->h:[B

    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x2

    .line 69
    if-eq v1, v7, :cond_1

    .line 71
    if-ne v1, v9, :cond_0

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const-string v0, "MP3 \u00e9 mono ou est\u00e9reo"

    .line 76
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 79
    throw v8

    .line 80
    :cond_1
    :goto_0
    new-instance v1, Lq94;

    .line 82
    const/16 v10, 0x8

    .line 84
    invoke-direct {v1, v10}, Lq94;-><init>(I)V

    .line 87
    new-instance v11, Lnu0;

    .line 89
    invoke-direct {v11, v6}, Lnu0;-><init>(I)V

    .line 92
    new-instance v12, Lql1;

    .line 94
    invoke-direct {v12, v7, v6}, Lql1;-><init>(IC)V

    .line 97
    new-instance v13, Lk47;

    .line 99
    invoke-direct {v13}, Lk47;-><init>()V

    .line 102
    new-instance v14, Lsy5;

    .line 104
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 107
    new-instance v15, Lpm8;

    .line 109
    invoke-direct {v15, v7}, Lpm8;-><init>(I)V

    .line 112
    iput-object v15, v14, Lsy5;->k:Ljava/lang/Object;

    .line 114
    new-instance v8, Loza;

    .line 116
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 119
    new-instance v10, La1b;

    .line 121
    invoke-direct {v10, v6}, La1b;-><init>(I)V

    .line 124
    new-instance v9, Lza5;

    .line 126
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 129
    new-instance v7, Lrfb;

    .line 131
    const/16 v2, 0x17

    .line 133
    invoke-direct {v7, v2, v6}, Lrfb;-><init>(IZ)V

    .line 136
    move/from16 v17, v2

    .line 138
    new-instance v2, Lsi5;

    .line 140
    const/4 v0, 0x1

    .line 141
    invoke-direct {v2, v0, v6}, Lsi5;-><init>(IZ)V

    .line 144
    filled-new-array {v6, v6}, [I

    .line 147
    move-result-object v18

    .line 148
    filled-new-array {v6, v6}, [I

    .line 151
    move-result-object v19

    .line 152
    filled-new-array {v6, v6}, [I

    .line 155
    move-result-object v20

    .line 156
    filled-new-array {v6, v6}, [I

    .line 159
    move-result-object v21

    .line 160
    filled-new-array {v6, v6}, [I

    .line 163
    move-result-object v22

    .line 164
    filled-new-array {v6, v0}, [I

    .line 167
    move-result-object v23

    .line 168
    filled-new-array {v0, v0}, [I

    .line 171
    move-result-object v24

    .line 172
    filled-new-array {v0, v0}, [I

    .line 175
    move-result-object v25

    .line 176
    const/4 v6, 0x2

    .line 177
    filled-new-array {v0, v6}, [I

    .line 180
    move-result-object v26

    .line 181
    filled-new-array {v6, v6}, [I

    .line 184
    move-result-object v27

    .line 185
    const/4 v0, 0x3

    .line 186
    filled-new-array {v6, v0}, [I

    .line 189
    move-result-object v28

    .line 190
    filled-new-array {v6, v0}, [I

    .line 193
    move-result-object v29

    .line 194
    const/4 v6, 0x4

    .line 195
    filled-new-array {v0, v6}, [I

    .line 198
    move-result-object v30

    .line 199
    filled-new-array {v0, v6}, [I

    .line 202
    move-result-object v31

    .line 203
    filled-new-array {v0, v6}, [I

    .line 206
    move-result-object v32

    .line 207
    const/4 v0, 0x5

    .line 208
    filled-new-array {v6, v0}, [I

    .line 211
    move-result-object v33

    .line 212
    filled-new-array {v6, v0}, [I

    .line 215
    move-result-object v34

    .line 216
    move-object/from16 v43, v15

    .line 218
    const/4 v15, 0x6

    .line 219
    filled-new-array {v6, v15}, [I

    .line 222
    move-result-object v35

    .line 223
    filled-new-array {v0, v15}, [I

    .line 226
    move-result-object v36

    .line 227
    filled-new-array {v0, v15}, [I

    .line 230
    move-result-object v37

    .line 231
    const/4 v6, 0x7

    .line 232
    filled-new-array {v0, v6}, [I

    .line 235
    move-result-object v38

    .line 236
    filled-new-array {v15, v6}, [I

    .line 239
    move-result-object v39

    .line 240
    filled-new-array {v15, v6}, [I

    .line 243
    move-result-object v40

    .line 244
    move/from16 v45, v15

    .line 246
    filled-new-array/range {v18 .. v40}, [[I

    .line 249
    move-result-object v15

    .line 250
    iput-object v15, v2, Lsi5;->j:Ljava/lang/Object;

    .line 252
    sget-object v15, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 254
    new-instance v15, Lyn6;

    .line 256
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 259
    move/from16 v18, v0

    .line 261
    new-instance v0, Ljk0;

    .line 263
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 266
    new-instance v6, Lsi5;

    .line 268
    move-object/from16 v20, v2

    .line 270
    move-object/from16 v21, v7

    .line 272
    const/4 v2, 0x4

    .line 273
    const/4 v7, 0x0

    .line 274
    invoke-direct {v6, v2, v7}, Lsi5;-><init>(IZ)V

    .line 277
    iput-object v6, v0, Ljk0;->c:Ljava/lang/Object;

    .line 279
    new-instance v2, Laj2;

    .line 281
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 284
    iput-object v2, v0, Ljk0;->d:Ljava/lang/Object;

    .line 286
    move-object/from16 v22, v6

    .line 288
    new-instance v6, Lsy5;

    .line 290
    invoke-direct {v6, v7}, Lsy5;-><init>(I)V

    .line 293
    iput-object v6, v0, Ljk0;->e:Ljava/lang/Object;

    .line 295
    new-instance v7, Lty5;

    .line 297
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 300
    move-object/from16 v23, v6

    .line 302
    const/16 v6, 0x200f

    .line 304
    new-array v6, v6, [F

    .line 306
    iput-object v6, v7, Lty5;->b:[F

    .line 308
    move-object/from16 p2, v2

    .line 310
    const/16 v6, 0x8

    .line 312
    new-array v2, v6, [F

    .line 314
    iput-object v2, v7, Lty5;->c:[F

    .line 316
    new-array v2, v6, [F

    .line 318
    iput-object v2, v7, Lty5;->d:[F

    .line 320
    const/4 v6, 0x2

    .line 321
    new-array v2, v6, [I

    .line 323
    const/16 v16, 0x1

    .line 325
    aput v45, v2, v16

    .line 327
    const/16 v24, 0xc

    .line 329
    const/16 v41, 0x0

    .line 331
    aput v24, v2, v41

    .line 333
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 335
    invoke-static {v6, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 338
    move-result-object v2

    .line 339
    check-cast v2, [[F

    .line 341
    move-object/from16 v24, v10

    .line 343
    const/4 v2, 0x2

    .line 344
    new-array v10, v2, [I

    .line 346
    const/16 v25, 0x24

    .line 348
    aput v25, v10, v16

    .line 350
    const/16 v44, 0x4

    .line 352
    aput v44, v10, v41

    .line 354
    invoke-static {v6, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 357
    move-result-object v10

    .line 358
    check-cast v10, [[F

    .line 360
    iput-object v10, v7, Lty5;->e:[[F

    .line 362
    new-array v10, v2, [I

    .line 364
    aput v25, v10, v16

    .line 366
    aput v44, v10, v41

    .line 368
    invoke-static {v6, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 371
    move-result-object v2

    .line 372
    check-cast v2, [[F

    .line 374
    iput-object v2, v7, Lty5;->f:[[F

    .line 376
    const/16 v2, 0x17a

    .line 378
    new-array v2, v2, [F

    .line 380
    iput-object v2, v7, Lty5;->g:[F

    .line 382
    const/16 v2, 0x9

    .line 384
    new-array v10, v2, [F

    .line 386
    iput-object v10, v7, Lty5;->h:[F

    .line 388
    new-array v10, v2, [F

    .line 390
    iput-object v10, v7, Lty5;->i:[F

    .line 392
    move/from16 v25, v2

    .line 394
    const/4 v10, 0x3

    .line 395
    new-array v2, v10, [F

    .line 397
    iput-object v2, v7, Lty5;->j:[F

    .line 399
    const/4 v2, 0x2

    .line 400
    new-array v10, v2, [I

    .line 402
    const/16 v16, 0x1

    .line 404
    aput v17, v10, v16

    .line 406
    const/16 v41, 0x0

    .line 408
    aput v25, v10, v41

    .line 410
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 412
    invoke-static {v2, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 415
    move-result-object v10

    .line 416
    check-cast v10, [[I

    .line 418
    iput-object v10, v7, Lty5;->k:[[I

    .line 420
    move-object/from16 v26, v15

    .line 422
    const/4 v10, 0x2

    .line 423
    new-array v15, v10, [I

    .line 425
    const/16 v10, 0xe

    .line 427
    aput v10, v15, v16

    .line 429
    aput v25, v15, v41

    .line 431
    invoke-static {v2, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 434
    move-result-object v15

    .line 435
    check-cast v15, [[I

    .line 437
    iput-object v15, v7, Lty5;->l:[[I

    .line 439
    const/4 v15, 0x2

    .line 440
    new-array v10, v15, [I

    .line 442
    const/16 v28, 0x98

    .line 444
    aput v28, v10, v16

    .line 446
    aput v25, v10, v41

    .line 448
    invoke-static {v2, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 451
    move-result-object v10

    .line 452
    check-cast v10, [[I

    .line 454
    new-array v10, v15, [I

    .line 456
    const/16 v28, 0x9c

    .line 458
    aput v28, v10, v16

    .line 460
    aput v25, v10, v41

    .line 462
    invoke-static {v2, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 465
    move-result-object v10

    .line 466
    check-cast v10, [[I

    .line 468
    new-array v10, v15, [I

    .line 470
    const/16 v28, 0x2c

    .line 472
    aput v28, v10, v16

    .line 474
    aput v25, v10, v41

    .line 476
    invoke-static {v2, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 479
    move-result-object v10

    .line 480
    check-cast v10, [[I

    .line 482
    new-array v10, v15, [I

    .line 484
    const/16 v42, 0x3

    .line 486
    aput v42, v10, v16

    .line 488
    aput v25, v10, v41

    .line 490
    const-class v15, [I

    .line 492
    invoke-static {v15, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 495
    move-result-object v10

    .line 496
    check-cast v10, [[[I

    .line 498
    iput-object v10, v7, Lty5;->m:[[[I

    .line 500
    const/4 v15, 0x2

    .line 501
    new-array v10, v15, [I

    .line 503
    aput v42, v10, v16

    .line 505
    aput v25, v10, v41

    .line 507
    invoke-static {v2, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 510
    move-result-object v10

    .line 511
    check-cast v10, [[I

    .line 513
    iput-object v10, v7, Lty5;->n:[[I

    .line 515
    const/16 v10, 0x200

    .line 517
    new-array v10, v10, [I

    .line 519
    iput-object v10, v7, Lty5;->o:[I

    .line 521
    const/16 v10, 0x100

    .line 523
    new-array v15, v10, [I

    .line 525
    iput-object v15, v7, Lty5;->p:[I

    .line 527
    const/16 v15, 0x10

    .line 529
    new-array v10, v15, [F

    .line 531
    iput-object v10, v7, Lty5;->q:[F

    .line 533
    new-array v10, v15, [F

    .line 535
    iput-object v10, v7, Lty5;->r:[F

    .line 537
    new-array v10, v15, [F

    .line 539
    iput-object v10, v7, Lty5;->s:[F

    .line 541
    new-array v10, v15, [F

    .line 543
    iput-object v10, v7, Lty5;->t:[F

    .line 545
    move/from16 v29, v15

    .line 547
    const/4 v10, 0x2

    .line 548
    new-array v15, v10, [I

    .line 550
    const/16 v16, 0x1

    .line 552
    aput v29, v15, v16

    .line 554
    move/from16 p4, v10

    .line 556
    const/4 v10, 0x0

    .line 557
    aput p4, v15, v10

    .line 559
    invoke-static {v6, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 562
    move-result-object v15

    .line 563
    check-cast v15, [[F

    .line 565
    iput-object v15, v7, Lty5;->u:[[F

    .line 567
    move/from16 v15, p4

    .line 569
    move/from16 v41, v10

    .line 571
    new-array v10, v15, [I

    .line 573
    aput v29, v10, v16

    .line 575
    aput v15, v10, v41

    .line 577
    invoke-static {v6, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 580
    move-result-object v10

    .line 581
    check-cast v10, [[F

    .line 583
    iput-object v10, v7, Lty5;->v:[[F

    .line 585
    new-array v10, v15, [I

    .line 587
    aput v29, v10, v16

    .line 589
    aput v15, v10, v41

    .line 591
    invoke-static {v6, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 594
    move-result-object v10

    .line 595
    check-cast v10, [[F

    .line 597
    iput-object v10, v7, Lty5;->w:[[F

    .line 599
    new-array v10, v15, [I

    .line 601
    aput v29, v10, v16

    .line 603
    aput v15, v10, v41

    .line 605
    invoke-static {v6, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 608
    move-result-object v10

    .line 609
    check-cast v10, [[F

    .line 611
    iput-object v10, v7, Lty5;->x:[[F

    .line 613
    new-instance v10, Ltc1;

    .line 615
    move-object/from16 v30, v2

    .line 617
    move-object/from16 v31, v4

    .line 619
    move/from16 v2, v25

    .line 621
    move/from16 v4, v41

    .line 623
    invoke-direct {v10, v2, v4}, Ltc1;-><init>(IZ)V

    .line 626
    new-array v2, v15, [Lrfb;

    .line 628
    iput-object v2, v10, Ltc1;->j:Ljava/lang/Object;

    .line 630
    new-instance v4, Lrfb;

    .line 632
    const/16 v15, 0x13

    .line 634
    invoke-direct {v4, v15}, Lrfb;-><init>(I)V

    .line 637
    aput-object v4, v2, v41

    .line 639
    new-instance v4, Lrfb;

    .line 641
    invoke-direct {v4, v15}, Lrfb;-><init>(I)V

    .line 644
    const/16 v16, 0x1

    .line 646
    aput-object v4, v2, v16

    .line 648
    iput-object v10, v7, Lty5;->y:Ltc1;

    .line 650
    const/4 v2, 0x2

    .line 651
    new-array v4, v2, [I

    .line 653
    const/16 v10, 0x240

    .line 655
    aput v10, v4, v16

    .line 657
    aput v2, v4, v41

    .line 659
    invoke-static {v6, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 662
    move-result-object v4

    .line 663
    check-cast v4, [[F

    .line 665
    iput-object v4, v7, Lty5;->z:[[F

    .line 667
    new-array v4, v2, [I

    .line 669
    aput v10, v4, v16

    .line 671
    aput v2, v4, v41

    .line 673
    invoke-static {v6, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 676
    move-result-object v2

    .line 677
    check-cast v2, [[F

    .line 679
    iput-object v2, v7, Lty5;->A:[[F

    .line 681
    iput-object v7, v0, Ljk0;->f:Ljava/lang/Object;

    .line 683
    new-instance v2, Lxc9;

    .line 685
    const/16 v4, 0xb

    .line 687
    move/from16 v15, v41

    .line 689
    invoke-direct {v2, v4, v15}, Lxc9;-><init>(IZ)V

    .line 692
    new-instance v4, Laj2;

    .line 694
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 697
    const/16 v15, 0x220

    .line 699
    new-array v15, v15, [F

    .line 701
    iput-object v15, v4, Laj2;->f:Ljava/lang/Object;

    .line 703
    sget-object v15, Laj2;->m:[F

    .line 705
    sget-object v10, Laj2;->n:[F

    .line 707
    move-object/from16 v34, v2

    .line 709
    sget-object v2, Laj2;->j:[F

    .line 711
    move-object/from16 v35, v7

    .line 713
    sget-object v7, Laj2;->k:[F

    .line 715
    move-object/from16 v36, v0

    .line 717
    sget-object v0, Laj2;->l:[F

    .line 719
    filled-new-array {v2, v7, v0, v15, v10}, [[F

    .line 722
    move-result-object v0

    .line 723
    iput-object v0, v4, Laj2;->i:Ljava/lang/Object;

    .line 725
    new-instance v0, Lql1;

    .line 727
    const/4 v15, 0x0

    .line 728
    invoke-direct {v0, v15, v15}, Lql1;-><init>(IC)V

    .line 731
    const/4 v2, 0x2

    .line 732
    new-array v7, v2, [I

    .line 734
    const/16 v2, 0x40

    .line 736
    const/16 v16, 0x1

    .line 738
    aput v2, v7, v16

    .line 740
    const/16 v10, 0x1b

    .line 742
    aput v10, v7, v15

    .line 744
    invoke-static {v6, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 747
    move-result-object v7

    .line 748
    check-cast v7, [[F

    .line 750
    iput-object v7, v0, Lql1;->i:Ljava/lang/Object;

    .line 752
    iput-object v1, v3, Lsc;->b:Ljava/lang/Object;

    .line 754
    iput-object v11, v3, Lsc;->c:Ljava/lang/Object;

    .line 756
    iput-object v12, v3, Lsc;->d:Ljava/lang/Object;

    .line 758
    iput-object v13, v3, Lsc;->e:Ljava/lang/Object;

    .line 760
    iput-object v14, v3, Lsc;->f:Ljava/lang/Object;

    .line 762
    iput-object v8, v3, Lsc;->h:Ljava/lang/Object;

    .line 764
    iput-object v9, v3, Lsc;->a:Ljava/lang/Object;

    .line 766
    iput-object v11, v5, Lm4a;->i:Ljava/lang/Object;

    .line 768
    move-object/from16 v7, v31

    .line 770
    iput-object v7, v5, Lm4a;->j:Ljava/lang/Object;

    .line 772
    iput-object v8, v5, Lm4a;->k:Ljava/lang/Object;

    .line 774
    iput-object v1, v11, Lnu0;->l:Ljava/lang/Object;

    .line 776
    move-object/from16 v1, v26

    .line 778
    iput-object v1, v11, Lnu0;->m:Ljava/lang/Object;

    .line 780
    move-object/from16 v5, v24

    .line 782
    iput-object v5, v11, Lnu0;->n:Ljava/lang/Object;

    .line 784
    iput-object v8, v11, Lnu0;->o:Ljava/lang/Object;

    .line 786
    iput-object v11, v9, Lza5;->a:Lnu0;

    .line 788
    iput-object v5, v9, Lza5;->b:La1b;

    .line 790
    iput-object v3, v12, Lql1;->i:Ljava/lang/Object;

    .line 792
    iput-object v11, v14, Lsy5;->f:Ljava/lang/Object;

    .line 794
    move-object/from16 v5, v21

    .line 796
    iput-object v5, v14, Lsy5;->i:Ljava/lang/Object;

    .line 798
    iput-object v13, v14, Lsy5;->j:Ljava/lang/Object;

    .line 800
    move-object/from16 v10, v20

    .line 802
    iput-object v10, v14, Lsy5;->l:Ljava/lang/Object;

    .line 804
    move-object/from16 v12, v43

    .line 806
    iput-object v13, v12, Lpm8;->i:Ljava/lang/Object;

    .line 808
    iput-object v10, v12, Lpm8;->j:Ljava/lang/Object;

    .line 810
    iput-object v10, v13, Lk47;->b:Ljava/lang/Object;

    .line 812
    iput-object v5, v13, Lk47;->c:Ljava/lang/Object;

    .line 814
    iput-object v7, v13, Lk47;->d:Ljava/lang/Object;

    .line 816
    iput-object v11, v5, Lrfb;->i:Ljava/lang/Object;

    .line 818
    iput-object v13, v10, Lsi5;->i:Ljava/lang/Object;

    .line 820
    iput-object v3, v8, Loza;->a:Lsc;

    .line 822
    iput-object v11, v8, Loza;->b:Lnu0;

    .line 824
    new-instance v3, Lnw4;

    .line 826
    move-object/from16 v3, v36

    .line 828
    iput-object v3, v1, Lyn6;->a:Ljk0;

    .line 830
    iput-object v8, v3, Ljk0;->a:Ljava/lang/Object;

    .line 832
    iput-object v0, v3, Ljk0;->b:Ljava/lang/Object;

    .line 834
    move-object/from16 v1, p2

    .line 836
    iput-object v0, v1, Laj2;->f:Ljava/lang/Object;

    .line 838
    move-object/from16 v3, v22

    .line 840
    iput-object v3, v1, Laj2;->i:Ljava/lang/Object;

    .line 842
    move-object/from16 v1, v23

    .line 844
    iput-object v0, v1, Lsy5;->f:Ljava/lang/Object;

    .line 846
    move-object/from16 v1, v35

    .line 848
    iput-object v0, v1, Lty5;->a:Lql1;

    .line 850
    iput-object v4, v3, Lsi5;->i:Ljava/lang/Object;

    .line 852
    move-object/from16 v0, v34

    .line 854
    iput-object v0, v3, Lsi5;->j:Ljava/lang/Object;

    .line 856
    iput-object v4, v0, Lxc9;->i:Ljava/lang/Object;

    .line 858
    new-instance v0, Loy5;

    .line 860
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 863
    const/4 v1, 0x1

    .line 864
    iput v1, v0, Loy5;->M:I

    .line 866
    const-wide/32 v3, -0x771c5

    .line 869
    iput-wide v3, v0, Loy5;->a:J

    .line 871
    new-instance v3, Lpy5;

    .line 873
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 876
    const/4 v15, 0x2

    .line 877
    new-array v4, v15, [I

    .line 879
    const/16 v5, 0xf90

    .line 881
    aput v5, v4, v1

    .line 883
    const/16 v41, 0x0

    .line 885
    aput v15, v4, v41

    .line 887
    invoke-static {v6, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 890
    move-result-object v4

    .line 891
    check-cast v4, [[F

    .line 893
    iput-object v4, v3, Lpy5;->e:[[F

    .line 895
    new-instance v4, Lab5;

    .line 897
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 900
    new-array v5, v15, [I

    .line 902
    aput v15, v5, v1

    .line 904
    aput v15, v5, v41

    .line 906
    const-class v7, Le05;

    .line 908
    invoke-static {v7, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 911
    move-result-object v5

    .line 912
    check-cast v5, [[Le05;

    .line 914
    iput-object v5, v4, Lab5;->d:Ljava/lang/Object;

    .line 916
    new-array v5, v15, [I

    .line 918
    const/16 v44, 0x4

    .line 920
    aput v44, v5, v1

    .line 922
    aput v15, v5, v41

    .line 924
    move-object/from16 v1, v30

    .line 926
    invoke-static {v1, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 929
    move-result-object v5

    .line 930
    check-cast v5, [[I

    .line 932
    iput-object v5, v4, Lab5;->e:Ljava/lang/Object;

    .line 934
    const/4 v5, 0x0

    .line 935
    :goto_1
    if-ge v5, v15, :cond_3

    .line 937
    const/4 v7, 0x0

    .line 938
    :goto_2
    if-ge v7, v15, :cond_2

    .line 940
    iget-object v8, v4, Lab5;->d:Ljava/lang/Object;

    .line 942
    check-cast v8, [[Le05;

    .line 944
    aget-object v8, v8, v5

    .line 946
    new-instance v10, Le05;

    .line 948
    invoke-direct {v10}, Le05;-><init>()V

    .line 951
    aput-object v10, v8, v7

    .line 953
    add-int/lit8 v7, v7, 0x1

    .line 955
    const/4 v15, 0x2

    .line 956
    goto :goto_2

    .line 957
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 959
    const/4 v15, 0x2

    .line 960
    goto :goto_1

    .line 961
    :cond_3
    iput-object v4, v3, Lpy5;->A:Lab5;

    .line 963
    const/4 v15, 0x2

    .line 964
    new-array v4, v15, [I

    .line 966
    iput-object v4, v3, Lpy5;->G:[I

    .line 968
    new-array v4, v15, [I

    .line 970
    iput-object v4, v3, Lpy5;->H:[I

    .line 972
    const/16 v4, 0x240

    .line 974
    new-array v4, v4, [I

    .line 976
    iput-object v4, v3, Lpy5;->J:[I

    .line 978
    const/16 v4, 0x27

    .line 980
    new-array v4, v4, [I

    .line 982
    iput-object v4, v3, Lpy5;->K:[I

    .line 984
    new-array v4, v15, [[F

    .line 986
    iput-object v4, v3, Lpy5;->M:[[F

    .line 988
    const/16 v4, 0x281

    .line 990
    new-array v4, v4, [[F

    .line 992
    iput-object v4, v3, Lpy5;->N:[[F

    .line 994
    new-array v4, v15, [D

    .line 996
    iput-object v4, v3, Lpy5;->O:[D

    .line 998
    const/4 v4, 0x4

    .line 999
    new-array v5, v4, [I

    .line 1001
    const/16 v4, 0x20

    .line 1003
    const/16 v42, 0x3

    .line 1005
    aput v4, v5, v42

    .line 1007
    const/16 v7, 0x12

    .line 1009
    aput v7, v5, v15

    .line 1011
    const/16 v16, 0x1

    .line 1013
    aput v15, v5, v16

    .line 1015
    const/4 v7, 0x0

    .line 1016
    aput v15, v5, v7

    .line 1018
    invoke-static {v6, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1021
    move-result-object v5

    .line 1022
    check-cast v5, [[[[F

    .line 1024
    iput-object v5, v3, Lpy5;->Q:[[[[F

    .line 1026
    new-array v4, v4, [F

    .line 1028
    iput-object v4, v3, Lpy5;->R:[F

    .line 1030
    const/16 v4, 0x100

    .line 1032
    new-array v4, v4, [Lku0;

    .line 1034
    iput-object v4, v3, Lpy5;->S:[Lku0;

    .line 1036
    new-instance v4, Lm4a;

    .line 1038
    const/16 v5, 0x13

    .line 1040
    invoke-direct {v4, v5, v7}, Lm4a;-><init>(IZ)V

    .line 1043
    move/from16 v5, v17

    .line 1045
    new-array v5, v5, [I

    .line 1047
    iput-object v5, v4, Lm4a;->i:Ljava/lang/Object;

    .line 1049
    const/16 v5, 0xe

    .line 1051
    new-array v5, v5, [I

    .line 1053
    iput-object v5, v4, Lm4a;->j:Ljava/lang/Object;

    .line 1055
    const/4 v5, 0x7

    .line 1056
    new-array v7, v5, [I

    .line 1058
    iput-object v7, v4, Lm4a;->k:Ljava/lang/Object;

    .line 1060
    new-array v7, v5, [I

    .line 1062
    iput-object v7, v4, Lm4a;->l:Ljava/lang/Object;

    .line 1064
    iput-object v4, v3, Lpy5;->Y:Lm4a;

    .line 1066
    new-array v4, v2, [F

    .line 1068
    iput-object v4, v3, Lpy5;->Z:[F

    .line 1070
    new-array v4, v2, [F

    .line 1072
    iput-object v4, v3, Lpy5;->a0:[F

    .line 1074
    const/4 v15, 0x2

    .line 1075
    new-array v4, v15, [I

    .line 1077
    const/16 v16, 0x1

    .line 1079
    aput v2, v4, v16

    .line 1081
    const/4 v5, 0x4

    .line 1082
    const/16 v41, 0x0

    .line 1084
    aput v5, v4, v41

    .line 1086
    invoke-static {v6, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1089
    move-result-object v4

    .line 1090
    check-cast v4, [[F

    .line 1092
    iput-object v4, v3, Lpy5;->b0:[[F

    .line 1094
    new-array v4, v15, [I

    .line 1096
    aput v2, v4, v16

    .line 1098
    aput v5, v4, v41

    .line 1100
    invoke-static {v6, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1103
    move-result-object v4

    .line 1104
    check-cast v4, [[F

    .line 1106
    iput-object v4, v3, Lpy5;->c0:[[F

    .line 1108
    new-array v4, v15, [I

    .line 1110
    aput v2, v4, v16

    .line 1112
    aput v5, v4, v41

    .line 1114
    invoke-static {v6, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1117
    move-result-object v4

    .line 1118
    check-cast v4, [[F

    .line 1120
    iput-object v4, v3, Lpy5;->d0:[[F

    .line 1122
    new-array v4, v15, [I

    .line 1124
    aput v2, v4, v16

    .line 1126
    aput v5, v4, v41

    .line 1128
    invoke-static {v6, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1131
    move-result-object v4

    .line 1132
    check-cast v4, [[F

    .line 1134
    iput-object v4, v3, Lpy5;->e0:[[F

    .line 1136
    new-array v4, v5, [Lsi5;

    .line 1138
    iput-object v4, v3, Lpy5;->i0:[Lsi5;

    .line 1140
    new-array v4, v5, [Lsi5;

    .line 1142
    iput-object v4, v3, Lpy5;->j0:[Lsi5;

    .line 1144
    new-array v4, v5, [F

    .line 1146
    iput-object v4, v3, Lpy5;->k0:[F

    .line 1148
    const/4 v15, 0x2

    .line 1149
    new-array v4, v15, [I

    .line 1151
    const/16 v16, 0x1

    .line 1153
    aput v15, v4, v16

    .line 1155
    const/16 v41, 0x0

    .line 1157
    aput v15, v4, v41

    .line 1159
    invoke-static {v6, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1162
    move-result-object v4

    .line 1163
    check-cast v4, [[F

    .line 1165
    iput-object v4, v3, Lpy5;->l0:[[F

    .line 1167
    new-array v4, v15, [F

    .line 1169
    iput-object v4, v3, Lpy5;->m0:[F

    .line 1171
    const/16 v4, 0x16

    .line 1173
    new-array v5, v4, [F

    .line 1175
    iput-object v5, v3, Lpy5;->n0:[F

    .line 1177
    const/16 v5, 0xd

    .line 1179
    new-array v7, v5, [F

    .line 1181
    iput-object v7, v3, Lpy5;->o0:[F

    .line 1183
    new-array v7, v4, [I

    .line 1185
    iput-object v7, v3, Lpy5;->p0:[I

    .line 1187
    new-array v7, v4, [I

    .line 1189
    iput-object v7, v3, Lpy5;->q0:[I

    .line 1191
    new-array v7, v5, [I

    .line 1193
    iput-object v7, v3, Lpy5;->r0:[I

    .line 1195
    new-array v7, v5, [I

    .line 1197
    iput-object v7, v3, Lpy5;->s0:[I

    .line 1199
    const/4 v15, 0x2

    .line 1200
    new-array v7, v15, [I

    .line 1202
    const/16 v16, 0x1

    .line 1204
    aput v15, v7, v16

    .line 1206
    const/16 v41, 0x0

    .line 1208
    aput v2, v7, v41

    .line 1210
    invoke-static {v1, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1213
    move-result-object v7

    .line 1214
    check-cast v7, [[I

    .line 1216
    iput-object v7, v3, Lpy5;->v0:[[I

    .line 1218
    new-array v7, v15, [I

    .line 1220
    aput v15, v7, v16

    .line 1222
    aput v2, v7, v41

    .line 1224
    invoke-static {v1, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1227
    move-result-object v7

    .line 1228
    check-cast v7, [[I

    .line 1230
    iput-object v7, v3, Lpy5;->w0:[[I

    .line 1232
    new-array v7, v2, [I

    .line 1234
    iput-object v7, v3, Lpy5;->x0:[I

    .line 1236
    new-array v7, v2, [I

    .line 1238
    iput-object v7, v3, Lpy5;->y0:[I

    .line 1240
    new-array v7, v2, [F

    .line 1242
    iput-object v7, v3, Lpy5;->z0:[F

    .line 1244
    new-array v7, v2, [F

    .line 1246
    iput-object v7, v3, Lpy5;->A0:[F

    .line 1248
    new-array v2, v2, [F

    .line 1250
    iput-object v2, v3, Lpy5;->B0:[F

    .line 1252
    const/4 v15, 0x2

    .line 1253
    new-array v2, v15, [I

    .line 1255
    iput-object v2, v3, Lpy5;->C0:[I

    .line 1257
    new-instance v2, Lnx6;

    .line 1259
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1262
    new-array v7, v15, [I

    .line 1264
    const/16 v16, 0x1

    .line 1266
    const/16 v25, 0x9

    .line 1268
    aput v25, v7, v16

    .line 1270
    const/4 v8, 0x4

    .line 1271
    const/16 v41, 0x0

    .line 1273
    aput v8, v7, v41

    .line 1275
    invoke-static {v6, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1278
    move-result-object v6

    .line 1279
    check-cast v6, [[F

    .line 1281
    iput-object v6, v2, Lnx6;->c:Ljava/io/Serializable;

    .line 1283
    new-array v6, v8, [I

    .line 1285
    iput-object v6, v2, Lnx6;->d:Ljava/lang/Object;

    .line 1287
    const/16 v6, 0x13

    .line 1289
    new-array v6, v6, [F

    .line 1291
    iput-object v6, v2, Lnx6;->e:Ljava/lang/Object;

    .line 1293
    new-array v4, v4, [F

    .line 1295
    iput-object v4, v2, Lnx6;->f:Ljava/lang/Object;

    .line 1297
    new-array v4, v5, [F

    .line 1299
    iput-object v4, v2, Lnx6;->g:Ljava/lang/Object;

    .line 1301
    iput-object v2, v3, Lpy5;->D0:Lnx6;

    .line 1303
    new-instance v2, Lnza;

    .line 1305
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1308
    iput-object v2, v3, Lpy5;->E0:Lnza;

    .line 1310
    const/4 v2, 0x1

    .line 1311
    iput-boolean v2, v3, Lpy5;->H0:Z

    .line 1313
    iput-boolean v2, v3, Lpy5;->I0:Z

    .line 1315
    iput-boolean v2, v3, Lpy5;->J0:Z

    .line 1317
    const/4 v15, 0x2

    .line 1318
    new-array v4, v15, [I

    .line 1320
    aput v18, v4, v2

    .line 1322
    const/16 v41, 0x0

    .line 1324
    aput v29, v4, v41

    .line 1326
    invoke-static {v1, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1329
    move-result-object v4

    .line 1330
    check-cast v4, [[I

    .line 1332
    iput-object v4, v3, Lpy5;->M0:[[I

    .line 1334
    new-array v4, v15, [I

    .line 1336
    aput v45, v4, v2

    .line 1338
    aput v29, v4, v41

    .line 1340
    invoke-static {v1, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1343
    move-result-object v1

    .line 1344
    check-cast v1, [[I

    .line 1346
    iput-object v1, v3, Lpy5;->N0:[[I

    .line 1348
    const/4 v1, 0x0

    .line 1349
    :goto_3
    iget-object v2, v3, Lpy5;->j0:[Lsi5;

    .line 1351
    array-length v4, v2

    .line 1352
    if-ge v1, v4, :cond_4

    .line 1354
    new-instance v4, Lsi5;

    .line 1356
    const/4 v6, 0x7

    .line 1357
    invoke-direct {v4, v6}, Lsi5;-><init>(I)V

    .line 1360
    aput-object v4, v2, v1

    .line 1362
    add-int/lit8 v1, v1, 0x1

    .line 1364
    goto :goto_3

    .line 1365
    :cond_4
    const/4 v6, 0x7

    .line 1366
    const/4 v1, 0x0

    .line 1367
    :goto_4
    iget-object v2, v3, Lpy5;->i0:[Lsi5;

    .line 1369
    array-length v4, v2

    .line 1370
    if-ge v1, v4, :cond_5

    .line 1372
    new-instance v4, Lsi5;

    .line 1374
    invoke-direct {v4, v6}, Lsi5;-><init>(I)V

    .line 1377
    aput-object v4, v2, v1

    .line 1379
    add-int/lit8 v1, v1, 0x1

    .line 1381
    goto :goto_4

    .line 1382
    :cond_5
    const/4 v1, 0x0

    .line 1383
    :goto_5
    iget-object v2, v3, Lpy5;->S:[Lku0;

    .line 1385
    array-length v4, v2

    .line 1386
    if-ge v1, v4, :cond_6

    .line 1388
    new-instance v4, Lku0;

    .line 1390
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1393
    const/16 v6, 0x28

    .line 1395
    new-array v6, v6, [B

    .line 1397
    iput-object v6, v4, Lku0;->a:[B

    .line 1399
    aput-object v4, v2, v1

    .line 1401
    add-int/lit8 v1, v1, 0x1

    .line 1403
    goto :goto_5

    .line 1404
    :cond_6
    iput-object v3, v0, Loy5;->L:Lpy5;

    .line 1406
    move/from16 v1, v18

    .line 1408
    iput v1, v0, Loy5;->M:I

    .line 1410
    const/4 v1, 0x1

    .line 1411
    iput v1, v0, Loy5;->l:I

    .line 1413
    const v2, 0xac44

    .line 1416
    iput v2, v0, Loy5;->d:I

    .line 1418
    const/4 v15, 0x2

    .line 1419
    iput v15, v0, Loy5;->c:I

    .line 1421
    const/4 v2, -0x1

    .line 1422
    iput v2, v0, Loy5;->b:I

    .line 1424
    iput-boolean v1, v0, Loy5;->g:Z

    .line 1426
    iput v2, v0, Loy5;->h:I

    .line 1428
    const/4 v7, 0x0

    .line 1429
    iput v7, v0, Loy5;->O:I

    .line 1431
    iput v2, v3, Lpy5;->y:I

    .line 1433
    iput v7, v0, Loy5;->v:I

    .line 1435
    iput v2, v0, Loy5;->w:I

    .line 1437
    iput v1, v0, Loy5;->N:I

    .line 1439
    const/4 v4, 0x4

    .line 1440
    iput v4, v0, Loy5;->r:I

    .line 1442
    const/high16 v4, -0x40800000    # -1.0f

    .line 1444
    iput v4, v0, Loy5;->A:F

    .line 1446
    const/16 v6, 0x80

    .line 1448
    iput v6, v0, Loy5;->s:I

    .line 1450
    iput v7, v0, Loy5;->t:I

    .line 1452
    iput v7, v0, Loy5;->u:I

    .line 1454
    iput v1, v3, Lpy5;->l:I

    .line 1456
    iput v5, v3, Lpy5;->m:I

    .line 1458
    iput v2, v0, Loy5;->n:I

    .line 1460
    iput v2, v0, Loy5;->o:I

    .line 1462
    iput v4, v0, Loy5;->H:F

    .line 1464
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 1466
    iput-wide v10, v3, Lpy5;->i:D

    .line 1468
    iget-object v5, v3, Lpy5;->G:[I

    .line 1470
    const/16 v8, 0xb4

    .line 1472
    aput v8, v5, v7

    .line 1474
    aput v8, v5, v1

    .line 1476
    iget-object v5, v3, Lpy5;->H:[I

    .line 1478
    const/16 v44, 0x4

    .line 1480
    aput v44, v5, v7

    .line 1482
    aput v44, v5, v1

    .line 1484
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1486
    iput v1, v3, Lpy5;->I:F

    .line 1488
    iget-object v1, v3, Lpy5;->D0:Lnx6;

    .line 1490
    iput v4, v1, Lnx6;->a:F

    .line 1492
    iput v4, v1, Lnx6;->b:F

    .line 1494
    iput v4, v0, Loy5;->f:F

    .line 1496
    iput v2, v0, Loy5;->C:I

    .line 1498
    iput v2, v0, Loy5;->z:I

    .line 1500
    iput v2, v0, Loy5;->D:I

    .line 1502
    const/4 v1, 0x0

    .line 1503
    iput v1, v0, Loy5;->E:F

    .line 1505
    const/4 v1, 0x0

    .line 1506
    iput-object v1, v0, Loy5;->F:Ljava/lang/Boolean;

    .line 1508
    iput v4, v0, Loy5;->G:F

    .line 1510
    const/16 v1, 0x6c0

    .line 1512
    iput v1, v3, Lpy5;->j:I

    .line 1514
    const/16 v1, 0x210

    .line 1516
    iput v1, v3, Lpy5;->k:I

    .line 1518
    const/4 v7, 0x0

    .line 1519
    iput-boolean v7, v3, Lpy5;->H0:Z

    .line 1521
    iput-boolean v7, v3, Lpy5;->I0:Z

    .line 1523
    iput-boolean v7, v3, Lpy5;->J0:Z

    .line 1525
    const/4 v1, 0x1

    .line 1526
    iput-boolean v1, v0, Loy5;->i:Z

    .line 1528
    move-object/from16 v2, p0

    .line 1530
    iput-object v0, v2, Lxf1;->e:Loy5;

    .line 1532
    iget v3, v2, Lxf1;->b:I

    .line 1534
    iput v3, v0, Loy5;->c:I

    .line 1536
    iget v4, v2, Lxf1;->a:I

    .line 1538
    iput v4, v0, Loy5;->d:I

    .line 1540
    iput v4, v0, Loy5;->e:I

    .line 1542
    if-ne v3, v1, :cond_7

    .line 1544
    move/from16 v15, v44

    .line 1546
    :cond_7
    iput v15, v0, Loy5;->M:I

    .line 1548
    iput v1, v0, Loy5;->N:I

    .line 1550
    move/from16 v1, p3

    .line 1552
    iput v1, v0, Loy5;->j:I

    .line 1554
    const/4 v3, 0x5

    .line 1555
    const/16 v4, 0x9

    .line 1557
    const/4 v7, 0x0

    .line 1558
    invoke-static {v3, v7, v4}, Ldm8;->H(III)I

    .line 1561
    move-result v3

    .line 1562
    iput v3, v0, Loy5;->h:I

    .line 1564
    iput-boolean v7, v0, Loy5;->g:Z

    .line 1566
    iget-object v3, v0, Loy5;->L:Lpy5;

    .line 1568
    new-instance v4, Lab5;

    .line 1570
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1573
    new-instance v5, Ljava/util/ArrayList;

    .line 1575
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1578
    iput-object v4, v3, Lpy5;->E:Lab5;

    .line 1580
    const/16 v3, 0xff

    .line 1582
    iput v3, v4, Lab5;->b:I

    .line 1584
    iput v6, v4, Lab5;->c:I

    .line 1586
    iget-object v3, v9, Lza5;->b:La1b;

    .line 1588
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1591
    iget-object v3, v9, Lza5;->b:La1b;

    .line 1593
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1596
    iget-object v3, v9, Lza5;->b:La1b;

    .line 1598
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1601
    const-string v3, "LAME 32bits version 3.98.4 (http://www.mp3dev.org/)"

    .line 1603
    sget v4, Lza5;->c:I

    .line 1605
    invoke-static {v0, v4, v3}, Lza5;->b(Loy5;ILjava/lang/String;)V

    .line 1608
    const/4 v7, 0x0

    .line 1609
    iput-boolean v7, v0, Loy5;->i:Z

    .line 1611
    iget-object v3, v2, Lxf1;->d:Lsc;

    .line 1613
    invoke-virtual {v3, v0}, Lsc;->m(Loy5;)I

    .line 1616
    move-result v0

    .line 1617
    if-ltz v0, :cond_8

    .line 1619
    return-void

    .line 1620
    :cond_8
    iget v3, v2, Lxf1;->a:I

    .line 1622
    iget v2, v2, Lxf1;->b:I

    .line 1624
    const-string v4, " Hz, "

    .line 1626
    const-string v5, " canais, "

    .line 1628
    const-string v6, "o LAME recusou "

    .line 1630
    invoke-static {v6, v3, v4, v2, v5}, Lp46;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1633
    move-result-object v2

    .line 1634
    const-string v3, " kbps ("

    .line 1636
    const-string v4, ")"

    .line 1638
    invoke-static {v1, v0, v3, v4, v2}, Liv2;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1641
    move-result-object v0

    .line 1642
    invoke-static {v0}, Ly39;->f(Ljava/lang/Object;)V

    .line 1645
    const/4 v1, 0x0

    .line 1646
    throw v1
.end method


# virtual methods
.method public final a(I[B)V
    .locals 13

    .line 1
    iget v0, p0, Lxf1;->b:I

    .line 3
    mul-int/lit8 v1, v0, 0x2

    .line 5
    div-int v6, p1, v1

    .line 7
    if-gtz v6, :cond_0

    .line 9
    goto/16 :goto_4

    .line 11
    :cond_0
    iget-object p1, p0, Lxf1;->f:[I

    .line 13
    array-length p1, p1

    .line 14
    if-ge p1, v6, :cond_1

    .line 16
    new-array p1, v6, [I

    .line 18
    iput-object p1, p0, Lxf1;->f:[I

    .line 20
    new-array p1, v6, [I

    .line 22
    iput-object p1, p0, Lxf1;->g:[I

    .line 24
    mul-int/lit8 p1, v6, 0x5

    .line 26
    div-int/lit8 p1, p1, 0x4

    .line 28
    add-int/lit16 p1, p1, 0x1c20

    .line 30
    new-array p1, p1, [B

    .line 32
    iput-object p1, p0, Lxf1;->h:[B

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    move v1, p1

    .line 36
    move v2, v1

    .line 37
    :goto_0
    if-ge v1, v6, :cond_3

    .line 39
    add-int/lit8 v3, v2, 0x1

    .line 41
    aget-byte v3, p2, v3

    .line 43
    shl-int/lit8 v3, v3, 0x8

    .line 45
    aget-byte v4, p2, v2

    .line 47
    and-int/lit16 v4, v4, 0xff

    .line 49
    or-int/2addr v3, v4

    .line 50
    int-to-short v3, v3

    .line 51
    shl-int/lit8 v3, v3, 0x10

    .line 53
    add-int/lit8 v4, v2, 0x2

    .line 55
    iget-object v5, p0, Lxf1;->f:[I

    .line 57
    aput v3, v5, v1

    .line 59
    iget-object v5, p0, Lxf1;->g:[I

    .line 61
    const/4 v7, 0x2

    .line 62
    if-ne v0, v7, :cond_2

    .line 64
    add-int/lit8 v3, v2, 0x3

    .line 66
    aget-byte v3, p2, v3

    .line 68
    shl-int/lit8 v3, v3, 0x8

    .line 70
    aget-byte v4, p2, v4

    .line 72
    and-int/lit16 v4, v4, 0xff

    .line 74
    or-int/2addr v3, v4

    .line 75
    int-to-short v3, v3

    .line 76
    shl-int/lit8 v3, v3, 0x10

    .line 78
    aput v3, v5, v1

    .line 80
    add-int/lit8 v2, v2, 0x4

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    aput v3, v5, v1

    .line 85
    move v2, v4

    .line 86
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    iget-object p2, p0, Lxf1;->f:[I

    .line 91
    iget-object v0, p0, Lxf1;->g:[I

    .line 93
    iget-object v7, p0, Lxf1;->h:[B

    .line 95
    array-length v9, v7

    .line 96
    iget-object v2, p0, Lxf1;->d:Lsc;

    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    iget-object v3, p0, Lxf1;->e:Loy5;

    .line 103
    iget-object v1, v3, Loy5;->L:Lpy5;

    .line 105
    iget-wide v4, v1, Lpy5;->a:J

    .line 107
    const-wide/32 v10, -0x771c5

    .line 110
    cmp-long v4, v4, v10

    .line 112
    if-eqz v4, :cond_4

    .line 114
    const/4 p2, -0x3

    .line 115
    goto :goto_3

    .line 116
    :cond_4
    if-nez v6, :cond_5

    .line 118
    move p2, p1

    .line 119
    goto :goto_3

    .line 120
    :cond_5
    iget-object v4, v1, Lpy5;->P0:[F

    .line 122
    if-eqz v4, :cond_6

    .line 124
    iget v4, v1, Lpy5;->O0:I

    .line 126
    if-ge v4, v6, :cond_7

    .line 128
    :cond_6
    new-array v4, v6, [F

    .line 130
    iput-object v4, v1, Lpy5;->P0:[F

    .line 132
    new-array v4, v6, [F

    .line 134
    iput-object v4, v1, Lpy5;->Q0:[F

    .line 136
    iput v6, v1, Lpy5;->O0:I

    .line 138
    :cond_7
    iget-object v4, v1, Lpy5;->P0:[F

    .line 140
    iget-object v5, v1, Lpy5;->Q0:[F

    .line 142
    filled-new-array {v4, v5}, [[F

    .line 145
    move-result-object v4

    .line 146
    move v5, p1

    .line 147
    :goto_2
    const/4 v8, 0x1

    .line 148
    if-ge v5, v6, :cond_9

    .line 150
    aget-object v10, v4, p1

    .line 152
    aget v11, p2, v5

    .line 154
    int-to-float v11, v11

    .line 155
    const/high16 v12, 0x37800000

    .line 157
    mul-float/2addr v11, v12

    .line 158
    aput v11, v10, v5

    .line 160
    iget v10, v1, Lpy5;->g:I

    .line 162
    if-le v10, v8, :cond_8

    .line 164
    aget-object v8, v4, v8

    .line 166
    aget v10, v0, v5

    .line 168
    int-to-float v10, v10

    .line 169
    mul-float/2addr v10, v12

    .line 170
    aput v10, v8, v5

    .line 172
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 174
    goto :goto_2

    .line 175
    :cond_9
    aget-object p2, v4, p1

    .line 177
    aget-object v5, v4, v8

    .line 179
    const/4 v8, 0x0

    .line 180
    move-object v4, p2

    .line 181
    invoke-virtual/range {v2 .. v9}, Lsc;->l(Loy5;[F[FI[BII)I

    .line 184
    move-result p2

    .line 185
    :goto_3
    if-ltz p2, :cond_b

    .line 187
    if-lez p2, :cond_a

    .line 189
    iget-object v0, p0, Lxf1;->c:Ljava/io/OutputStream;

    .line 191
    iget-object p0, p0, Lxf1;->h:[B

    .line 193
    invoke-virtual {v0, p0, p1, p2}, Ljava/io/OutputStream;->write([BII)V

    .line 196
    :cond_a
    :goto_4
    return-void

    .line 197
    :cond_b
    const-string p0, "o LAME falhou no meio ("

    .line 199
    const-string p1, ")"

    .line 201
    invoke-static {p2, p0, p1}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    move-result-object p0

    .line 205
    invoke-static {p0}, Ly39;->f(Ljava/lang/Object;)V

    .line 208
    return-void
.end method

.method public final b()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/16 v1, 0x1c20

    .line 5
    new-array v4, v1, [B

    .line 7
    iget-object v2, v0, Lxf1;->d:Lsc;

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v3, v0, Lxf1;->e:Loy5;

    .line 14
    iget-object v1, v3, Loy5;->L:Lpy5;

    .line 16
    const/4 v10, 0x2

    .line 17
    new-array v5, v10, [I

    .line 19
    const/4 v11, 0x1

    .line 20
    const/16 v12, 0x480

    .line 22
    aput v12, v5, v11

    .line 24
    const/4 v13, 0x0

    .line 25
    aput v10, v5, v13

    .line 27
    sget-object v6, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 29
    invoke-static {v6, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 32
    move-result-object v5

    .line 33
    move-object v14, v5

    .line 34
    check-cast v14, [[S

    .line 36
    iget v5, v1, Lpy5;->j:I

    .line 38
    sub-int/2addr v5, v12

    .line 39
    iget v6, v3, Loy5;->J:I

    .line 41
    add-int/lit16 v7, v6, 0x2f0

    .line 43
    add-int/lit16 v6, v6, 0x1e0

    .line 45
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 48
    move-result v15

    .line 49
    iget v6, v1, Lpy5;->j:I

    .line 51
    const-wide/32 v16, -0x771c5

    .line 54
    if-ge v6, v11, :cond_0

    .line 56
    move-object v11, v3

    .line 57
    move v5, v13

    .line 58
    goto/16 :goto_11

    .line 60
    :cond_0
    iget v6, v3, Loy5;->d:I

    .line 62
    iget v7, v3, Loy5;->e:I

    .line 64
    if-eq v6, v7, :cond_1

    .line 66
    int-to-double v8, v5

    .line 67
    const-wide/high16 v18, 0x4030000000000000L    # 16.0

    .line 69
    move/from16 v20, v13

    .line 71
    move-object/from16 v21, v14

    .line 73
    int-to-double v13, v7

    .line 74
    mul-double v13, v13, v18

    .line 76
    int-to-double v5, v6

    .line 77
    div-double/2addr v13, v5

    .line 78
    add-double/2addr v13, v8

    .line 79
    double-to-int v5, v13

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move/from16 v20, v13

    .line 83
    move-object/from16 v21, v14

    .line 85
    :goto_0
    iget v6, v3, Loy5;->J:I

    .line 87
    rem-int v7, v5, v6

    .line 89
    sub-int v7, v6, v7

    .line 91
    const/16 v8, 0x240

    .line 93
    if-ge v7, v8, :cond_2

    .line 95
    add-int/2addr v7, v6

    .line 96
    :cond_2
    add-int/2addr v5, v7

    .line 97
    div-int/2addr v5, v6

    .line 98
    move v13, v5

    .line 99
    move/from16 v5, v20

    .line 101
    move v8, v5

    .line 102
    move v14, v8

    .line 103
    :goto_1
    if-lez v13, :cond_c

    .line 105
    if-ltz v5, :cond_c

    .line 107
    iget v5, v1, Lpy5;->k:I

    .line 109
    sub-int v5, v15, v5

    .line 111
    iget v6, v3, Loy5;->K:I

    .line 113
    iget v7, v3, Loy5;->d:I

    .line 115
    mul-int/2addr v5, v7

    .line 116
    iget v7, v3, Loy5;->e:I

    .line 118
    div-int/2addr v5, v7

    .line 119
    if-le v5, v12, :cond_3

    .line 121
    move v5, v12

    .line 122
    :cond_3
    if-ge v5, v11, :cond_4

    .line 124
    move v5, v11

    .line 125
    :cond_4
    rsub-int v9, v14, 0x1c20

    .line 127
    aget-object v7, v21, v20

    .line 129
    aget-object v18, v21, v11

    .line 131
    move/from16 v19, v10

    .line 133
    iget-object v10, v3, Loy5;->L:Lpy5;

    .line 135
    move/from16 v23, v13

    .line 137
    iget-wide v12, v10, Lpy5;->a:J

    .line 139
    cmp-long v12, v12, v16

    .line 141
    if-eqz v12, :cond_5

    .line 143
    const/4 v5, -0x3

    .line 144
    move-object v9, v2

    .line 145
    move-object v11, v3

    .line 146
    move-object v7, v4

    .line 147
    move v10, v6

    .line 148
    goto/16 :goto_4

    .line 150
    :cond_5
    if-nez v5, :cond_6

    .line 152
    move-object v9, v2

    .line 153
    move-object v11, v3

    .line 154
    move-object v7, v4

    .line 155
    move v10, v6

    .line 156
    move/from16 v5, v20

    .line 158
    goto :goto_4

    .line 159
    :cond_6
    iget-object v12, v10, Lpy5;->P0:[F

    .line 161
    if-eqz v12, :cond_7

    .line 163
    iget v12, v10, Lpy5;->O0:I

    .line 165
    if-ge v12, v5, :cond_8

    .line 167
    :cond_7
    new-array v12, v5, [F

    .line 169
    iput-object v12, v10, Lpy5;->P0:[F

    .line 171
    new-array v12, v5, [F

    .line 173
    iput-object v12, v10, Lpy5;->Q0:[F

    .line 175
    iput v5, v10, Lpy5;->O0:I

    .line 177
    :cond_8
    iget-object v12, v10, Lpy5;->P0:[F

    .line 179
    iget-object v13, v10, Lpy5;->Q0:[F

    .line 181
    filled-new-array {v12, v13}, [[F

    .line 184
    move-result-object v12

    .line 185
    move/from16 v13, v20

    .line 187
    :goto_2
    if-ge v13, v5, :cond_a

    .line 189
    aget-object v24, v12, v20

    .line 191
    aget-short v11, v7, v13

    .line 193
    int-to-float v11, v11

    .line 194
    aput v11, v24, v13

    .line 196
    iget v11, v10, Lpy5;->g:I

    .line 198
    move-object/from16 v24, v2

    .line 200
    const/4 v2, 0x1

    .line 201
    if-le v11, v2, :cond_9

    .line 203
    aget-object v11, v12, v2

    .line 205
    move/from16 v25, v2

    .line 207
    aget-short v2, v18, v13

    .line 209
    int-to-float v2, v2

    .line 210
    aput v2, v11, v13

    .line 212
    goto :goto_3

    .line 213
    :cond_9
    move/from16 v25, v2

    .line 215
    :goto_3
    add-int/lit8 v13, v13, 0x1

    .line 217
    move-object/from16 v2, v24

    .line 219
    move/from16 v11, v25

    .line 221
    goto :goto_2

    .line 222
    :cond_a
    move-object/from16 v24, v2

    .line 224
    move/from16 v25, v11

    .line 226
    aget-object v2, v12, v20

    .line 228
    aget-object v7, v12, v25

    .line 230
    move v10, v6

    .line 231
    move v6, v5

    .line 232
    move-object v5, v7

    .line 233
    move-object v7, v4

    .line 234
    move-object v4, v2

    .line 235
    move-object/from16 v2, v24

    .line 237
    invoke-virtual/range {v2 .. v9}, Lsc;->l(Loy5;[F[FI[BII)I

    .line 240
    move-result v4

    .line 241
    move-object v9, v2

    .line 242
    move-object v11, v3

    .line 243
    move v5, v4

    .line 244
    :goto_4
    add-int/2addr v8, v5

    .line 245
    add-int/2addr v14, v5

    .line 246
    iget v2, v11, Loy5;->K:I

    .line 248
    if-eq v10, v2, :cond_b

    .line 250
    const/4 v2, 0x1

    .line 251
    goto :goto_5

    .line 252
    :cond_b
    move/from16 v2, v20

    .line 254
    :goto_5
    sub-int v13, v23, v2

    .line 256
    move-object v4, v7

    .line 257
    move-object v2, v9

    .line 258
    move-object v3, v11

    .line 259
    move/from16 v10, v19

    .line 261
    const/4 v11, 0x1

    .line 262
    const/16 v12, 0x480

    .line 264
    goto/16 :goto_1

    .line 266
    :cond_c
    move-object v9, v2

    .line 267
    move-object v11, v3

    .line 268
    move-object v7, v4

    .line 269
    move/from16 v19, v10

    .line 271
    move/from16 v2, v20

    .line 273
    iput v2, v1, Lpy5;->j:I

    .line 275
    if-gez v5, :cond_d

    .line 277
    move-object v4, v7

    .line 278
    goto/16 :goto_11

    .line 280
    :cond_d
    rsub-int v6, v14, 0x1c20

    .line 282
    iget-object v2, v9, Lsc;->c:Ljava/lang/Object;

    .line 284
    check-cast v2, Lnu0;

    .line 286
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    iget-object v3, v11, Loy5;->L:Lpy5;

    .line 291
    iget v4, v3, Lpy5;->T:I

    .line 293
    iget-object v4, v3, Lpy5;->A:Lab5;

    .line 295
    new-instance v5, Lr21;

    .line 297
    const/4 v10, 0x6

    .line 298
    invoke-direct {v5, v10}, Lr21;-><init>(I)V

    .line 301
    invoke-virtual {v2, v11, v5}, Lnu0;->n(Loy5;Lr21;)I

    .line 304
    move-result v5

    .line 305
    if-gez v5, :cond_e

    .line 307
    move-object/from16 v23, v1

    .line 309
    goto/16 :goto_d

    .line 311
    :cond_e
    invoke-virtual {v2, v5, v11}, Lnu0;->q(ILoy5;)V

    .line 314
    const/4 v5, 0x0

    .line 315
    iput v5, v3, Lpy5;->W:I

    .line 317
    iput v5, v4, Lab5;->a:I

    .line 319
    iget-boolean v4, v3, Lpy5;->I0:Z

    .line 321
    if-eqz v4, :cond_15

    .line 323
    iget-object v2, v2, Lnu0;->l:Ljava/lang/Object;

    .line 325
    check-cast v2, Lq94;

    .line 327
    iget-object v4, v3, Lpy5;->L0:Li69;

    .line 329
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    iget-object v2, v4, Li69;->j:[I

    .line 334
    array-length v10, v2

    .line 335
    const/4 v12, 0x0

    .line 336
    const/4 v15, 0x0

    .line 337
    const-wide/high16 v21, 0x4024000000000000L    # 10.0

    .line 339
    :goto_6
    if-ge v15, v10, :cond_f

    .line 341
    aget v13, v2, v15

    .line 343
    add-int/2addr v12, v13

    .line 344
    add-int/lit8 v15, v15, 0x1

    .line 346
    goto :goto_6

    .line 347
    :cond_f
    if-nez v12, :cond_10

    .line 349
    const v2, -0x393fce00    # -24601.0f

    .line 352
    goto :goto_9

    .line 353
    :cond_10
    int-to-double v12, v12

    .line 354
    const-wide v23, 0x3fa9999a00000000L    # 0.050000011920928955

    .line 359
    mul-double v12, v12, v23

    .line 361
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 364
    move-result-wide v12

    .line 365
    double-to-int v12, v12

    .line 366
    :goto_7
    add-int/lit8 v13, v10, -0x1

    .line 368
    if-lez v10, :cond_12

    .line 370
    aget v10, v2, v13

    .line 372
    sub-int/2addr v12, v10

    .line 373
    if-gtz v12, :cond_11

    .line 375
    goto :goto_8

    .line 376
    :cond_11
    move v10, v13

    .line 377
    goto :goto_7

    .line 378
    :cond_12
    :goto_8
    int-to-float v2, v13

    .line 379
    const/high16 v10, 0x42c80000    # 100.0f

    .line 381
    div-float/2addr v2, v10

    .line 382
    const v10, 0x4281a3d7    # 64.82f

    .line 385
    sub-float v2, v10, v2

    .line 387
    :goto_9
    const/4 v10, 0x0

    .line 388
    :goto_a
    iget-object v12, v4, Li69;->j:[I

    .line 390
    array-length v13, v12

    .line 391
    if-ge v10, v13, :cond_13

    .line 393
    iget-object v13, v4, Li69;->k:[I

    .line 395
    aget v15, v13, v10

    .line 397
    aget v18, v12, v10

    .line 399
    add-int v15, v15, v18

    .line 401
    aput v15, v13, v10

    .line 403
    const/16 v20, 0x0

    .line 405
    aput v20, v12, v10

    .line 407
    add-int/lit8 v10, v10, 0x1

    .line 409
    goto :goto_a

    .line 410
    :cond_13
    const/4 v10, 0x0

    .line 411
    :goto_b
    const/16 v12, 0xa

    .line 413
    if-ge v10, v12, :cond_14

    .line 415
    iget-object v12, v4, Li69;->a:[F

    .line 417
    iget-object v13, v4, Li69;->b:[F

    .line 419
    iget-object v15, v4, Li69;->c:[F

    .line 421
    const/16 v18, 0x0

    .line 423
    iget-object v5, v4, Li69;->d:[F

    .line 425
    move-object/from16 v23, v1

    .line 427
    iget-object v1, v4, Li69;->e:[F

    .line 429
    move-object/from16 v24, v1

    .line 431
    iget-object v1, v4, Li69;->f:[F

    .line 433
    aput v18, v1, v10

    .line 435
    aput v18, v24, v10

    .line 437
    aput v18, v5, v10

    .line 439
    aput v18, v15, v10

    .line 441
    aput v18, v13, v10

    .line 443
    aput v18, v12, v10

    .line 445
    add-int/lit8 v10, v10, 0x1

    .line 447
    move-object/from16 v1, v23

    .line 449
    goto :goto_b

    .line 450
    :cond_14
    move-object/from16 v23, v1

    .line 452
    const/4 v5, 0x0

    .line 453
    const/16 v18, 0x0

    .line 455
    iput v5, v4, Li69;->g:I

    .line 457
    const-wide/16 v12, 0x0

    .line 459
    iput-wide v12, v4, Li69;->i:D

    .line 461
    iput-wide v12, v4, Li69;->h:D

    .line 463
    float-to-double v1, v2

    .line 464
    mul-double v1, v1, v21

    .line 466
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 468
    add-double/2addr v1, v4

    .line 469
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 472
    goto :goto_c

    .line 473
    :cond_15
    move-object/from16 v23, v1

    .line 475
    const/16 v18, 0x0

    .line 477
    const-wide/high16 v21, 0x4024000000000000L    # 10.0

    .line 479
    :goto_c
    iget-boolean v1, v3, Lpy5;->J0:Z

    .line 481
    if-eqz v1, :cond_17

    .line 483
    iget v1, v3, Lpy5;->K0:F

    .line 485
    float-to-double v1, v1

    .line 486
    const-wide v4, 0x40dfffc000000000L    # 32767.0

    .line 491
    div-double/2addr v1, v4

    .line 492
    invoke-static {v1, v2}, Ljava/lang/Math;->log10(D)D

    .line 495
    move-result-wide v1

    .line 496
    const-wide/high16 v12, 0x4034000000000000L    # 20.0

    .line 498
    mul-double/2addr v1, v12

    .line 499
    mul-double v1, v1, v21

    .line 501
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 504
    move-result-wide v1

    .line 505
    double-to-int v1, v1

    .line 506
    if-lez v1, :cond_17

    .line 508
    iget v1, v11, Loy5;->f:F

    .line 510
    const/high16 v2, 0x3f800000    # 1.0f

    .line 512
    invoke-static {v1, v2}, Lnu0;->a(FF)Z

    .line 515
    move-result v1

    .line 516
    if-nez v1, :cond_16

    .line 518
    iget v1, v11, Loy5;->f:F

    .line 520
    move/from16 v2, v18

    .line 522
    invoke-static {v1, v2}, Lnu0;->a(FF)Z

    .line 525
    move-result v1

    .line 526
    if-eqz v1, :cond_17

    .line 528
    :cond_16
    iget v1, v3, Lpy5;->K0:F

    .line 530
    float-to-double v1, v1

    .line 531
    div-double/2addr v4, v1

    .line 532
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    .line 534
    mul-double/2addr v4, v1

    .line 535
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 538
    :cond_17
    :goto_d
    iget-object v1, v9, Lsc;->c:Ljava/lang/Object;

    .line 540
    move-object v2, v1

    .line 541
    check-cast v2, Lnu0;

    .line 543
    move-object v4, v7

    .line 544
    const/4 v7, 0x1

    .line 545
    move v5, v8

    .line 546
    move-object/from16 v3, v23

    .line 548
    invoke-virtual/range {v2 .. v7}, Lnu0;->o(Lpy5;[BIII)I

    .line 551
    move-result v1

    .line 552
    if-gez v1, :cond_19

    .line 554
    :cond_18
    move v5, v1

    .line 555
    goto/16 :goto_11

    .line 557
    :cond_19
    add-int v5, v8, v1

    .line 559
    add-int/2addr v1, v14

    .line 560
    rsub-int v6, v1, 0x1c20

    .line 562
    iget-boolean v2, v11, Loy5;->i:Z

    .line 564
    if-eqz v2, :cond_18

    .line 566
    iget-object v2, v9, Lsc;->a:Ljava/lang/Object;

    .line 568
    check-cast v2, Lza5;

    .line 570
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    const/16 v7, 0x80

    .line 575
    new-array v8, v7, [B

    .line 577
    iget-object v10, v11, Loy5;->L:Lpy5;

    .line 579
    if-nez v10, :cond_1b

    .line 581
    :cond_1a
    const/4 v7, 0x0

    .line 582
    goto :goto_f

    .line 583
    :cond_1b
    iget-object v12, v10, Lpy5;->E:Lab5;

    .line 585
    iget v12, v12, Lab5;->a:I

    .line 587
    and-int/lit8 v13, v12, 0x1

    .line 589
    if-eqz v13, :cond_1a

    .line 591
    and-int/lit8 v13, v12, 0x8

    .line 593
    if-nez v13, :cond_1a

    .line 595
    and-int/lit8 v12, v12, 0x10

    .line 597
    if-eqz v12, :cond_1c

    .line 599
    const/16 v12, 0x20

    .line 601
    goto :goto_e

    .line 602
    :cond_1c
    const/4 v12, 0x0

    .line 603
    :goto_e
    const/16 v13, 0x54

    .line 605
    const/16 v20, 0x0

    .line 607
    aput-byte v13, v8, v20

    .line 609
    const/16 v13, 0x41

    .line 611
    const/16 v25, 0x1

    .line 613
    aput-byte v13, v8, v25

    .line 615
    const/16 v13, 0x47

    .line 617
    aput-byte v13, v8, v19

    .line 619
    const/4 v13, 0x3

    .line 620
    const/16 v14, 0x1e

    .line 622
    invoke-static {v13, v14, v12, v8}, Lza5;->e(III[B)I

    .line 625
    move-result v13

    .line 626
    iget-object v15, v10, Lpy5;->E:Lab5;

    .line 628
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    invoke-static {v13, v14, v12, v8}, Lza5;->e(III[B)I

    .line 634
    move-result v13

    .line 635
    iget-object v15, v10, Lpy5;->E:Lab5;

    .line 637
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    invoke-static {v13, v14, v12, v8}, Lza5;->e(III[B)I

    .line 643
    move-result v13

    .line 644
    iget-object v15, v10, Lpy5;->E:Lab5;

    .line 646
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    const/16 v20, 0x0

    .line 651
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 654
    move-result-object v15

    .line 655
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 658
    move-result-object v15

    .line 659
    const-string v7, "%d"

    .line 661
    invoke-static {v7, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 664
    iget-object v7, v10, Lpy5;->E:Lab5;

    .line 666
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    const/4 v7, 0x4

    .line 670
    invoke-static {v13, v7, v12, v8}, Lza5;->e(III[B)I

    .line 673
    move-result v7

    .line 674
    iget-object v13, v10, Lpy5;->E:Lab5;

    .line 676
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    iget-object v13, v10, Lpy5;->E:Lab5;

    .line 681
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    invoke-static {v7, v14, v12, v8}, Lza5;->e(III[B)I

    .line 687
    move-result v7

    .line 688
    iget-object v12, v10, Lpy5;->E:Lab5;

    .line 690
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    iget-object v10, v10, Lpy5;->E:Lab5;

    .line 695
    iget v10, v10, Lab5;->b:I

    .line 697
    int-to-byte v10, v10

    .line 698
    aput-byte v10, v8, v7

    .line 700
    const/16 v7, 0x80

    .line 702
    :goto_f
    const/4 v10, 0x0

    .line 703
    :goto_10
    if-ge v10, v7, :cond_1d

    .line 705
    iget-object v12, v2, Lza5;->a:Lnu0;

    .line 707
    aget-byte v13, v8, v10

    .line 709
    and-int/lit16 v13, v13, 0xff

    .line 711
    invoke-virtual {v12, v13, v11}, Lnu0;->m(ILoy5;)V

    .line 714
    add-int/lit8 v10, v10, 0x1

    .line 716
    goto :goto_10

    .line 717
    :cond_1d
    iget-object v2, v9, Lsc;->c:Ljava/lang/Object;

    .line 719
    check-cast v2, Lnu0;

    .line 721
    const/4 v7, 0x0

    .line 722
    invoke-virtual/range {v2 .. v7}, Lnu0;->o(Lpy5;[BIII)I

    .line 725
    move-result v5

    .line 726
    if-gez v5, :cond_1e

    .line 728
    goto :goto_11

    .line 729
    :cond_1e
    add-int/2addr v5, v1

    .line 730
    :goto_11
    iget-object v0, v0, Lxf1;->c:Ljava/io/OutputStream;

    .line 732
    if-lez v5, :cond_1f

    .line 734
    const/4 v2, 0x0

    .line 735
    invoke-virtual {v0, v4, v2, v5}, Ljava/io/OutputStream;->write([BII)V

    .line 738
    :cond_1f
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 741
    iget-wide v0, v11, Loy5;->a:J

    .line 743
    cmp-long v0, v0, v16

    .line 745
    if-nez v0, :cond_21

    .line 747
    iget-object v0, v11, Loy5;->L:Lpy5;

    .line 749
    const-wide/16 v1, 0x0

    .line 751
    iput-wide v1, v11, Loy5;->a:J

    .line 753
    if-eqz v0, :cond_20

    .line 755
    iget-wide v3, v0, Lpy5;->a:J

    .line 757
    cmp-long v3, v3, v16

    .line 759
    :cond_20
    iput-wide v1, v0, Lpy5;->a:J

    .line 761
    const/4 v0, 0x0

    .line 762
    iput-object v0, v11, Loy5;->L:Lpy5;

    .line 764
    :cond_21
    return-void
.end method
