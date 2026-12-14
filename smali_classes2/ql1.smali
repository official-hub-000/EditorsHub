.class public final Lql1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldb5;
.implements Lxi7;
.implements Lli7;
.implements Ld35;
.implements Lzc;
.implements Lmza;
.implements Lfg4;


# static fields
.field public static final j:[[[I

.field public static final k:[I

.field public static final l:[Ljza;

.field public static final m:[Ljza;

.field public static final n:[Lc;


# instance fields
.field public final synthetic f:I

.field public i:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 28

    .line 1
    const/16 v0, 0xf

    .line 3
    new-array v1, v0, [I

    .line 5
    fill-array-data v1, :array_0

    .line 8
    new-array v2, v0, [I

    .line 10
    fill-array-data v2, :array_1

    .line 13
    new-array v3, v0, [I

    .line 15
    fill-array-data v3, :array_2

    .line 18
    filled-new-array {v1, v2, v3}, [[I

    .line 21
    move-result-object v1

    .line 22
    new-array v2, v0, [I

    .line 24
    fill-array-data v2, :array_3

    .line 27
    new-array v3, v0, [I

    .line 29
    fill-array-data v3, :array_4

    .line 32
    new-array v0, v0, [I

    .line 34
    fill-array-data v0, :array_5

    .line 37
    filled-new-array {v2, v3, v0}, [[I

    .line 40
    move-result-object v0

    .line 41
    filled-new-array {v1, v0}, [[[I

    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lql1;->j:[[[I

    .line 47
    const/16 v0, 0x9

    .line 49
    new-array v0, v0, [I

    .line 51
    fill-array-data v0, :array_6

    .line 54
    sput-object v0, Lql1;->k:[I

    .line 56
    new-instance v1, Ljza;

    .line 58
    const/16 v13, 0x15

    .line 60
    const v14, 0x3f7851ec    # 0.97f

    .line 63
    const/4 v2, 0x0

    .line 64
    const/4 v3, 0x0

    .line 65
    const v4, 0x40a66666    # 5.2f

    .line 68
    const/high16 v5, 0x42fa0000    # 125.0f

    .line 70
    const v6, -0x3f79999a    # -4.2f

    .line 73
    const v7, -0x3f366666    # -6.3f

    .line 76
    const v8, 0x4099999a    # 4.8f

    .line 79
    const/high16 v9, 0x3f800000    # 1.0f

    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v12, 0x2

    .line 84
    invoke-direct/range {v1 .. v14}, Ljza;-><init>(IIFFFFFFFFIIF)V

    .line 87
    new-instance v2, Ljza;

    .line 89
    const/16 v14, 0x15

    .line 91
    const v15, 0x3faccccd    # 1.35f

    .line 94
    const/4 v3, 0x1

    .line 95
    const/4 v4, 0x0

    .line 96
    const v5, 0x40a9999a    # 5.3f

    .line 99
    const/high16 v6, 0x42fa0000    # 125.0f

    .line 101
    const v7, -0x3f99999a    # -3.6f

    .line 104
    const v8, -0x3f4ccccd    # -5.6f

    .line 107
    const/high16 v9, 0x40900000    # 4.5f

    .line 109
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 111
    const/4 v12, 0x0

    .line 112
    const/4 v13, 0x2

    .line 113
    invoke-direct/range {v2 .. v15}, Ljza;-><init>(IIFFFFFFFFIIF)V

    .line 116
    new-instance v3, Ljza;

    .line 118
    const/16 v15, 0x15

    .line 120
    const v16, 0x3fbeb852    # 1.49f

    .line 123
    const/4 v4, 0x2

    .line 124
    const/4 v5, 0x0

    .line 125
    const v6, 0x40b33333    # 5.6f

    .line 128
    const/high16 v7, 0x42fa0000    # 125.0f

    .line 130
    const v8, -0x3ff33333    # -2.2f

    .line 133
    const/high16 v9, -0x3fa00000    # -3.5f

    .line 135
    const v10, 0x40333333    # 2.8f

    .line 138
    const/high16 v11, 0x40000000    # 2.0f

    .line 140
    const/4 v13, 0x0

    .line 141
    const/4 v14, 0x2

    .line 142
    invoke-direct/range {v3 .. v16}, Ljza;-><init>(IIFFFFFFFFIIF)V

    .line 145
    new-instance v4, Ljza;

    .line 147
    const/16 v16, 0x14

    .line 149
    const v17, 0x3fd1eb85    # 1.64f

    .line 152
    const/4 v5, 0x3

    .line 153
    const/4 v6, 0x1

    .line 154
    const v7, 0x40b9999a    # 5.8f

    .line 157
    const/high16 v8, 0x43020000    # 130.0f

    .line 159
    const v9, -0x4019999a    # -1.8f

    .line 162
    const v10, -0x3fcccccd    # -2.8f

    .line 165
    const v11, 0x40266666    # 2.6f

    .line 168
    const/high16 v12, 0x40400000    # 3.0f

    .line 170
    const/high16 v13, -0x3f800000    # -4.0f

    .line 172
    const/4 v14, 0x0

    .line 173
    const/4 v15, 0x2

    .line 174
    invoke-direct/range {v4 .. v17}, Ljza;-><init>(IIFFFFFFFFIIF)V

    .line 177
    new-instance v5, Ljza;

    .line 179
    const/16 v17, 0x0

    .line 181
    const v18, 0x3fe51eb8    # 1.79f

    .line 184
    const/4 v6, 0x4

    .line 185
    const/4 v7, 0x1

    .line 186
    const/high16 v8, 0x40c00000    # 6.0f

    .line 188
    const/high16 v9, 0x43070000    # 135.0f

    .line 190
    const v10, -0x40cccccd    # -0.7f

    .line 193
    const v11, -0x40733333    # -1.1f

    .line 196
    const v12, 0x3f8ccccd    # 1.1f

    .line 199
    const/high16 v13, 0x40600000    # 3.5f

    .line 201
    const/high16 v14, -0x3f000000    # -8.0f

    .line 203
    const/4 v15, 0x0

    .line 204
    const/16 v16, 0x2

    .line 206
    invoke-direct/range {v5 .. v18}, Ljza;-><init>(IIFFFFFFFFIIF)V

    .line 209
    new-instance v6, Ljza;

    .line 211
    const/16 v18, 0x0

    .line 213
    const v19, 0x3ff9999a    # 1.95f

    .line 216
    const/4 v7, 0x5

    .line 217
    const/4 v8, 0x1

    .line 218
    const v9, 0x40cccccd    # 6.4f

    .line 221
    const/high16 v10, 0x430c0000    # 140.0f

    .line 223
    const/high16 v11, 0x3f000000    # 0.5f

    .line 225
    const v12, 0x3ecccccd    # 0.4f

    .line 228
    const/high16 v13, -0x3f100000    # -7.5f

    .line 230
    const/high16 v14, 0x40800000    # 4.0f

    .line 232
    const/high16 v15, -0x3ec00000    # -12.0f

    .line 234
    const v16, 0x3951b717    # 2.0E-4f

    .line 237
    invoke-direct/range {v6 .. v19}, Ljza;-><init>(IIFFFFFFFFIIF)V

    .line 240
    new-instance v7, Ljza;

    .line 242
    const/16 v19, 0x0

    .line 244
    const v20, 0x40133333    # 2.3f

    .line 247
    const/4 v8, 0x6

    .line 248
    const/4 v9, 0x1

    .line 249
    const v10, 0x40d33333    # 6.6f

    .line 252
    const/high16 v11, 0x43110000    # 145.0f

    .line 254
    const v12, 0x3f2b851f    # 0.67f

    .line 257
    const v13, 0x3f266666    # 0.65f

    .line 260
    const v14, -0x3e94cccd    # -14.7f

    .line 263
    const/high16 v15, 0x40d00000    # 6.5f

    .line 265
    const/high16 v16, -0x3e680000    # -19.0f

    .line 267
    const v17, 0x39d1b717    # 4.0E-4f

    .line 270
    invoke-direct/range {v7 .. v20}, Ljza;-><init>(IIFFFFFFFFIIF)V

    .line 273
    new-instance v8, Ljza;

    .line 275
    const/16 v20, 0x0

    .line 277
    const v21, 0x402ccccd    # 2.7f

    .line 280
    const/4 v9, 0x7

    .line 281
    const/4 v10, 0x1

    .line 282
    const v11, 0x40d33333    # 6.6f

    .line 285
    const/high16 v12, 0x43110000    # 145.0f

    .line 287
    const v13, 0x3f4ccccd    # 0.8f

    .line 290
    const/high16 v14, 0x3f400000    # 0.75f

    .line 292
    const v15, -0x3e626666    # -19.7f

    .line 295
    const/high16 v16, 0x41000000    # 8.0f

    .line 297
    const/high16 v17, -0x3e500000    # -22.0f

    .line 299
    const v18, 0x3a1d4952    # 6.0E-4f

    .line 302
    invoke-direct/range {v8 .. v21}, Ljza;-><init>(IIFFFFFFFFIIF)V

    .line 305
    new-instance v9, Ljza;

    .line 307
    const/16 v21, 0x0

    .line 309
    const/16 v22, 0x0

    .line 311
    const/16 v10, 0x8

    .line 313
    const/4 v11, 0x1

    .line 314
    const v12, 0x40d33333    # 6.6f

    .line 317
    const/high16 v13, 0x43110000    # 145.0f

    .line 319
    const v14, 0x3f99999a    # 1.2f

    .line 322
    const v15, 0x3f933333    # 1.15f

    .line 325
    const/high16 v16, -0x3e240000    # -27.5f

    .line 327
    const/high16 v17, 0x41200000    # 10.0f

    .line 329
    const/high16 v18, -0x3e480000    # -23.0f

    .line 331
    const v19, 0x3a378034    # 7.0E-4f

    .line 334
    invoke-direct/range {v9 .. v22}, Ljza;-><init>(IIFFFFFFFFIIF)V

    .line 337
    new-instance v10, Ljza;

    .line 339
    const/16 v22, 0x0

    .line 341
    const/16 v23, 0x0

    .line 343
    const/16 v11, 0x9

    .line 345
    const/4 v12, 0x1

    .line 346
    const v13, 0x40d33333    # 6.6f

    .line 349
    const/high16 v14, 0x43110000    # 145.0f

    .line 351
    const v15, 0x3fcccccd    # 1.6f

    .line 354
    const v16, 0x3fcccccd    # 1.6f

    .line 357
    const/high16 v17, -0x3df00000    # -36.0f

    .line 359
    const/high16 v18, 0x41300000    # 11.0f

    .line 361
    const/high16 v19, -0x3e380000    # -25.0f

    .line 363
    const v20, 0x3a51b717    # 8.0E-4f

    .line 366
    invoke-direct/range {v10 .. v23}, Ljza;-><init>(IIFFFFFFFFIIF)V

    .line 369
    new-instance v11, Ljza;

    .line 371
    const/16 v23, 0x0

    .line 373
    const/16 v24, 0x0

    .line 375
    const/16 v12, 0xa

    .line 377
    const/4 v13, 0x1

    .line 378
    const v14, 0x40d33333    # 6.6f

    .line 381
    const/high16 v15, 0x43110000    # 145.0f

    .line 383
    const/high16 v16, 0x40000000    # 2.0f

    .line 385
    const/high16 v17, 0x40000000    # 2.0f

    .line 387
    const/high16 v18, -0x3df00000    # -36.0f

    .line 389
    const/high16 v19, 0x41400000    # 12.0f

    .line 391
    const/high16 v20, -0x3e380000    # -25.0f

    .line 393
    const v21, 0x3a51b717    # 8.0E-4f

    .line 396
    invoke-direct/range {v11 .. v24}, Ljza;-><init>(IIFFFFFFFFIIF)V

    .line 399
    filled-new-array/range {v1 .. v11}, [Ljza;

    .line 402
    move-result-object v0

    .line 403
    sput-object v0, Lql1;->l:[Ljza;

    .line 405
    new-instance v1, Ljza;

    .line 407
    const/16 v13, 0x1a

    .line 409
    const v14, 0x3f7851ec    # 0.97f

    .line 412
    const/4 v2, 0x0

    .line 413
    const/4 v3, 0x0

    .line 414
    const v4, 0x40866666    # 4.2f

    .line 417
    const/high16 v5, 0x41c80000    # 25.0f

    .line 419
    const/high16 v6, -0x3f200000    # -7.0f

    .line 421
    const/high16 v7, -0x3f800000    # -4.0f

    .line 423
    const/high16 v8, 0x40f00000    # 7.5f

    .line 425
    const/high16 v9, 0x3f800000    # 1.0f

    .line 427
    const/4 v10, 0x0

    .line 428
    const/4 v11, 0x0

    .line 429
    const/4 v12, 0x2

    .line 430
    invoke-direct/range {v1 .. v14}, Ljza;-><init>(IIFFFFFFFFIIF)V

    .line 433
    new-instance v2, Ljza;

    .line 435
    const/16 v14, 0x15

    .line 437
    const v15, 0x3faccccd    # 1.35f

    .line 440
    const/4 v3, 0x1

    .line 441
    const/4 v4, 0x0

    .line 442
    const v5, 0x40866666    # 4.2f

    .line 445
    const/high16 v6, 0x41c80000    # 25.0f

    .line 447
    const v7, -0x3f4ccccd    # -5.6f

    .line 450
    const v8, -0x3f99999a    # -3.6f

    .line 453
    const/high16 v9, 0x40900000    # 4.5f

    .line 455
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 457
    const/4 v12, 0x0

    .line 458
    const/4 v13, 0x2

    .line 459
    invoke-direct/range {v2 .. v15}, Ljza;-><init>(IIFFFFFFFFIIF)V

    .line 462
    new-instance v3, Ljza;

    .line 464
    const/16 v15, 0x12

    .line 466
    const v16, 0x3fbeb852    # 1.49f

    .line 469
    const/4 v4, 0x2

    .line 470
    const/4 v5, 0x0

    .line 471
    const v6, 0x40866666    # 4.2f

    .line 474
    const/high16 v7, 0x41c80000    # 25.0f

    .line 476
    const v8, -0x3f733333    # -4.4f

    .line 479
    const v9, -0x4019999a    # -1.8f

    .line 482
    const/high16 v10, 0x40000000    # 2.0f

    .line 484
    const/high16 v11, 0x40000000    # 2.0f

    .line 486
    const/4 v13, 0x0

    .line 487
    const/4 v14, 0x2

    .line 488
    invoke-direct/range {v3 .. v16}, Ljza;-><init>(IIFFFFFFFFIIF)V

    .line 491
    new-instance v4, Ljza;

    .line 493
    const/16 v16, 0xf

    .line 495
    const v17, 0x3fd1eb85    # 1.64f

    .line 498
    const/4 v5, 0x3

    .line 499
    const/4 v6, 0x1

    .line 500
    const v7, 0x40866666    # 4.2f

    .line 503
    const/high16 v8, 0x41c80000    # 25.0f

    .line 505
    const v9, -0x3fa66666    # -3.4f

    .line 508
    const/high16 v10, -0x40600000    # -1.25f

    .line 510
    const v11, 0x3f8ccccd    # 1.1f

    .line 513
    const/high16 v12, 0x40400000    # 3.0f

    .line 515
    const/high16 v13, -0x3f800000    # -4.0f

    .line 517
    const/4 v14, 0x0

    .line 518
    const/4 v15, 0x2

    .line 519
    invoke-direct/range {v4 .. v17}, Ljza;-><init>(IIFFFFFFFFIIF)V

    .line 522
    new-instance v5, Ljza;

    .line 524
    const/16 v17, 0x0

    .line 526
    const v18, 0x3fe51eb8    # 1.79f

    .line 529
    const/4 v6, 0x4

    .line 530
    const/4 v7, 0x1

    .line 531
    const v8, 0x40866666    # 4.2f

    .line 534
    const/high16 v9, 0x41c80000    # 25.0f

    .line 536
    const v10, -0x3ff33333    # -2.2f

    .line 539
    const v11, 0x3dcccccd    # 0.1f

    .line 542
    const/4 v12, 0x0

    .line 543
    const/high16 v13, 0x40600000    # 3.5f

    .line 545
    const/high16 v14, -0x3f000000    # -8.0f

    .line 547
    const/4 v15, 0x0

    .line 548
    const/16 v16, 0x2

    .line 550
    invoke-direct/range {v5 .. v18}, Ljza;-><init>(IIFFFFFFFFIIF)V

    .line 553
    new-instance v6, Ljza;

    .line 555
    const/16 v18, 0x0

    .line 557
    const v19, 0x3ff9999a    # 1.95f

    .line 560
    const/4 v7, 0x5

    .line 561
    const/4 v8, 0x1

    .line 562
    const v9, 0x40866666    # 4.2f

    .line 565
    const/high16 v10, 0x41c80000    # 25.0f

    .line 567
    const/high16 v11, -0x40800000    # -1.0f

    .line 569
    const v12, 0x3fd33333    # 1.65f

    .line 572
    const v13, -0x3f09999a    # -7.7f

    .line 575
    const/high16 v14, 0x40800000    # 4.0f

    .line 577
    const/high16 v15, -0x3ec00000    # -12.0f

    .line 579
    const v16, 0x3951b717    # 2.0E-4f

    .line 582
    invoke-direct/range {v6 .. v19}, Ljza;-><init>(IIFFFFFFFFIIF)V

    .line 585
    new-instance v7, Ljza;

    .line 587
    const/16 v19, 0x0

    .line 589
    const/high16 v20, 0x40000000    # 2.0f

    .line 591
    const/4 v8, 0x6

    .line 592
    const/4 v9, 0x1

    .line 593
    const v10, 0x40866666    # 4.2f

    .line 596
    const/high16 v11, 0x41c80000    # 25.0f

    .line 598
    const/high16 v12, -0x80000000

    .line 600
    const v13, 0x401e147b    # 2.47f

    .line 603
    const v14, -0x3f09999a    # -7.7f

    .line 606
    const/high16 v15, 0x40d00000    # 6.5f

    .line 608
    const/high16 v16, -0x3e680000    # -19.0f

    .line 610
    const v17, 0x39d1b717    # 4.0E-4f

    .line 613
    invoke-direct/range {v7 .. v20}, Ljza;-><init>(IIFFFFFFFFIIF)V

    .line 616
    new-instance v8, Ljza;

    .line 618
    const/16 v20, 0x0

    .line 620
    const/high16 v21, 0x40000000    # 2.0f

    .line 622
    const/4 v9, 0x7

    .line 623
    const/4 v10, 0x1

    .line 624
    const v11, 0x40866666    # 4.2f

    .line 627
    const/high16 v12, 0x41c80000    # 25.0f

    .line 629
    const/high16 v13, 0x3f000000    # 0.5f

    .line 631
    const/high16 v14, 0x40000000    # 2.0f

    .line 633
    const/high16 v15, -0x3e980000    # -14.5f

    .line 635
    const/high16 v16, 0x41000000    # 8.0f

    .line 637
    const/high16 v17, -0x3e500000    # -22.0f

    .line 639
    const v18, 0x3a1d4952    # 6.0E-4f

    .line 642
    invoke-direct/range {v8 .. v21}, Ljza;-><init>(IIFFFFFFFFIIF)V

    .line 645
    new-instance v9, Ljza;

    .line 647
    const/16 v21, 0x0

    .line 649
    const/high16 v22, 0x40000000    # 2.0f

    .line 651
    const/16 v10, 0x8

    .line 653
    const/4 v11, 0x1

    .line 654
    const v12, 0x40866666    # 4.2f

    .line 657
    const/high16 v13, 0x41c80000    # 25.0f

    .line 659
    const/high16 v14, 0x3f800000    # 1.0f

    .line 661
    const v15, 0x4019999a    # 2.4f

    .line 664
    const/high16 v16, -0x3e500000    # -22.0f

    .line 666
    const/high16 v17, 0x41200000    # 10.0f

    .line 668
    const/high16 v18, -0x3e480000    # -23.0f

    .line 670
    const v19, 0x3a378034    # 7.0E-4f

    .line 673
    invoke-direct/range {v9 .. v22}, Ljza;-><init>(IIFFFFFFFFIIF)V

    .line 676
    new-instance v10, Ljza;

    .line 678
    const/16 v22, 0x0

    .line 680
    const/high16 v23, 0x40000000    # 2.0f

    .line 682
    const/16 v11, 0x9

    .line 684
    const/4 v12, 0x1

    .line 685
    const v13, 0x40866666    # 4.2f

    .line 688
    const/high16 v14, 0x41c80000    # 25.0f

    .line 690
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 692
    const v16, 0x403ccccd    # 2.95f

    .line 695
    const/high16 v17, -0x3e100000    # -30.0f

    .line 697
    const/high16 v18, 0x41300000    # 11.0f

    .line 699
    const/high16 v19, -0x3e380000    # -25.0f

    .line 701
    const v20, 0x3a51b717    # 8.0E-4f

    .line 704
    invoke-direct/range {v10 .. v23}, Ljza;-><init>(IIFFFFFFFFIIF)V

    .line 707
    new-instance v11, Ljza;

    .line 709
    const/16 v23, 0x0

    .line 711
    const/high16 v24, 0x40000000    # 2.0f

    .line 713
    const/16 v12, 0xa

    .line 715
    const/4 v13, 0x1

    .line 716
    const v14, 0x40866666    # 4.2f

    .line 719
    const/high16 v15, 0x41c80000    # 25.0f

    .line 721
    const/high16 v16, 0x40000000    # 2.0f

    .line 723
    const v17, 0x403ccccd    # 2.95f

    .line 726
    const/high16 v18, -0x3df00000    # -36.0f

    .line 728
    const/high16 v19, 0x41400000    # 12.0f

    .line 730
    const/high16 v20, -0x3e100000    # -30.0f

    .line 732
    const v21, 0x3a51b717    # 8.0E-4f

    .line 735
    invoke-direct/range {v11 .. v24}, Ljza;-><init>(IIFFFFFFFFIIF)V

    .line 738
    filled-new-array/range {v1 .. v11}, [Ljza;

    .line 741
    move-result-object v0

    .line 742
    sput-object v0, Lql1;->m:[Ljza;

    .line 744
    new-instance v1, Lc;

    .line 746
    const v10, 0x3a9d4952    # 0.0012f

    .line 749
    const/4 v11, 0x1

    .line 750
    const/4 v2, 0x0

    .line 751
    const/4 v3, 0x0

    .line 752
    const v4, 0x40d33333    # 6.6f

    .line 755
    const/high16 v5, 0x43110000    # 145.0f

    .line 757
    const v6, 0x3f733333    # 0.95f

    .line 760
    const/4 v7, 0x0

    .line 761
    const/high16 v8, -0x3e100000    # -30.0f

    .line 763
    const/high16 v9, 0x41300000    # 11.0f

    .line 765
    invoke-direct/range {v1 .. v11}, Lc;-><init>(IFFFFFFFFI)V

    .line 768
    new-instance v2, Lc;

    .line 770
    const v11, 0x3a83126f    # 0.001f

    .line 773
    const/4 v12, 0x1

    .line 774
    const/4 v3, 0x0

    .line 775
    const/4 v4, 0x0

    .line 776
    const v5, 0x40d33333    # 6.6f

    .line 779
    const/high16 v6, 0x43110000    # 145.0f

    .line 781
    const v7, 0x3f733333    # 0.95f

    .line 784
    const/4 v8, 0x0

    .line 785
    const/high16 v9, -0x3e380000    # -25.0f

    .line 787
    const/high16 v10, 0x41300000    # 11.0f

    .line 789
    invoke-direct/range {v2 .. v12}, Lc;-><init>(IFFFFFFFFI)V

    .line 792
    new-instance v3, Lc;

    .line 794
    const v12, 0x3a83126f    # 0.001f

    .line 797
    const/4 v4, 0x0

    .line 798
    const/4 v5, 0x0

    .line 799
    const v6, 0x40d33333    # 6.6f

    .line 802
    const/high16 v7, 0x43110000    # 145.0f

    .line 804
    const v8, 0x3f733333    # 0.95f

    .line 807
    const/4 v9, 0x0

    .line 808
    const/high16 v10, -0x3e600000    # -20.0f

    .line 810
    const/high16 v11, 0x41300000    # 11.0f

    .line 812
    invoke-direct/range {v3 .. v13}, Lc;-><init>(IFFFFFFFFI)V

    .line 815
    new-instance v4, Lc;

    .line 817
    const v13, 0x3a83126f    # 0.001f

    .line 820
    const/4 v14, 0x1

    .line 821
    const/4 v5, 0x0

    .line 822
    const/4 v6, 0x0

    .line 823
    const v7, 0x40d33333    # 6.6f

    .line 826
    const/high16 v8, 0x43110000    # 145.0f

    .line 828
    const v9, 0x3f733333    # 0.95f

    .line 831
    const/4 v10, 0x0

    .line 832
    const/high16 v11, -0x3e900000    # -15.0f

    .line 834
    const/high16 v12, 0x41300000    # 11.0f

    .line 836
    invoke-direct/range {v4 .. v14}, Lc;-><init>(IFFFFFFFFI)V

    .line 839
    new-instance v5, Lc;

    .line 841
    const v14, 0x3a6bedfa    # 9.0E-4f

    .line 844
    const/4 v15, 0x1

    .line 845
    const/4 v6, 0x0

    .line 846
    const/4 v7, 0x0

    .line 847
    const v8, 0x40d33333    # 6.6f

    .line 850
    const/high16 v9, 0x43110000    # 145.0f

    .line 852
    const v10, 0x3f733333    # 0.95f

    .line 855
    const/4 v11, 0x0

    .line 856
    const/high16 v12, -0x3ee00000    # -10.0f

    .line 858
    const/high16 v13, 0x41300000    # 11.0f

    .line 860
    invoke-direct/range {v5 .. v15}, Lc;-><init>(IFFFFFFFFI)V

    .line 863
    new-instance v6, Lc;

    .line 865
    const v15, 0x3a6bedfa    # 9.0E-4f

    .line 868
    const/16 v16, 0x1

    .line 870
    const/4 v7, 0x0

    .line 871
    const/4 v8, 0x0

    .line 872
    const v9, 0x40d33333    # 6.6f

    .line 875
    const/high16 v10, 0x43110000    # 145.0f

    .line 877
    const v11, 0x3f733333    # 0.95f

    .line 880
    const/4 v12, 0x0

    .line 881
    const/high16 v13, -0x3ee00000    # -10.0f

    .line 883
    const/high16 v14, 0x41300000    # 11.0f

    .line 885
    invoke-direct/range {v6 .. v16}, Lc;-><init>(IFFFFFFFFI)V

    .line 888
    new-instance v7, Lc;

    .line 890
    const v16, 0x3a51b717    # 8.0E-4f

    .line 893
    const/16 v17, 0x1

    .line 895
    const/4 v8, 0x0

    .line 896
    const/4 v9, 0x0

    .line 897
    const v10, 0x40d33333    # 6.6f

    .line 900
    const/high16 v11, 0x43110000    # 145.0f

    .line 902
    const v12, 0x3f733333    # 0.95f

    .line 905
    const/4 v13, 0x0

    .line 906
    const/high16 v14, -0x3f400000    # -6.0f

    .line 908
    const/high16 v15, 0x41300000    # 11.0f

    .line 910
    invoke-direct/range {v7 .. v17}, Lc;-><init>(IFFFFFFFFI)V

    .line 913
    new-instance v8, Lc;

    .line 915
    const v17, 0x3a51b717    # 8.0E-4f

    .line 918
    const/16 v18, 0x1

    .line 920
    const/4 v9, 0x0

    .line 921
    const/4 v10, 0x0

    .line 922
    const v11, 0x40d33333    # 6.6f

    .line 925
    const/high16 v12, 0x43110000    # 145.0f

    .line 927
    const v13, 0x3f733333    # 0.95f

    .line 930
    const/4 v14, 0x0

    .line 931
    const/high16 v15, -0x40000000    # -2.0f

    .line 933
    const/high16 v16, 0x41300000    # 11.0f

    .line 935
    invoke-direct/range {v8 .. v18}, Lc;-><init>(IFFFFFFFFI)V

    .line 938
    new-instance v9, Lc;

    .line 940
    const v18, 0x3a378034    # 7.0E-4f

    .line 943
    const/16 v19, 0x1

    .line 945
    const/4 v10, 0x0

    .line 946
    const/4 v11, 0x0

    .line 947
    const v12, 0x40d33333    # 6.6f

    .line 950
    const/high16 v13, 0x43110000    # 145.0f

    .line 952
    const v14, 0x3f733333    # 0.95f

    .line 955
    const/4 v15, 0x0

    .line 956
    const/16 v16, 0x0

    .line 958
    const/high16 v17, 0x41000000    # 8.0f

    .line 960
    invoke-direct/range {v9 .. v19}, Lc;-><init>(IFFFFFFFFI)V

    .line 963
    new-instance v10, Lc;

    .line 965
    const v19, 0x3a1d4952    # 6.0E-4f

    .line 968
    const/16 v20, 0x1

    .line 970
    const/4 v11, 0x0

    .line 971
    const/high16 v12, 0x40200000    # 2.5f

    .line 973
    const v13, 0x40d33333    # 6.6f

    .line 976
    const/high16 v14, 0x43110000    # 145.0f

    .line 978
    const v15, 0x3f733333    # 0.95f

    .line 981
    const/high16 v17, 0x3f800000    # 1.0f

    .line 983
    const/high16 v18, 0x40b00000    # 5.5f

    .line 985
    invoke-direct/range {v10 .. v20}, Lc;-><init>(IFFFFFFFFI)V

    .line 988
    new-instance v11, Lc;

    .line 990
    const v20, 0x3a03126f    # 5.0E-4f

    .line 993
    const/16 v21, 0x1

    .line 995
    const/4 v12, 0x0

    .line 996
    const/high16 v13, 0x40100000    # 2.25f

    .line 998
    const v14, 0x40d33333    # 6.6f

    .line 1001
    const/high16 v15, 0x43110000    # 145.0f

    .line 1003
    const v16, 0x3f733333    # 0.95f

    .line 1006
    const/16 v17, 0x0

    .line 1008
    const/high16 v18, 0x40000000    # 2.0f

    .line 1010
    const/high16 v19, 0x40900000    # 4.5f

    .line 1012
    invoke-direct/range {v11 .. v21}, Lc;-><init>(IFFFFFFFFI)V

    .line 1015
    new-instance v12, Lc;

    .line 1017
    const v21, 0x3951b717    # 2.0E-4f

    .line 1020
    const/16 v22, 0x1

    .line 1022
    const/4 v13, 0x0

    .line 1023
    const v14, 0x3ff9999a    # 1.95f

    .line 1026
    const v15, 0x40cccccd    # 6.4f

    .line 1029
    const/high16 v16, 0x430c0000    # 140.0f

    .line 1031
    const v17, 0x3f733333    # 0.95f

    .line 1034
    const/16 v18, 0x0

    .line 1036
    const/high16 v19, 0x40400000    # 3.0f

    .line 1038
    const/high16 v20, 0x40800000    # 4.0f

    .line 1040
    invoke-direct/range {v12 .. v22}, Lc;-><init>(IFFFFFFFFI)V

    .line 1043
    new-instance v13, Lc;

    .line 1045
    const/16 v22, 0x0

    .line 1047
    const/16 v23, 0x1

    .line 1049
    const/4 v14, 0x1

    .line 1050
    const v15, 0x3fe51eb8    # 1.79f

    .line 1053
    const/high16 v16, 0x40c00000    # 6.0f

    .line 1055
    const/high16 v17, 0x43070000    # 135.0f

    .line 1057
    const v18, 0x3f733333    # 0.95f

    .line 1060
    const/high16 v19, -0x40000000    # -2.0f

    .line 1062
    const/high16 v20, 0x40a00000    # 5.0f

    .line 1064
    const/high16 v21, 0x40600000    # 3.5f

    .line 1066
    invoke-direct/range {v13 .. v23}, Lc;-><init>(IFFFFFFFFI)V

    .line 1069
    new-instance v14, Lc;

    .line 1071
    const/16 v23, 0x0

    .line 1073
    const/16 v24, 0x0

    .line 1075
    const/4 v15, 0x1

    .line 1076
    const v16, 0x3fbeb852    # 1.49f

    .line 1079
    const v17, 0x40b33333    # 5.6f

    .line 1082
    const/high16 v18, 0x42fa0000    # 125.0f

    .line 1084
    const v19, 0x3f7851ec    # 0.97f

    .line 1087
    const/high16 v20, -0x3f800000    # -4.0f

    .line 1089
    const/high16 v21, 0x40e00000    # 7.0f

    .line 1091
    const/high16 v22, 0x40400000    # 3.0f

    .line 1093
    invoke-direct/range {v14 .. v24}, Lc;-><init>(IFFFFFFFFI)V

    .line 1096
    new-instance v15, Lc;

    .line 1098
    const/16 v24, 0x0

    .line 1100
    const/16 v25, 0x0

    .line 1102
    const/16 v16, 0x1

    .line 1104
    const/high16 v17, 0x3fa00000    # 1.25f

    .line 1106
    const v18, 0x40a66666    # 5.2f

    .line 1109
    const/high16 v19, 0x42fa0000    # 125.0f

    .line 1111
    const v20, 0x3f7ae148    # 0.98f

    .line 1114
    const/high16 v21, -0x3f400000    # -6.0f

    .line 1116
    const/high16 v22, 0x41100000    # 9.0f

    .line 1118
    const/high16 v23, 0x40000000    # 2.0f

    .line 1120
    invoke-direct/range {v15 .. v25}, Lc;-><init>(IFFFFFFFFI)V

    .line 1123
    new-instance v16, Lc;

    .line 1125
    const/16 v25, 0x0

    .line 1127
    const/16 v26, 0x0

    .line 1129
    const/16 v17, 0x1

    .line 1131
    const v18, 0x3f7851ec    # 0.97f

    .line 1134
    const v19, 0x40a66666    # 5.2f

    .line 1137
    const/high16 v20, 0x42fa0000    # 125.0f

    .line 1139
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1141
    const/high16 v22, -0x3f000000    # -8.0f

    .line 1143
    const/high16 v23, 0x41200000    # 10.0f

    .line 1145
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1147
    invoke-direct/range {v16 .. v26}, Lc;-><init>(IFFFFFFFFI)V

    .line 1150
    new-instance v17, Lc;

    .line 1152
    const/16 v26, 0x0

    .line 1154
    const/16 v27, 0x0

    .line 1156
    const/16 v18, 0x1

    .line 1158
    const v19, 0x3f666666    # 0.9f

    .line 1161
    const v20, 0x40a66666    # 5.2f

    .line 1164
    const/high16 v21, 0x42fa0000    # 125.0f

    .line 1166
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1168
    const/high16 v23, -0x3ee00000    # -10.0f

    .line 1170
    const/high16 v24, 0x41400000    # 12.0f

    .line 1172
    invoke-direct/range {v17 .. v27}, Lc;-><init>(IFFFFFFFFI)V

    .line 1175
    filled-new-array/range {v1 .. v17}, [Lc;

    .line 1178
    move-result-object v0

    .line 1179
    sput-object v0, Lql1;->n:[Lc;

    .line 1181
    return-void

    nop

    .line 1183
    :array_0
    .array-data 4
        0x0
        0x20
        0x40
        0x60
        0x80
        0xa0
        0xc0
        0xe0
        0x100
        0x120
        0x140
        0x160
        0x180
        0x1a0
        0x1c0
    .end array-data

    .line 1217
    :array_1
    .array-data 4
        0x0
        0x20
        0x30
        0x38
        0x40
        0x50
        0x60
        0x70
        0x80
        0xa0
        0xc0
        0xe0
        0x100
        0x140
        0x180
    .end array-data

    .line 1251
    :array_2
    .array-data 4
        0x0
        0x20
        0x28
        0x30
        0x38
        0x40
        0x50
        0x60
        0x70
        0x80
        0xa0
        0xc0
        0xe0
        0x100
        0x140
    .end array-data

    .line 1285
    :array_3
    .array-data 4
        0x0
        0x20
        0x30
        0x38
        0x40
        0x50
        0x60
        0x70
        0x80
        0x90
        0xa0
        0xb0
        0xc0
        0xe0
        0x100
    .end array-data

    .line 1319
    :array_4
    .array-data 4
        0x0
        0x8
        0x10
        0x18
        0x20
        0x28
        0x30
        0x38
        0x40
        0x50
        0x60
        0x70
        0x80
        0x90
        0xa0
    .end array-data

    .line 1353
    :array_5
    .array-data 4
        0x0
        0x8
        0x10
        0x18
        0x20
        0x28
        0x30
        0x38
        0x40
        0x50
        0x60
        0x70
        0x80
        0x90
        0xa0
    .end array-data

    .line 1387
    :array_6
    .array-data 4
        0xac44
        0xbb80
        0x7d00
        0x5622
        0x5dc0
        0x3e80
        0x2b11
        0x2ee0
        0x1f40
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 4

    const/16 v0, 0x8

    iput v0, p0, Lql1;->f:I

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p1, :cond_0

    const/16 v0, 0x1e

    if-gt p1, v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    const-wide/16 v0, 0x1

    shl-long v2, v0, p1

    sub-long/2addr v2, v0

    long-to-int p1, v2

    .line 155
    new-array p1, p1, [I

    const/4 v0, -0x1

    .line 156
    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([II)V

    .line 157
    iput-object p1, p0, Lql1;->i:Ljava/lang/Object;

    return-void

    .line 158
    :cond_0
    const-string p0, "depth must be bigger than 0 and not bigger than 30 but is "

    .line 159
    invoke-static {p1, p0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 160
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IB)V
    .locals 2

    iput p1, p0, Lql1;->f:I

    sparse-switch p1, :sswitch_data_0

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lql1;->i:Ljava/lang/Object;

    return-void

    .line 114
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    move-result-object p1

    iput-object p1, p0, Lql1;->i:Ljava/lang/Object;

    return-void

    .line 116
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lql1;->i:Ljava/lang/Object;

    return-void

    .line 118
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    new-instance p1, Ljava/util/LinkedHashMap;

    const/4 p2, 0x1

    const/4 v0, 0x0

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-direct {p1, v0, v1, p2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object p1, p0, Lql1;->i:Ljava/lang/Object;

    return-void

    .line 120
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121
    new-instance p1, Lo52;

    invoke-direct {p1}, Lo52;-><init>()V

    iput-object p1, p0, Lql1;->i:Ljava/lang/Object;

    return-void

    .line 122
    :sswitch_4
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    new-instance p1, Lys3;

    .line 125
    sget-object p2, Ly5a;->h:Ly5a;

    .line 126
    invoke-direct {p1, p2}, Lys3;-><init>(Ly5a;)V

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 128
    iput-object p1, p0, Lql1;->i:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_4
        0x12 -> :sswitch_3
        0x18 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IC)V
    .locals 0

    .line 133
    iput p1, p0, Lql1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 111
    iput p2, p0, Lql1;->f:I

    iput-object p1, p0, Lql1;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lti2;)V
    .locals 2

    const/16 v0, 0x1d

    iput v0, p0, Lql1;->f:I

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 130
    new-instance v0, Lma0;

    .line 131
    sget v1, Lsy9;->a:F

    .line 132
    invoke-direct {v0, v1, p1}, Lma0;-><init>(FLti2;)V

    iput-object v0, p0, Lql1;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([I[F[[F)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    const/4 v2, 0x5

    .line 6
    iput v2, v0, Lql1;->f:I

    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    array-length v3, v1

    .line 12
    const/4 v4, 0x1

    .line 13
    sub-int/2addr v3, v4

    .line 14
    new-array v5, v3, [[Ly70;

    .line 16
    const/4 v6, 0x0

    .line 17
    move v8, v4

    .line 18
    move v9, v8

    .line 19
    move v7, v6

    .line 20
    :goto_0
    if-ge v7, v3, :cond_6

    .line 22
    aget v10, p1, v7

    .line 24
    const/4 v11, 0x3

    .line 25
    const/4 v12, 0x2

    .line 26
    if-eqz v10, :cond_1

    .line 28
    if-eq v10, v4, :cond_4

    .line 30
    if-eq v10, v12, :cond_3

    .line 32
    if-eq v10, v11, :cond_2

    .line 34
    const/4 v11, 0x4

    .line 35
    if-eq v10, v11, :cond_1

    .line 37
    if-eq v10, v2, :cond_0

    .line 39
    move v14, v9

    .line 40
    goto :goto_3

    .line 41
    :cond_0
    move v14, v2

    .line 42
    goto :goto_3

    .line 43
    :cond_1
    move v14, v11

    .line 44
    goto :goto_3

    .line 45
    :cond_2
    if-ne v8, v4, :cond_4

    .line 47
    goto :goto_2

    .line 48
    :goto_1
    move v14, v8

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    :goto_2
    move v8, v12

    .line 51
    goto :goto_1

    .line 52
    :cond_4
    move v8, v4

    .line 53
    goto :goto_1

    .line 54
    :goto_3
    aget-object v9, p3, v7

    .line 56
    add-int/lit8 v10, v7, 0x1

    .line 58
    aget-object v11, p3, v10

    .line 60
    aget v15, v1, v7

    .line 62
    aget v16, v1, v10

    .line 64
    array-length v13, v9

    .line 65
    div-int/2addr v13, v12

    .line 66
    array-length v2, v9

    .line 67
    rem-int/2addr v2, v12

    .line 68
    add-int/2addr v2, v13

    .line 69
    new-array v12, v2, [Ly70;

    .line 71
    move v13, v6

    .line 72
    :goto_4
    if-ge v13, v2, :cond_5

    .line 74
    mul-int/lit8 v17, v13, 0x2

    .line 76
    move/from16 v18, v13

    .line 78
    new-instance v13, Ly70;

    .line 80
    move/from16 v19, v17

    .line 82
    aget v17, v9, v19

    .line 84
    add-int/lit8 v20, v19, 0x1

    .line 86
    move/from16 v21, v18

    .line 88
    aget v18, v9, v20

    .line 90
    aget v19, v11, v19

    .line 92
    aget v20, v11, v20

    .line 94
    invoke-direct/range {v13 .. v20}, Ly70;-><init>(IFFFFFF)V

    .line 97
    aput-object v13, v12, v21

    .line 99
    add-int/lit8 v13, v21, 0x1

    .line 101
    goto :goto_4

    .line 102
    :cond_5
    aput-object v12, v5, v7

    .line 104
    move v7, v10

    .line 105
    move v9, v14

    .line 106
    const/4 v2, 0x5

    .line 107
    goto :goto_0

    .line 108
    :cond_6
    iput-object v5, v0, Lql1;->i:Ljava/lang/Object;

    .line 110
    return-void
.end method

.method public constructor <init>([J)V
    .locals 5

    const/16 v0, 0x1c

    iput v0, p0, Lql1;->f:I

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_4

    .line 135
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    .line 136
    new-instance v0, Lc67;

    array-length v1, p1

    invoke-direct {v0, v1}, Lc67;-><init>(I)V

    .line 137
    iget v1, v0, Lc67;->b:I

    if-ltz v1, :cond_3

    .line 138
    array-length v2, p1

    if-nez v2, :cond_0

    goto :goto_0

    .line 139
    :cond_0
    array-length v2, p1

    add-int/2addr v2, v1

    .line 140
    iget-object v3, v0, Lc67;->a:[J

    .line 141
    array-length v4, v3

    if-ge v4, v2, :cond_1

    .line 142
    array-length v4, v3

    mul-int/lit8 v4, v4, 0x3

    div-int/lit8 v4, v4, 0x2

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 143
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    iput-object v2, v0, Lc67;->a:[J

    .line 144
    :cond_1
    iget-object v2, v0, Lc67;->a:[J

    .line 145
    iget v3, v0, Lc67;->b:I

    if-eq v1, v3, :cond_2

    .line 146
    array-length v4, p1

    add-int/2addr v4, v1

    .line 147
    invoke-static {v2, v2, v4, v1, v3}, Lka0;->Z([J[JIII)V

    .line 148
    :cond_2
    array-length v3, p1

    const/4 v4, 0x0

    invoke-static {p1, v2, v1, v4, v3}, Lka0;->Z([J[JIII)V

    .line 149
    iget v1, v0, Lc67;->b:I

    array-length p1, p1

    add-int/2addr v1, p1

    iput v1, v0, Lc67;->b:I

    goto :goto_0

    .line 150
    :cond_3
    const-string p0, ""

    .line 151
    invoke-static {p0}, Ly39;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    .line 152
    :cond_4
    new-instance v0, Lc67;

    invoke-direct {v0}, Lc67;-><init>()V

    .line 153
    :goto_0
    iput-object v0, p0, Lql1;->i:Ljava/lang/Object;

    return-void
.end method

.method public static n(ILoy5;)V
    .locals 9

    .line 1
    iget v0, p1, Loy5;->N:I

    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    sget-object v0, Lql1;->l:[Ljza;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Lql1;->m:[Ljza;

    .line 11
    :goto_0
    aget-object v1, v0, p0

    .line 13
    add-int/lit8 v2, p0, 0x1

    .line 15
    aget-object v0, v0, v2

    .line 17
    iget v2, v1, Ljza;->c:F

    .line 19
    iget v3, v0, Ljza;->c:F

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static {v3, v2, v4, v2}, Lvl7;->A(FFFF)F

    .line 25
    move-result v2

    .line 26
    iput v2, v1, Ljza;->c:F

    .line 28
    iget v2, v1, Ljza;->d:F

    .line 30
    iget v3, v0, Ljza;->d:F

    .line 32
    invoke-static {v3, v2, v4, v2}, Lvl7;->A(FFFF)F

    .line 35
    move-result v2

    .line 36
    iput v2, v1, Ljza;->d:F

    .line 38
    iget v2, v1, Ljza;->e:F

    .line 40
    iget v3, v0, Ljza;->e:F

    .line 42
    invoke-static {v3, v2, v4, v2}, Lvl7;->A(FFFF)F

    .line 45
    move-result v2

    .line 46
    iput v2, v1, Ljza;->e:F

    .line 48
    iget v2, v1, Ljza;->f:F

    .line 50
    iget v3, v0, Ljza;->f:F

    .line 52
    invoke-static {v3, v2, v4, v2}, Lvl7;->A(FFFF)F

    .line 55
    move-result v2

    .line 56
    iput v2, v1, Ljza;->f:F

    .line 58
    iget v2, v1, Ljza;->g:F

    .line 60
    iget v3, v0, Ljza;->g:F

    .line 62
    invoke-static {v3, v2, v4, v2}, Lvl7;->A(FFFF)F

    .line 65
    move-result v2

    .line 66
    iput v2, v1, Ljza;->g:F

    .line 68
    iget v2, v1, Ljza;->h:F

    .line 70
    iget v3, v0, Ljza;->h:F

    .line 72
    invoke-static {v3, v2, v4, v2}, Lvl7;->A(FFFF)F

    .line 75
    move-result v2

    .line 76
    iput v2, v1, Ljza;->h:F

    .line 78
    iget v2, v1, Ljza;->i:F

    .line 80
    iget v3, v0, Ljza;->i:F

    .line 82
    invoke-static {v3, v2, v4, v2}, Lvl7;->A(FFFF)F

    .line 85
    move-result v2

    .line 86
    iput v2, v1, Ljza;->i:F

    .line 88
    iget v2, v1, Ljza;->j:F

    .line 90
    iget v3, v0, Ljza;->j:F

    .line 92
    invoke-static {v3, v2, v4, v2}, Lvl7;->A(FFFF)F

    .line 95
    move-result v2

    .line 96
    iput v2, v1, Ljza;->j:F

    .line 98
    iget v2, v1, Ljza;->m:F

    .line 100
    iget v0, v0, Ljza;->m:F

    .line 102
    invoke-static {v0, v2, v4, v2}, Lvl7;->A(FFFF)F

    .line 105
    move-result v0

    .line 106
    iput v0, v1, Ljza;->m:F

    .line 108
    iget v0, v1, Ljza;->a:I

    .line 110
    const/4 v2, 0x0

    .line 111
    if-gez v0, :cond_1

    .line 113
    move v0, v2

    .line 114
    :cond_1
    const/16 v3, 0x9

    .line 116
    if-ge v3, v0, :cond_2

    .line 118
    move v0, v3

    .line 119
    :cond_2
    iput v0, p1, Loy5;->r:I

    .line 121
    iget v0, p1, Loy5;->n:I

    .line 123
    add-int/lit8 v0, v0, 0x1

    .line 125
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 128
    move-result v0

    .line 129
    if-gtz v0, :cond_3

    .line 131
    iput v3, p1, Loy5;->n:I

    .line 133
    :cond_3
    iget v0, p1, Loy5;->o:I

    .line 135
    add-int/lit8 v0, v0, 0x1

    .line 137
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 140
    move-result v0

    .line 141
    if-gtz v0, :cond_4

    .line 143
    iput v3, p1, Loy5;->o:I

    .line 145
    :cond_4
    iget v0, v1, Ljza;->b:I

    .line 147
    if-eqz v0, :cond_6

    .line 149
    if-eqz v0, :cond_5

    .line 151
    const/4 v2, 0x1

    .line 152
    :cond_5
    iput-boolean v2, p1, Loy5;->p:Z

    .line 154
    :cond_6
    iget-object v0, p1, Loy5;->L:Lpy5;

    .line 156
    iget-object v0, v0, Lpy5;->D0:Lnx6;

    .line 158
    iget v0, v0, Lnx6;->a:F

    .line 160
    const/high16 v2, -0x40800000    # -1.0f

    .line 162
    sub-float/2addr v0, v2

    .line 163
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 166
    move-result v0

    .line 167
    cmpl-float v0, v0, v4

    .line 169
    if-gtz v0, :cond_7

    .line 171
    iget-object v0, p1, Loy5;->L:Lpy5;

    .line 173
    iget-object v0, v0, Lpy5;->D0:Lnx6;

    .line 175
    iget v3, v1, Ljza;->c:F

    .line 177
    iput v3, v0, Lnx6;->a:F

    .line 179
    :cond_7
    iget-object v0, p1, Loy5;->L:Lpy5;

    .line 181
    iget-object v0, v0, Lpy5;->D0:Lnx6;

    .line 183
    iget v0, v0, Lnx6;->b:F

    .line 185
    sub-float/2addr v0, v2

    .line 186
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 189
    move-result v0

    .line 190
    cmpl-float v0, v0, v4

    .line 192
    if-gtz v0, :cond_8

    .line 194
    iget-object v0, p1, Loy5;->L:Lpy5;

    .line 196
    iget-object v0, v0, Lpy5;->D0:Lnx6;

    .line 198
    iget v3, v1, Ljza;->d:F

    .line 200
    iput v3, v0, Lnx6;->b:F

    .line 202
    :cond_8
    iget v0, p1, Loy5;->x:F

    .line 204
    sub-float/2addr v0, v4

    .line 205
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 208
    move-result v0

    .line 209
    cmpl-float v0, v0, v4

    .line 211
    if-gtz v0, :cond_9

    .line 213
    iget v0, v1, Ljza;->e:F

    .line 215
    iput v0, p1, Loy5;->x:F

    .line 217
    :cond_9
    iget v0, p1, Loy5;->y:F

    .line 219
    sub-float/2addr v0, v4

    .line 220
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 223
    move-result v0

    .line 224
    cmpl-float v0, v0, v4

    .line 226
    if-gtz v0, :cond_a

    .line 228
    iget v0, v1, Ljza;->f:F

    .line 230
    iput v0, p1, Loy5;->y:F

    .line 232
    :cond_a
    iget v0, p1, Loy5;->B:F

    .line 234
    neg-float v0, v0

    .line 235
    float-to-double v5, v0

    .line 236
    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    .line 238
    mul-double/2addr v5, v7

    .line 239
    const-wide/16 v7, 0x0

    .line 241
    sub-double/2addr v5, v7

    .line 242
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 245
    move-result-wide v5

    .line 246
    cmpl-double v0, v5, v7

    .line 248
    if-gtz v0, :cond_b

    .line 250
    iget v0, v1, Ljza;->g:F

    .line 252
    neg-float v0, v0

    .line 253
    const/high16 v3, 0x41200000    # 10.0f

    .line 255
    div-float/2addr v0, v3

    .line 256
    iput v0, p1, Loy5;->B:F

    .line 258
    :cond_b
    iget v0, p1, Loy5;->A:F

    .line 260
    sub-float/2addr v0, v2

    .line 261
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 264
    move-result v0

    .line 265
    cmpl-float v0, v0, v4

    .line 267
    if-gtz v0, :cond_c

    .line 269
    iget v0, v1, Ljza;->h:F

    .line 271
    iput v0, p1, Loy5;->A:F

    .line 273
    :cond_c
    iget v0, p1, Loy5;->E:F

    .line 275
    sub-float/2addr v0, v2

    .line 276
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 279
    move-result v0

    .line 280
    cmpl-float v0, v0, v4

    .line 282
    if-gtz v0, :cond_d

    .line 284
    iget v0, v1, Ljza;->i:F

    .line 286
    iput v0, p1, Loy5;->E:F

    .line 288
    :cond_d
    iget v0, v1, Ljza;->j:F

    .line 290
    cmpl-float v0, v0, v4

    .line 292
    if-lez v0, :cond_e

    .line 294
    iget v0, p1, Loy5;->G:F

    .line 296
    sub-float/2addr v0, v2

    .line 297
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 300
    move-result v0

    .line 301
    cmpl-float v0, v0, v4

    .line 303
    if-gtz v0, :cond_e

    .line 305
    iget v0, v1, Ljza;->j:F

    .line 307
    iput v0, p1, Loy5;->G:F

    .line 309
    :cond_e
    iget v0, v1, Ljza;->k:I

    .line 311
    if-lez v0, :cond_f

    .line 313
    iget v3, p1, Loy5;->q:I

    .line 315
    or-int/2addr v0, v3

    .line 316
    iput v0, p1, Loy5;->q:I

    .line 318
    :cond_f
    iget v0, v1, Ljza;->l:I

    .line 320
    if-lez v0, :cond_10

    .line 322
    iget v3, p1, Loy5;->q:I

    .line 324
    shl-int/lit8 v0, v0, 0x14

    .line 326
    or-int/2addr v0, v3

    .line 327
    iput v0, p1, Loy5;->q:I

    .line 329
    :cond_10
    iget v0, p1, Loy5;->H:F

    .line 331
    sub-float/2addr v0, v2

    .line 332
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 335
    move-result v0

    .line 336
    cmpl-float v0, v0, v4

    .line 338
    if-gtz v0, :cond_11

    .line 340
    iget v0, v1, Ljza;->m:F

    .line 342
    iput v0, p1, Loy5;->H:F

    .line 344
    :cond_11
    iput p0, p1, Loy5;->r:I

    .line 346
    return-void
.end method

.method public static o(Lwx0;I)Lql1;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_d

    .line 4
    invoke-virtual {p0}, Lwx0;->read()I

    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    add-int/2addr v1, v2

    .line 10
    if-eqz v1, :cond_c

    .line 12
    invoke-static {p0, v1}, Loa1;->U(Ljava/io/InputStream;I)[B

    .line 15
    move-result-object p0

    .line 16
    array-length v3, p0

    .line 17
    if-ne v3, v1, :cond_b

    .line 19
    new-array v1, p1, [I

    .line 21
    array-length v3, p0

    .line 22
    const/4 v4, 0x0

    .line 23
    move v5, v4

    .line 24
    move v6, v5

    .line 25
    move v7, v6

    .line 26
    :goto_0
    if-ge v5, v3, :cond_2

    .line 28
    aget-byte v8, p0, v5

    .line 30
    and-int/lit16 v9, v8, 0xf0

    .line 32
    shr-int/lit8 v9, v9, 0x4

    .line 34
    add-int/2addr v9, v2

    .line 35
    add-int v10, v6, v9

    .line 37
    if-gt v10, p1, :cond_1

    .line 39
    and-int/lit8 v8, v8, 0xf

    .line 41
    add-int/2addr v8, v2

    .line 42
    move v10, v4

    .line 43
    :goto_1
    if-ge v10, v9, :cond_0

    .line 45
    add-int/lit8 v11, v6, 0x1

    .line 47
    aput v8, v1, v6

    .line 49
    add-int/lit8 v10, v10, 0x1

    .line 51
    move v6, v11

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 56
    move-result v7

    .line 57
    add-int/lit8 v5, v5, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const-string p0, "Number of values exceeds given total number of values"

    .line 62
    invoke-static {p0}, Lqj2;->B(Ljava/lang/String;)V

    .line 65
    return-object v0

    .line 66
    :cond_2
    new-array p0, p1, [I

    .line 68
    move v0, v4

    .line 69
    :goto_2
    if-ge v0, p1, :cond_3

    .line 71
    aput v0, p0, v0

    .line 73
    add-int/lit8 v0, v0, 0x1

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    new-array v0, p1, [I

    .line 78
    move v3, v4

    .line 79
    move v5, v3

    .line 80
    :goto_3
    if-ge v3, p1, :cond_6

    .line 82
    move v6, v4

    .line 83
    :goto_4
    if-ge v6, p1, :cond_5

    .line 85
    aget v8, v1, v6

    .line 87
    if-ne v8, v3, :cond_4

    .line 89
    aput v3, v0, v5

    .line 91
    aput v6, p0, v5

    .line 93
    add-int/lit8 v5, v5, 0x1

    .line 95
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 97
    goto :goto_4

    .line 98
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 100
    goto :goto_3

    .line 101
    :cond_6
    new-array v3, p1, [I

    .line 103
    add-int/lit8 v5, p1, -0x1

    .line 105
    move v6, v4

    .line 106
    move v8, v6

    .line 107
    move v9, v8

    .line 108
    :goto_5
    if-ltz v5, :cond_8

    .line 110
    add-int/2addr v6, v8

    .line 111
    aget v10, v0, v5

    .line 113
    if-eq v10, v9, :cond_7

    .line 115
    rsub-int/lit8 v8, v10, 0x10

    .line 117
    shl-int v8, v2, v8

    .line 119
    move v9, v10

    .line 120
    :cond_7
    aget v10, p0, v5

    .line 122
    aput v6, v3, v10

    .line 124
    add-int/lit8 v5, v5, -0x1

    .line 126
    goto :goto_5

    .line 127
    :cond_8
    new-instance p0, Lql1;

    .line 129
    invoke-direct {p0, v7}, Lql1;-><init>(I)V

    .line 132
    move v0, v4

    .line 133
    :goto_6
    if-ge v0, p1, :cond_a

    .line 135
    aget v2, v1, v0

    .line 137
    if-lez v2, :cond_9

    .line 139
    aget v5, v3, v0

    .line 141
    shl-int/lit8 v5, v5, 0x10

    .line 143
    invoke-static {v5}, Ljava/lang/Integer;->reverse(I)I

    .line 146
    move-result v5

    .line 147
    invoke-virtual {p0, v4, v5, v2, v0}, Lql1;->k(IIII)V

    .line 150
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 152
    goto :goto_6

    .line 153
    :cond_a
    return-object p0

    .line 154
    :cond_b
    invoke-static {}, Lo8;->k()V

    .line 157
    return-object v0

    .line 158
    :cond_c
    const-string p0, "Cannot read the size of the encoded tree, unexpected end of stream"

    .line 160
    invoke-static {p0}, Lqj2;->B(Ljava/lang/String;)V

    .line 163
    return-object v0

    .line 164
    :cond_d
    const-string p0, "totalNumberOfValues must be bigger than 0, is "

    .line 166
    invoke-static {p1, p0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 169
    move-result-object p0

    .line 170
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 173
    return-object v0
.end method

.method public static s(ILcom/novaeditor/model/CicloDeCores;)V
    .locals 10

    .line 1
    const/16 v0, 0x404

    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lcom/novaeditor/model/CicloDeCores;->bakeLut()[B

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 22
    move-result-object v9

    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {v9, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 27
    const/16 v0, 0xde1

    .line 29
    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 32
    const/16 v7, 0x1908

    .line 34
    const/16 v8, 0x1401

    .line 36
    const/16 v1, 0xde1

    .line 38
    const/4 v2, 0x0

    .line 39
    const v3, 0x8058

    .line 42
    const/16 v4, 0x101

    .line 44
    const/4 v5, 0x1

    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-static/range {v1 .. v9}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 49
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 52
    return-void
.end method

.method public static v(Lxn6;I)I
    .locals 7

    .line 1
    if-lez p1, :cond_1

    .line 3
    iget-object v0, p0, Lxn6;->s:[B

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v1, p0, Lxn6;->t:I

    .line 10
    aget-byte v2, v0, v1

    .line 12
    and-int/lit16 v2, v2, 0xff

    .line 14
    int-to-long v2, v2

    .line 15
    const/16 v4, 0x8

    .line 17
    shl-long/2addr v2, v4

    .line 18
    add-int/lit8 v5, v1, 0x1

    .line 20
    aget-byte v5, v0, v5

    .line 22
    and-int/lit16 v5, v5, 0xff

    .line 24
    int-to-long v5, v5

    .line 25
    or-long/2addr v2, v5

    .line 26
    shl-long/2addr v2, v4

    .line 27
    add-int/lit8 v4, v1, 0x2

    .line 29
    aget-byte v0, v0, v4

    .line 31
    and-int/lit16 v0, v0, 0xff

    .line 33
    int-to-long v4, v0

    .line 34
    or-long/2addr v2, v4

    .line 35
    iget v0, p0, Lxn6;->r:I

    .line 37
    shl-long/2addr v2, v0

    .line 38
    const-wide/32 v4, 0xffffff

    .line 41
    and-long/2addr v2, v4

    .line 42
    add-int/2addr v0, p1

    .line 43
    rsub-int/lit8 p1, p1, 0x18

    .line 45
    shr-long/2addr v2, p1

    .line 46
    shr-int/lit8 p1, v0, 0x3

    .line 48
    add-int/2addr v1, p1

    .line 49
    iput v1, p0, Lxn6;->t:I

    .line 51
    and-int/lit8 p1, v0, 0x7

    .line 53
    iput p1, p0, Lxn6;->r:I

    .line 55
    long-to-int p0, v2

    .line 56
    return p0

    .line 57
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 58
    return p0
.end method

.method public static w(Lxn6;I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lxn6;->s:[B

    .line 3
    iget v1, p0, Lxn6;->t:I

    .line 5
    aget-byte v2, v0, v1

    .line 7
    and-int/lit16 v2, v2, 0xff

    .line 9
    int-to-long v2, v2

    .line 10
    const/16 v4, 0x8

    .line 12
    shl-long/2addr v2, v4

    .line 13
    add-int/lit8 v4, v1, 0x1

    .line 15
    aget-byte v0, v0, v4

    .line 17
    and-int/lit16 v0, v0, 0xff

    .line 19
    int-to-long v4, v0

    .line 20
    or-long/2addr v2, v4

    .line 21
    iget v0, p0, Lxn6;->r:I

    .line 23
    shl-long/2addr v2, v0

    .line 24
    const-wide/32 v4, 0xffff

    .line 27
    and-long/2addr v2, v4

    .line 28
    add-int/2addr v0, p1

    .line 29
    rsub-int/lit8 p1, p1, 0x10

    .line 31
    shr-long/2addr v2, p1

    .line 32
    shr-int/lit8 p1, v0, 0x3

    .line 34
    add-int/2addr v1, p1

    .line 35
    iput v1, p0, Lxn6;->t:I

    .line 37
    and-int/lit8 p1, v0, 0x7

    .line 39
    iput p1, p0, Lxn6;->r:I

    .line 41
    long-to-int p0, v2

    .line 42
    return p0
.end method


# virtual methods
.method public A(J)V
    .locals 4

    .line 1
    :goto_0
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v2, p1, v0

    .line 5
    if-lez v2, :cond_1

    .line 7
    iget-object v2, p0, Lql1;->i:Ljava/lang/Object;

    .line 9
    check-cast v2, Ljava/io/BufferedInputStream;

    .line 11
    invoke-virtual {v2, p1, p2}, Ljava/io/InputStream;->skip(J)J

    .line 14
    move-result-wide v2

    .line 15
    cmp-long v0, v2, v0

    .line 17
    if-lez v0, :cond_0

    .line 19
    sub-long/2addr p1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lql1;->F()I

    .line 24
    const-wide/16 v0, -0x1

    .line 26
    add-long/2addr p1, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method

.method public B(Lst3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lql1;->i:Ljava/lang/Object;

    .line 6
    check-cast p0, Lo52;

    .line 8
    invoke-virtual {p0, p1}, Lo52;->a(Lst3;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lvl7;->q(Ljava/lang/Object;)V

    .line 15
    return-void
.end method

.method public C(Lmu0;)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v1}, Llu0;->a(I)J

    .line 6
    move-result-wide v2

    .line 7
    long-to-int v2, v2

    .line 8
    const/4 v3, -0x1

    .line 9
    if-ne v2, v3, :cond_0

    .line 11
    return v3

    .line 12
    :cond_0
    const/4 v4, 0x2

    .line 13
    invoke-static {v0, v4, v1, v2}, Lu51;->f(IIII)I

    .line 16
    move-result v1

    .line 17
    iget-object v4, p0, Lql1;->i:Ljava/lang/Object;

    .line 19
    check-cast v4, [I

    .line 21
    aget v4, v4, v1

    .line 23
    const/4 v5, -0x2

    .line 24
    if-ne v4, v5, :cond_1

    .line 26
    move v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    if-eq v4, v3, :cond_2

    .line 30
    return v4

    .line 31
    :cond_2
    const-string p0, " of node at index "

    .line 33
    const-string p1, " is not defined"

    .line 35
    const-string v1, "The child "

    .line 37
    invoke-static {v1, v2, p0, v0, p1}, Lp46;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lqj2;->B(Ljava/lang/String;)V

    .line 44
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public D(I)Ljava/util/ArrayList;
    .locals 19

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    move-object/from16 v1, p0

    .line 8
    iget-object v1, v1, Lql1;->i:Ljava/lang/Object;

    .line 10
    check-cast v1, Lq26;

    .line 12
    invoke-static {}, Lzi8;->q()Luv9;

    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 18
    invoke-virtual {v2}, Luv9;->e()Lss4;

    .line 21
    move-result-object v3

    .line 22
    move-object v9, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v9, 0x0

    .line 25
    :goto_0
    invoke-static {v2}, Lzi8;->z(Luv9;)Luv9;

    .line 28
    move-result-object v10

    .line 29
    :try_start_0
    iget-boolean v3, v1, Lq26;->b:Z

    .line 31
    if-eqz v3, :cond_1

    .line 33
    iget-object v3, v1, Lq26;->c:Lf26;

    .line 35
    :goto_1
    move-object v8, v3

    .line 36
    goto :goto_2

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_4

    .line 39
    :cond_1
    iget-object v3, v1, Lq26;->e:Ll38;

    .line 41
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lf26;

    .line 47
    goto :goto_1

    .line 48
    :goto_2
    if-eqz v8, :cond_2

    .line 50
    new-instance v5, Lo39;

    .line 52
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 55
    const/4 v3, 0x1

    .line 56
    iput v3, v5, Lo39;->f:I

    .line 58
    iget-object v3, v8, Lf26;->k:Lss4;

    .line 60
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    move-result-object v6

    .line 64
    invoke-interface {v3, v6}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    move-result-object v3

    .line 68
    move-object v6, v3

    .line 69
    check-cast v6, Ljava/util/List;

    .line 71
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 74
    move-result v11

    .line 75
    const/4 v3, 0x0

    .line 76
    move v12, v3

    .line 77
    :goto_3
    if-ge v12, v11, :cond_2

    .line 79
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lw08;

    .line 85
    iget-object v13, v1, Lq26;->o:Ly36;

    .line 87
    iget-object v7, v3, Lw08;->f:Ljava/lang/Object;

    .line 89
    check-cast v7, Ljava/lang/Number;

    .line 91
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 94
    move-result v14

    .line 95
    iget-object v3, v3, Lw08;->i:Ljava/lang/Object;

    .line 97
    check-cast v3, Luu1;

    .line 99
    move-object v7, v5

    .line 100
    iget-wide v4, v3, Luu1;->a:J

    .line 102
    sget-object v3, Lq26;->w:Laj2;

    .line 104
    new-instance v17, Lvn5;

    .line 106
    move-wide v15, v4

    .line 107
    move-object v5, v7

    .line 108
    move-object/from16 v3, v17

    .line 110
    const/4 v4, 0x0

    .line 111
    move/from16 v7, p1

    .line 113
    invoke-direct/range {v3 .. v8}, Lvn5;-><init>(Ljava/util/ArrayList;Lo39;Ljava/util/List;ILf26;)V

    .line 116
    move-object/from16 v17, v3

    .line 118
    const/16 v18, 0x0

    .line 120
    invoke-virtual/range {v13 .. v18}, Ly36;->a(IJLss4;Z)Lx36;

    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    add-int/lit8 v12, v12, 0x1

    .line 129
    goto :goto_3

    .line 130
    :cond_2
    invoke-static {v2, v10, v9}, Lzi8;->H(Luv9;Luv9;Lss4;)V

    .line 133
    return-object v0

    .line 134
    :goto_4
    invoke-static {v2, v10, v9}, Lzi8;->H(Luv9;Luv9;Lss4;)V

    .line 137
    throw v0
.end method

.method public E(Ljava/lang/String;Lcom/novaeditor/model/CicloDeCores;)I
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lql1;->i:Ljava/lang/Object;

    .line 6
    check-cast p0, Ljava/util/HashMap;

    .line 8
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lad1;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    iget p0, v0, Lad1;->b:I

    .line 18
    iget-object p1, v0, Lad1;->a:Lcom/novaeditor/model/CicloDeCores;

    .line 20
    invoke-static {p1, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 26
    return p0

    .line 27
    :cond_0
    invoke-static {p0, p2}, Lql1;->s(ILcom/novaeditor/model/CicloDeCores;)V

    .line 30
    iput-object p2, v0, Lad1;->a:Lcom/novaeditor/model/CicloDeCores;

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 v0, 0x1

    .line 34
    new-array v1, v0, [I

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 40
    aget v0, v1, v2

    .line 42
    const/16 v1, 0xde1

    .line 44
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 47
    const/16 v3, 0x2801

    .line 49
    const/16 v4, 0x2600

    .line 51
    invoke-static {v1, v3, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 54
    const/16 v3, 0x2800

    .line 56
    invoke-static {v1, v3, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 59
    const/16 v3, 0x2802

    .line 61
    const v4, 0x812f

    .line 64
    invoke-static {v1, v3, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 67
    const/16 v3, 0x2803

    .line 69
    invoke-static {v1, v3, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 72
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 75
    invoke-static {v0, p2}, Lql1;->s(ILcom/novaeditor/model/CicloDeCores;)V

    .line 78
    new-instance v1, Lad1;

    .line 80
    invoke-direct {v1, v0, p2}, Lad1;-><init>(ILcom/novaeditor/model/CicloDeCores;)V

    .line 83
    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    return v0
.end method

.method public F()I
    .locals 0

    .line 1
    iget-object p0, p0, Lql1;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/io/BufferedInputStream;

    .line 5
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 8
    move-result p0

    .line 9
    if-ltz p0, :cond_0

    .line 11
    return p0

    .line 12
    :cond_0
    const-string p0, "o .rar acaba no meio (o download terminou?)"

    .line 14
    invoke-static {p0}, Lqj2;->m(Ljava/lang/String;)V

    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public G(F)F
    .locals 1

    .line 1
    iget-object p0, p0, Lql1;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Lze1;

    .line 5
    invoke-interface {p0}, Lbf1;->d()Ljava/lang/Comparable;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 14
    move-result v0

    .line 15
    sub-float/2addr p1, v0

    .line 16
    invoke-interface {p0}, Lbf1;->e()Ljava/lang/Comparable;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Number;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 25
    move-result v0

    .line 26
    invoke-interface {p0}, Lbf1;->d()Ljava/lang/Comparable;

    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Number;

    .line 32
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 35
    move-result p0

    .line 36
    sub-float/2addr v0, p0

    .line 37
    div-float/2addr p1, v0

    .line 38
    const p0, 0x4417c000    # 607.0f

    .line 41
    mul-float/2addr p1, p0

    .line 42
    const p0, 0x44354000    # 725.0f

    .line 45
    sub-float/2addr p0, p1

    .line 46
    return p0
.end method

.method public a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lyc;

    .line 3
    iget-object v0, p0, Lql1;->i:Ljava/lang/Object;

    .line 5
    check-cast v0, Lpq4;

    .line 7
    iget-object v1, v0, Lpq4;->F:Ljava/util/ArrayDeque;

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollLast()Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Llq4;

    .line 15
    const-string v2, "FragmentManager"

    .line 17
    if-nez v1, :cond_0

    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    const-string v0, "No Activities were started for result for "

    .line 23
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p0, v1, Llq4;->f:Ljava/lang/String;

    .line 39
    iget v1, v1, Llq4;->i:I

    .line 41
    iget-object v0, v0, Lpq4;->c:Lm4a;

    .line 43
    invoke-virtual {v0, p0}, Lm4a;->x(Ljava/lang/String;)Laq4;

    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_1

    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    const-string v0, "Activity result delivered for unknown Fragment "

    .line 53
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    return-void

    .line 67
    :cond_1
    iget p0, p1, Lyc;->f:I

    .line 69
    iget-object p1, p1, Lyc;->i:Landroid/content/Intent;

    .line 71
    invoke-virtual {v0, v1, p0, p1}, Laq4;->u(IILandroid/content/Intent;)V

    .line 74
    return-void
.end method

.method public b()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lql1;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Lif0;

    .line 5
    invoke-virtual {p0, p1}, Lif0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public d(Llza;[I[II)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p0

    .line 5
    iget-object v1, v1, Lql1;->i:Ljava/lang/Object;

    .line 7
    check-cast v1, Lpm8;

    .line 9
    iget-object v2, v0, Llza;->d:Le05;

    .line 11
    iget-object v3, v0, Llza;->c:Lpy5;

    .line 13
    iget v4, v0, Llza;->e:I

    .line 15
    iget v5, v2, Le05;->w:I

    .line 17
    const/4 v6, 0x0

    .line 18
    move v7, v6

    .line 19
    move v8, v7

    .line 20
    move v9, v8

    .line 21
    move v10, v9

    .line 22
    :goto_0
    sget-object v11, Lpm8;->k:[I

    .line 24
    if-ge v7, v5, :cond_3

    .line 26
    aget v12, p2, v7

    .line 28
    sub-int v12, p4, v12

    .line 30
    if-ge v10, v12, :cond_0

    .line 32
    move v10, v12

    .line 33
    :cond_0
    aget v11, v11, v7

    .line 35
    mul-int/lit8 v13, v11, 0x2

    .line 37
    add-int/lit8 v13, v13, 0x38

    .line 39
    sub-int v13, v12, v13

    .line 41
    mul-int/lit8 v11, v11, 0x4

    .line 43
    add-int/lit8 v11, v11, 0x38

    .line 45
    sub-int/2addr v12, v11

    .line 46
    if-ge v8, v13, :cond_1

    .line 48
    move v8, v13

    .line 49
    :cond_1
    if-ge v9, v12, :cond_2

    .line 51
    move v9, v12

    .line 52
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iget v3, v3, Lpy5;->u:I

    .line 57
    const/4 v5, 0x2

    .line 58
    if-ne v3, v5, :cond_4

    .line 60
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 63
    move-result v3

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    move v3, v8

    .line 66
    :goto_1
    if-le v10, v3, :cond_5

    .line 68
    move v10, v3

    .line 69
    :cond_5
    sub-int v7, p4, v10

    .line 71
    sub-int/2addr v8, v3

    .line 72
    sub-int/2addr v9, v3

    .line 73
    const/4 v3, 0x1

    .line 74
    if-nez v8, :cond_6

    .line 76
    iput v6, v2, Le05;->p:I

    .line 78
    goto :goto_2

    .line 79
    :cond_6
    if-nez v9, :cond_7

    .line 81
    iput v3, v2, Le05;->p:I

    .line 83
    :cond_7
    :goto_2
    if-ge v7, v4, :cond_8

    .line 85
    goto :goto_3

    .line 86
    :cond_8
    move v4, v7

    .line 87
    :goto_3
    iput v4, v2, Le05;->h:I

    .line 89
    if-gez v4, :cond_9

    .line 91
    iput v6, v2, Le05;->h:I

    .line 93
    goto :goto_4

    .line 94
    :cond_9
    const/16 v7, 0xff

    .line 96
    if-le v4, v7, :cond_a

    .line 98
    iput v7, v2, Le05;->h:I

    .line 100
    :cond_a
    :goto_4
    const/16 v7, 0x27

    .line 102
    new-array v8, v7, [I

    .line 104
    move v9, v6

    .line 105
    :goto_5
    if-ge v9, v7, :cond_b

    .line 107
    aget v10, p2, v9

    .line 109
    sub-int/2addr v10, v4

    .line 110
    aput v10, v8, v9

    .line 112
    add-int/lit8 v9, v9, 0x1

    .line 114
    goto :goto_5

    .line 115
    :cond_b
    iget-object v0, v0, Llza;->f:[I

    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    iget v4, v2, Le05;->p:I

    .line 122
    if-nez v4, :cond_c

    .line 124
    move v4, v3

    .line 125
    goto :goto_6

    .line 126
    :cond_c
    move v4, v5

    .line 127
    :goto_6
    iget-object v9, v2, Le05;->l:[I

    .line 129
    iget v10, v2, Le05;->w:I

    .line 131
    const/16 v12, 0x12

    .line 133
    if-le v12, v10, :cond_d

    .line 135
    goto :goto_7

    .line 136
    :cond_d
    move v10, v12

    .line 137
    :goto_7
    const/4 v12, 0x7

    .line 138
    move v13, v6

    .line 139
    move v14, v12

    .line 140
    :goto_8
    const/4 v15, 0x3

    .line 141
    if-ge v13, v15, :cond_19

    .line 143
    const/16 v16, 0x3e8

    .line 145
    move/from16 p0, v3

    .line 147
    move/from16 v17, v6

    .line 149
    move/from16 v3, v16

    .line 151
    move/from16 v16, v5

    .line 153
    move v5, v13

    .line 154
    :goto_9
    move/from16 p1, v15

    .line 156
    if-ge v5, v10, :cond_10

    .line 158
    aget v15, v8, v5

    .line 160
    neg-int v15, v15

    .line 161
    if-ge v6, v15, :cond_e

    .line 163
    move v6, v15

    .line 164
    :cond_e
    if-le v3, v15, :cond_f

    .line 166
    move v3, v15

    .line 167
    :cond_f
    add-int/lit8 v5, v5, 0x3

    .line 169
    move/from16 v15, p1

    .line 171
    goto :goto_9

    .line 172
    :cond_10
    move/from16 v15, v17

    .line 174
    :goto_a
    if-ge v5, v7, :cond_13

    .line 176
    aget v7, v8, v5

    .line 178
    neg-int v7, v7

    .line 179
    if-ge v15, v7, :cond_11

    .line 181
    move v15, v7

    .line 182
    :cond_11
    if-le v3, v7, :cond_12

    .line 184
    move v3, v7

    .line 185
    :cond_12
    add-int/lit8 v5, v5, 0x3

    .line 187
    const/16 v7, 0x27

    .line 189
    goto :goto_a

    .line 190
    :cond_13
    const/16 v5, 0xf

    .line 192
    shl-int/2addr v5, v4

    .line 193
    sub-int/2addr v6, v5

    .line 194
    shl-int v5, v12, v4

    .line 196
    sub-int/2addr v15, v5

    .line 197
    invoke-static {v6, v15}, Ljava/lang/Math;->max(II)I

    .line 200
    move-result v5

    .line 201
    if-lez v3, :cond_14

    .line 203
    shr-int/lit8 v3, v3, 0x3

    .line 205
    aput v3, v9, v13

    .line 207
    goto :goto_b

    .line 208
    :cond_14
    aput v17, v9, v13

    .line 210
    :goto_b
    if-lez v5, :cond_15

    .line 212
    aget v3, v9, v13

    .line 214
    add-int/lit8 v5, v5, 0x7

    .line 216
    shr-int/lit8 v5, v5, 0x3

    .line 218
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 221
    move-result v3

    .line 222
    aput v3, v9, v13

    .line 224
    :cond_15
    aget v3, v9, v13

    .line 226
    if-lez v3, :cond_16

    .line 228
    aget v5, v0, v13

    .line 230
    iget v6, v2, Le05;->h:I

    .line 232
    mul-int/lit8 v3, v3, 0x8

    .line 234
    sub-int v3, v6, v3

    .line 236
    if-le v5, v3, :cond_16

    .line 238
    sub-int/2addr v6, v5

    .line 239
    shr-int/lit8 v3, v6, 0x3

    .line 241
    aput v3, v9, v13

    .line 243
    :cond_16
    aget v3, v9, v13

    .line 245
    if-le v3, v12, :cond_17

    .line 247
    aput v12, v9, v13

    .line 249
    :cond_17
    aget v3, v9, v13

    .line 251
    if-le v14, v3, :cond_18

    .line 253
    move v14, v3

    .line 254
    :cond_18
    add-int/lit8 v13, v13, 0x1

    .line 256
    move/from16 v3, p0

    .line 258
    move/from16 v5, v16

    .line 260
    move/from16 v6, v17

    .line 262
    const/16 v7, 0x27

    .line 264
    goto :goto_8

    .line 265
    :cond_19
    move/from16 p0, v3

    .line 267
    move/from16 v16, v5

    .line 269
    move/from16 v17, v6

    .line 271
    move/from16 p1, v15

    .line 273
    aget v0, v9, v17

    .line 275
    mul-int/lit8 v0, v0, 0x8

    .line 277
    aget v3, v9, p0

    .line 279
    mul-int/lit8 v3, v3, 0x8

    .line 281
    aget v4, v9, v16

    .line 283
    mul-int/lit8 v4, v4, 0x8

    .line 285
    move/from16 v5, v17

    .line 287
    const/16 v6, 0x27

    .line 289
    :goto_c
    if-ge v5, v6, :cond_1a

    .line 291
    aget v7, v8, v5

    .line 293
    add-int/2addr v7, v0

    .line 294
    aput v7, v8, v5

    .line 296
    add-int/lit8 v7, v5, 0x1

    .line 298
    aget v10, v8, v7

    .line 300
    add-int/2addr v10, v3

    .line 301
    aput v10, v8, v7

    .line 303
    add-int/lit8 v7, v5, 0x2

    .line 305
    aget v10, v8, v7

    .line 307
    add-int/2addr v10, v4

    .line 308
    aput v10, v8, v7

    .line 310
    add-int/lit8 v5, v5, 0x3

    .line 312
    goto :goto_c

    .line 313
    :cond_1a
    if-lez v14, :cond_1c

    .line 315
    move/from16 v0, p1

    .line 317
    move/from16 v6, v17

    .line 319
    :goto_d
    if-ge v6, v0, :cond_1b

    .line 321
    aget v3, v9, v6

    .line 323
    sub-int/2addr v3, v14

    .line 324
    aput v3, v9, v6

    .line 326
    add-int/lit8 v6, v6, 0x1

    .line 328
    goto :goto_d

    .line 329
    :cond_1b
    iget v0, v2, Le05;->h:I

    .line 331
    mul-int/lit8 v14, v14, 0x8

    .line 333
    sub-int/2addr v0, v14

    .line 334
    iput v0, v2, Le05;->h:I

    .line 336
    :cond_1c
    move-object/from16 v0, p3

    .line 338
    invoke-virtual {v1, v2, v0, v8, v11}, Lpm8;->y(Le05;[I[I[I)V

    .line 341
    return-void
.end method

.method public e(Loy5;[[F[F[[Lcb5;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    iget-object v8, v2, Loy5;->L:Lpy5;

    .line 7
    const/16 v1, 0x27

    .line 9
    new-array v4, v1, [F

    .line 11
    const/16 v1, 0x240

    .line 13
    new-array v5, v1, [F

    .line 15
    const/4 v9, 0x2

    .line 16
    new-array v1, v9, [I

    .line 18
    const/4 v10, 0x1

    .line 19
    aput v9, v1, v10

    .line 21
    const/4 v11, 0x0

    .line 22
    aput v9, v1, v11

    .line 24
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 26
    invoke-static {v3, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    move-object v12, v1

    .line 31
    check-cast v12, [[I

    .line 33
    iget-object v13, v8, Lpy5;->A:Lab5;

    .line 35
    iget-object v1, v0, Lql1;->i:Ljava/lang/Object;

    .line 37
    move-object v14, v1

    .line 38
    check-cast v14, Lsy5;

    .line 40
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    iget-object v1, v2, Loy5;->L:Lpy5;

    .line 45
    iget-object v3, v1, Lpy5;->A:Lab5;

    .line 47
    iget v6, v1, Lpy5;->m:I

    .line 49
    iput v6, v1, Lpy5;->n:I

    .line 51
    new-instance v6, Lr21;

    .line 53
    const/16 v15, 0xb

    .line 55
    invoke-direct {v6, v11, v15}, Lr21;-><init>(II)V

    .line 58
    iget-object v7, v14, Lsy5;->i:Ljava/lang/Object;

    .line 60
    check-cast v7, Lrfb;

    .line 62
    invoke-virtual {v7, v2, v6}, Lrfb;->e(Loy5;Lr21;)I

    .line 65
    move-result v6

    .line 66
    filled-new-array {v6}, [I

    .line 69
    move-result-object v6

    .line 70
    iput v10, v1, Lpy5;->n:I

    .line 72
    iget-object v7, v14, Lsy5;->f:Ljava/lang/Object;

    .line 74
    check-cast v7, Lnu0;

    .line 76
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-static {v2}, Lnu0;->r(Loy5;)I

    .line 82
    move-result v7

    .line 83
    move/from16 v16, v10

    .line 85
    iget v10, v1, Lpy5;->P:I

    .line 87
    mul-int/lit8 v10, v10, 0x8

    .line 89
    sub-int/2addr v7, v10

    .line 90
    move/from16 v17, v11

    .line 92
    iget v11, v1, Lpy5;->f:I

    .line 94
    iget v15, v1, Lpy5;->h:I

    .line 96
    mul-int/2addr v11, v15

    .line 97
    div-int/2addr v7, v11

    .line 98
    filled-new-array {v7}, [I

    .line 101
    move-result-object v15

    .line 102
    iget v7, v2, Loy5;->s:I

    .line 104
    iget v9, v2, Loy5;->J:I

    .line 106
    mul-int/2addr v7, v9

    .line 107
    mul-int/lit16 v7, v7, 0x3e8

    .line 109
    iget v9, v1, Lpy5;->w:I

    .line 111
    and-int/lit8 v9, v9, 0x1

    .line 113
    if-eqz v9, :cond_0

    .line 115
    move-object v9, v6

    .line 116
    int-to-double v6, v7

    .line 117
    const-wide v18, 0x3ff170a3d70a3d71L    # 1.09

    .line 122
    mul-double v6, v6, v18

    .line 124
    double-to-int v7, v6

    .line 125
    goto :goto_0

    .line 126
    :cond_0
    move-object v9, v6

    .line 127
    :goto_0
    iget v6, v2, Loy5;->e:I

    .line 129
    div-int/2addr v7, v6

    .line 130
    sub-int/2addr v7, v10

    .line 131
    div-int/2addr v7, v11

    .line 132
    const/high16 v6, 0x41300000    # 11.0f

    .line 134
    iget v10, v2, Loy5;->k:F

    .line 136
    sub-float/2addr v6, v10

    .line 137
    const v10, 0x3d8f5c29    # 0.07f

    .line 140
    mul-float/2addr v6, v10

    .line 141
    const/high16 v10, 0x40b00000    # 5.5f

    .line 143
    div-float/2addr v6, v10

    .line 144
    const v10, 0x3f6e147b    # 0.93f

    .line 147
    add-float/2addr v6, v10

    .line 148
    float-to-double v10, v6

    .line 149
    const-wide v18, 0x3feccccccccccccdL    # 0.9

    .line 154
    cmpg-double v10, v10, v18

    .line 156
    if-gez v10, :cond_1

    .line 158
    const v6, 0x3f666666    # 0.9f

    .line 161
    :cond_1
    float-to-double v10, v6

    .line 162
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 164
    cmpl-double v10, v10, v18

    .line 166
    if-lez v10, :cond_2

    .line 168
    const/high16 v6, 0x3f800000    # 1.0f

    .line 170
    :cond_2
    move/from16 v10, v17

    .line 172
    :goto_1
    iget v11, v1, Lpy5;->f:I

    .line 174
    move/from16 v18, v6

    .line 176
    if-ge v10, v11, :cond_a

    .line 178
    move/from16 v11, v17

    .line 180
    move/from16 v20, v11

    .line 182
    :goto_2
    iget v6, v1, Lpy5;->h:I

    .line 184
    if-ge v11, v6, :cond_8

    .line 186
    aget-object v6, v12, v10

    .line 188
    move-object/from16 v21, v6

    .line 190
    int-to-float v6, v7

    .line 191
    mul-float v6, v6, v18

    .line 193
    float-to-int v6, v6

    .line 194
    aput v6, v21, v11

    .line 196
    aget-object v22, p2, v10

    .line 198
    aget v22, v22, v11

    .line 200
    const/high16 v23, 0x442f0000    # 700.0f

    .line 202
    cmpl-float v24, v22, v23

    .line 204
    if-lez v24, :cond_6

    .line 206
    move/from16 v24, v6

    .line 208
    sub-float v6, v22, v23

    .line 210
    move/from16 v22, v7

    .line 212
    float-to-double v6, v6

    .line 213
    const-wide v25, 0x3ff6666666666666L    # 1.4

    .line 218
    div-double v6, v6, v25

    .line 220
    double-to-int v6, v6

    .line 221
    iget-object v7, v3, Lab5;->d:Ljava/lang/Object;

    .line 223
    check-cast v7, [[Le05;

    .line 225
    aget-object v7, v7, v10

    .line 227
    aget-object v7, v7, v11

    .line 229
    aput v24, v21, v11

    .line 231
    iget v7, v7, Le05;->j:I

    .line 233
    move-object/from16 v23, v3

    .line 235
    const/4 v3, 0x2

    .line 236
    if-ne v7, v3, :cond_3

    .line 238
    div-int/lit8 v7, v22, 0x2

    .line 240
    if-ge v6, v7, :cond_3

    .line 242
    move v6, v7

    .line 243
    :cond_3
    mul-int/lit8 v7, v22, 0x3

    .line 245
    div-int/2addr v7, v3

    .line 246
    if-le v6, v7, :cond_4

    .line 248
    move v6, v7

    .line 249
    goto :goto_3

    .line 250
    :cond_4
    if-gez v6, :cond_5

    .line 252
    move/from16 v6, v17

    .line 254
    :cond_5
    :goto_3
    add-int v6, v24, v6

    .line 256
    aput v6, v21, v11

    .line 258
    goto :goto_4

    .line 259
    :cond_6
    move-object/from16 v23, v3

    .line 261
    move/from16 v22, v7

    .line 263
    :goto_4
    aget v3, v21, v11

    .line 265
    const/16 v6, 0xfff

    .line 267
    if-le v3, v6, :cond_7

    .line 269
    aput v6, v21, v11

    .line 271
    :cond_7
    aget v3, v21, v11

    .line 273
    move/from16 v6, v20

    .line 275
    add-int v20, v6, v3

    .line 277
    add-int/lit8 v11, v11, 0x1

    .line 279
    move/from16 v7, v22

    .line 281
    move-object/from16 v3, v23

    .line 283
    goto :goto_2

    .line 284
    :cond_8
    move-object/from16 v23, v3

    .line 286
    move/from16 v22, v7

    .line 288
    move/from16 v6, v20

    .line 290
    const/16 v3, 0x1e00

    .line 292
    if-le v6, v3, :cond_9

    .line 294
    move/from16 v7, v17

    .line 296
    :goto_5
    iget v11, v1, Lpy5;->h:I

    .line 298
    if-ge v7, v11, :cond_9

    .line 300
    aget-object v11, v12, v10

    .line 302
    move/from16 v20, v6

    .line 304
    aget v6, v11, v7

    .line 306
    mul-int/2addr v6, v3

    .line 307
    aput v6, v11, v7

    .line 309
    div-int v6, v6, v20

    .line 311
    aput v6, v11, v7

    .line 313
    add-int/lit8 v7, v7, 0x1

    .line 315
    move/from16 v6, v20

    .line 317
    const/16 v3, 0x1e00

    .line 319
    goto :goto_5

    .line 320
    :cond_9
    add-int/lit8 v10, v10, 0x1

    .line 322
    move/from16 v6, v18

    .line 324
    move/from16 v7, v22

    .line 326
    move-object/from16 v3, v23

    .line 328
    goto/16 :goto_1

    .line 330
    :cond_a
    move/from16 v22, v7

    .line 332
    iget v3, v1, Lpy5;->p:I

    .line 334
    const/4 v6, 0x2

    .line 335
    if-ne v3, v6, :cond_b

    .line 337
    move/from16 v3, v17

    .line 339
    :goto_6
    iget v6, v1, Lpy5;->f:I

    .line 341
    if-ge v3, v6, :cond_b

    .line 343
    iget-object v6, v14, Lsy5;->j:Ljava/lang/Object;

    .line 345
    check-cast v6, Lk47;

    .line 347
    aget-object v7, v12, v3

    .line 349
    aget v10, p3, v3

    .line 351
    iget v11, v1, Lpy5;->h:I

    .line 353
    mul-int v11, v11, v22

    .line 355
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    const/16 v6, 0x1e00

    .line 360
    invoke-static {v7, v10, v11, v6}, Lk47;->k([IFII)V

    .line 363
    add-int/lit8 v3, v3, 0x1

    .line 365
    goto :goto_6

    .line 366
    :cond_b
    move/from16 v3, v17

    .line 368
    move v6, v3

    .line 369
    :goto_7
    iget v7, v1, Lpy5;->f:I

    .line 371
    if-ge v3, v7, :cond_e

    .line 373
    move/from16 v7, v17

    .line 375
    :goto_8
    iget v10, v1, Lpy5;->h:I

    .line 377
    if-ge v7, v10, :cond_d

    .line 379
    aget-object v10, v12, v3

    .line 381
    aget v11, v10, v7

    .line 383
    move/from16 v18, v3

    .line 385
    const/16 v3, 0xfff

    .line 387
    if-le v11, v3, :cond_c

    .line 389
    aput v3, v10, v7

    .line 391
    :cond_c
    aget v10, v10, v7

    .line 393
    add-int/2addr v6, v10

    .line 394
    add-int/lit8 v7, v7, 0x1

    .line 396
    move/from16 v3, v18

    .line 398
    goto :goto_8

    .line 399
    :cond_d
    move/from16 v18, v3

    .line 401
    const/16 v3, 0xfff

    .line 403
    add-int/lit8 v7, v18, 0x1

    .line 405
    move v3, v7

    .line 406
    goto :goto_7

    .line 407
    :cond_e
    aget v3, v9, v17

    .line 409
    if-le v6, v3, :cond_10

    .line 411
    move/from16 v3, v17

    .line 413
    :goto_9
    iget v7, v1, Lpy5;->f:I

    .line 415
    if-ge v3, v7, :cond_10

    .line 417
    move/from16 v7, v17

    .line 419
    :goto_a
    iget v10, v1, Lpy5;->h:I

    .line 421
    if-ge v7, v10, :cond_f

    .line 423
    aget-object v10, v12, v3

    .line 425
    aget v11, v10, v7

    .line 427
    aget v18, v9, v17

    .line 429
    mul-int v11, v11, v18

    .line 431
    aput v11, v10, v7

    .line 433
    div-int/2addr v11, v6

    .line 434
    aput v11, v10, v7

    .line 436
    add-int/lit8 v7, v7, 0x1

    .line 438
    goto :goto_a

    .line 439
    :cond_f
    add-int/lit8 v3, v3, 0x1

    .line 441
    goto :goto_9

    .line 442
    :cond_10
    move/from16 v9, v17

    .line 444
    :goto_b
    iget v1, v8, Lpy5;->f:I

    .line 446
    if-ge v9, v1, :cond_16

    .line 448
    iget v1, v8, Lpy5;->p:I

    .line 450
    const/4 v3, 0x2

    .line 451
    if-ne v1, v3, :cond_11

    .line 453
    iget-object v1, v8, Lpy5;->A:Lab5;

    .line 455
    invoke-static {v1, v9}, Lsy5;->v(Lab5;I)V

    .line 458
    :cond_11
    move/from16 v6, v17

    .line 460
    :goto_c
    iget v1, v8, Lpy5;->h:I

    .line 462
    if-ge v6, v1, :cond_15

    .line 464
    iget-object v1, v13, Lab5;->d:Ljava/lang/Object;

    .line 466
    check-cast v1, [[Le05;

    .line 468
    aget-object v1, v1, v9

    .line 470
    aget-object v3, v1, v6

    .line 472
    iget v1, v3, Le05;->j:I

    .line 474
    iget-object v7, v8, Lpy5;->G0:Lgo7;

    .line 476
    const/4 v10, 0x0

    .line 477
    const/4 v11, 0x2

    .line 478
    if-eq v1, v11, :cond_12

    .line 480
    iget v1, v7, Lgo7;->a:F

    .line 482
    :goto_d
    sub-float/2addr v1, v10

    .line 483
    move-object v10, v12

    .line 484
    goto :goto_e

    .line 485
    :cond_12
    iget v1, v7, Lgo7;->b:F

    .line 487
    goto :goto_d

    .line 488
    :goto_e
    float-to-double v11, v1

    .line 489
    const-wide v18, 0x3fb999999999999aL    # 0.1

    .line 494
    mul-double v11, v11, v18

    .line 496
    move v1, v6

    .line 497
    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    .line 499
    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 502
    move-result-wide v6

    .line 503
    double-to-float v6, v6

    .line 504
    iput v6, v8, Lpy5;->I:F

    .line 506
    invoke-virtual {v14, v8, v3}, Lsy5;->q(Lpy5;Le05;)V

    .line 509
    invoke-static {v8, v3, v5}, Lsy5;->r(Lpy5;Le05;[F)Z

    .line 512
    move-result v6

    .line 513
    if-eqz v6, :cond_14

    .line 515
    iget-object v6, v14, Lsy5;->j:Ljava/lang/Object;

    .line 517
    check-cast v6, Lk47;

    .line 519
    aget-object v7, p4, v9

    .line 521
    aget-object v7, v7, v1

    .line 523
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    invoke-static {v2, v7, v3, v4}, Lk47;->e(Loy5;Lcb5;Le05;[F)I

    .line 529
    move-result v6

    .line 530
    if-nez v6, :cond_13

    .line 532
    aget-object v6, v10, v9

    .line 534
    aget v7, v15, v17

    .line 536
    aput v7, v6, v1

    .line 538
    :cond_13
    iget-object v6, v0, Lql1;->i:Ljava/lang/Object;

    .line 540
    check-cast v6, Lsy5;

    .line 542
    aget-object v7, v10, v9

    .line 544
    aget v7, v7, v1

    .line 546
    move-object/from16 v27, v6

    .line 548
    move v6, v1

    .line 549
    move-object/from16 v1, v27

    .line 551
    invoke-virtual/range {v1 .. v7}, Lsy5;->w(Loy5;Le05;[F[FII)I

    .line 554
    move v1, v6

    .line 555
    :cond_14
    invoke-virtual {v14, v8, v9, v1}, Lsy5;->s(Lpy5;II)V

    .line 558
    add-int/lit8 v6, v1, 0x1

    .line 560
    move-object v12, v10

    .line 561
    goto :goto_c

    .line 562
    :cond_15
    move-object v10, v12

    .line 563
    add-int/lit8 v9, v9, 0x1

    .line 565
    goto :goto_b

    .line 566
    :cond_16
    iget v0, v8, Lpy5;->l:I

    .line 568
    iput v0, v8, Lpy5;->n:I

    .line 570
    move/from16 v11, v17

    .line 572
    :goto_f
    iget v0, v8, Lpy5;->n:I

    .line 574
    iget v1, v8, Lpy5;->m:I

    .line 576
    if-gt v0, v1, :cond_18

    .line 578
    new-instance v0, Lr21;

    .line 580
    const/16 v1, 0xb

    .line 582
    invoke-direct {v0, v11, v1}, Lr21;-><init>(II)V

    .line 585
    iget-object v3, v14, Lsy5;->i:Ljava/lang/Object;

    .line 587
    check-cast v3, Lrfb;

    .line 589
    invoke-virtual {v3, v2, v0}, Lrfb;->e(Loy5;Lr21;)I

    .line 592
    move-result v3

    .line 593
    iget v11, v0, Lr21;->i:I

    .line 595
    if-ltz v3, :cond_17

    .line 597
    goto :goto_10

    .line 598
    :cond_17
    iget v0, v8, Lpy5;->n:I

    .line 600
    add-int/lit8 v0, v0, 0x1

    .line 602
    iput v0, v8, Lpy5;->n:I

    .line 604
    goto :goto_f

    .line 605
    :cond_18
    :goto_10
    iget-object v0, v14, Lsy5;->i:Ljava/lang/Object;

    .line 607
    check-cast v0, Lrfb;

    .line 609
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    invoke-static {v8, v11}, Lrfb;->f(Lpy5;I)V

    .line 615
    return-void
.end method

.method public f(F)J
    .locals 4

    .line 1
    iget-object p0, p0, Lql1;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Lma0;

    .line 5
    invoke-virtual {p0, p1}, Lma0;->c(F)D

    .line 8
    move-result-wide p0

    .line 9
    sget v0, Lzf4;->a:F

    .line 11
    float-to-double v0, v0

    .line 12
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 14
    sub-double/2addr v0, v2

    .line 15
    div-double/2addr p0, v0

    .line 16
    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    .line 19
    move-result-wide p0

    .line 20
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 25
    mul-double/2addr p0, v0

    .line 26
    double-to-long p0, p0

    .line 27
    const-wide/32 v0, 0xf4240

    .line 30
    mul-long/2addr p0, v0

    .line 31
    return-wide p0
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object p0, p0, Lql1;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Ln71;

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Ln71;->f(Ljava/lang/Throwable;)Z

    .line 9
    return-void
.end method

.method public h(FF)F
    .locals 8

    .line 1
    iget-object p0, p0, Lql1;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Lma0;

    .line 5
    invoke-virtual {p0, p2}, Lma0;->c(F)D

    .line 8
    move-result-wide v0

    .line 9
    sget v2, Lzf4;->a:F

    .line 11
    float-to-double v2, v2

    .line 12
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 14
    sub-double v4, v2, v4

    .line 16
    iget v6, p0, Lma0;->f:F

    .line 18
    iget p0, p0, Lma0;->i:F

    .line 20
    mul-float/2addr v6, p0

    .line 21
    float-to-double v6, v6

    .line 22
    div-double/2addr v2, v4

    .line 23
    mul-double/2addr v2, v0

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 27
    move-result-wide v0

    .line 28
    mul-double/2addr v0, v6

    .line 29
    double-to-float p0, v0

    .line 30
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 33
    move-result p2

    .line 34
    mul-float/2addr p2, p0

    .line 35
    add-float/2addr p2, p1

    .line 36
    return p2
.end method

.method public i(JF)F
    .locals 4

    .line 1
    const-wide/32 v0, 0xf4240

    .line 4
    div-long/2addr p1, v0

    .line 5
    iget-object p0, p0, Lql1;->i:Ljava/lang/Object;

    .line 7
    check-cast p0, Lma0;

    .line 9
    invoke-virtual {p0, p3}, Lma0;->a(F)Lyf4;

    .line 12
    move-result-object p0

    .line 13
    iget-wide v0, p0, Lyf4;->c:J

    .line 15
    const-wide/16 v2, 0x0

    .line 17
    cmp-long p3, v0, v2

    .line 19
    if-lez p3, :cond_0

    .line 21
    long-to-float p1, p1

    .line 22
    long-to-float p2, v0

    .line 23
    div-float/2addr p1, p2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 27
    :goto_0
    invoke-static {p1}, Ldu;->a(F)Lcu;

    .line 30
    move-result-object p1

    .line 31
    iget p1, p1, Lcu;->b:F

    .line 33
    iget p2, p0, Lyf4;->a:F

    .line 35
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 38
    move-result p2

    .line 39
    mul-float/2addr p2, p1

    .line 40
    iget p0, p0, Lyf4;->b:F

    .line 42
    mul-float/2addr p2, p0

    .line 43
    long-to-float p0, v0

    .line 44
    div-float/2addr p2, p0

    .line 45
    const/high16 p0, 0x447a0000    # 1000.0f

    .line 47
    mul-float/2addr p2, p0

    .line 48
    return p2
.end method

.method public j(JFF)F
    .locals 4

    .line 1
    const-wide/32 v0, 0xf4240

    .line 4
    div-long/2addr p1, v0

    .line 5
    iget-object p0, p0, Lql1;->i:Ljava/lang/Object;

    .line 7
    check-cast p0, Lma0;

    .line 9
    invoke-virtual {p0, p4}, Lma0;->a(F)Lyf4;

    .line 12
    move-result-object p0

    .line 13
    iget-wide v0, p0, Lyf4;->c:J

    .line 15
    const-wide/16 v2, 0x0

    .line 17
    cmp-long p4, v0, v2

    .line 19
    if-lez p4, :cond_0

    .line 21
    long-to-float p1, p1

    .line 22
    long-to-float p2, v0

    .line 23
    div-float/2addr p1, p2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 27
    :goto_0
    iget p2, p0, Lyf4;->b:F

    .line 29
    iget p0, p0, Lyf4;->a:F

    .line 31
    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    .line 34
    move-result p0

    .line 35
    mul-float/2addr p0, p2

    .line 36
    invoke-static {p1}, Ldu;->a(F)Lcu;

    .line 39
    move-result-object p1

    .line 40
    iget p1, p1, Lcu;->a:F

    .line 42
    mul-float/2addr p0, p1

    .line 43
    add-float/2addr p0, p3

    .line 44
    return p0
.end method

.method public k(IIII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lql1;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, [I

    .line 5
    if-nez p3, :cond_1

    .line 7
    aget p0, v0, p1

    .line 9
    const/4 p2, -0x1

    .line 10
    if-ne p0, p2, :cond_0

    .line 12
    aput p4, v0, p1

    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "Tree value at index "

    .line 17
    const-string p2, " has already been assigned ("

    .line 19
    invoke-static {p1, p0, p2}, Lp46;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    move-result-object p0

    .line 23
    aget p1, v0, p1

    .line 25
    const-string p2, ")"

    .line 27
    invoke-static {p2, p1, p0}, Lwr9;->s(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 34
    return-void

    .line 35
    :cond_1
    const/4 v1, -0x2

    .line 36
    aput v1, v0, p1

    .line 38
    mul-int/lit8 p1, p1, 0x2

    .line 40
    add-int/lit8 p1, p1, 0x1

    .line 42
    and-int/lit8 v0, p2, 0x1

    .line 44
    add-int/2addr p1, v0

    .line 45
    ushr-int/lit8 p2, p2, 0x1

    .line 47
    add-int/lit8 p3, p3, -0x1

    .line 49
    invoke-virtual {p0, p1, p2, p3, p4}, Lql1;->k(IIII)V

    .line 52
    return-void
.end method

.method public keyOf(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p0, p0, Lql1;->f:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    check-cast p1, Lgu4;

    .line 8
    iget-object p0, p1, Lgu4;->d:Ljava/lang/String;

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 13
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 16
    move-result-object p0

    .line 17
    instance-of p1, p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 19
    if-eqz p1, :cond_2

    .line 21
    check-cast p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 23
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 26
    move-result-object p1

    .line 27
    sget-object v0, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 29
    if-ne p1, v0, :cond_1

    .line 31
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getEmLaco()Z

    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 37
    const-string p0, "GIF/v\u00eddeo em la\u00e7o"

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string p0, "v\u00eddeo"

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string p0, "imagem"

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    :goto_0
    return-object p0

    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public l(ILoy5;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lql1;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Lsc;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-static {p1}, Lsc;->o(I)I

    .line 11
    move-result p0

    .line 12
    const/4 v0, 0x4

    .line 13
    iput v0, p2, Loy5;->N:I

    .line 15
    iput p1, p2, Loy5;->s:I

    .line 17
    const/16 v0, 0x140

    .line 19
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 22
    move-result p1

    .line 23
    iput p1, p2, Loy5;->s:I

    .line 25
    const/16 v1, 0x8

    .line 27
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 30
    move-result p1

    .line 31
    iput p1, p2, Loy5;->s:I

    .line 33
    iput p1, p2, Loy5;->j:I

    .line 35
    if-le p1, v0, :cond_0

    .line 37
    const/4 p1, 0x1

    .line 38
    iput-boolean p1, p2, Loy5;->m:Z

    .line 40
    :cond_0
    sget-object p1, Lql1;->n:[Lc;

    .line 42
    aget-object v0, p1, p0

    .line 44
    iget v1, v0, Lc;->a:I

    .line 46
    const/4 v2, 0x2

    .line 47
    if-lez v1, :cond_1

    .line 49
    iget v1, p2, Loy5;->q:I

    .line 51
    or-int/2addr v1, v2

    .line 52
    iput v1, p2, Loy5;->q:I

    .line 54
    :cond_1
    iget v0, v0, Lc;->j:I

    .line 56
    if-lez v0, :cond_2

    .line 58
    iget-object v0, p2, Loy5;->L:Lpy5;

    .line 60
    iput v2, v0, Lpy5;->u:I

    .line 62
    :cond_2
    const/4 v0, 0x0

    .line 63
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 66
    move-result v1

    .line 67
    cmpl-float v1, v1, v0

    .line 69
    if-lez v1, :cond_3

    .line 71
    aget-object v1, p1, p0

    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    iget v1, p2, Loy5;->q:I

    .line 78
    iput v1, p2, Loy5;->q:I

    .line 80
    :cond_3
    iget v1, p2, Loy5;->n:I

    .line 82
    add-int/lit8 v1, v1, 0x1

    .line 84
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 87
    move-result v1

    .line 88
    const/16 v2, 0x9

    .line 90
    if-gtz v1, :cond_4

    .line 92
    aget-object v1, p1, p0

    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    iput v2, p2, Loy5;->n:I

    .line 99
    :cond_4
    iget v1, p2, Loy5;->o:I

    .line 101
    add-int/lit8 v1, v1, 0x1

    .line 103
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 106
    move-result v1

    .line 107
    if-gtz v1, :cond_5

    .line 109
    aget-object v1, p1, p0

    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    iput v2, p2, Loy5;->o:I

    .line 116
    :cond_5
    iget v1, p2, Loy5;->H:F

    .line 118
    const/high16 v2, -0x40800000    # -1.0f

    .line 120
    sub-float/2addr v1, v2

    .line 121
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 124
    move-result v1

    .line 125
    cmpl-float v1, v1, v0

    .line 127
    if-gtz v1, :cond_6

    .line 129
    aget-object v1, p1, p0

    .line 131
    iget v1, v1, Lc;->b:F

    .line 133
    iput v1, p2, Loy5;->H:F

    .line 135
    :cond_6
    iget-object v1, p2, Loy5;->L:Lpy5;

    .line 137
    iget-object v1, v1, Lpy5;->D0:Lnx6;

    .line 139
    iget v1, v1, Lnx6;->a:F

    .line 141
    sub-float/2addr v1, v2

    .line 142
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 145
    move-result v1

    .line 146
    cmpl-float v1, v1, v0

    .line 148
    if-gtz v1, :cond_7

    .line 150
    iget-object v1, p2, Loy5;->L:Lpy5;

    .line 152
    iget-object v1, v1, Lpy5;->D0:Lnx6;

    .line 154
    aget-object v3, p1, p0

    .line 156
    iget v3, v3, Lc;->c:F

    .line 158
    iput v3, v1, Lnx6;->a:F

    .line 160
    :cond_7
    iget-object v1, p2, Loy5;->L:Lpy5;

    .line 162
    iget-object v1, v1, Lpy5;->D0:Lnx6;

    .line 164
    iget v1, v1, Lnx6;->b:F

    .line 166
    sub-float/2addr v1, v2

    .line 167
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 170
    move-result v1

    .line 171
    cmpl-float v1, v1, v0

    .line 173
    if-gtz v1, :cond_8

    .line 175
    iget-object v1, p2, Loy5;->L:Lpy5;

    .line 177
    iget-object v1, v1, Lpy5;->D0:Lnx6;

    .line 179
    aget-object v3, p1, p0

    .line 181
    iget v3, v3, Lc;->d:F

    .line 183
    iput v3, v1, Lnx6;->b:F

    .line 185
    :cond_8
    iget v1, p2, Loy5;->f:F

    .line 187
    sub-float/2addr v1, v2

    .line 188
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 191
    move-result v1

    .line 192
    cmpl-float v1, v1, v0

    .line 194
    if-gtz v1, :cond_9

    .line 196
    aget-object v1, p1, p0

    .line 198
    iget v1, v1, Lc;->e:F

    .line 200
    iput v1, p2, Loy5;->f:F

    .line 202
    :cond_9
    iget v1, p2, Loy5;->x:F

    .line 204
    sub-float/2addr v1, v0

    .line 205
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 208
    move-result v1

    .line 209
    cmpl-float v1, v1, v0

    .line 211
    if-gtz v1, :cond_a

    .line 213
    aget-object v1, p1, p0

    .line 215
    iget v1, v1, Lc;->f:F

    .line 217
    iput v1, p2, Loy5;->x:F

    .line 219
    :cond_a
    aget-object v1, p1, p0

    .line 221
    iget v1, v1, Lc;->f:F

    .line 223
    cmpl-float v1, v1, v0

    .line 225
    iget v3, p2, Loy5;->y:F

    .line 227
    if-lez v1, :cond_b

    .line 229
    sub-float/2addr v3, v0

    .line 230
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 233
    move-result v1

    .line 234
    cmpl-float v1, v1, v0

    .line 236
    if-gtz v1, :cond_c

    .line 238
    aget-object v1, p1, p0

    .line 240
    iget v1, v1, Lc;->f:F

    .line 242
    float-to-double v3, v1

    .line 243
    const-wide v5, 0x3feccccccccccccdL    # 0.9

    .line 248
    mul-double/2addr v3, v5

    .line 249
    double-to-float v1, v3

    .line 250
    iput v1, p2, Loy5;->y:F

    .line 252
    goto :goto_0

    .line 253
    :cond_b
    sub-float/2addr v3, v0

    .line 254
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 257
    move-result v1

    .line 258
    cmpl-float v1, v1, v0

    .line 260
    if-gtz v1, :cond_c

    .line 262
    aget-object v1, p1, p0

    .line 264
    iget v1, v1, Lc;->f:F

    .line 266
    float-to-double v3, v1

    .line 267
    const-wide v5, 0x3ff199999999999aL    # 1.1

    .line 272
    mul-double/2addr v3, v5

    .line 273
    double-to-float v1, v3

    .line 274
    iput v1, p2, Loy5;->y:F

    .line 276
    :cond_c
    :goto_0
    iget v1, p2, Loy5;->B:F

    .line 278
    neg-float v1, v1

    .line 279
    const/high16 v3, 0x41200000    # 10.0f

    .line 281
    mul-float/2addr v1, v3

    .line 282
    sub-float/2addr v1, v0

    .line 283
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 286
    move-result v1

    .line 287
    cmpl-float v1, v1, v0

    .line 289
    if-gtz v1, :cond_d

    .line 291
    aget-object v1, p1, p0

    .line 293
    iget v1, v1, Lc;->g:F

    .line 295
    neg-float v1, v1

    .line 296
    div-float/2addr v1, v3

    .line 297
    iput v1, p2, Loy5;->B:F

    .line 299
    :cond_d
    iget v1, p2, Loy5;->A:F

    .line 301
    sub-float/2addr v1, v2

    .line 302
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 305
    move-result v1

    .line 306
    cmpl-float v1, v1, v0

    .line 308
    if-gtz v1, :cond_e

    .line 310
    aget-object v1, p1, p0

    .line 312
    iget v1, v1, Lc;->h:F

    .line 314
    iput v1, p2, Loy5;->A:F

    .line 316
    :cond_e
    iget v1, p2, Loy5;->G:F

    .line 318
    sub-float/2addr v1, v2

    .line 319
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 322
    move-result v1

    .line 323
    cmpl-float v0, v1, v0

    .line 325
    if-gtz v0, :cond_f

    .line 327
    aget-object p0, p1, p0

    .line 329
    iget p0, p0, Lc;->i:F

    .line 331
    iput p0, p2, Loy5;->G:F

    .line 333
    :cond_f
    return-void
.end method

.method public m(ILoy5;)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x1d6

    .line 4
    const/16 v2, 0x140

    .line 6
    const/16 v3, 0x1e0

    .line 8
    const/16 v4, 0x1f4

    .line 10
    const/4 v5, 0x3

    .line 11
    const/16 v6, 0x1cc

    .line 13
    const/4 v7, 0x5

    .line 14
    packed-switch p1, :pswitch_data_0

    .line 17
    goto :goto_3

    .line 18
    :pswitch_0
    iput v7, p2, Loy5;->N:I

    .line 20
    :goto_0
    move p1, v6

    .line 21
    goto :goto_3

    .line 22
    :pswitch_1
    iput v5, p2, Loy5;->N:I

    .line 24
    goto :goto_0

    .line 25
    :pswitch_2
    iput v7, p2, Loy5;->N:I

    .line 27
    :goto_1
    move p1, v4

    .line 28
    goto :goto_3

    .line 29
    :pswitch_3
    iput v7, p2, Loy5;->N:I

    .line 31
    :goto_2
    move p1, v3

    .line 32
    goto :goto_3

    .line 33
    :pswitch_4
    invoke-virtual {p0, v2, p2}, Lql1;->l(ILoy5;)V

    .line 36
    iput v0, p2, Loy5;->N:I

    .line 38
    return-void

    .line 39
    :pswitch_5
    iput v5, p2, Loy5;->N:I

    .line 41
    goto :goto_1

    .line 42
    :pswitch_6
    iput v5, p2, Loy5;->N:I

    .line 44
    goto :goto_2

    .line 45
    :pswitch_7
    iput v7, p2, Loy5;->N:I

    .line 47
    move p1, v1

    .line 48
    :goto_3
    const/16 v8, 0x19a

    .line 50
    if-eq p1, v8, :cond_a

    .line 52
    const/16 v8, 0x1a4

    .line 54
    const/16 v9, 0x8

    .line 56
    if-eq p1, v8, :cond_9

    .line 58
    const/16 v8, 0x1ae

    .line 60
    if-eq p1, v8, :cond_8

    .line 62
    const/16 v8, 0x1b8

    .line 64
    if-eq p1, v8, :cond_7

    .line 66
    const/16 v8, 0x1c2

    .line 68
    if-eq p1, v8, :cond_6

    .line 70
    if-eq p1, v6, :cond_5

    .line 72
    if-eq p1, v1, :cond_4

    .line 74
    if-eq p1, v3, :cond_3

    .line 76
    const/16 v1, 0x1ea

    .line 78
    if-eq p1, v1, :cond_2

    .line 80
    if-eq p1, v4, :cond_1

    .line 82
    if-gt v9, p1, :cond_0

    .line 84
    if-gt p1, v2, :cond_0

    .line 86
    invoke-virtual {p0, p1, p2}, Lql1;->l(ILoy5;)V

    .line 89
    :cond_0
    return-void

    .line 90
    :cond_1
    const/4 p0, 0x0

    .line 91
    invoke-static {p0, p2}, Lql1;->n(ILoy5;)V

    .line 94
    return-void

    .line 95
    :cond_2
    invoke-static {v0, p2}, Lql1;->n(ILoy5;)V

    .line 98
    return-void

    .line 99
    :cond_3
    const/4 p0, 0x2

    .line 100
    invoke-static {p0, p2}, Lql1;->n(ILoy5;)V

    .line 103
    return-void

    .line 104
    :cond_4
    invoke-static {v5, p2}, Lql1;->n(ILoy5;)V

    .line 107
    return-void

    .line 108
    :cond_5
    const/4 p0, 0x4

    .line 109
    invoke-static {p0, p2}, Lql1;->n(ILoy5;)V

    .line 112
    return-void

    .line 113
    :cond_6
    invoke-static {v7, p2}, Lql1;->n(ILoy5;)V

    .line 116
    return-void

    .line 117
    :cond_7
    const/4 p0, 0x6

    .line 118
    invoke-static {p0, p2}, Lql1;->n(ILoy5;)V

    .line 121
    return-void

    .line 122
    :cond_8
    const/4 p0, 0x7

    .line 123
    invoke-static {p0, p2}, Lql1;->n(ILoy5;)V

    .line 126
    return-void

    .line 127
    :cond_9
    invoke-static {v9, p2}, Lql1;->n(ILoy5;)V

    .line 130
    return-void

    .line 131
    :cond_a
    const/16 p0, 0x9

    .line 133
    invoke-static {p0, p2}, Lql1;->n(ILoy5;)V

    .line 136
    return-void

    .line 137
    :pswitch_data_0
    .packed-switch 0x3e8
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

.method public p(B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lql1;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/os/Parcel;

    .line 5
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeByte(B)V

    .line 8
    return-void
.end method

.method public q(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lql1;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/os/Parcel;

    .line 5
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeFloat(F)V

    .line 8
    return-void
.end method

.method public r(J)V
    .locals 8

    .line 1
    invoke-static {p1, p2}, Lhja;->b(J)J

    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    invoke-static {v0, v1, v2, v3}, Ljja;->a(JJ)Z

    .line 10
    move-result v4

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v4, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide v6, 0x100000000L

    .line 20
    invoke-static {v0, v1, v6, v7}, Ljja;->a(JJ)Z

    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 26
    const/4 v5, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-wide v6, 0x200000000L

    .line 33
    invoke-static {v0, v1, v6, v7}, Ljja;->a(JJ)Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 39
    const/4 v5, 0x2

    .line 40
    :cond_2
    :goto_0
    invoke-virtual {p0, v5}, Lql1;->p(B)V

    .line 43
    invoke-static {p1, p2}, Lhja;->b(J)J

    .line 46
    move-result-wide v0

    .line 47
    invoke-static {v0, v1, v2, v3}, Ljja;->a(JJ)Z

    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 53
    invoke-static {p1, p2}, Lhja;->c(J)F

    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0, p1}, Lql1;->q(F)V

    .line 60
    :cond_3
    return-void
.end method

.method public sourceIterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget v0, p0, Lql1;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Lql1;->i:Ljava/lang/Object;

    .line 8
    check-cast p0, Ljava/lang/Iterable;

    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Lql1;->i:Ljava/lang/Object;

    .line 17
    check-cast p0, Ljava/util/List;

    .line 19
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public t()V
    .locals 3

    .line 1
    iget-object p0, p0, Lql1;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Lys3;

    .line 5
    iget-object v0, p0, Lys3;->d:Ljava/lang/Object;

    .line 7
    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ls19;

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    monitor-enter v1

    .line 32
    :try_start_0
    iget-object v2, v1, Ls19;->p:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 43
    const/4 v2, 0x1

    .line 44
    iput-boolean v2, v1, Ls19;->j:Z

    .line 46
    iget-object v2, v1, Ls19;->d:Ljava/net/Socket;

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    const/4 v2, 0x0

    .line 55
    :goto_1
    monitor-exit v1

    .line 56
    if-eqz v2, :cond_0

    .line 58
    invoke-static {v2}, Lbza;->e(Ljava/net/Socket;)V

    .line 61
    goto :goto_0

    .line 62
    :goto_2
    monitor-exit v1

    .line 63
    throw p0

    .line 64
    :cond_2
    iget-object v0, p0, Lys3;->d:Ljava/lang/Object;

    .line 66
    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 68
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 74
    iget-object p0, p0, Lys3;->b:Ljava/lang/Object;

    .line 76
    check-cast p0, Lw5a;

    .line 78
    invoke-virtual {p0}, Lw5a;->a()V

    .line 81
    :cond_3
    return-void
.end method

.method public u()Lkz9;
    .locals 6

    .line 1
    invoke-static {}, Lut3;->a()Lut3;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lut3;->c()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    new-instance p0, Lbe5;

    .line 14
    invoke-direct {p0, v2}, Lbe5;-><init>(Z)V

    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 23
    move-result-object v1

    .line 24
    new-instance v3, Lff2;

    .line 26
    invoke-direct {v3, v1, p0}, Lff2;-><init>(Ll38;Lql1;)V

    .line 29
    iget-object p0, v0, Lut3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 31
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 38
    :try_start_0
    iget p0, v0, Lut3;->c:I

    .line 40
    if-eq p0, v2, :cond_2

    .line 42
    iget p0, v0, Lut3;->c:I

    .line 44
    const/4 v2, 0x2

    .line 45
    if-ne p0, v2, :cond_1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p0, v0, Lut3;->b:Lja0;

    .line 50
    invoke-virtual {p0, v3}, Lja0;->add(Ljava/lang/Object;)Z

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    :goto_0
    iget-object p0, v0, Lut3;->d:Landroid/os/Handler;

    .line 58
    new-instance v2, Ln41;

    .line 60
    iget v4, v0, Lut3;->c:I

    .line 62
    filled-new-array {v3}, [Lff2;

    .line 65
    move-result-object v3

    .line 66
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    move-result-object v3

    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-direct {v2, v3, v4, v5}, Ln41;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    .line 74
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    :goto_1
    iget-object p0, v0, Lut3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 79
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 82
    move-result-object p0

    .line 83
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 86
    return-object v1

    .line 87
    :goto_2
    iget-object v0, v0, Lut3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 89
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 96
    throw p0
.end method

.method public x(I)Z
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 3
    iget-object p0, p0, Lql1;->i:Ljava/lang/Object;

    .line 5
    check-cast p0, Llu;

    .line 7
    iget v0, p0, Llu;->i:I

    .line 9
    if-ge p1, v0, :cond_0

    .line 11
    invoke-virtual {p0, p1}, Llu;->i(I)Lel5;

    .line 14
    move-result-object p0

    .line 15
    iget-object v0, p0, Lel5;->c:Lc36;

    .line 17
    check-cast v0, Le56;

    .line 19
    iget-object v0, v0, Le56;->c:Lss4;

    .line 21
    iget p0, p0, Lel5;->a:I

    .line 23
    sub-int/2addr p1, p0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object p0

    .line 30
    invoke-interface {v0, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    sget-object p1, Lp97;->M:Lp97;

    .line 36
    if-ne p0, p1, :cond_0

    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public y(I[B)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    if-ge v0, p1, :cond_1

    .line 7
    iget-object v1, p0, Lql1;->i:Ljava/lang/Object;

    .line 9
    check-cast v1, Ljava/io/BufferedInputStream;

    .line 11
    sub-int v2, p1, v0

    .line 13
    invoke-virtual {v1, p2, v0, v2}, Ljava/io/InputStream;->read([BII)I

    .line 16
    move-result v1

    .line 17
    if-ltz v1, :cond_0

    .line 19
    add-int/2addr v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "o .rar acaba no meio (o download terminou?)"

    .line 23
    invoke-static {p0}, Lqj2;->m(Ljava/lang/String;)V

    .line 26
    :cond_1
    return-void
.end method

.method public z(Lcom/novaeditor/model/Vec2;)J
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 7
    move-result v0

    .line 8
    const v1, 0x441fc000    # 639.0f

    .line 11
    mul-float/2addr v0, v1

    .line 12
    const/high16 v1, 0x42be0000    # 95.0f

    .line 14
    add-float/2addr v0, v1

    .line 15
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0, p1}, Lql1;->G(F)F

    .line 22
    move-result p0

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    move-result p1

    .line 27
    int-to-long v0, p1

    .line 28
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 31
    move-result p0

    .line 32
    int-to-long p0, p0

    .line 33
    const/16 v2, 0x20

    .line 35
    shl-long/2addr v0, v2

    .line 36
    const-wide v2, 0xffffffffL

    .line 41
    and-long/2addr p0, v2

    .line 42
    or-long/2addr p0, v0

    .line 43
    return-wide p0
.end method
