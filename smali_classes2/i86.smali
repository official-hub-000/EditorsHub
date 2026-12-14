.class public abstract Li86;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 64

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Lw08;

    .line 8
    const-string v2, "black"

    .line 10
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    const v0, 0xffffff

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Lw08;

    .line 22
    const-string v3, "white"

    .line 24
    invoke-direct {v2, v3, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    const/high16 v0, 0xff0000

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v0

    .line 33
    new-instance v3, Lw08;

    .line 35
    const-string v4, "red"

    .line 37
    invoke-direct {v3, v4, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    const v0, 0xff00

    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object v0

    .line 47
    new-instance v4, Lw08;

    .line 49
    const-string v5, "lime"

    .line 51
    invoke-direct {v4, v5, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    const v0, 0x8000

    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    move-result-object v0

    .line 61
    new-instance v5, Lw08;

    .line 63
    const-string v6, "green"

    .line 65
    invoke-direct {v5, v6, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    const/16 v0, 0xff

    .line 70
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    move-result-object v0

    .line 74
    new-instance v6, Lw08;

    .line 76
    const-string v7, "blue"

    .line 78
    invoke-direct {v6, v7, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    const v0, 0xffff00

    .line 84
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    move-result-object v0

    .line 88
    new-instance v7, Lw08;

    .line 90
    const-string v8, "yellow"

    .line 92
    invoke-direct {v7, v8, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    const v0, 0xffff

    .line 98
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    move-result-object v0

    .line 102
    new-instance v8, Lw08;

    .line 104
    const-string v9, "cyan"

    .line 106
    invoke-direct {v8, v9, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    new-instance v9, Lw08;

    .line 111
    const-string v10, "aqua"

    .line 113
    invoke-direct {v9, v10, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    const v0, 0xff00ff

    .line 119
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    move-result-object v0

    .line 123
    new-instance v10, Lw08;

    .line 125
    const-string v11, "magenta"

    .line 127
    invoke-direct {v10, v11, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    new-instance v11, Lw08;

    .line 132
    const-string v12, "fuchsia"

    .line 134
    invoke-direct {v11, v12, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    const v0, 0x808080

    .line 140
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    move-result-object v0

    .line 144
    new-instance v12, Lw08;

    .line 146
    const-string v13, "gray"

    .line 148
    invoke-direct {v12, v13, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    new-instance v13, Lw08;

    .line 153
    const-string v14, "grey"

    .line 155
    invoke-direct {v13, v14, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    const v0, 0xc0c0c0

    .line 161
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    move-result-object v0

    .line 165
    new-instance v14, Lw08;

    .line 167
    const-string v15, "silver"

    .line 169
    invoke-direct {v14, v15, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    const/high16 v0, 0x800000

    .line 174
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    move-result-object v0

    .line 178
    new-instance v15, Lw08;

    .line 180
    move-object/from16 v16, v1

    .line 182
    const-string v1, "maroon"

    .line 184
    invoke-direct {v15, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    const v0, 0x808000

    .line 190
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    move-result-object v0

    .line 194
    new-instance v1, Lw08;

    .line 196
    move-object/from16 v17, v2

    .line 198
    const-string v2, "olive"

    .line 200
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    const v0, 0x800080

    .line 206
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    move-result-object v0

    .line 210
    new-instance v2, Lw08;

    .line 212
    move-object/from16 v18, v1

    .line 214
    const-string v1, "purple"

    .line 216
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    const v0, 0x8080

    .line 222
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    move-result-object v0

    .line 226
    new-instance v1, Lw08;

    .line 228
    move-object/from16 v19, v2

    .line 230
    const-string v2, "teal"

    .line 232
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    const/16 v0, 0x80

    .line 237
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    move-result-object v0

    .line 241
    new-instance v2, Lw08;

    .line 243
    move-object/from16 v20, v1

    .line 245
    const-string v1, "navy"

    .line 247
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    const v0, 0xffa500

    .line 253
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    move-result-object v0

    .line 257
    new-instance v1, Lw08;

    .line 259
    move-object/from16 v21, v2

    .line 261
    const-string v2, "orange"

    .line 263
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    const v0, 0xffc0cb

    .line 269
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    move-result-object v0

    .line 273
    new-instance v2, Lw08;

    .line 275
    move-object/from16 v22, v1

    .line 277
    const-string v1, "pink"

    .line 279
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    const v0, 0xa52a2a

    .line 285
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    move-result-object v0

    .line 289
    new-instance v1, Lw08;

    .line 291
    move-object/from16 v23, v2

    .line 293
    const-string v2, "brown"

    .line 295
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 298
    const v0, 0xffd700

    .line 301
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    move-result-object v0

    .line 305
    new-instance v2, Lw08;

    .line 307
    move-object/from16 v24, v1

    .line 309
    const-string v1, "gold"

    .line 311
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 314
    const v0, 0xee82ee

    .line 317
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    move-result-object v0

    .line 321
    new-instance v1, Lw08;

    .line 323
    move-object/from16 v25, v2

    .line 325
    const-string v2, "violet"

    .line 327
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 330
    const v0, 0x4b0082

    .line 333
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    move-result-object v0

    .line 337
    new-instance v2, Lw08;

    .line 339
    move-object/from16 v26, v1

    .line 341
    const-string v1, "indigo"

    .line 343
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 346
    const v0, 0xa9a9a9

    .line 349
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    move-result-object v0

    .line 353
    new-instance v1, Lw08;

    .line 355
    move-object/from16 v27, v2

    .line 357
    const-string v2, "darkgray"

    .line 359
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 362
    new-instance v2, Lw08;

    .line 364
    move-object/from16 v28, v1

    .line 366
    const-string v1, "darkgrey"

    .line 368
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 371
    const v0, 0xd3d3d3

    .line 374
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    move-result-object v0

    .line 378
    new-instance v1, Lw08;

    .line 380
    move-object/from16 v29, v2

    .line 382
    const-string v2, "lightgray"

    .line 384
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 387
    new-instance v2, Lw08;

    .line 389
    move-object/from16 v30, v1

    .line 391
    const-string v1, "lightgrey"

    .line 393
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 396
    const v0, 0x696969

    .line 399
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 402
    move-result-object v0

    .line 403
    new-instance v1, Lw08;

    .line 405
    move-object/from16 v31, v2

    .line 407
    const-string v2, "dimgray"

    .line 409
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 412
    const/high16 v0, 0x8b0000

    .line 414
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    move-result-object v0

    .line 418
    new-instance v2, Lw08;

    .line 420
    move-object/from16 v32, v1

    .line 422
    const-string v1, "darkred"

    .line 424
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 427
    const/16 v0, 0x6400

    .line 429
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    move-result-object v0

    .line 433
    new-instance v1, Lw08;

    .line 435
    move-object/from16 v33, v2

    .line 437
    const-string v2, "darkgreen"

    .line 439
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 442
    const/16 v0, 0x8b

    .line 444
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    move-result-object v0

    .line 448
    new-instance v2, Lw08;

    .line 450
    move-object/from16 v34, v1

    .line 452
    const-string v1, "darkblue"

    .line 454
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 457
    const v0, 0x87ceeb

    .line 460
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 463
    move-result-object v0

    .line 464
    new-instance v1, Lw08;

    .line 466
    move-object/from16 v35, v2

    .line 468
    const-string v2, "skyblue"

    .line 470
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 473
    const v0, 0xadd8e6

    .line 476
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    move-result-object v0

    .line 480
    new-instance v2, Lw08;

    .line 482
    move-object/from16 v36, v1

    .line 484
    const-string v1, "lightblue"

    .line 486
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 489
    const v0, 0xff7f50

    .line 492
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    move-result-object v0

    .line 496
    new-instance v1, Lw08;

    .line 498
    move-object/from16 v37, v2

    .line 500
    const-string v2, "coral"

    .line 502
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 505
    const v0, 0xff6347

    .line 508
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511
    move-result-object v0

    .line 512
    new-instance v2, Lw08;

    .line 514
    move-object/from16 v38, v1

    .line 516
    const-string v1, "tomato"

    .line 518
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 521
    const v0, 0xfa8072

    .line 524
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 527
    move-result-object v0

    .line 528
    new-instance v1, Lw08;

    .line 530
    move-object/from16 v39, v2

    .line 532
    const-string v2, "salmon"

    .line 534
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 537
    const v0, 0xdc143c

    .line 540
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 543
    move-result-object v0

    .line 544
    new-instance v2, Lw08;

    .line 546
    move-object/from16 v40, v1

    .line 548
    const-string v1, "crimson"

    .line 550
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 553
    const v0, 0x40e0d0

    .line 556
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 559
    move-result-object v0

    .line 560
    new-instance v1, Lw08;

    .line 562
    move-object/from16 v41, v2

    .line 564
    const-string v2, "turquoise"

    .line 566
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 569
    const v0, 0xf5f5dc

    .line 572
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 575
    move-result-object v0

    .line 576
    new-instance v2, Lw08;

    .line 578
    move-object/from16 v42, v1

    .line 580
    const-string v1, "beige"

    .line 582
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 585
    const v0, 0xf0e68c

    .line 588
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 591
    move-result-object v0

    .line 592
    new-instance v1, Lw08;

    .line 594
    move-object/from16 v43, v2

    .line 596
    const-string v2, "khaki"

    .line 598
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 601
    const v0, 0xda70d6

    .line 604
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 607
    move-result-object v0

    .line 608
    new-instance v2, Lw08;

    .line 610
    move-object/from16 v44, v1

    .line 612
    const-string v1, "orchid"

    .line 614
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 617
    const v0, 0xdda0dd

    .line 620
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 623
    move-result-object v0

    .line 624
    new-instance v1, Lw08;

    .line 626
    move-object/from16 v45, v2

    .line 628
    const-string v2, "plum"

    .line 630
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 633
    const v0, 0xd2b48c

    .line 636
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 639
    move-result-object v0

    .line 640
    new-instance v2, Lw08;

    .line 642
    move-object/from16 v46, v1

    .line 644
    const-string v1, "tan"

    .line 646
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 649
    const v0, 0xd2691e

    .line 652
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655
    move-result-object v0

    .line 656
    new-instance v1, Lw08;

    .line 658
    move-object/from16 v47, v2

    .line 660
    const-string v2, "chocolate"

    .line 662
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 665
    const v0, 0xf5f5f5

    .line 668
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 671
    move-result-object v0

    .line 672
    new-instance v2, Lw08;

    .line 674
    move-object/from16 v48, v1

    .line 676
    const-string v1, "whitesmoke"

    .line 678
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 681
    const v0, 0xfffff0

    .line 684
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 687
    move-result-object v0

    .line 688
    new-instance v1, Lw08;

    .line 690
    move-object/from16 v49, v2

    .line 692
    const-string v2, "ivory"

    .line 694
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 697
    const v0, 0xe6e6fa

    .line 700
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 703
    move-result-object v0

    .line 704
    new-instance v2, Lw08;

    .line 706
    move-object/from16 v50, v1

    .line 708
    const-string v1, "lavender"

    .line 710
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 713
    const v0, 0x4169e1

    .line 716
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 719
    move-result-object v0

    .line 720
    new-instance v1, Lw08;

    .line 722
    move-object/from16 v51, v2

    .line 724
    const-string v2, "royalblue"

    .line 726
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 729
    const v0, 0x4682b4

    .line 732
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 735
    move-result-object v0

    .line 736
    new-instance v2, Lw08;

    .line 738
    move-object/from16 v52, v1

    .line 740
    const-string v1, "steelblue"

    .line 742
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 745
    const v0, 0x1e90ff

    .line 748
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 751
    move-result-object v0

    .line 752
    new-instance v1, Lw08;

    .line 754
    move-object/from16 v53, v2

    .line 756
    const-string v2, "dodgerblue"

    .line 758
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 761
    const v0, 0xbfff

    .line 764
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 767
    move-result-object v0

    .line 768
    new-instance v2, Lw08;

    .line 770
    move-object/from16 v54, v1

    .line 772
    const-string v1, "deepskyblue"

    .line 774
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 777
    const v0, 0x32cd32

    .line 780
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 783
    move-result-object v0

    .line 784
    new-instance v1, Lw08;

    .line 786
    move-object/from16 v55, v2

    .line 788
    const-string v2, "limegreen"

    .line 790
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 793
    const v0, 0x228b22

    .line 796
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 799
    move-result-object v0

    .line 800
    new-instance v2, Lw08;

    .line 802
    move-object/from16 v56, v1

    .line 804
    const-string v1, "forestgreen"

    .line 806
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 809
    const v0, 0x2e8b57

    .line 812
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 815
    move-result-object v0

    .line 816
    new-instance v1, Lw08;

    .line 818
    move-object/from16 v57, v2

    .line 820
    const-string v2, "seagreen"

    .line 822
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 825
    const v0, 0xff69b4

    .line 828
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 831
    move-result-object v0

    .line 832
    new-instance v2, Lw08;

    .line 834
    move-object/from16 v58, v1

    .line 836
    const-string v1, "hotpink"

    .line 838
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 841
    const v0, 0xff1493

    .line 844
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 847
    move-result-object v0

    .line 848
    new-instance v1, Lw08;

    .line 850
    move-object/from16 v59, v2

    .line 852
    const-string v2, "deeppink"

    .line 854
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 857
    const v0, 0xff8c00

    .line 860
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 863
    move-result-object v0

    .line 864
    new-instance v2, Lw08;

    .line 866
    move-object/from16 v60, v1

    .line 868
    const-string v1, "darkorange"

    .line 870
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 873
    const v0, 0xff4500

    .line 876
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 879
    move-result-object v0

    .line 880
    new-instance v1, Lw08;

    .line 882
    move-object/from16 v61, v2

    .line 884
    const-string v2, "orangered"

    .line 886
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 889
    const v0, 0x708090

    .line 892
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 895
    move-result-object v0

    .line 896
    new-instance v2, Lw08;

    .line 898
    move-object/from16 v62, v1

    .line 900
    const-string v1, "slategray"

    .line 902
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 905
    const v0, 0x191970

    .line 908
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 911
    move-result-object v0

    .line 912
    new-instance v1, Lw08;

    .line 914
    move-object/from16 v63, v2

    .line 916
    const-string v2, "midnightblue"

    .line 918
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 921
    move-object/from16 v2, v62

    .line 923
    move-object/from16 v62, v1

    .line 925
    move-object/from16 v1, v16

    .line 927
    move-object/from16 v16, v18

    .line 929
    move-object/from16 v18, v20

    .line 931
    move-object/from16 v20, v22

    .line 933
    move-object/from16 v22, v24

    .line 935
    move-object/from16 v24, v26

    .line 937
    move-object/from16 v26, v28

    .line 939
    move-object/from16 v28, v30

    .line 941
    move-object/from16 v30, v32

    .line 943
    move-object/from16 v32, v34

    .line 945
    move-object/from16 v34, v36

    .line 947
    move-object/from16 v36, v38

    .line 949
    move-object/from16 v38, v40

    .line 951
    move-object/from16 v40, v42

    .line 953
    move-object/from16 v42, v44

    .line 955
    move-object/from16 v44, v46

    .line 957
    move-object/from16 v46, v48

    .line 959
    move-object/from16 v48, v50

    .line 961
    move-object/from16 v50, v52

    .line 963
    move-object/from16 v52, v54

    .line 965
    move-object/from16 v54, v56

    .line 967
    move-object/from16 v56, v58

    .line 969
    move-object/from16 v58, v60

    .line 971
    move-object/from16 v60, v2

    .line 973
    move-object/from16 v2, v17

    .line 975
    move-object/from16 v17, v19

    .line 977
    move-object/from16 v19, v21

    .line 979
    move-object/from16 v21, v23

    .line 981
    move-object/from16 v23, v25

    .line 983
    move-object/from16 v25, v27

    .line 985
    move-object/from16 v27, v29

    .line 987
    move-object/from16 v29, v31

    .line 989
    move-object/from16 v31, v33

    .line 991
    move-object/from16 v33, v35

    .line 993
    move-object/from16 v35, v37

    .line 995
    move-object/from16 v37, v39

    .line 997
    move-object/from16 v39, v41

    .line 999
    move-object/from16 v41, v43

    .line 1001
    move-object/from16 v43, v45

    .line 1003
    move-object/from16 v45, v47

    .line 1005
    move-object/from16 v47, v49

    .line 1007
    move-object/from16 v49, v51

    .line 1009
    move-object/from16 v51, v53

    .line 1011
    move-object/from16 v53, v55

    .line 1013
    move-object/from16 v55, v57

    .line 1015
    move-object/from16 v57, v59

    .line 1017
    move-object/from16 v59, v61

    .line 1019
    move-object/from16 v61, v63

    .line 1021
    filled-new-array/range {v1 .. v62}, [Lw08;

    .line 1024
    move-result-object v0

    .line 1025
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 1028
    move-result-object v0

    .line 1029
    sput-object v0, Li86;->a:Ljava/util/Map;

    .line 1031
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;
    .locals 14

    .line 1
    invoke-static {p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    const-string v0, "#"

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {p0, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x6

    .line 26
    const/16 v3, 0xff

    .line 28
    const/4 v4, 0x3

    .line 29
    const/4 v5, 0x1

    .line 30
    const/high16 v6, 0x437f0000    # 255.0f

    .line 32
    const/4 v7, 0x2

    .line 33
    const/4 v8, 0x0

    .line 34
    if-eqz v0, :cond_4

    .line 36
    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 43
    move-result v0

    .line 44
    const/4 v9, 0x4

    .line 45
    const/16 v10, 0x10

    .line 47
    if-eq v0, v4, :cond_2

    .line 49
    if-eq v0, v9, :cond_2

    .line 51
    const/16 v4, 0x8

    .line 53
    if-eq v0, v2, :cond_0

    .line 55
    if-eq v0, v4, :cond_0

    .line 57
    goto/16 :goto_5

    .line 59
    :cond_0
    invoke-virtual {p0, v1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    invoke-static {v10, v0}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_d

    .line 69
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 72
    move-result v0

    .line 73
    invoke-virtual {p0, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 76
    move-result-object v1

    .line 77
    invoke-static {v10, v1}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_d

    .line 83
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 86
    move-result v1

    .line 87
    invoke-virtual {p0, v9, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 90
    move-result-object v5

    .line 91
    invoke-static {v10, v5}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 94
    move-result-object v5

    .line 95
    if-eqz v5, :cond_d

    .line 97
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 100
    move-result v5

    .line 101
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 104
    move-result v7

    .line 105
    if-ne v7, v4, :cond_1

    .line 107
    invoke-virtual {p0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 110
    move-result-object p0

    .line 111
    invoke-static {v10, p0}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 114
    move-result-object p0

    .line 115
    if-eqz p0, :cond_d

    .line 117
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 120
    move-result v3

    .line 121
    :cond_1
    new-instance p0, Lcom/novaeditor/model/RgbaColor;

    .line 123
    int-to-float v0, v0

    .line 124
    div-float/2addr v0, v6

    .line 125
    int-to-float v1, v1

    .line 126
    div-float/2addr v1, v6

    .line 127
    int-to-float v2, v5

    .line 128
    div-float/2addr v2, v6

    .line 129
    int-to-float v3, v3

    .line 130
    div-float/2addr v3, v6

    .line 131
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 134
    return-object p0

    .line 135
    :cond_2
    invoke-virtual {p0, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 138
    move-result-object v0

    .line 139
    invoke-static {v10, v0}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_d

    .line 145
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 148
    move-result v0

    .line 149
    invoke-virtual {p0, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 152
    move-result-object v1

    .line 153
    invoke-static {v10, v1}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 156
    move-result-object v1

    .line 157
    if-eqz v1, :cond_d

    .line 159
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 162
    move-result v1

    .line 163
    invoke-virtual {p0, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 166
    move-result-object v2

    .line 167
    invoke-static {v10, v2}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 170
    move-result-object v2

    .line 171
    if-eqz v2, :cond_d

    .line 173
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 176
    move-result v2

    .line 177
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 180
    move-result v3

    .line 181
    if-ne v3, v9, :cond_3

    .line 183
    invoke-virtual {p0, v4, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 186
    move-result-object p0

    .line 187
    invoke-static {v10, p0}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 190
    move-result-object p0

    .line 191
    if-eqz p0, :cond_d

    .line 193
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 196
    move-result p0

    .line 197
    goto :goto_0

    .line 198
    :cond_3
    const/16 p0, 0xf

    .line 200
    :goto_0
    new-instance v3, Lcom/novaeditor/model/RgbaColor;

    .line 202
    mul-int/lit8 v0, v0, 0x11

    .line 204
    int-to-float v0, v0

    .line 205
    div-float/2addr v0, v6

    .line 206
    mul-int/lit8 v1, v1, 0x11

    .line 208
    int-to-float v1, v1

    .line 209
    div-float/2addr v1, v6

    .line 210
    mul-int/lit8 v2, v2, 0x11

    .line 212
    int-to-float v2, v2

    .line 213
    div-float/2addr v2, v6

    .line 214
    mul-int/lit8 p0, p0, 0x11

    .line 216
    int-to-float p0, p0

    .line 217
    div-float/2addr p0, v6

    .line 218
    invoke-direct {v3, v0, v1, v2, p0}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 221
    return-object v3

    .line 222
    :cond_4
    const-string v0, "rgb"

    .line 224
    invoke-static {p0, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_c

    .line 230
    const/16 v0, 0x28

    .line 232
    const-string v3, ""

    .line 234
    invoke-static {p0, v0, v3}, Lx0a;->e1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 237
    move-result-object p0

    .line 238
    const/16 v0, 0x29

    .line 240
    invoke-static {p0, v0}, Lx0a;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 243
    move-result-object p0

    .line 244
    new-array v0, v4, [C

    .line 246
    fill-array-data v0, :array_0

    .line 249
    invoke-static {p0, v0, v1, v2}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 252
    move-result-object p0

    .line 253
    new-instance v0, Ljava/util/ArrayList;

    .line 255
    const/16 v2, 0xa

    .line 257
    invoke-static {p0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 260
    move-result v2

    .line 261
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 264
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 267
    move-result-object p0

    .line 268
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_5

    .line 274
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    move-result-object v2

    .line 278
    check-cast v2, Ljava/lang/String;

    .line 280
    invoke-static {v2, v0}, Lp46;->w(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 283
    goto :goto_1

    .line 284
    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    .line 286
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 289
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 292
    move-result v2

    .line 293
    move v3, v1

    .line 294
    :cond_6
    :goto_2
    if-ge v3, v2, :cond_7

    .line 296
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 299
    move-result-object v6

    .line 300
    add-int/lit8 v3, v3, 0x1

    .line 302
    move-object v9, v6

    .line 303
    check-cast v9, Ljava/lang/String;

    .line 305
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 308
    move-result v9

    .line 309
    if-lez v9, :cond_6

    .line 311
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    goto :goto_2

    .line 315
    :cond_7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 318
    move-result v0

    .line 319
    if-ge v0, v4, :cond_8

    .line 321
    goto/16 :goto_5

    .line 323
    :cond_8
    invoke-static {v4, p0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Ljava/lang/String;

    .line 329
    const/high16 v2, 0x3f800000    # 1.0f

    .line 331
    if-eqz v0, :cond_b

    .line 333
    const-string v3, "%"

    .line 335
    invoke-static {v0, v3, v1}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 338
    move-result v3

    .line 339
    if-eqz v3, :cond_a

    .line 341
    invoke-static {v0}, Lx0a;->B0(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    move-result-object v0

    .line 345
    invoke-static {v0}, Ld1a;->f0(Ljava/lang/String;)Ljava/lang/Float;

    .line 348
    move-result-object v0

    .line 349
    if-eqz v0, :cond_9

    .line 351
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 354
    move-result v0

    .line 355
    const/high16 v3, 0x42c80000    # 100.0f

    .line 357
    div-float/2addr v0, v3

    .line 358
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 361
    move-result-object v0

    .line 362
    goto :goto_3

    .line 363
    :cond_9
    move-object v0, v8

    .line 364
    goto :goto_3

    .line 365
    :cond_a
    invoke-static {v0}, Ld1a;->f0(Ljava/lang/String;)Ljava/lang/Float;

    .line 368
    move-result-object v0

    .line 369
    :goto_3
    if-eqz v0, :cond_b

    .line 371
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 374
    move-result v0

    .line 375
    goto :goto_4

    .line 376
    :cond_b
    move v0, v2

    .line 377
    :goto_4
    new-instance v3, Lcom/novaeditor/model/RgbaColor;

    .line 379
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 382
    move-result-object v1

    .line 383
    check-cast v1, Ljava/lang/String;

    .line 385
    invoke-static {v1}, Li86;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 388
    move-result-object v1

    .line 389
    if-eqz v1, :cond_d

    .line 391
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 394
    move-result v1

    .line 395
    const/4 v4, 0x0

    .line 396
    invoke-static {v1, v4, v2}, Ldm8;->G(FFF)F

    .line 399
    move-result v1

    .line 400
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 403
    move-result-object v5

    .line 404
    check-cast v5, Ljava/lang/String;

    .line 406
    invoke-static {v5}, Li86;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 409
    move-result-object v5

    .line 410
    if-eqz v5, :cond_d

    .line 412
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 415
    move-result v5

    .line 416
    invoke-static {v5, v4, v2}, Ldm8;->G(FFF)F

    .line 419
    move-result v5

    .line 420
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 423
    move-result-object p0

    .line 424
    check-cast p0, Ljava/lang/String;

    .line 426
    invoke-static {p0}, Li86;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 429
    move-result-object p0

    .line 430
    if-eqz p0, :cond_d

    .line 432
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 435
    move-result p0

    .line 436
    invoke-static {p0, v4, v2}, Ldm8;->G(FFF)F

    .line 439
    move-result p0

    .line 440
    invoke-static {v0, v4, v2}, Ldm8;->G(FFF)F

    .line 443
    move-result v0

    .line 444
    invoke-direct {v3, v1, v5, p0, v0}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 447
    return-object v3

    .line 448
    :cond_c
    sget-object v0, Li86;->a:Ljava/util/Map;

    .line 450
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    move-result-object p0

    .line 454
    check-cast p0, Ljava/lang/Integer;

    .line 456
    if-eqz p0, :cond_d

    .line 458
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 461
    move-result p0

    .line 462
    new-instance v7, Lcom/novaeditor/model/RgbaColor;

    .line 464
    shr-int/lit8 v0, p0, 0x10

    .line 466
    and-int/2addr v0, v3

    .line 467
    int-to-float v0, v0

    .line 468
    div-float v8, v0, v6

    .line 470
    shr-int/lit8 v0, p0, 0x8

    .line 472
    and-int/2addr v0, v3

    .line 473
    int-to-float v0, v0

    .line 474
    div-float v9, v0, v6

    .line 476
    and-int/2addr p0, v3

    .line 477
    int-to-float p0, p0

    .line 478
    div-float v10, p0, v6

    .line 480
    const/16 v12, 0x8

    .line 482
    const/4 v13, 0x0

    .line 483
    const/4 v11, 0x0

    .line 484
    invoke-direct/range {v7 .. v13}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFFILre2;)V

    .line 487
    return-object v7

    .line 488
    :cond_d
    :goto_5
    return-object v8

    .line 489
    :array_0
    .array-data 2
        0x2cs
        0x20s
        0x2fs
    .end array-data
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/Float;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "%"

    .line 4
    invoke-static {p0, v1, v0}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-static {p0}, Lx0a;->B0(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Ld1a;->f0(Ljava/lang/String;)Ljava/lang/Float;

    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_1

    .line 20
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 23
    move-result p0

    .line 24
    const/high16 v0, 0x42c80000    # 100.0f

    .line 26
    :goto_0
    div-float/2addr p0, v0

    .line 27
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    invoke-static {p0}, Ld1a;->f0(Ljava/lang/String;)Ljava/lang/Float;

    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_1

    .line 38
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 41
    move-result p0

    .line 42
    const/high16 v0, 0x437f0000    # 255.0f

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method
