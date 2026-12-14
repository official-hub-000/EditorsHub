.class public final Lcom/novaeditor/model/element3d/BlocoDoMaterial;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I = 0x0

.field private static final CAMPOS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[I>;"
        }
    .end annotation
.end field

.field private static final CAMPOS_DO_CANAL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[I>;"
        }
    .end annotation
.end field

.field private static final CANAL_BASE:I = 0x1e8

.field private static final CANAL_PASSO:I = 0x68

.field public static final INSTANCE:Lcom/novaeditor/model/element3d/BlocoDoMaterial;

.field public static final TAMANHO:I = 0x310

.field public static final TAMANHO_DA_ESTRUTURA:I = 0x4d8

.field private static final UM_SOBRE_255:F = 0.003921569f

.field private static final UM_SOBRE_2_2:F = 0.45454544f


# direct methods
.method static constructor <clinit>()V
    .locals 83

    .line 1
    new-instance v0, Lcom/novaeditor/model/element3d/BlocoDoMaterial;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->INSTANCE:Lcom/novaeditor/model/element3d/BlocoDoMaterial;

    .line 8
    const/16 v0, 0x1f7

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object v0

    .line 14
    const/16 v1, 0x50

    .line 16
    const/4 v2, 0x4

    .line 17
    filled-new-array {v1, v2}, [I

    .line 20
    move-result-object v1

    .line 21
    new-instance v3, Lw08;

    .line 23
    invoke-direct {v3, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    const/16 v0, 0x1fe

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object v0

    .line 32
    const/16 v1, 0x58

    .line 34
    filled-new-array {v1, v2}, [I

    .line 37
    move-result-object v4

    .line 38
    new-instance v5, Lw08;

    .line 40
    invoke-direct {v5, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    const/16 v0, 0x1ff

    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object v0

    .line 49
    const/16 v4, 0x68

    .line 51
    filled-new-array {v4, v2}, [I

    .line 54
    move-result-object v4

    .line 55
    move-object v6, v5

    .line 56
    new-instance v5, Lw08;

    .line 58
    invoke-direct {v5, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    const/16 v0, 0x200

    .line 63
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    move-result-object v0

    .line 67
    const/16 v4, 0x70

    .line 69
    filled-new-array {v4, v2}, [I

    .line 72
    move-result-object v4

    .line 73
    move-object v7, v6

    .line 74
    new-instance v6, Lw08;

    .line 76
    invoke-direct {v6, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    const/16 v0, 0x201

    .line 81
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    move-result-object v0

    .line 85
    const/16 v4, 0x74

    .line 87
    filled-new-array {v4, v2}, [I

    .line 90
    move-result-object v4

    .line 91
    move-object v8, v7

    .line 92
    new-instance v7, Lw08;

    .line 94
    invoke-direct {v7, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    const/16 v0, 0x202

    .line 99
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    move-result-object v0

    .line 103
    const/16 v4, 0x78

    .line 105
    filled-new-array {v4, v2}, [I

    .line 108
    move-result-object v4

    .line 109
    move-object v9, v8

    .line 110
    new-instance v8, Lw08;

    .line 112
    invoke-direct {v8, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    const/16 v0, 0x203

    .line 117
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    move-result-object v0

    .line 121
    const/16 v4, 0x80

    .line 123
    filled-new-array {v4, v2}, [I

    .line 126
    move-result-object v4

    .line 127
    move-object v10, v9

    .line 128
    new-instance v9, Lw08;

    .line 130
    invoke-direct {v9, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    const/16 v0, 0x204

    .line 135
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    move-result-object v0

    .line 139
    const/16 v4, 0x64

    .line 141
    filled-new-array {v4, v2}, [I

    .line 144
    move-result-object v4

    .line 145
    move-object v11, v10

    .line 146
    new-instance v10, Lw08;

    .line 148
    invoke-direct {v10, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    const/16 v0, 0x205

    .line 153
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    move-result-object v0

    .line 157
    const/16 v4, 0x5c

    .line 159
    filled-new-array {v4, v2}, [I

    .line 162
    move-result-object v4

    .line 163
    move-object v12, v11

    .line 164
    new-instance v11, Lw08;

    .line 166
    invoke-direct {v11, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    const/16 v0, 0x206

    .line 171
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    move-result-object v0

    .line 175
    const/16 v4, 0x6c

    .line 177
    filled-new-array {v4, v2}, [I

    .line 180
    move-result-object v4

    .line 181
    move-object v13, v12

    .line 182
    new-instance v12, Lw08;

    .line 184
    invoke-direct {v12, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    const/16 v0, 0x207

    .line 189
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    move-result-object v0

    .line 193
    const/16 v4, 0x86

    .line 195
    const/4 v14, 0x1

    .line 196
    filled-new-array {v4, v14}, [I

    .line 199
    move-result-object v4

    .line 200
    move-object v15, v13

    .line 201
    new-instance v13, Lw08;

    .line 203
    invoke-direct {v13, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    const/16 v0, 0x208

    .line 208
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    move-result-object v0

    .line 212
    const/16 v4, 0x94

    .line 214
    filled-new-array {v4, v2}, [I

    .line 217
    move-result-object v4

    .line 218
    new-instance v1, Lw08;

    .line 220
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    const/16 v0, 0x209

    .line 225
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    move-result-object v0

    .line 229
    const/16 v4, 0x87

    .line 231
    filled-new-array {v4, v14}, [I

    .line 234
    move-result-object v4

    .line 235
    move-object/from16 v16, v15

    .line 237
    new-instance v15, Lw08;

    .line 239
    invoke-direct {v15, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    const/16 v0, 0x20a

    .line 244
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    move-result-object v0

    .line 248
    const/16 v4, 0x7c

    .line 250
    filled-new-array {v4, v2}, [I

    .line 253
    move-result-object v4

    .line 254
    new-instance v14, Lw08;

    .line 256
    invoke-direct {v14, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 259
    const/16 v0, 0x212

    .line 261
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    move-result-object v0

    .line 265
    const/16 v4, 0xa8

    .line 267
    filled-new-array {v4, v2}, [I

    .line 270
    move-result-object v4

    .line 271
    new-instance v2, Lw08;

    .line 273
    invoke-direct {v2, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 276
    const/16 v0, 0x213

    .line 278
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    move-result-object v0

    .line 282
    const/16 v4, 0xac

    .line 284
    move-object/from16 v18, v1

    .line 286
    const/4 v1, 0x4

    .line 287
    filled-new-array {v4, v1}, [I

    .line 290
    move-result-object v4

    .line 291
    new-instance v1, Lw08;

    .line 293
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    const/16 v0, 0x214

    .line 298
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    move-result-object v0

    .line 302
    const/16 v4, 0xb0

    .line 304
    move-object/from16 v19, v1

    .line 306
    const/4 v1, 0x4

    .line 307
    filled-new-array {v4, v1}, [I

    .line 310
    move-result-object v4

    .line 311
    new-instance v1, Lw08;

    .line 313
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 316
    const/16 v0, 0x215

    .line 318
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    move-result-object v0

    .line 322
    const/16 v4, 0xa4

    .line 324
    move-object/from16 v20, v1

    .line 326
    const/4 v1, 0x4

    .line 327
    filled-new-array {v4, v1}, [I

    .line 330
    move-result-object v4

    .line 331
    new-instance v1, Lw08;

    .line 333
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 336
    const/16 v0, 0x216

    .line 338
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    move-result-object v0

    .line 342
    const/16 v4, 0xa0

    .line 344
    move-object/from16 v21, v1

    .line 346
    const/4 v1, 0x4

    .line 347
    filled-new-array {v4, v1}, [I

    .line 350
    move-result-object v4

    .line 351
    new-instance v1, Lw08;

    .line 353
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 356
    const/16 v0, 0x21c

    .line 358
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    move-result-object v0

    .line 362
    const/16 v4, 0xbc

    .line 364
    move-object/from16 v22, v1

    .line 366
    const/4 v1, 0x4

    .line 367
    filled-new-array {v4, v1}, [I

    .line 370
    move-result-object v4

    .line 371
    new-instance v1, Lw08;

    .line 373
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 376
    const/16 v0, 0x21d

    .line 378
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    move-result-object v0

    .line 382
    const/16 v4, 0xc4

    .line 384
    move-object/from16 v23, v1

    .line 386
    const/4 v1, 0x4

    .line 387
    filled-new-array {v4, v1}, [I

    .line 390
    move-result-object v4

    .line 391
    new-instance v1, Lw08;

    .line 393
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 396
    const/16 v0, 0x21e

    .line 398
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    move-result-object v0

    .line 402
    const/16 v4, 0xc8

    .line 404
    move-object/from16 v24, v1

    .line 406
    const/4 v1, 0x4

    .line 407
    filled-new-array {v4, v1}, [I

    .line 410
    move-result-object v4

    .line 411
    new-instance v1, Lw08;

    .line 413
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 416
    const/16 v0, 0x21f

    .line 418
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    move-result-object v0

    .line 422
    const/16 v4, 0xc0

    .line 424
    move-object/from16 v25, v1

    .line 426
    const/4 v1, 0x4

    .line 427
    filled-new-array {v4, v1}, [I

    .line 430
    move-result-object v4

    .line 431
    new-instance v1, Lw08;

    .line 433
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 436
    const/16 v0, 0x220

    .line 438
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    move-result-object v0

    .line 442
    const/16 v4, 0xb8

    .line 444
    move-object/from16 v26, v1

    .line 446
    const/4 v1, 0x4

    .line 447
    filled-new-array {v4, v1}, [I

    .line 450
    move-result-object v4

    .line 451
    new-instance v1, Lw08;

    .line 453
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 456
    const/16 v0, 0x221

    .line 458
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    move-result-object v0

    .line 462
    const/16 v4, 0xb4

    .line 464
    move-object/from16 v27, v1

    .line 466
    const/4 v1, 0x4

    .line 467
    filled-new-array {v4, v1}, [I

    .line 470
    move-result-object v4

    .line 471
    new-instance v1, Lw08;

    .line 473
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 476
    const/16 v0, 0x226

    .line 478
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    move-result-object v0

    .line 482
    const/16 v4, 0xd0

    .line 484
    move-object/from16 v28, v1

    .line 486
    const/4 v1, 0x4

    .line 487
    filled-new-array {v4, v1}, [I

    .line 490
    move-result-object v4

    .line 491
    new-instance v1, Lw08;

    .line 493
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 496
    const/16 v0, 0x227

    .line 498
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    move-result-object v0

    .line 502
    const/16 v4, 0xd4

    .line 504
    move-object/from16 v29, v1

    .line 506
    const/4 v1, 0x4

    .line 507
    filled-new-array {v4, v1}, [I

    .line 510
    move-result-object v4

    .line 511
    new-instance v1, Lw08;

    .line 513
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 516
    const/16 v0, 0x228

    .line 518
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 521
    move-result-object v0

    .line 522
    const/16 v4, 0xd8

    .line 524
    move-object/from16 v30, v1

    .line 526
    const/4 v1, 0x4

    .line 527
    filled-new-array {v4, v1}, [I

    .line 530
    move-result-object v4

    .line 531
    new-instance v1, Lw08;

    .line 533
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 536
    const/16 v0, 0x229

    .line 538
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 541
    move-result-object v0

    .line 542
    const/16 v4, 0xcc

    .line 544
    move-object/from16 v31, v1

    .line 546
    const/4 v1, 0x4

    .line 547
    filled-new-array {v4, v1}, [I

    .line 550
    move-result-object v4

    .line 551
    new-instance v1, Lw08;

    .line 553
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 556
    const/16 v0, 0x22a

    .line 558
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 561
    move-result-object v0

    .line 562
    const/16 v4, 0xdc

    .line 564
    move-object/from16 v32, v1

    .line 566
    const/4 v1, 0x1

    .line 567
    filled-new-array {v4, v1}, [I

    .line 570
    move-result-object v4

    .line 571
    new-instance v1, Lw08;

    .line 573
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 576
    const/16 v0, 0x230

    .line 578
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 581
    move-result-object v0

    .line 582
    const/16 v4, 0x1a4

    .line 584
    move-object/from16 v33, v1

    .line 586
    const/4 v1, 0x1

    .line 587
    filled-new-array {v4, v1}, [I

    .line 590
    move-result-object v4

    .line 591
    new-instance v1, Lw08;

    .line 593
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 596
    const/16 v0, 0x231

    .line 598
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 601
    move-result-object v0

    .line 602
    const/16 v4, 0x1a6

    .line 604
    move-object/from16 v34, v1

    .line 606
    const/4 v1, 0x1

    .line 607
    filled-new-array {v4, v1}, [I

    .line 610
    move-result-object v4

    .line 611
    new-instance v1, Lw08;

    .line 613
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 616
    const/16 v0, 0x232

    .line 618
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 621
    move-result-object v0

    .line 622
    const/16 v4, 0x1a7

    .line 624
    move-object/from16 v35, v1

    .line 626
    const/4 v1, 0x1

    .line 627
    filled-new-array {v4, v1}, [I

    .line 630
    move-result-object v4

    .line 631
    new-instance v1, Lw08;

    .line 633
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 636
    const/16 v0, 0x233

    .line 638
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 641
    move-result-object v0

    .line 642
    const/16 v4, 0x1a5

    .line 644
    move-object/from16 v36, v1

    .line 646
    const/4 v1, 0x1

    .line 647
    filled-new-array {v4, v1}, [I

    .line 650
    move-result-object v4

    .line 651
    new-instance v1, Lw08;

    .line 653
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 656
    const/16 v0, 0x234

    .line 658
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 661
    move-result-object v0

    .line 662
    const/16 v4, 0x1a8

    .line 664
    move-object/from16 v37, v1

    .line 666
    const/4 v1, 0x1

    .line 667
    filled-new-array {v4, v1}, [I

    .line 670
    move-result-object v4

    .line 671
    new-instance v1, Lw08;

    .line 673
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 676
    const/16 v0, 0x23a

    .line 678
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 681
    move-result-object v0

    .line 682
    const/16 v4, 0xfc

    .line 684
    move-object/from16 v38, v1

    .line 686
    const/4 v1, 0x1

    .line 687
    filled-new-array {v4, v1}, [I

    .line 690
    move-result-object v4

    .line 691
    new-instance v1, Lw08;

    .line 693
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 696
    const/16 v0, 0x23b

    .line 698
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 701
    move-result-object v0

    .line 702
    const/16 v4, 0x8c

    .line 704
    move-object/from16 v39, v1

    .line 706
    const/4 v1, 0x4

    .line 707
    filled-new-array {v4, v1}, [I

    .line 710
    move-result-object v4

    .line 711
    new-instance v1, Lw08;

    .line 713
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 716
    const/16 v0, 0x23c

    .line 718
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721
    move-result-object v0

    .line 722
    const/16 v4, 0xff

    .line 724
    move-object/from16 v40, v1

    .line 726
    const/4 v1, 0x1

    .line 727
    filled-new-array {v4, v1}, [I

    .line 730
    move-result-object v4

    .line 731
    new-instance v1, Lw08;

    .line 733
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 736
    const/16 v0, 0x23d

    .line 738
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 741
    move-result-object v0

    .line 742
    const/16 v4, 0x100

    .line 744
    move-object/from16 v41, v1

    .line 746
    const/4 v1, 0x1

    .line 747
    filled-new-array {v4, v1}, [I

    .line 750
    move-result-object v4

    .line 751
    new-instance v1, Lw08;

    .line 753
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 756
    const/16 v0, 0x23f

    .line 758
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 761
    move-result-object v0

    .line 762
    const/16 v4, 0x89

    .line 764
    move-object/from16 v42, v1

    .line 766
    const/4 v1, 0x1

    .line 767
    filled-new-array {v4, v1}, [I

    .line 770
    move-result-object v4

    .line 771
    new-instance v1, Lw08;

    .line 773
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 776
    const/16 v0, 0x244

    .line 778
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 781
    move-result-object v0

    .line 782
    const/16 v4, 0x98

    .line 784
    move-object/from16 v43, v1

    .line 786
    const/4 v1, 0x4

    .line 787
    filled-new-array {v4, v1}, [I

    .line 790
    move-result-object v4

    .line 791
    new-instance v1, Lw08;

    .line 793
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 796
    const/16 v0, 0x245

    .line 798
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 801
    move-result-object v0

    .line 802
    const/16 v4, 0x9c

    .line 804
    move-object/from16 v44, v1

    .line 806
    const/4 v1, 0x4

    .line 807
    filled-new-array {v4, v1}, [I

    .line 810
    move-result-object v4

    .line 811
    new-instance v1, Lw08;

    .line 813
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 816
    const/16 v0, 0x247

    .line 818
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 821
    move-result-object v0

    .line 822
    const/16 v4, 0xfd

    .line 824
    move-object/from16 v45, v1

    .line 826
    const/4 v1, 0x1

    .line 827
    filled-new-array {v4, v1}, [I

    .line 830
    move-result-object v4

    .line 831
    new-instance v1, Lw08;

    .line 833
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 836
    const/16 v0, 0x248

    .line 838
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 841
    move-result-object v0

    .line 842
    const/16 v4, 0x91

    .line 844
    move-object/from16 v46, v1

    .line 846
    const/4 v1, 0x1

    .line 847
    filled-new-array {v4, v1}, [I

    .line 850
    move-result-object v4

    .line 851
    new-instance v1, Lw08;

    .line 853
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 856
    const/16 v0, 0x249

    .line 858
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 861
    move-result-object v0

    .line 862
    const/16 v4, 0x90

    .line 864
    move-object/from16 v47, v1

    .line 866
    const/4 v1, 0x1

    .line 867
    filled-new-array {v4, v1}, [I

    .line 870
    move-result-object v4

    .line 871
    new-instance v1, Lw08;

    .line 873
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 876
    const/16 v0, 0x24a

    .line 878
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 881
    move-result-object v0

    .line 882
    const/16 v4, 0xfe

    .line 884
    move-object/from16 v48, v1

    .line 886
    const/4 v1, 0x1

    .line 887
    filled-new-array {v4, v1}, [I

    .line 890
    move-result-object v4

    .line 891
    new-instance v1, Lw08;

    .line 893
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 896
    const/16 v0, 0x24b

    .line 898
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 901
    move-result-object v0

    .line 902
    const/16 v4, 0x8a

    .line 904
    move-object/from16 v49, v1

    .line 906
    const/4 v1, 0x1

    .line 907
    filled-new-array {v4, v1}, [I

    .line 910
    move-result-object v4

    .line 911
    new-instance v1, Lw08;

    .line 913
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 916
    const/16 v0, 0x24e

    .line 918
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 921
    move-result-object v0

    .line 922
    const/16 v4, 0xe8

    .line 924
    move-object/from16 v50, v1

    .line 926
    const/4 v1, 0x4

    .line 927
    filled-new-array {v4, v1}, [I

    .line 930
    move-result-object v4

    .line 931
    new-instance v1, Lw08;

    .line 933
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 936
    const/16 v0, 0x24f

    .line 938
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 941
    move-result-object v0

    .line 942
    const/16 v4, 0xec

    .line 944
    move-object/from16 v51, v1

    .line 946
    const/4 v1, 0x4

    .line 947
    filled-new-array {v4, v1}, [I

    .line 950
    move-result-object v4

    .line 951
    new-instance v1, Lw08;

    .line 953
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 956
    const/16 v0, 0x250

    .line 958
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 961
    move-result-object v0

    .line 962
    const/16 v4, 0xf0

    .line 964
    move-object/from16 v52, v1

    .line 966
    const/4 v1, 0x4

    .line 967
    filled-new-array {v4, v1}, [I

    .line 970
    move-result-object v4

    .line 971
    new-instance v1, Lw08;

    .line 973
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 976
    const/16 v0, 0x251

    .line 978
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 981
    move-result-object v0

    .line 982
    const/16 v4, 0xe1

    .line 984
    move-object/from16 v53, v1

    .line 986
    const/4 v1, 0x4

    .line 987
    filled-new-array {v4, v1}, [I

    .line 990
    move-result-object v4

    .line 991
    new-instance v1, Lw08;

    .line 993
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 996
    const/16 v0, 0x252

    .line 998
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1001
    move-result-object v0

    .line 1002
    const/16 v4, 0xf4

    .line 1004
    move-object/from16 v54, v1

    .line 1006
    const/4 v1, 0x4

    .line 1007
    filled-new-array {v4, v1}, [I

    .line 1010
    move-result-object v4

    .line 1011
    new-instance v1, Lw08;

    .line 1013
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1016
    const/16 v0, 0x253

    .line 1018
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1021
    move-result-object v0

    .line 1022
    const/16 v4, 0xe0

    .line 1024
    move-object/from16 v55, v1

    .line 1026
    const/4 v1, 0x1

    .line 1027
    filled-new-array {v4, v1}, [I

    .line 1030
    move-result-object v4

    .line 1031
    new-instance v1, Lw08;

    .line 1033
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1036
    const/16 v0, 0x254

    .line 1038
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1041
    move-result-object v0

    .line 1042
    const/16 v4, 0xf8

    .line 1044
    move-object/from16 v56, v1

    .line 1046
    const/4 v1, 0x4

    .line 1047
    filled-new-array {v4, v1}, [I

    .line 1050
    move-result-object v4

    .line 1051
    new-instance v1, Lw08;

    .line 1053
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1056
    const/16 v0, 0x258

    .line 1058
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1061
    move-result-object v0

    .line 1062
    const/16 v4, 0x108

    .line 1064
    move-object/from16 v57, v1

    .line 1066
    const/4 v1, 0x4

    .line 1067
    filled-new-array {v4, v1}, [I

    .line 1070
    move-result-object v4

    .line 1071
    new-instance v1, Lw08;

    .line 1073
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1076
    const/16 v0, 0x259

    .line 1078
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1081
    move-result-object v0

    .line 1082
    const/16 v4, 0x178

    .line 1084
    move-object/from16 v58, v1

    .line 1086
    const/4 v1, 0x4

    .line 1087
    filled-new-array {v4, v1}, [I

    .line 1090
    move-result-object v4

    .line 1091
    new-instance v1, Lw08;

    .line 1093
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1096
    const/16 v0, 0x25a

    .line 1098
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1101
    move-result-object v0

    .line 1102
    const/16 v4, 0x10c

    .line 1104
    move-object/from16 v59, v1

    .line 1106
    const/4 v1, 0x4

    .line 1107
    filled-new-array {v4, v1}, [I

    .line 1110
    move-result-object v4

    .line 1111
    new-instance v1, Lw08;

    .line 1113
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1116
    const/16 v0, 0x25b

    .line 1118
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1121
    move-result-object v0

    .line 1122
    const/16 v4, 0x17c

    .line 1124
    move-object/from16 v60, v1

    .line 1126
    const/4 v1, 0x4

    .line 1127
    filled-new-array {v4, v1}, [I

    .line 1130
    move-result-object v4

    .line 1131
    new-instance v1, Lw08;

    .line 1133
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1136
    const/16 v0, 0x26c

    .line 1138
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1141
    move-result-object v0

    .line 1142
    const/16 v4, 0x180

    .line 1144
    move-object/from16 v61, v1

    .line 1146
    const/4 v1, 0x1

    .line 1147
    filled-new-array {v4, v1}, [I

    .line 1150
    move-result-object v4

    .line 1151
    new-instance v1, Lw08;

    .line 1153
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1156
    const/16 v0, 0x26d

    .line 1158
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1161
    move-result-object v0

    .line 1162
    const/16 v4, 0x184

    .line 1164
    move-object/from16 v62, v1

    .line 1166
    const/4 v1, 0x4

    .line 1167
    filled-new-array {v4, v1}, [I

    .line 1170
    move-result-object v4

    .line 1171
    new-instance v1, Lw08;

    .line 1173
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1176
    const/16 v0, 0x26e

    .line 1178
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1181
    move-result-object v0

    .line 1182
    const/16 v4, 0x188

    .line 1184
    move-object/from16 v63, v1

    .line 1186
    const/4 v1, 0x4

    .line 1187
    filled-new-array {v4, v1}, [I

    .line 1190
    move-result-object v4

    .line 1191
    new-instance v1, Lw08;

    .line 1193
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1196
    const/16 v0, 0x26f

    .line 1198
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1201
    move-result-object v0

    .line 1202
    const/16 v4, 0x18c

    .line 1204
    move-object/from16 v64, v1

    .line 1206
    const/4 v1, 0x4

    .line 1207
    filled-new-array {v4, v1}, [I

    .line 1210
    move-result-object v4

    .line 1211
    new-instance v1, Lw08;

    .line 1213
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1216
    const/16 v0, 0x270

    .line 1218
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1221
    move-result-object v0

    .line 1222
    const/16 v4, 0x190

    .line 1224
    move-object/from16 v65, v1

    .line 1226
    const/4 v1, 0x4

    .line 1227
    filled-new-array {v4, v1}, [I

    .line 1230
    move-result-object v4

    .line 1231
    new-instance v1, Lw08;

    .line 1233
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1236
    const/16 v0, 0x271

    .line 1238
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1241
    move-result-object v0

    .line 1242
    const/16 v4, 0x194

    .line 1244
    move-object/from16 v66, v1

    .line 1246
    const/4 v1, 0x4

    .line 1247
    filled-new-array {v4, v1}, [I

    .line 1250
    move-result-object v4

    .line 1251
    new-instance v1, Lw08;

    .line 1253
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1256
    const/16 v0, 0x272

    .line 1258
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1261
    move-result-object v0

    .line 1262
    const/16 v4, 0x198

    .line 1264
    move-object/from16 v67, v1

    .line 1266
    const/4 v1, 0x1

    .line 1267
    filled-new-array {v4, v1}, [I

    .line 1270
    move-result-object v4

    .line 1271
    new-instance v1, Lw08;

    .line 1273
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1276
    const/16 v0, 0x273

    .line 1278
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1281
    move-result-object v0

    .line 1282
    const/16 v4, 0x19c

    .line 1284
    move-object/from16 v68, v1

    .line 1286
    const/4 v1, 0x4

    .line 1287
    filled-new-array {v4, v1}, [I

    .line 1290
    move-result-object v4

    .line 1291
    new-instance v1, Lw08;

    .line 1293
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1296
    const/16 v0, 0x274

    .line 1298
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1301
    move-result-object v0

    .line 1302
    const/16 v4, 0x1a0

    .line 1304
    move-object/from16 v69, v1

    .line 1306
    const/4 v1, 0x4

    .line 1307
    filled-new-array {v4, v1}, [I

    .line 1310
    move-result-object v4

    .line 1311
    new-instance v1, Lw08;

    .line 1313
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1316
    const/16 v0, 0x28a

    .line 1318
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1321
    move-result-object v0

    .line 1322
    const/16 v4, 0x1bc

    .line 1324
    move-object/from16 v70, v1

    .line 1326
    const/4 v1, 0x4

    .line 1327
    filled-new-array {v4, v1}, [I

    .line 1330
    move-result-object v4

    .line 1331
    new-instance v1, Lw08;

    .line 1333
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1336
    const/16 v0, 0x28b

    .line 1338
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1341
    move-result-object v0

    .line 1342
    const/16 v4, 0x1b8

    .line 1344
    move-object/from16 v71, v1

    .line 1346
    const/4 v1, 0x4

    .line 1347
    filled-new-array {v4, v1}, [I

    .line 1350
    move-result-object v4

    .line 1351
    new-instance v1, Lw08;

    .line 1353
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1356
    const/16 v0, 0x28c

    .line 1358
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1361
    move-result-object v0

    .line 1362
    const/16 v4, 0x1ac

    .line 1364
    move-object/from16 v72, v1

    .line 1366
    const/4 v1, 0x4

    .line 1367
    filled-new-array {v4, v1}, [I

    .line 1370
    move-result-object v4

    .line 1371
    new-instance v1, Lw08;

    .line 1373
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1376
    const/16 v0, 0x28d

    .line 1378
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1381
    move-result-object v0

    .line 1382
    const/16 v4, 0x1b0

    .line 1384
    move-object/from16 v73, v1

    .line 1386
    const/4 v1, 0x4

    .line 1387
    filled-new-array {v4, v1}, [I

    .line 1390
    move-result-object v4

    .line 1391
    new-instance v1, Lw08;

    .line 1393
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1396
    const/16 v0, 0x28e

    .line 1398
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1401
    move-result-object v0

    .line 1402
    const/16 v4, 0x1c0

    .line 1404
    move-object/from16 v74, v1

    .line 1406
    const/4 v1, 0x4

    .line 1407
    filled-new-array {v4, v1}, [I

    .line 1410
    move-result-object v4

    .line 1411
    new-instance v1, Lw08;

    .line 1413
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1416
    const/16 v0, 0x28f

    .line 1418
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1421
    move-result-object v0

    .line 1422
    const/16 v4, 0x1c8

    .line 1424
    move-object/from16 v75, v1

    .line 1426
    const/4 v1, 0x4

    .line 1427
    filled-new-array {v4, v1}, [I

    .line 1430
    move-result-object v4

    .line 1431
    new-instance v1, Lw08;

    .line 1433
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1436
    const/16 v0, 0x290

    .line 1438
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1441
    move-result-object v0

    .line 1442
    const/16 v4, 0x1c4

    .line 1444
    move-object/from16 v76, v1

    .line 1446
    const/4 v1, 0x4

    .line 1447
    filled-new-array {v4, v1}, [I

    .line 1450
    move-result-object v4

    .line 1451
    new-instance v1, Lw08;

    .line 1453
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1456
    const/16 v0, 0x291

    .line 1458
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1461
    move-result-object v0

    .line 1462
    const/16 v4, 0x1d8

    .line 1464
    move-object/from16 v77, v1

    .line 1466
    const/4 v1, 0x1

    .line 1467
    filled-new-array {v4, v1}, [I

    .line 1470
    move-result-object v4

    .line 1471
    new-instance v1, Lw08;

    .line 1473
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1476
    const/16 v0, 0x292

    .line 1478
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1481
    move-result-object v0

    .line 1482
    const/16 v4, 0x1b4

    .line 1484
    move-object/from16 v78, v1

    .line 1486
    const/4 v1, 0x4

    .line 1487
    filled-new-array {v4, v1}, [I

    .line 1490
    move-result-object v4

    .line 1491
    new-instance v1, Lw08;

    .line 1493
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1496
    const/16 v0, 0x293

    .line 1498
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1501
    move-result-object v0

    .line 1502
    const/16 v4, 0x1cc

    .line 1504
    move-object/from16 v79, v1

    .line 1506
    const/4 v1, 0x4

    .line 1507
    filled-new-array {v4, v1}, [I

    .line 1510
    move-result-object v4

    .line 1511
    new-instance v1, Lw08;

    .line 1513
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1516
    const/16 v0, 0x294

    .line 1518
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1521
    move-result-object v0

    .line 1522
    const/16 v4, 0x1d0

    .line 1524
    move-object/from16 v80, v1

    .line 1526
    const/4 v1, 0x4

    .line 1527
    filled-new-array {v4, v1}, [I

    .line 1530
    move-result-object v4

    .line 1531
    new-instance v1, Lw08;

    .line 1533
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1536
    const/16 v0, 0x295

    .line 1538
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1541
    move-result-object v0

    .line 1542
    const/16 v4, 0x1d4

    .line 1544
    move-object/from16 v81, v1

    .line 1546
    const/4 v1, 0x4

    .line 1547
    filled-new-array {v4, v1}, [I

    .line 1550
    move-result-object v4

    .line 1551
    new-instance v1, Lw08;

    .line 1553
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1556
    const/16 v0, 0x296

    .line 1558
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1561
    move-result-object v0

    .line 1562
    const/16 v4, 0x1d9

    .line 1564
    move-object/from16 v82, v1

    .line 1566
    const/4 v1, 0x1

    .line 1567
    filled-new-array {v4, v1}, [I

    .line 1570
    move-result-object v4

    .line 1571
    new-instance v1, Lw08;

    .line 1573
    invoke-direct {v1, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1576
    move-object/from16 v17, v2

    .line 1578
    move-object/from16 v4, v16

    .line 1580
    move-object/from16 v16, v14

    .line 1582
    move-object/from16 v14, v18

    .line 1584
    move-object/from16 v18, v19

    .line 1586
    move-object/from16 v19, v20

    .line 1588
    move-object/from16 v20, v21

    .line 1590
    move-object/from16 v21, v22

    .line 1592
    move-object/from16 v22, v23

    .line 1594
    move-object/from16 v23, v24

    .line 1596
    move-object/from16 v24, v25

    .line 1598
    move-object/from16 v25, v26

    .line 1600
    move-object/from16 v26, v27

    .line 1602
    move-object/from16 v27, v28

    .line 1604
    move-object/from16 v28, v29

    .line 1606
    move-object/from16 v29, v30

    .line 1608
    move-object/from16 v30, v31

    .line 1610
    move-object/from16 v31, v32

    .line 1612
    move-object/from16 v32, v33

    .line 1614
    move-object/from16 v33, v34

    .line 1616
    move-object/from16 v34, v35

    .line 1618
    move-object/from16 v35, v36

    .line 1620
    move-object/from16 v36, v37

    .line 1622
    move-object/from16 v37, v38

    .line 1624
    move-object/from16 v38, v39

    .line 1626
    move-object/from16 v39, v40

    .line 1628
    move-object/from16 v40, v41

    .line 1630
    move-object/from16 v41, v42

    .line 1632
    move-object/from16 v42, v43

    .line 1634
    move-object/from16 v43, v44

    .line 1636
    move-object/from16 v44, v45

    .line 1638
    move-object/from16 v45, v46

    .line 1640
    move-object/from16 v46, v47

    .line 1642
    move-object/from16 v47, v48

    .line 1644
    move-object/from16 v48, v49

    .line 1646
    move-object/from16 v49, v50

    .line 1648
    move-object/from16 v50, v51

    .line 1650
    move-object/from16 v51, v52

    .line 1652
    move-object/from16 v52, v53

    .line 1654
    move-object/from16 v53, v54

    .line 1656
    move-object/from16 v54, v55

    .line 1658
    move-object/from16 v55, v56

    .line 1660
    move-object/from16 v56, v57

    .line 1662
    move-object/from16 v57, v58

    .line 1664
    move-object/from16 v58, v59

    .line 1666
    move-object/from16 v59, v60

    .line 1668
    move-object/from16 v60, v61

    .line 1670
    move-object/from16 v61, v62

    .line 1672
    move-object/from16 v62, v63

    .line 1674
    move-object/from16 v63, v64

    .line 1676
    move-object/from16 v64, v65

    .line 1678
    move-object/from16 v65, v66

    .line 1680
    move-object/from16 v66, v67

    .line 1682
    move-object/from16 v67, v68

    .line 1684
    move-object/from16 v68, v69

    .line 1686
    move-object/from16 v69, v70

    .line 1688
    move-object/from16 v70, v71

    .line 1690
    move-object/from16 v71, v72

    .line 1692
    move-object/from16 v72, v73

    .line 1694
    move-object/from16 v73, v74

    .line 1696
    move-object/from16 v74, v75

    .line 1698
    move-object/from16 v75, v76

    .line 1700
    move-object/from16 v76, v77

    .line 1702
    move-object/from16 v77, v78

    .line 1704
    move-object/from16 v78, v79

    .line 1706
    move-object/from16 v79, v80

    .line 1708
    move-object/from16 v80, v81

    .line 1710
    move-object/from16 v81, v82

    .line 1712
    move-object/from16 v82, v1

    .line 1714
    const/4 v1, 0x1

    .line 1715
    filled-new-array/range {v3 .. v82}, [Lw08;

    .line 1718
    move-result-object v0

    .line 1719
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 1722
    move-result-object v0

    .line 1723
    sput-object v0, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->CAMPOS:Ljava/util/Map;

    .line 1725
    const/16 v0, 0x2be

    .line 1727
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1730
    move-result-object v0

    .line 1731
    const/16 v2, 0x48

    .line 1733
    filled-new-array {v2, v1}, [I

    .line 1736
    move-result-object v2

    .line 1737
    new-instance v3, Lw08;

    .line 1739
    invoke-direct {v3, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1742
    const/16 v0, 0x2bf

    .line 1744
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1747
    move-result-object v0

    .line 1748
    const/16 v2, 0x20

    .line 1750
    const/4 v4, 0x4

    .line 1751
    filled-new-array {v2, v4}, [I

    .line 1754
    move-result-object v2

    .line 1755
    new-instance v5, Lw08;

    .line 1757
    invoke-direct {v5, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1760
    const/16 v0, 0x2c0

    .line 1762
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1765
    move-result-object v0

    .line 1766
    const/16 v2, 0x24

    .line 1768
    filled-new-array {v2, v4}, [I

    .line 1771
    move-result-object v2

    .line 1772
    move-object v6, v5

    .line 1773
    new-instance v5, Lw08;

    .line 1775
    invoke-direct {v5, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1778
    const/16 v0, 0x2c1

    .line 1780
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1783
    move-result-object v0

    .line 1784
    const/16 v2, 0x44

    .line 1786
    filled-new-array {v2, v4}, [I

    .line 1789
    move-result-object v2

    .line 1790
    move-object v4, v6

    .line 1791
    new-instance v6, Lw08;

    .line 1793
    invoke-direct {v6, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1796
    const/16 v0, 0x2c2

    .line 1798
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1801
    move-result-object v0

    .line 1802
    const/16 v2, 0x34

    .line 1804
    const/16 v7, 0x10

    .line 1806
    filled-new-array {v2, v7}, [I

    .line 1809
    move-result-object v2

    .line 1810
    new-instance v7, Lw08;

    .line 1812
    invoke-direct {v7, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1815
    const/16 v0, 0x2c3

    .line 1817
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1820
    move-result-object v0

    .line 1821
    const/16 v2, 0x28

    .line 1823
    const/4 v8, 0x4

    .line 1824
    filled-new-array {v2, v8}, [I

    .line 1827
    move-result-object v2

    .line 1828
    new-instance v9, Lw08;

    .line 1830
    invoke-direct {v9, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1833
    const/16 v0, 0x2c4

    .line 1835
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1838
    move-result-object v0

    .line 1839
    const/16 v2, 0x2c

    .line 1841
    filled-new-array {v2, v8}, [I

    .line 1844
    move-result-object v2

    .line 1845
    move-object v10, v9

    .line 1846
    new-instance v9, Lw08;

    .line 1848
    invoke-direct {v9, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1851
    const/16 v0, 0x2c5

    .line 1853
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1856
    move-result-object v0

    .line 1857
    const/16 v2, 0x30

    .line 1859
    filled-new-array {v2, v8}, [I

    .line 1862
    move-result-object v2

    .line 1863
    move-object v8, v10

    .line 1864
    new-instance v10, Lw08;

    .line 1866
    invoke-direct {v10, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1869
    const/16 v0, 0x2c6

    .line 1871
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1874
    move-result-object v0

    .line 1875
    const/16 v2, 0x49

    .line 1877
    filled-new-array {v2, v1}, [I

    .line 1880
    move-result-object v1

    .line 1881
    new-instance v11, Lw08;

    .line 1883
    invoke-direct {v11, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1886
    const/16 v0, 0x2c9

    .line 1888
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1891
    move-result-object v0

    .line 1892
    const/16 v1, 0x8

    .line 1894
    const/16 v2, 0x58

    .line 1896
    filled-new-array {v2, v1}, [I

    .line 1899
    move-result-object v1

    .line 1900
    new-instance v12, Lw08;

    .line 1902
    invoke-direct {v12, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1905
    const/16 v0, 0x2ca

    .line 1907
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1910
    move-result-object v0

    .line 1911
    const/16 v1, 0x4c

    .line 1913
    const/16 v2, 0xc

    .line 1915
    filled-new-array {v1, v2}, [I

    .line 1918
    move-result-object v1

    .line 1919
    new-instance v13, Lw08;

    .line 1921
    invoke-direct {v13, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1924
    filled-new-array/range {v3 .. v13}, [Lw08;

    .line 1927
    move-result-object v0

    .line 1928
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 1931
    move-result-object v0

    .line 1932
    sput-object v0, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->CAMPOS_DO_CANAL:Ljava/util/Map;

    .line 1934
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static final estrutura$poe([BII[B)V
    .locals 7

    .line 1
    array-length v0, p3

    .line 2
    if-ne v0, p2, :cond_0

    .line 4
    const/4 v5, 0x0

    .line 5
    const/16 v6, 0xc

    .line 7
    const/4 v4, 0x0

    .line 8
    move-object v2, p0

    .line 9
    move v3, p1

    .line 10
    move-object v1, p3

    .line 11
    invoke-static/range {v1 .. v6}, Lka0;->c0([B[BIIII)V

    .line 14
    :cond_0
    return-void
.end method

.method private final minss(FF)F
    .locals 0

    .line 1
    cmpg-float p0, p1, p2

    .line 3
    if-gez p0, :cond_0

    .line 5
    return p1

    .line 6
    :cond_0
    return p2
.end method

.method private static final montar$cor(Ljava/nio/ByteBuffer;F[BII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->INSTANCE:Lcom/novaeditor/model/element3d/BlocoDoMaterial;

    .line 3
    invoke-static {p2, p4}, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->montar$u8([BI)I

    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    const v2, 0x3b808081

    .line 11
    mul-float/2addr v1, v2

    .line 12
    invoke-direct {v0, v1, p1}, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->pow(FF)F

    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0, p3, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 19
    add-int/lit8 v1, p3, 0x4

    .line 21
    add-int/lit8 v3, p4, 0x1

    .line 23
    aget-byte v3, p2, v3

    .line 25
    and-int/lit16 v3, v3, 0xff

    .line 27
    int-to-float v3, v3

    .line 28
    mul-float/2addr v3, v2

    .line 29
    invoke-direct {v0, v3, p1}, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->pow(FF)F

    .line 32
    move-result v3

    .line 33
    invoke-virtual {p0, v1, v3}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 36
    add-int/lit8 v1, p3, 0x8

    .line 38
    add-int/lit8 v3, p4, 0x2

    .line 40
    aget-byte v3, p2, v3

    .line 42
    and-int/lit16 v3, v3, 0xff

    .line 44
    int-to-float v3, v3

    .line 45
    mul-float/2addr v3, v2

    .line 46
    invoke-direct {v0, v3, p1}, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->pow(FF)F

    .line 49
    move-result p1

    .line 50
    invoke-virtual {p0, v1, p1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 53
    add-int/lit8 p3, p3, 0xc

    .line 55
    add-int/lit8 p4, p4, 0x3

    .line 57
    aget-byte p1, p2, p4

    .line 59
    and-int/lit16 p1, p1, 0xff

    .line 61
    int-to-float p1, p1

    .line 62
    mul-float/2addr p1, v2

    .line 63
    invoke-virtual {p0, p3, p1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 66
    return-void
.end method

.method private static final montar$f(Ljava/nio/ByteBuffer;I)F
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final montar$i(Ljava/nio/ByteBuffer;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final montar$liga([BI)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->montar$u8([BI)I

    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    const/high16 p0, 0x3f800000    # 1.0f

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method private static final montar$u8([BI)I
    .locals 0

    .line 1
    aget-byte p0, p0, p1

    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 5
    return p0
.end method

.method private static final montar$vies(FF)F
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float p0, p0, v0

    .line 4
    if-ltz p0, :cond_0

    .line 6
    const/high16 p0, 0x40a00000    # 5.0f

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/high16 p0, 0x41a00000    # 20.0f

    .line 11
    :goto_0
    mul-float/2addr p0, p1

    .line 12
    return p0
.end method

.method private final pow(FF)F
    .locals 2

    .line 1
    float-to-double p0, p1

    .line 2
    float-to-double v0, p2

    .line 3
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 6
    move-result-wide p0

    .line 7
    double-to-float p0, p0

    .line 8
    return p0
.end method


# virtual methods
.method public final estrutura(Lcom/novaeditor/model/element3d/MaterialDoElement;)[B
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/16 p0, 0x4d8

    .line 6
    new-array p0, p0, [B

    .line 8
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/MaterialDoElement;->getBloco()Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/BlocoDoElement;->getCampos()Ljava/util/List;

    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v1, :cond_1

    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/novaeditor/model/element3d/CampoDoElement;

    .line 34
    sget-object v4, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->CAMPOS:Ljava/util/Map;

    .line 36
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/CampoDoElement;->getTag()I

    .line 39
    move-result v5

    .line 40
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object v5

    .line 44
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v4

    .line 48
    check-cast v4, [I

    .line 50
    if-eqz v4, :cond_0

    .line 52
    aget v3, v4, v3

    .line 54
    aget v2, v4, v2

    .line 56
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/CampoDoElement;->getDados()[B

    .line 59
    move-result-object v1

    .line 60
    invoke-static {p0, v3, v2, v1}, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->estrutura$poe([BII[B)V

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/MaterialDoElement;->getCanais()Ljava/util/List;

    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    move-result-object p1

    .line 72
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_4

    .line 78
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/novaeditor/model/element3d/CanalDoElement;

    .line 84
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/CanalDoElement;->getIndice()I

    .line 87
    move-result v1

    .line 88
    if-ltz v1, :cond_2

    .line 90
    const/4 v4, 0x7

    .line 91
    if-ge v1, v4, :cond_2

    .line 93
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/CanalDoElement;->getBloco()Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/BlocoDoElement;->getCampos()Ljava/util/List;

    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104
    move-result-object v0

    .line 105
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_2

    .line 111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Lcom/novaeditor/model/element3d/CampoDoElement;

    .line 117
    sget-object v5, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->CAMPOS_DO_CANAL:Ljava/util/Map;

    .line 119
    invoke-virtual {v4}, Lcom/novaeditor/model/element3d/CampoDoElement;->getTag()I

    .line 122
    move-result v6

    .line 123
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    move-result-object v6

    .line 127
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    move-result-object v5

    .line 131
    check-cast v5, [I

    .line 133
    if-eqz v5, :cond_3

    .line 135
    aget v6, v5, v3

    .line 137
    aget v5, v5, v2

    .line 139
    const/16 v7, 0x1e8

    .line 141
    const/16 v8, 0x68

    .line 143
    invoke-static {v1, v8, v7, v6}, Lu51;->f(IIII)I

    .line 146
    move-result v6

    .line 147
    invoke-virtual {v4}, Lcom/novaeditor/model/element3d/CampoDoElement;->getDados()[B

    .line 150
    move-result-object v4

    .line 151
    invoke-static {p0, v6, v5, v4}, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->estrutura$poe([BII[B)V

    .line 154
    goto :goto_1

    .line 155
    :cond_4
    return-object p0
.end method

.method public final montar(Lcom/novaeditor/model/element3d/MaterialDoElement;FFZ)[B
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1099
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->estrutura(Lcom/novaeditor/model/element3d/MaterialDoElement;)[B

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->montar([BFFZ)[B

    move-result-object p0

    return-object p0
.end method

.method public final montar([BFFZ)[B
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 13
    move-result-object v3

    .line 14
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 16
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 19
    move-result-object v3

    .line 20
    const/16 v5, 0x310

    .line 22
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 29
    move-result-object v8

    .line 30
    const/4 v4, 0x0

    .line 31
    const/16 v5, 0x58

    .line 33
    invoke-static {v8, v2, v1, v4, v5}, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->montar$cor(Ljava/nio/ByteBuffer;F[BII)V

    .line 36
    const/16 v6, 0x10

    .line 38
    const/16 v7, 0x5c

    .line 40
    invoke-static {v8, v2, v1, v6, v7}, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->montar$cor(Ljava/nio/ByteBuffer;F[BII)V

    .line 43
    const/16 v6, 0x20

    .line 45
    const/16 v9, 0xcc

    .line 47
    invoke-static {v8, v2, v1, v6, v9}, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->montar$cor(Ljava/nio/ByteBuffer;F[BII)V

    .line 50
    const/16 v12, 0x30

    .line 52
    const/16 v6, 0xa4

    .line 54
    invoke-static {v8, v2, v1, v12, v6}, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->montar$cor(Ljava/nio/ByteBuffer;F[BII)V

    .line 57
    const/16 v13, 0x40

    .line 59
    const/16 v10, 0xb8

    .line 61
    invoke-static {v8, v2, v1, v13, v10}, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->montar$cor(Ljava/nio/ByteBuffer;F[BII)V

    .line 64
    const/16 v11, 0x80

    .line 66
    const/16 v14, 0x54

    .line 68
    const/16 v15, 0xd0

    .line 70
    invoke-static {v3, v11, v8, v14, v15}, Lbu;->d(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)F

    .line 73
    move-result v13

    .line 74
    invoke-virtual {v8, v7, v13}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 77
    const/16 v7, 0x70

    .line 79
    const/16 v13, 0x50

    .line 81
    const/16 v12, 0x74

    .line 83
    invoke-static {v3, v7, v8, v13, v12}, Lbu;->d(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)F

    .line 86
    move-result v4

    .line 87
    invoke-virtual {v8, v5, v4}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 90
    const/16 v4, 0x78

    .line 92
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 95
    move-result v16

    .line 96
    const v17, 0x3dcccccd    # 0.1f

    .line 99
    mul-float v5, v16, v17

    .line 101
    const/16 v14, 0x60

    .line 103
    invoke-virtual {v8, v14, v5}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 106
    const/16 v5, 0x7c

    .line 108
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 111
    move-result v17

    .line 112
    const/high16 v18, 0x40a00000    # 5.0f

    .line 114
    mul-float v17, v17, v18

    .line 116
    const/high16 v18, 0x3f800000    # 1.0f

    .line 118
    add-float v13, v17, v18

    .line 120
    const/16 v14, 0x64

    .line 122
    invoke-virtual {v8, v14, v13}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 125
    const/16 v13, 0x68

    .line 127
    invoke-virtual {v3, v13}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 130
    move-result v19

    .line 131
    sub-float v14, v18, v19

    .line 133
    invoke-virtual {v8, v13, v14}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 136
    const/16 v13, 0x6c

    .line 138
    invoke-virtual {v3, v13}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 141
    move-result v14

    .line 142
    invoke-virtual {v8, v7, v14}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 145
    const/16 v7, 0xfc

    .line 147
    aget-byte v7, v1, v7

    .line 149
    and-int/lit16 v7, v7, 0xff

    .line 151
    if-eqz v7, :cond_0

    .line 153
    if-eqz p4, :cond_0

    .line 155
    move/from16 v7, v18

    .line 157
    goto :goto_0

    .line 158
    :cond_0
    const/4 v7, 0x0

    .line 159
    :goto_0
    invoke-virtual {v8, v12, v7}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 162
    const/16 v7, 0xfd

    .line 164
    aget-byte v7, v1, v7

    .line 166
    and-int/lit16 v7, v7, 0xff

    .line 168
    if-eqz v7, :cond_1

    .line 170
    if-eqz p4, :cond_1

    .line 172
    move/from16 v7, v18

    .line 174
    goto :goto_1

    .line 175
    :cond_1
    const/4 v7, 0x0

    .line 176
    :goto_1
    invoke-virtual {v8, v4, v7}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 179
    const/16 v4, 0xfe

    .line 181
    aget-byte v4, v1, v4

    .line 183
    and-int/lit16 v4, v4, 0xff

    .line 185
    if-eqz v4, :cond_2

    .line 187
    if-eqz p4, :cond_2

    .line 189
    move/from16 v4, v18

    .line 191
    goto :goto_2

    .line 192
    :cond_2
    const/4 v4, 0x0

    .line 193
    :goto_2
    invoke-virtual {v8, v5, v4}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 196
    const/16 v4, 0x87

    .line 198
    invoke-static {v1, v4}, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->montar$liga([BI)F

    .line 201
    move-result v4

    .line 202
    invoke-virtual {v8, v11, v4}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 205
    const/16 v4, 0xa8

    .line 207
    const/16 v5, 0x84

    .line 209
    const/16 v7, 0xbc

    .line 211
    invoke-static {v3, v4, v8, v5, v7}, Lbu;->d(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)F

    .line 214
    move-result v11

    .line 215
    const/16 v12, 0x88

    .line 217
    invoke-virtual {v8, v12, v11}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 220
    const/16 v11, 0xc0

    .line 222
    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 225
    move-result v19

    .line 226
    const/16 v20, 0x0

    .line 228
    div-float v14, v18, v19

    .line 230
    const/16 v13, 0x8c

    .line 232
    invoke-virtual {v8, v13, v14}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 235
    const/16 v14, 0x90

    .line 237
    invoke-static {v1, v5}, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->montar$liga([BI)F

    .line 240
    move-result v12

    .line 241
    invoke-virtual {v8, v14, v12}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 244
    const/16 v12, 0x85

    .line 246
    invoke-static {v1, v12}, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->montar$liga([BI)F

    .line 249
    move-result v12

    .line 250
    const/16 v14, 0x94

    .line 252
    invoke-virtual {v8, v14, v12}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 255
    const/16 v12, 0xac

    .line 257
    const/16 v5, 0x98

    .line 259
    const/16 v14, 0xc4

    .line 261
    invoke-static {v3, v12, v8, v5, v14}, Lbu;->d(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)F

    .line 264
    move-result v9

    .line 265
    const/16 v11, 0x9c

    .line 267
    invoke-virtual {v8, v11, v9}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 270
    const/16 v9, 0xd4

    .line 272
    const/16 v11, 0xb0

    .line 274
    invoke-static {v3, v9, v8, v11, v12}, Lbu;->d(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)F

    .line 277
    move-result v15

    .line 278
    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 281
    move-result v11

    .line 282
    invoke-static {v15, v11}, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->montar$vies(FF)F

    .line 285
    move-result v11

    .line 286
    const/16 v15, 0xa0

    .line 288
    invoke-virtual {v8, v15, v11}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 291
    invoke-virtual {v3, v14}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 294
    move-result v11

    .line 295
    const/16 v14, 0xc8

    .line 297
    invoke-virtual {v3, v14}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 300
    move-result v7

    .line 301
    invoke-static {v11, v7}, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->montar$vies(FF)F

    .line 304
    move-result v7

    .line 305
    invoke-virtual {v8, v6, v7}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 308
    invoke-virtual {v3, v15}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 311
    move-result v6

    .line 312
    invoke-virtual {v8, v4, v6}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 315
    const/16 v4, 0xb4

    .line 317
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 320
    move-result v6

    .line 321
    invoke-virtual {v8, v12, v6}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 324
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 327
    move-result v6

    .line 328
    const/16 v7, 0xd8

    .line 330
    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 333
    move-result v7

    .line 334
    invoke-static {v6, v7}, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->montar$vies(FF)F

    .line 337
    move-result v6

    .line 338
    invoke-virtual {v8, v4, v6}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 341
    const/16 v4, 0xdc

    .line 343
    invoke-static {v1, v4}, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->montar$liga([BI)F

    .line 346
    move-result v4

    .line 347
    invoke-virtual {v8, v10, v4}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 350
    invoke-virtual {v3, v13}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 353
    move-result v4

    .line 354
    const/4 v12, 0x1

    .line 355
    if-ne v4, v12, :cond_3

    .line 357
    move/from16 v4, v20

    .line 359
    :goto_3
    const/16 v5, 0xbc

    .line 361
    goto :goto_4

    .line 362
    :cond_3
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 365
    move-result v4

    .line 366
    goto :goto_3

    .line 367
    :goto_4
    invoke-virtual {v8, v5, v4}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 370
    const/16 v4, 0x89

    .line 372
    aget-byte v4, v1, v4

    .line 374
    and-int/lit16 v4, v4, 0xff

    .line 376
    const/16 v5, 0xd0

    .line 378
    invoke-virtual {v8, v5, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 381
    const/16 v4, 0x9c

    .line 383
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 386
    move-result v4

    .line 387
    const/16 v5, 0xc0

    .line 389
    invoke-virtual {v8, v5, v4}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 392
    const/16 v4, 0x100

    .line 394
    aget-byte v5, v1, v4

    .line 396
    and-int/lit16 v5, v5, 0xff

    .line 398
    const/16 v6, 0xcc

    .line 400
    invoke-virtual {v8, v6, v5}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 403
    const/16 v5, 0xc4

    .line 405
    const/16 v6, 0x60

    .line 407
    const/16 v7, 0x64

    .line 409
    invoke-static {v3, v6, v8, v5, v7}, Lbu;->d(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)F

    .line 412
    move-result v5

    .line 413
    invoke-virtual {v8, v14, v5}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 416
    const/16 v5, 0xe0

    .line 418
    aget-byte v5, v1, v5

    .line 420
    and-int/lit16 v5, v5, 0xff

    .line 422
    const/16 v6, 0xe0

    .line 424
    invoke-virtual {v8, v6, v5}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 427
    const/16 v5, 0xf4

    .line 429
    const/16 v6, 0xe8

    .line 431
    const/16 v7, 0xe4

    .line 433
    invoke-static {v3, v6, v8, v7, v5}, Lbu;->d(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)F

    .line 436
    move-result v5

    .line 437
    const/16 v6, 0xec

    .line 439
    invoke-virtual {v8, v6, v5}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 442
    const/16 v5, 0xf0

    .line 444
    const/16 v7, 0xe8

    .line 446
    invoke-static {v3, v6, v8, v7, v5}, Lbu;->d(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)F

    .line 449
    move-result v5

    .line 450
    const/16 v6, 0xf0

    .line 452
    invoke-virtual {v8, v6, v5}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 455
    const/16 v5, 0xe1

    .line 457
    invoke-static {v8, v2, v1, v4, v5}, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->montar$cor(Ljava/nio/ByteBuffer;F[BII)V

    .line 460
    const/16 v4, 0x180

    .line 462
    aget-byte v4, v1, v4

    .line 464
    and-int/lit16 v4, v4, 0xff

    .line 466
    const/16 v5, 0x120

    .line 468
    invoke-virtual {v8, v5, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 471
    const/16 v4, 0x190

    .line 473
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 476
    move-result v4

    .line 477
    const/16 v5, 0x12c

    .line 479
    invoke-virtual {v8, v5, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 482
    const/16 v4, 0x194

    .line 484
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 487
    move-result v4

    .line 488
    const/16 v5, 0x130

    .line 490
    invoke-virtual {v8, v5, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 493
    const/16 v4, 0x18c

    .line 495
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 498
    move-result v4

    .line 499
    const/16 v5, 0x128

    .line 501
    invoke-virtual {v8, v5, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 504
    const/16 v4, 0xf8

    .line 506
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 509
    move-result v4

    .line 510
    const/16 v5, 0xf4

    .line 512
    invoke-virtual {v8, v5, v4}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 515
    const/16 v4, 0x184

    .line 517
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 520
    move-result v4

    .line 521
    const v5, 0x3f666666    # 0.9f

    .line 524
    sub-float/2addr v4, v5

    .line 525
    const/16 v5, 0x124

    .line 527
    invoke-virtual {v8, v5, v4}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 530
    const/16 v4, 0x140

    .line 532
    const/16 v5, 0x188

    .line 534
    invoke-static {v8, v2, v1, v4, v5}, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->montar$cor(Ljava/nio/ByteBuffer;F[BII)V

    .line 537
    const/16 v4, 0x198

    .line 539
    aget-byte v4, v1, v4

    .line 541
    const/16 v5, 0x134

    .line 543
    invoke-virtual {v8, v5, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 546
    const/16 v4, 0x19c

    .line 548
    const/16 v5, 0x1a0

    .line 550
    const/16 v6, 0x13c

    .line 552
    invoke-static {v3, v5, v8, v6, v4}, Lbu;->d(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)F

    .line 555
    move-result v4

    .line 556
    const/16 v5, 0x138

    .line 558
    invoke-virtual {v8, v5, v4}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 561
    const/16 v4, 0x3cc

    .line 563
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 566
    move-result v4

    .line 567
    if-ltz v4, :cond_4

    .line 569
    const/16 v4, 0x3d0

    .line 571
    aget-byte v4, v1, v4

    .line 573
    and-int/lit16 v4, v4, 0xff

    .line 575
    if-eqz v4, :cond_4

    .line 577
    move v4, v12

    .line 578
    goto :goto_5

    .line 579
    :cond_4
    const/4 v4, 0x0

    .line 580
    :goto_5
    const/16 v5, 0x110

    .line 582
    invoke-virtual {v8, v5, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 585
    const/16 v4, 0x1a4

    .line 587
    aget-byte v4, v1, v4

    .line 589
    and-int/lit16 v4, v4, 0xff

    .line 591
    const/16 v5, 0x114

    .line 593
    invoke-virtual {v8, v5, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 596
    const/16 v4, 0x1a7

    .line 598
    aget-byte v4, v1, v4

    .line 600
    and-int/lit16 v4, v4, 0xff

    .line 602
    const/high16 v5, -0x40800000    # -1.0f

    .line 604
    if-eqz v4, :cond_5

    .line 606
    move v4, v5

    .line 607
    goto :goto_6

    .line 608
    :cond_5
    move/from16 v4, v18

    .line 610
    :goto_6
    const/16 v6, 0x1a6

    .line 612
    aget-byte v6, v1, v6

    .line 614
    and-int/lit16 v6, v6, 0xff

    .line 616
    if-eqz v6, :cond_6

    .line 618
    move v6, v5

    .line 619
    goto :goto_7

    .line 620
    :cond_6
    move/from16 v6, v18

    .line 622
    :goto_7
    const/16 v7, 0x1a5

    .line 624
    aget-byte v7, v1, v7

    .line 626
    and-int/lit16 v7, v7, 0xff

    .line 628
    if-eqz v7, :cond_7

    .line 630
    goto :goto_8

    .line 631
    :cond_7
    move/from16 v5, v18

    .line 633
    :goto_8
    const/16 v7, 0x118

    .line 635
    mul-float/2addr v6, v5

    .line 636
    invoke-virtual {v8, v7, v6}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 639
    const/16 v6, 0x11c

    .line 641
    mul-float/2addr v4, v5

    .line 642
    invoke-virtual {v8, v6, v4}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 645
    const/16 v4, 0x94

    .line 647
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 650
    move-result v5

    .line 651
    if-eqz v5, :cond_8

    .line 653
    move v4, v12

    .line 654
    goto :goto_9

    .line 655
    :cond_8
    const/4 v4, 0x0

    .line 656
    :goto_9
    const/4 v5, 0x0

    .line 657
    :goto_a
    const/4 v6, 0x7

    .line 658
    if-ge v5, v6, :cond_14

    .line 660
    mul-int/lit8 v14, v5, 0x68

    .line 662
    mul-int/lit8 v6, v5, 0x40

    .line 664
    add-int/lit16 v7, v6, 0x150

    .line 666
    add-int/lit16 v10, v14, 0x210

    .line 668
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 671
    move-result v10

    .line 672
    const/high16 v11, 0x3f400000    # 0.75f

    .line 674
    cmpl-float v15, v10, v11

    .line 676
    const/high16 v9, 0x41200000    # 10.0f

    .line 678
    if-ltz v15, :cond_9

    .line 680
    invoke-static {v10, v11, v9, v10}, Lvl7;->A(FFFF)F

    .line 683
    move-result v10

    .line 684
    :cond_9
    cmpl-float v15, v10, v20

    .line 686
    if-lez v15, :cond_a

    .line 688
    const/high16 v15, 0x40000000    # 2.0f

    .line 690
    add-float/2addr v10, v10

    .line 691
    invoke-direct {v0, v15, v10}, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->pow(FF)F

    .line 694
    move-result v10

    .line 695
    :cond_a
    add-int/lit16 v15, v14, 0x214

    .line 697
    invoke-virtual {v3, v15}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 700
    move-result v15

    .line 701
    cmpl-float v21, v15, v11

    .line 703
    if-ltz v21, :cond_b

    .line 705
    invoke-static {v15, v11, v9, v15}, Lvl7;->A(FFFF)F

    .line 708
    move-result v15

    .line 709
    :cond_b
    cmpl-float v11, v15, v20

    .line 711
    if-lez v11, :cond_c

    .line 713
    const/high16 v11, 0x40000000    # 2.0f

    .line 715
    add-float/2addr v15, v15

    .line 716
    invoke-direct {v0, v11, v15}, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->pow(FF)F

    .line 719
    move-result v11

    .line 720
    :goto_b
    move v15, v11

    .line 721
    goto :goto_c

    .line 722
    :cond_c
    add-float v11, v15, v18

    .line 724
    goto :goto_b

    .line 725
    :goto_c
    add-int/lit16 v11, v14, 0x218

    .line 727
    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 730
    move-result v11

    .line 731
    cmpl-float v21, v11, v20

    .line 733
    if-lez v21, :cond_d

    .line 735
    move/from16 v21, v11

    .line 737
    goto :goto_d

    .line 738
    :cond_d
    move/from16 v21, v20

    .line 740
    :goto_d
    add-float v21, v21, v21

    .line 742
    add-float v21, v21, v18

    .line 744
    cmpg-float v22, v11, v20

    .line 746
    if-gez v22, :cond_e

    .line 748
    goto :goto_e

    .line 749
    :cond_e
    move/from16 v11, v20

    .line 751
    :goto_e
    add-float v21, v21, v11

    .line 753
    add-int/lit16 v11, v14, 0x20c

    .line 755
    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 758
    move-result v11

    .line 759
    invoke-virtual {v8, v7, v11}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 762
    move/from16 v22, v9

    .line 764
    add-int/lit16 v9, v6, 0x154

    .line 766
    add-int/lit16 v13, v14, 0x208

    .line 768
    invoke-virtual {v3, v13}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 771
    move-result v13

    .line 772
    invoke-virtual {v8, v9, v13}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 775
    if-eqz v5, :cond_f

    .line 777
    const/4 v9, 0x3

    .line 778
    if-eq v5, v9, :cond_f

    .line 780
    const/4 v9, 0x5

    .line 781
    if-eq v5, v9, :cond_f

    .line 783
    goto :goto_f

    .line 784
    :cond_f
    const v9, 0x3ee8ba2e

    .line 787
    mul-float v9, v9, p3

    .line 789
    mul-float/2addr v11, v9

    .line 790
    invoke-virtual {v8, v7, v11}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 793
    :goto_f
    const/4 v9, 0x4

    .line 794
    if-eq v5, v9, :cond_12

    .line 796
    add-int/lit16 v9, v14, 0x238

    .line 798
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 801
    move-result v9

    .line 802
    const/high16 v13, 0x3f000000    # 0.5f

    .line 804
    sub-float v13, v9, v13

    .line 806
    mul-float v13, v13, v22

    .line 808
    add-float/2addr v9, v9

    .line 809
    cmpl-float v22, v9, v18

    .line 811
    if-ltz v22, :cond_10

    .line 813
    move/from16 v9, v18

    .line 815
    :cond_10
    cmpl-float v22, v13, v20

    .line 817
    if-lez v22, :cond_11

    .line 819
    goto :goto_10

    .line 820
    :cond_11
    move/from16 v13, v20

    .line 822
    :goto_10
    add-float/2addr v9, v13

    .line 823
    mul-float/2addr v9, v11

    .line 824
    invoke-virtual {v8, v7, v9}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 827
    :cond_12
    const/16 v7, 0x158

    .line 829
    const/16 v11, 0x15c

    .line 831
    move v9, v10

    .line 832
    move v10, v6

    .line 833
    const/16 v13, 0xd4

    .line 835
    invoke-static/range {v6 .. v11}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    .line 838
    move-result v7

    .line 839
    invoke-virtual {v8, v7, v15}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 842
    const/16 v7, 0x160

    .line 844
    const/16 v11, 0x164

    .line 846
    move/from16 v9, v21

    .line 848
    invoke-static/range {v6 .. v11}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    .line 851
    move-result v7

    .line 852
    add-int/lit16 v9, v14, 0x231

    .line 854
    aget-byte v9, v1, v9

    .line 856
    and-int/lit16 v9, v9, 0xff

    .line 858
    if-eqz v9, :cond_13

    .line 860
    move/from16 v9, v18

    .line 862
    goto :goto_11

    .line 863
    :cond_13
    move/from16 v9, v20

    .line 865
    :goto_11
    invoke-virtual {v8, v7, v9}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 868
    add-int/lit16 v7, v6, 0x170

    .line 870
    add-int/lit16 v9, v14, 0x224

    .line 872
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 875
    move-result v9

    .line 876
    invoke-virtual {v8, v7, v9}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 879
    add-int/lit16 v7, v6, 0x174

    .line 881
    add-int/lit16 v9, v14, 0x228

    .line 883
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 886
    move-result v9

    .line 887
    invoke-virtual {v8, v7, v9}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 890
    add-int/lit16 v7, v6, 0x178

    .line 892
    add-int/lit16 v9, v14, 0x21c

    .line 894
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 897
    move-result v9

    .line 898
    invoke-virtual {v8, v7, v9}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 901
    add-int/lit16 v7, v6, 0x17c

    .line 903
    add-int/lit16 v9, v14, 0x220

    .line 905
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 908
    move-result v9

    .line 909
    invoke-virtual {v8, v7, v9}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 912
    add-int/lit16 v7, v6, 0x180

    .line 914
    add-int/lit16 v9, v14, 0x234

    .line 916
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 919
    move-result v9

    .line 920
    invoke-virtual {v8, v7, v9}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 923
    add-int/lit16 v7, v6, 0x184

    .line 925
    add-int/lit16 v9, v14, 0x23c

    .line 927
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 930
    move-result v9

    .line 931
    invoke-virtual {v8, v7, v9}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 934
    add-int/lit16 v7, v6, 0x188

    .line 936
    add-int/lit16 v9, v14, 0x240

    .line 938
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 941
    move-result v9

    .line 942
    invoke-virtual {v8, v7, v9}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 945
    add-int/lit16 v7, v6, 0x18c

    .line 947
    add-int/lit16 v14, v14, 0x244

    .line 949
    invoke-virtual {v3, v14}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 952
    move-result v9

    .line 953
    invoke-virtual {v8, v7, v9}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 956
    add-int/lit16 v6, v6, 0x168

    .line 958
    invoke-virtual {v8, v6, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 961
    add-int/lit8 v5, v5, 0x1

    .line 963
    move v9, v13

    .line 964
    const/16 v13, 0x8c

    .line 966
    goto/16 :goto_a

    .line 968
    :cond_14
    move v13, v9

    .line 969
    const/16 v5, 0x50

    .line 971
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 974
    move-result v0

    .line 975
    if-ne v0, v12, :cond_15

    .line 977
    const/16 v0, 0x1bc

    .line 979
    const/16 v4, 0x1b8

    .line 981
    const/16 v6, 0x54

    .line 983
    invoke-static {v3, v0, v8, v6, v4}, Lbu;->d(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)F

    .line 986
    move-result v0

    .line 987
    invoke-virtual {v8, v5, v0}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 990
    const/16 v0, 0x1ac

    .line 992
    const/4 v4, 0x0

    .line 993
    invoke-static {v8, v2, v1, v4, v0}, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->montar$cor(Ljava/nio/ByteBuffer;F[BII)V

    .line 996
    const/16 v0, 0x1b0

    .line 998
    const/16 v4, 0x30

    .line 1000
    invoke-static {v8, v2, v1, v4, v0}, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->montar$cor(Ljava/nio/ByteBuffer;F[BII)V

    .line 1003
    const/16 v0, 0x1c0

    .line 1005
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 1008
    move-result v0

    .line 1009
    const/16 v4, 0x84

    .line 1011
    invoke-virtual {v8, v4, v0}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1014
    const/16 v0, 0x1b4

    .line 1016
    const/16 v4, 0x40

    .line 1018
    invoke-static {v8, v2, v1, v4, v0}, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->montar$cor(Ljava/nio/ByteBuffer;F[BII)V

    .line 1021
    const/16 v0, 0x1c8

    .line 1023
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 1026
    move-result v0

    .line 1027
    const/16 v6, 0x60

    .line 1029
    invoke-virtual {v8, v6, v0}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1032
    const/16 v0, 0x1d8

    .line 1034
    invoke-static {v1, v0}, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->montar$liga([BI)F

    .line 1037
    move-result v0

    .line 1038
    const/16 v4, 0x94

    .line 1040
    invoke-virtual {v8, v4, v0}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1043
    const/16 v0, 0x1c4

    .line 1045
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 1048
    move-result v0

    .line 1049
    const/16 v2, 0x88

    .line 1051
    invoke-virtual {v8, v2, v0}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1054
    const/16 v0, 0x1d9

    .line 1056
    aget-byte v0, v1, v0

    .line 1058
    and-int/lit16 v0, v0, 0xff

    .line 1060
    invoke-virtual {v8, v13, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 1063
    const/16 v0, 0x1cc

    .line 1065
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 1068
    move-result v0

    .line 1069
    div-float v0, v18, v0

    .line 1071
    const/16 v1, 0x8c

    .line 1073
    invoke-virtual {v8, v1, v0}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1076
    const/16 v0, 0x1d0

    .line 1078
    const/16 v1, 0x1d4

    .line 1080
    const/16 v2, 0x6c

    .line 1082
    invoke-static {v3, v0, v8, v2, v1}, Lbu;->d(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)F

    .line 1085
    move-result v0

    .line 1086
    const/16 v1, 0x58

    .line 1088
    invoke-virtual {v8, v1, v0}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1091
    :cond_15
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    .line 1094
    move-result-object v0

    .line 1095
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1098
    return-object v0
.end method
