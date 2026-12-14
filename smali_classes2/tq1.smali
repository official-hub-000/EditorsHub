.class public final Ltq1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ltq1;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget p0, p0, Ltq1;->f:I

    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 7
    check-cast p1, Lw08;

    .line 9
    iget-object p0, p1, Lw08;->f:Ljava/lang/Object;

    .line 11
    check-cast p0, Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 13
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object p0

    .line 21
    check-cast p2, Lw08;

    .line 23
    iget-object p1, p2, Lw08;->f:Ljava/lang/Object;

    .line 25
    check-cast p1, Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 27
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 30
    move-result p1

    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :pswitch_0
    check-cast p1, Lw08;

    .line 42
    iget-object p0, p1, Lw08;->f:Ljava/lang/Object;

    .line 44
    check-cast p0, Ljava/lang/String;

    .line 46
    sget-object p1, LNextGentXSargent/dex10;->e:Ljava/util/List;

    .line 48
    invoke-interface {p1, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 51
    move-result p0

    .line 52
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 59
    move-result v1

    .line 60
    if-ltz v1, :cond_0

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object p0, v0

    .line 64
    :goto_0
    if-eqz p0, :cond_1

    .line 66
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 69
    move-result p0

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 74
    move-result p0

    .line 75
    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    move-result-object p0

    .line 79
    check-cast p2, Lw08;

    .line 81
    iget-object p2, p2, Lw08;->f:Ljava/lang/Object;

    .line 83
    check-cast p2, Ljava/lang/String;

    .line 85
    invoke-interface {p1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 88
    move-result p2

    .line 89
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 96
    move-result v1

    .line 97
    if-ltz v1, :cond_2

    .line 99
    move-object v0, p2

    .line 100
    :cond_2
    if-eqz v0, :cond_3

    .line 102
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 105
    move-result p1

    .line 106
    goto :goto_2

    .line 107
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 110
    move-result p1

    .line 111
    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    move-result-object p1

    .line 115
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 118
    move-result p0

    .line 119
    return p0

    .line 120
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 122
    sget-object p0, LNextGentXSargent/dex10;->e:Ljava/util/List;

    .line 124
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 127
    move-result p1

    .line 128
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 135
    move-result v1

    .line 136
    if-ltz v1, :cond_4

    .line 138
    goto :goto_3

    .line 139
    :cond_4
    move-object p1, v0

    .line 140
    :goto_3
    if-eqz p1, :cond_5

    .line 142
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 145
    move-result p1

    .line 146
    goto :goto_4

    .line 147
    :cond_5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 150
    move-result p1

    .line 151
    :goto_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    move-result-object p1

    .line 155
    check-cast p2, Ljava/lang/String;

    .line 157
    invoke-interface {p0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 160
    move-result p2

    .line 161
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    move-result-object p2

    .line 165
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 168
    move-result v1

    .line 169
    if-ltz v1, :cond_6

    .line 171
    move-object v0, p2

    .line 172
    :cond_6
    if-eqz v0, :cond_7

    .line 174
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 177
    move-result p0

    .line 178
    goto :goto_5

    .line 179
    :cond_7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 182
    move-result p0

    .line 183
    :goto_5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    move-result-object p0

    .line 187
    invoke-interface {p1, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 190
    move-result p0

    .line 191
    return p0

    .line 192
    :pswitch_2
    check-cast p2, Ljava/util/Map$Entry;

    .line 194
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 197
    move-result-object p0

    .line 198
    check-cast p0, Ljava/lang/Integer;

    .line 200
    check-cast p1, Ljava/util/Map$Entry;

    .line 202
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Ljava/lang/Integer;

    .line 208
    invoke-static {p0, p1}, Ld;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 211
    move-result p0

    .line 212
    return p0

    .line 213
    :pswitch_3
    check-cast p2, Ljava/util/Map$Entry;

    .line 215
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 218
    move-result-object p0

    .line 219
    check-cast p0, Ljava/lang/Integer;

    .line 221
    check-cast p1, Ljava/util/Map$Entry;

    .line 223
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Ljava/lang/Integer;

    .line 229
    invoke-static {p0, p1}, Ld;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 232
    move-result p0

    .line 233
    return p0

    .line 234
    :pswitch_4
    check-cast p1, Lw08;

    .line 236
    iget-object p0, p1, Lw08;->f:Ljava/lang/Object;

    .line 238
    check-cast p0, Ljava/lang/Long;

    .line 240
    check-cast p2, Lw08;

    .line 242
    iget-object p1, p2, Lw08;->f:Ljava/lang/Object;

    .line 244
    check-cast p1, Ljava/lang/Long;

    .line 246
    invoke-static {p0, p1}, Ld;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 249
    move-result p0

    .line 250
    return p0

    .line 251
    :pswitch_5
    check-cast p1, Ly49;

    .line 253
    iget-object p0, p1, Ly49;->a:Ljava/lang/String;

    .line 255
    const/4 p1, 0x0

    .line 256
    move v0, p1

    .line 257
    move v1, v0

    .line 258
    :goto_6
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 261
    move-result v2

    .line 262
    const/16 v3, 0x2f

    .line 264
    if-ge v0, v2, :cond_9

    .line 266
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 269
    move-result v2

    .line 270
    if-ne v2, v3, :cond_8

    .line 272
    add-int/lit8 v1, v1, 0x1

    .line 274
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 276
    goto :goto_6

    .line 277
    :cond_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    move-result-object p0

    .line 281
    check-cast p2, Ly49;

    .line 283
    iget-object p2, p2, Ly49;->a:Ljava/lang/String;

    .line 285
    move v0, p1

    .line 286
    :goto_7
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 289
    move-result v1

    .line 290
    if-ge p1, v1, :cond_b

    .line 292
    invoke-interface {p2, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 295
    move-result v1

    .line 296
    if-ne v1, v3, :cond_a

    .line 298
    add-int/lit8 v0, v0, 0x1

    .line 300
    :cond_a
    add-int/lit8 p1, p1, 0x1

    .line 302
    goto :goto_7

    .line 303
    :cond_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    move-result-object p1

    .line 307
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 310
    move-result p0

    .line 311
    return p0

    .line 312
    :pswitch_6
    check-cast p2, Ljava/io/File;

    .line 314
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 317
    move-result-wide v0

    .line 318
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 321
    move-result-object p0

    .line 322
    check-cast p1, Ljava/io/File;

    .line 324
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 327
    move-result-wide p1

    .line 328
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 331
    move-result-object p1

    .line 332
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 335
    move-result p0

    .line 336
    return p0

    .line 337
    :pswitch_7
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 339
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 342
    move-result-wide p0

    .line 343
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 346
    move-result-object p0

    .line 347
    check-cast p2, Lcom/novaeditor/model/Layer;

    .line 349
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 352
    move-result-wide p1

    .line 353
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 356
    move-result-object p1

    .line 357
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 360
    move-result p0

    .line 361
    return p0

    .line 362
    :pswitch_8
    check-cast p1, Lcom/novaeditor/model/PalavraCronometrada;

    .line 364
    invoke-virtual {p1}, Lcom/novaeditor/model/PalavraCronometrada;->getInicioUs()J

    .line 367
    move-result-wide p0

    .line 368
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 371
    move-result-object p0

    .line 372
    check-cast p2, Lcom/novaeditor/model/PalavraCronometrada;

    .line 374
    invoke-virtual {p2}, Lcom/novaeditor/model/PalavraCronometrada;->getInicioUs()J

    .line 377
    move-result-wide p1

    .line 378
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 381
    move-result-object p1

    .line 382
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 385
    move-result p0

    .line 386
    return p0

    .line 387
    :pswitch_9
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 389
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 392
    move-result-wide p0

    .line 393
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 396
    move-result-object p0

    .line 397
    check-cast p2, Lcom/novaeditor/model/Layer;

    .line 399
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 402
    move-result-wide p1

    .line 403
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 406
    move-result-object p1

    .line 407
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 410
    move-result p0

    .line 411
    return p0

    .line 412
    :pswitch_a
    check-cast p1, Lcom/novaeditor/model/Marker;

    .line 414
    invoke-virtual {p1}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 417
    move-result-wide p0

    .line 418
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 421
    move-result-object p0

    .line 422
    check-cast p2, Lcom/novaeditor/model/Marker;

    .line 424
    invoke-virtual {p2}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 427
    move-result-wide p1

    .line 428
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 431
    move-result-object p1

    .line 432
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 435
    move-result p0

    .line 436
    return p0

    .line 437
    :pswitch_b
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 439
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 442
    move-result-wide p0

    .line 443
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 446
    move-result-object p0

    .line 447
    check-cast p2, Lcom/novaeditor/model/Layer;

    .line 449
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 452
    move-result-wide p1

    .line 453
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 456
    move-result-object p1

    .line 457
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 460
    move-result p0

    .line 461
    return p0

    .line 462
    :pswitch_c
    check-cast p1, Lvt2;

    .line 464
    iget-wide p0, p1, Lvt2;->a:D

    .line 466
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 469
    move-result-object p0

    .line 470
    check-cast p2, Lvt2;

    .line 472
    iget-wide p1, p2, Lvt2;->a:D

    .line 474
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 477
    move-result-object p1

    .line 478
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 481
    move-result p0

    .line 482
    return p0

    .line 483
    :pswitch_d
    check-cast p1, Lem6;

    .line 485
    iget-wide p0, p1, Lem6;->f:J

    .line 487
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 490
    move-result-object p0

    .line 491
    check-cast p2, Lem6;

    .line 493
    iget-wide p1, p2, Lem6;->f:J

    .line 495
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 498
    move-result-object p1

    .line 499
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 502
    move-result p0

    .line 503
    return p0

    .line 504
    :pswitch_e
    check-cast p2, Ldm2;

    .line 506
    iget p0, p2, Ldm2;->b:F

    .line 508
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 511
    move-result-object p0

    .line 512
    check-cast p1, Ldm2;

    .line 514
    iget p1, p1, Ldm2;->b:F

    .line 516
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 519
    move-result-object p1

    .line 520
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 523
    move-result p0

    .line 524
    return p0

    .line 525
    :pswitch_f
    check-cast p1, Lx06;

    .line 527
    check-cast p2, Lx06;

    .line 529
    iget p0, p1, Lx06;->w:I

    .line 531
    iget v0, p2, Lx06;->w:I

    .line 533
    invoke-static {p0, v0}, Lrl5;->u(II)I

    .line 536
    move-result p0

    .line 537
    if-eqz p0, :cond_c

    .line 539
    goto :goto_8

    .line 540
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 543
    move-result p0

    .line 544
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 547
    move-result p1

    .line 548
    invoke-static {p0, p1}, Lrl5;->u(II)I

    .line 551
    move-result p0

    .line 552
    :goto_8
    return p0

    .line 553
    :pswitch_10
    check-cast p1, Lcom/novaeditor/model/CurvePoint;

    .line 555
    invoke-virtual {p1}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 558
    move-result p0

    .line 559
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 562
    move-result-object p0

    .line 563
    check-cast p2, Lcom/novaeditor/model/CurvePoint;

    .line 565
    invoke-virtual {p2}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 568
    move-result p1

    .line 569
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 572
    move-result-object p1

    .line 573
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 576
    move-result p0

    .line 577
    return p0

    .line 578
    :pswitch_11
    check-cast p2, Ljava/util/Map$Entry;

    .line 580
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 583
    move-result-object p0

    .line 584
    check-cast p0, Ljava/lang/Long;

    .line 586
    check-cast p1, Ljava/util/Map$Entry;

    .line 588
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 591
    move-result-object p1

    .line 592
    check-cast p1, Ljava/lang/Long;

    .line 594
    invoke-static {p0, p1}, Ld;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 597
    move-result p0

    .line 598
    return p0

    .line 599
    :pswitch_12
    check-cast p2, Lem6;

    .line 601
    iget-wide v0, p2, Lem6;->f:J

    .line 603
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 606
    move-result-object p0

    .line 607
    check-cast p1, Lem6;

    .line 609
    iget-wide p1, p1, Lem6;->f:J

    .line 611
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 614
    move-result-object p1

    .line 615
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 618
    move-result p0

    .line 619
    return p0

    .line 620
    :pswitch_13
    check-cast p1, Lcom/novaeditor/model/Marker;

    .line 622
    invoke-virtual {p1}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 625
    move-result-wide p0

    .line 626
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 629
    move-result-object p0

    .line 630
    check-cast p2, Lcom/novaeditor/model/Marker;

    .line 632
    invoke-virtual {p2}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 635
    move-result-wide p1

    .line 636
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 639
    move-result-object p1

    .line 640
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 643
    move-result p0

    .line 644
    return p0

    .line 645
    :pswitch_14
    check-cast p1, Leh;

    .line 647
    iget p0, p1, Leh;->a:I

    .line 649
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 652
    move-result-object p0

    .line 653
    check-cast p2, Leh;

    .line 655
    iget p1, p2, Leh;->a:I

    .line 657
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 660
    move-result-object p1

    .line 661
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 664
    move-result p0

    .line 665
    return p0

    .line 666
    :pswitch_15
    check-cast p1, Leh;

    .line 668
    iget p0, p1, Leh;->a:I

    .line 670
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 673
    move-result-object p0

    .line 674
    check-cast p2, Leh;

    .line 676
    iget p1, p2, Leh;->a:I

    .line 678
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 681
    move-result-object p1

    .line 682
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 685
    move-result p0

    .line 686
    return p0

    .line 687
    :pswitch_16
    check-cast p1, Leh;

    .line 689
    iget p0, p1, Leh;->a:I

    .line 691
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 694
    move-result-object p0

    .line 695
    check-cast p2, Leh;

    .line 697
    iget p1, p2, Leh;->a:I

    .line 699
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 702
    move-result-object p1

    .line 703
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 706
    move-result p0

    .line 707
    return p0

    .line 708
    :pswitch_17
    check-cast p1, Lcom/novaeditor/model/FrameRate;

    .line 710
    invoke-virtual {p1}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 713
    move-result-wide p0

    .line 714
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 717
    move-result-object p0

    .line 718
    check-cast p2, Lcom/novaeditor/model/FrameRate;

    .line 720
    invoke-virtual {p2}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 723
    move-result-wide p1

    .line 724
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 727
    move-result-object p1

    .line 728
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 731
    move-result p0

    .line 732
    return p0

    .line 733
    :pswitch_18
    check-cast p2, Lw80;

    .line 735
    iget-wide v0, p2, Lw80;->f:J

    .line 737
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 740
    move-result-object p0

    .line 741
    check-cast p1, Lw80;

    .line 743
    iget-wide p1, p1, Lw80;->f:J

    .line 745
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 748
    move-result-object p1

    .line 749
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 752
    move-result p0

    .line 753
    return p0

    .line 754
    :pswitch_19
    check-cast p1, Lg35;

    .line 756
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 759
    move-result p0

    .line 760
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 763
    move-result-object p0

    .line 764
    check-cast p2, Lg35;

    .line 766
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 769
    move-result p1

    .line 770
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 773
    move-result-object p1

    .line 774
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 777
    move-result p0

    .line 778
    return p0

    .line 779
    :pswitch_1a
    check-cast p2, Lw08;

    .line 781
    iget-object p0, p2, Lw08;->i:Ljava/lang/Object;

    .line 783
    check-cast p0, Ljava/lang/Comparable;

    .line 785
    check-cast p1, Lw08;

    .line 787
    iget-object p1, p1, Lw08;->i:Ljava/lang/Object;

    .line 789
    check-cast p1, Ljava/lang/Comparable;

    .line 791
    invoke-static {p0, p1}, Ld;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 794
    move-result p0

    .line 795
    return p0

    .line 796
    :pswitch_1b
    check-cast p1, Lem6;

    .line 798
    iget-wide p0, p1, Lem6;->f:J

    .line 800
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 803
    move-result-object p0

    .line 804
    check-cast p2, Lem6;

    .line 806
    iget-wide p1, p2, Lem6;->f:J

    .line 808
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 811
    move-result-object p1

    .line 812
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 815
    move-result p0

    .line 816
    return p0

    .line 817
    :pswitch_1c
    check-cast p2, Ljava/io/File;

    .line 819
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 822
    move-result-wide v0

    .line 823
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 826
    move-result-object p0

    .line 827
    check-cast p1, Ljava/io/File;

    .line 829
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 832
    move-result-wide p1

    .line 833
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 836
    move-result-object p1

    .line 837
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 840
    move-result p0

    .line 841
    return p0

    nop

    .line 843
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
