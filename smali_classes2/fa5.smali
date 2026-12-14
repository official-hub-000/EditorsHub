.class public final Lfa5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final j:Lfa5;

.field public static final k:Lfa5;

.field public static final l:Lfa5;

.field public static final m:Lfa5;

.field public static final n:Lfa5;

.field public static final o:Lfa5;

.field public static final p:Lfa5;

.field public static final q:Lfa5;

.field public static final r:Lfa5;

.field public static final s:Lfa5;

.field public static final t:Lfa5;

.field public static final u:Lfa5;


# instance fields
.field public final f:I

.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 55

    .line 1
    new-instance v1, Lfa5;

    .line 3
    const/16 v0, 0x64

    .line 5
    const-string v2, "Continue"

    .line 7
    invoke-direct {v1, v0, v2}, Lfa5;-><init>(ILjava/lang/String;)V

    .line 10
    new-instance v2, Lfa5;

    .line 12
    const/16 v0, 0x65

    .line 14
    const-string v3, "Switching Protocols"

    .line 16
    invoke-direct {v2, v0, v3}, Lfa5;-><init>(ILjava/lang/String;)V

    .line 19
    sput-object v2, Lfa5;->j:Lfa5;

    .line 21
    new-instance v3, Lfa5;

    .line 23
    const/16 v0, 0x66

    .line 25
    const-string v4, "Processing"

    .line 27
    invoke-direct {v3, v0, v4}, Lfa5;-><init>(ILjava/lang/String;)V

    .line 30
    new-instance v4, Lfa5;

    .line 32
    const/16 v0, 0xc8

    .line 34
    const-string v5, "OK"

    .line 36
    invoke-direct {v4, v0, v5}, Lfa5;-><init>(ILjava/lang/String;)V

    .line 39
    sput-object v4, Lfa5;->k:Lfa5;

    .line 41
    new-instance v5, Lfa5;

    .line 43
    const/16 v0, 0xc9

    .line 45
    const-string v6, "Created"

    .line 47
    invoke-direct {v5, v0, v6}, Lfa5;-><init>(ILjava/lang/String;)V

    .line 50
    new-instance v6, Lfa5;

    .line 52
    const/16 v0, 0xca

    .line 54
    const-string v7, "Accepted"

    .line 56
    invoke-direct {v6, v0, v7}, Lfa5;-><init>(ILjava/lang/String;)V

    .line 59
    new-instance v7, Lfa5;

    .line 61
    const/16 v0, 0xcb

    .line 63
    const-string v8, "Non-Authoritative Information"

    .line 65
    invoke-direct {v7, v0, v8}, Lfa5;-><init>(ILjava/lang/String;)V

    .line 68
    new-instance v8, Lfa5;

    .line 70
    const/16 v0, 0xcc

    .line 72
    const-string v9, "No Content"

    .line 74
    invoke-direct {v8, v0, v9}, Lfa5;-><init>(ILjava/lang/String;)V

    .line 77
    new-instance v9, Lfa5;

    .line 79
    const/16 v0, 0xcd

    .line 81
    const-string v10, "Reset Content"

    .line 83
    invoke-direct {v9, v0, v10}, Lfa5;-><init>(ILjava/lang/String;)V

    .line 86
    new-instance v10, Lfa5;

    .line 88
    const/16 v0, 0xce

    .line 90
    const-string v11, "Partial Content"

    .line 92
    invoke-direct {v10, v0, v11}, Lfa5;-><init>(ILjava/lang/String;)V

    .line 95
    new-instance v11, Lfa5;

    .line 97
    const/16 v0, 0xcf

    .line 99
    const-string v12, "Multi-Status"

    .line 101
    invoke-direct {v11, v0, v12}, Lfa5;-><init>(ILjava/lang/String;)V

    .line 104
    new-instance v12, Lfa5;

    .line 106
    const/16 v0, 0x12c

    .line 108
    const-string v13, "Multiple Choices"

    .line 110
    invoke-direct {v12, v0, v13}, Lfa5;-><init>(ILjava/lang/String;)V

    .line 113
    new-instance v13, Lfa5;

    .line 115
    const/16 v0, 0x12d

    .line 117
    const-string v14, "Moved Permanently"

    .line 119
    invoke-direct {v13, v0, v14}, Lfa5;-><init>(ILjava/lang/String;)V

    .line 122
    sput-object v13, Lfa5;->l:Lfa5;

    .line 124
    new-instance v14, Lfa5;

    .line 126
    const/16 v0, 0x12e

    .line 128
    const-string v15, "Found"

    .line 130
    invoke-direct {v14, v0, v15}, Lfa5;-><init>(ILjava/lang/String;)V

    .line 133
    sput-object v14, Lfa5;->m:Lfa5;

    .line 135
    new-instance v15, Lfa5;

    .line 137
    const/16 v0, 0x12f

    .line 139
    move-object/from16 v16, v1

    .line 141
    const-string v1, "See Other"

    .line 143
    invoke-direct {v15, v0, v1}, Lfa5;-><init>(ILjava/lang/String;)V

    .line 146
    sput-object v15, Lfa5;->n:Lfa5;

    .line 148
    new-instance v0, Lfa5;

    .line 150
    const/16 v1, 0x130

    .line 152
    move-object/from16 v17, v2

    .line 154
    const-string v2, "Not Modified"

    .line 156
    invoke-direct {v0, v1, v2}, Lfa5;-><init>(ILjava/lang/String;)V

    .line 159
    new-instance v1, Lfa5;

    .line 161
    const/16 v2, 0x131

    .line 163
    move-object/from16 v18, v0

    .line 165
    const-string v0, "Use Proxy"

    .line 167
    invoke-direct {v1, v2, v0}, Lfa5;-><init>(ILjava/lang/String;)V

    .line 170
    new-instance v0, Lfa5;

    .line 172
    const/16 v2, 0x132

    .line 174
    move-object/from16 v19, v1

    .line 176
    const-string v1, "Switch Proxy"

    .line 178
    invoke-direct {v0, v2, v1}, Lfa5;-><init>(ILjava/lang/String;)V

    .line 181
    new-instance v1, Lfa5;

    .line 183
    const/16 v2, 0x133

    .line 185
    move-object/from16 v20, v0

    .line 187
    const-string v0, "Temporary Redirect"

    .line 189
    invoke-direct {v1, v2, v0}, Lfa5;-><init>(ILjava/lang/String;)V

    .line 192
    sput-object v1, Lfa5;->o:Lfa5;

    .line 194
    new-instance v0, Lfa5;

    .line 196
    const/16 v2, 0x134

    .line 198
    move-object/from16 v21, v1

    .line 200
    const-string v1, "Permanent Redirect"

    .line 202
    invoke-direct {v0, v2, v1}, Lfa5;-><init>(ILjava/lang/String;)V

    .line 205
    sput-object v0, Lfa5;->p:Lfa5;

    .line 207
    new-instance v1, Lfa5;

    .line 209
    const/16 v2, 0x190

    .line 211
    move-object/from16 v22, v0

    .line 213
    const-string v0, "Bad Request"

    .line 215
    invoke-direct {v1, v2, v0}, Lfa5;-><init>(ILjava/lang/String;)V

    .line 218
    new-instance v0, Lfa5;

    .line 220
    const/16 v2, 0x191

    .line 222
    move-object/from16 v23, v1

    .line 224
    const-string v1, "Unauthorized"

    .line 226
    invoke-direct {v0, v2, v1}, Lfa5;-><init>(ILjava/lang/String;)V

    .line 229
    sput-object v0, Lfa5;->q:Lfa5;

    .line 231
    new-instance v1, Lfa5;

    .line 233
    const/16 v2, 0x192

    .line 235
    move-object/from16 v24, v0

    .line 237
    const-string v0, "Payment Required"

    .line 239
    invoke-direct {v1, v2, v0}, Lfa5;-><init>(ILjava/lang/String;)V

    .line 242
    sput-object v1, Lfa5;->r:Lfa5;

    .line 244
    new-instance v0, Lfa5;

    .line 246
    const/16 v2, 0x193

    .line 248
    move-object/from16 v25, v1

    .line 250
    const-string v1, "Forbidden"

    .line 252
    invoke-direct {v0, v2, v1}, Lfa5;-><init>(ILjava/lang/String;)V

    .line 255
    sput-object v0, Lfa5;->s:Lfa5;

    .line 257
    new-instance v1, Lfa5;

    .line 259
    const/16 v2, 0x194

    .line 261
    move-object/from16 v26, v0

    .line 263
    const-string v0, "Not Found"

    .line 265
    invoke-direct {v1, v2, v0}, Lfa5;-><init>(ILjava/lang/String;)V

    .line 268
    sput-object v1, Lfa5;->t:Lfa5;

    .line 270
    new-instance v0, Lfa5;

    .line 272
    const/16 v2, 0x195

    .line 274
    move-object/from16 v27, v1

    .line 276
    const-string v1, "Method Not Allowed"

    .line 278
    invoke-direct {v0, v2, v1}, Lfa5;-><init>(ILjava/lang/String;)V

    .line 281
    new-instance v1, Lfa5;

    .line 283
    const/16 v2, 0x196

    .line 285
    move-object/from16 v28, v0

    .line 287
    const-string v0, "Not Acceptable"

    .line 289
    invoke-direct {v1, v2, v0}, Lfa5;-><init>(ILjava/lang/String;)V

    .line 292
    new-instance v0, Lfa5;

    .line 294
    const/16 v2, 0x197

    .line 296
    move-object/from16 v29, v1

    .line 298
    const-string v1, "Proxy Authentication Required"

    .line 300
    invoke-direct {v0, v2, v1}, Lfa5;-><init>(ILjava/lang/String;)V

    .line 303
    new-instance v1, Lfa5;

    .line 305
    const/16 v2, 0x198

    .line 307
    move-object/from16 v30, v0

    .line 309
    const-string v0, "Request Timeout"

    .line 311
    invoke-direct {v1, v2, v0}, Lfa5;-><init>(ILjava/lang/String;)V

    .line 314
    new-instance v0, Lfa5;

    .line 316
    const/16 v2, 0x199

    .line 318
    move-object/from16 v31, v1

    .line 320
    const-string v1, "Conflict"

    .line 322
    invoke-direct {v0, v2, v1}, Lfa5;-><init>(ILjava/lang/String;)V

    .line 325
    new-instance v1, Lfa5;

    .line 327
    const/16 v2, 0x19a

    .line 329
    move-object/from16 v32, v0

    .line 331
    const-string v0, "Gone"

    .line 333
    invoke-direct {v1, v2, v0}, Lfa5;-><init>(ILjava/lang/String;)V

    .line 336
    new-instance v0, Lfa5;

    .line 338
    const/16 v2, 0x19b

    .line 340
    move-object/from16 v33, v1

    .line 342
    const-string v1, "Length Required"

    .line 344
    invoke-direct {v0, v2, v1}, Lfa5;-><init>(ILjava/lang/String;)V

    .line 347
    new-instance v1, Lfa5;

    .line 349
    const/16 v2, 0x19c

    .line 351
    move-object/from16 v34, v0

    .line 353
    const-string v0, "Precondition Failed"

    .line 355
    invoke-direct {v1, v2, v0}, Lfa5;-><init>(ILjava/lang/String;)V

    .line 358
    new-instance v0, Lfa5;

    .line 360
    const/16 v2, 0x19d

    .line 362
    move-object/from16 v35, v1

    .line 364
    const-string v1, "Payload Too Large"

    .line 366
    invoke-direct {v0, v2, v1}, Lfa5;-><init>(ILjava/lang/String;)V

    .line 369
    new-instance v1, Lfa5;

    .line 371
    const/16 v2, 0x19e

    .line 373
    move-object/from16 v36, v0

    .line 375
    const-string v0, "Request-URI Too Long"

    .line 377
    invoke-direct {v1, v2, v0}, Lfa5;-><init>(ILjava/lang/String;)V

    .line 380
    new-instance v0, Lfa5;

    .line 382
    const/16 v2, 0x19f

    .line 384
    move-object/from16 v37, v1

    .line 386
    const-string v1, "Unsupported Media Type"

    .line 388
    invoke-direct {v0, v2, v1}, Lfa5;-><init>(ILjava/lang/String;)V

    .line 391
    new-instance v1, Lfa5;

    .line 393
    const/16 v2, 0x1a0

    .line 395
    move-object/from16 v38, v0

    .line 397
    const-string v0, "Requested Range Not Satisfiable"

    .line 399
    invoke-direct {v1, v2, v0}, Lfa5;-><init>(ILjava/lang/String;)V

    .line 402
    new-instance v0, Lfa5;

    .line 404
    const/16 v2, 0x1a1

    .line 406
    move-object/from16 v39, v1

    .line 408
    const-string v1, "Expectation Failed"

    .line 410
    invoke-direct {v0, v2, v1}, Lfa5;-><init>(ILjava/lang/String;)V

    .line 413
    new-instance v1, Lfa5;

    .line 415
    const/16 v2, 0x1a6

    .line 417
    move-object/from16 v40, v0

    .line 419
    const-string v0, "Unprocessable Entity"

    .line 421
    invoke-direct {v1, v2, v0}, Lfa5;-><init>(ILjava/lang/String;)V

    .line 424
    new-instance v0, Lfa5;

    .line 426
    const/16 v2, 0x1a7

    .line 428
    move-object/from16 v41, v1

    .line 430
    const-string v1, "Locked"

    .line 432
    invoke-direct {v0, v2, v1}, Lfa5;-><init>(ILjava/lang/String;)V

    .line 435
    new-instance v1, Lfa5;

    .line 437
    const/16 v2, 0x1a8

    .line 439
    move-object/from16 v42, v0

    .line 441
    const-string v0, "Failed Dependency"

    .line 443
    invoke-direct {v1, v2, v0}, Lfa5;-><init>(ILjava/lang/String;)V

    .line 446
    new-instance v0, Lfa5;

    .line 448
    const/16 v2, 0x1a9

    .line 450
    move-object/from16 v43, v1

    .line 452
    const-string v1, "Too Early"

    .line 454
    invoke-direct {v0, v2, v1}, Lfa5;-><init>(ILjava/lang/String;)V

    .line 457
    new-instance v1, Lfa5;

    .line 459
    const/16 v2, 0x1aa

    .line 461
    move-object/from16 v44, v0

    .line 463
    const-string v0, "Upgrade Required"

    .line 465
    invoke-direct {v1, v2, v0}, Lfa5;-><init>(ILjava/lang/String;)V

    .line 468
    new-instance v0, Lfa5;

    .line 470
    const/16 v2, 0x1ad

    .line 472
    move-object/from16 v45, v1

    .line 474
    const-string v1, "Too Many Requests"

    .line 476
    invoke-direct {v0, v2, v1}, Lfa5;-><init>(ILjava/lang/String;)V

    .line 479
    sput-object v0, Lfa5;->u:Lfa5;

    .line 481
    new-instance v1, Lfa5;

    .line 483
    const/16 v2, 0x1af

    .line 485
    move-object/from16 v46, v0

    .line 487
    const-string v0, "Request Header Fields Too Large"

    .line 489
    invoke-direct {v1, v2, v0}, Lfa5;-><init>(ILjava/lang/String;)V

    .line 492
    new-instance v0, Lfa5;

    .line 494
    const/16 v2, 0x1f4

    .line 496
    move-object/from16 v47, v1

    .line 498
    const-string v1, "Internal Server Error"

    .line 500
    invoke-direct {v0, v2, v1}, Lfa5;-><init>(ILjava/lang/String;)V

    .line 503
    new-instance v1, Lfa5;

    .line 505
    const/16 v2, 0x1f5

    .line 507
    move-object/from16 v48, v0

    .line 509
    const-string v0, "Not Implemented"

    .line 511
    invoke-direct {v1, v2, v0}, Lfa5;-><init>(ILjava/lang/String;)V

    .line 514
    new-instance v0, Lfa5;

    .line 516
    const/16 v2, 0x1f6

    .line 518
    move-object/from16 v49, v1

    .line 520
    const-string v1, "Bad Gateway"

    .line 522
    invoke-direct {v0, v2, v1}, Lfa5;-><init>(ILjava/lang/String;)V

    .line 525
    new-instance v1, Lfa5;

    .line 527
    const/16 v2, 0x1f7

    .line 529
    move-object/from16 v50, v0

    .line 531
    const-string v0, "Service Unavailable"

    .line 533
    invoke-direct {v1, v2, v0}, Lfa5;-><init>(ILjava/lang/String;)V

    .line 536
    new-instance v0, Lfa5;

    .line 538
    const/16 v2, 0x1f8

    .line 540
    move-object/from16 v51, v1

    .line 542
    const-string v1, "Gateway Timeout"

    .line 544
    invoke-direct {v0, v2, v1}, Lfa5;-><init>(ILjava/lang/String;)V

    .line 547
    new-instance v1, Lfa5;

    .line 549
    const/16 v2, 0x1f9

    .line 551
    move-object/from16 v52, v0

    .line 553
    const-string v0, "HTTP Version Not Supported"

    .line 555
    invoke-direct {v1, v2, v0}, Lfa5;-><init>(ILjava/lang/String;)V

    .line 558
    new-instance v0, Lfa5;

    .line 560
    const/16 v2, 0x1fa

    .line 562
    move-object/from16 v53, v1

    .line 564
    const-string v1, "Variant Also Negotiates"

    .line 566
    invoke-direct {v0, v2, v1}, Lfa5;-><init>(ILjava/lang/String;)V

    .line 569
    new-instance v1, Lfa5;

    .line 571
    const/16 v2, 0x1fb

    .line 573
    move-object/from16 v54, v0

    .line 575
    const-string v0, "Insufficient Storage"

    .line 577
    invoke-direct {v1, v2, v0}, Lfa5;-><init>(ILjava/lang/String;)V

    .line 580
    move-object/from16 v2, v17

    .line 582
    move-object/from16 v17, v19

    .line 584
    move-object/from16 v19, v21

    .line 586
    move-object/from16 v21, v23

    .line 588
    move-object/from16 v23, v25

    .line 590
    move-object/from16 v25, v27

    .line 592
    move-object/from16 v27, v29

    .line 594
    move-object/from16 v29, v31

    .line 596
    move-object/from16 v31, v33

    .line 598
    move-object/from16 v33, v35

    .line 600
    move-object/from16 v35, v37

    .line 602
    move-object/from16 v37, v39

    .line 604
    move-object/from16 v39, v41

    .line 606
    move-object/from16 v41, v43

    .line 608
    move-object/from16 v43, v45

    .line 610
    move-object/from16 v45, v47

    .line 612
    move-object/from16 v47, v49

    .line 614
    move-object/from16 v49, v51

    .line 616
    move-object/from16 v51, v53

    .line 618
    move-object/from16 v53, v1

    .line 620
    move-object/from16 v1, v16

    .line 622
    move-object/from16 v16, v18

    .line 624
    move-object/from16 v18, v20

    .line 626
    move-object/from16 v20, v22

    .line 628
    move-object/from16 v22, v24

    .line 630
    move-object/from16 v24, v26

    .line 632
    move-object/from16 v26, v28

    .line 634
    move-object/from16 v28, v30

    .line 636
    move-object/from16 v30, v32

    .line 638
    move-object/from16 v32, v34

    .line 640
    move-object/from16 v34, v36

    .line 642
    move-object/from16 v36, v38

    .line 644
    move-object/from16 v38, v40

    .line 646
    move-object/from16 v40, v42

    .line 648
    move-object/from16 v42, v44

    .line 650
    move-object/from16 v44, v46

    .line 652
    move-object/from16 v46, v48

    .line 654
    move-object/from16 v48, v50

    .line 656
    move-object/from16 v50, v52

    .line 658
    move-object/from16 v52, v54

    .line 660
    filled-new-array/range {v1 .. v53}, [Lfa5;

    .line 663
    move-result-object v0

    .line 664
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 667
    move-result-object v0

    .line 668
    const/16 v1, 0xa

    .line 670
    invoke-static {v0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 673
    move-result v1

    .line 674
    invoke-static {v1}, Laq6;->L(I)I

    .line 677
    move-result v1

    .line 678
    const/16 v2, 0x10

    .line 680
    if-ge v1, v2, :cond_0

    .line 682
    move v1, v2

    .line 683
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 685
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 688
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 691
    move-result-object v0

    .line 692
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 695
    move-result v1

    .line 696
    if-eqz v1, :cond_1

    .line 698
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 701
    move-result-object v1

    .line 702
    move-object v3, v1

    .line 703
    check-cast v3, Lfa5;

    .line 705
    iget v3, v3, Lfa5;->f:I

    .line 707
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 710
    move-result-object v3

    .line 711
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 714
    goto :goto_0

    .line 715
    :cond_1
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lfa5;->f:I

    .line 9
    iput-object p2, p0, Lfa5;->i:Ljava/lang/String;

    .line 11
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lfa5;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget p0, p0, Lfa5;->f:I

    .line 8
    iget p1, p1, Lfa5;->f:I

    .line 10
    sub-int/2addr p0, p1

    .line 11
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lfa5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lfa5;

    .line 7
    iget p1, p1, Lfa5;->f:I

    .line 9
    iget p0, p0, Lfa5;->f:I

    .line 11
    if-ne p1, p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lfa5;->f:I

    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget v1, p0, Lfa5;->f:I

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    const/16 v1, 0x20

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    iget-object p0, p0, Lfa5;->i:Ljava/lang/String;

    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
