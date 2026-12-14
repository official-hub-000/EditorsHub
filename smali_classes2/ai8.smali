.class public final Lai8;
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
    iput p1, p0, Lai8;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget p0, p0, Lai8;->f:I

    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 8
    check-cast p1, Ljava/util/Map$Entry;

    .line 10
    check-cast p2, Ljava/util/Map$Entry;

    .line 12
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    check-cast p0, Ljava/lang/Comparable;

    .line 28
    check-cast p1, Ljava/lang/Comparable;

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/common/api/Scope;

    .line 43
    check-cast p2, Lcom/google/android/gms/common/api/Scope;

    .line 45
    iget-object p0, p1, Lcom/google/android/gms/common/api/Scope;->i:Ljava/lang/String;

    .line 47
    iget-object p1, p2, Lcom/google/android/gms/common/api/Scope;->i:Ljava/lang/String;

    .line 49
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    :pswitch_1
    check-cast p1, Li5b;

    .line 56
    iget-boolean p0, p1, Li5b;->c:Z

    .line 58
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    move-result-object p0

    .line 62
    check-cast p2, Li5b;

    .line 64
    iget-boolean p1, p2, Li5b;->c:Z

    .line 66
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 73
    move-result p0

    .line 74
    return p0

    .line 75
    :pswitch_2
    check-cast p1, Lfua;

    .line 77
    iget-object p0, p1, Lfua;->j:Ljava/lang/Object;

    .line 79
    check-cast p0, Lw08;

    .line 81
    iget-object p0, p0, Lw08;->f:Ljava/lang/Object;

    .line 83
    check-cast p0, Ljava/lang/Comparable;

    .line 85
    check-cast p2, Lfua;

    .line 87
    iget-object p1, p2, Lfua;->j:Ljava/lang/Object;

    .line 89
    check-cast p1, Lw08;

    .line 91
    iget-object p1, p1, Lw08;->f:Ljava/lang/Object;

    .line 93
    check-cast p1, Ljava/lang/Comparable;

    .line 95
    invoke-static {p0, p1}, Ld;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 98
    move-result p0

    .line 99
    return p0

    .line 100
    :pswitch_3
    check-cast p1, Ljava/io/File;

    .line 102
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 105
    move-result-wide p0

    .line 106
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    move-result-object p0

    .line 110
    check-cast p2, Ljava/io/File;

    .line 112
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 115
    move-result-wide p1

    .line 116
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    move-result-object p1

    .line 120
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 123
    move-result p0

    .line 124
    return p0

    .line 125
    :pswitch_4
    check-cast p1, Lw08;

    .line 127
    iget-object p0, p1, Lw08;->f:Ljava/lang/Object;

    .line 129
    check-cast p0, Ljava/lang/Float;

    .line 131
    check-cast p2, Lw08;

    .line 133
    iget-object p1, p2, Lw08;->f:Ljava/lang/Object;

    .line 135
    check-cast p1, Ljava/lang/Float;

    .line 137
    invoke-static {p0, p1}, Ld;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 140
    move-result p0

    .line 141
    return p0

    .line 142
    :pswitch_5
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 144
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 147
    move-result-object p0

    .line 148
    instance-of p1, p0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 150
    const/4 v2, 0x3

    .line 151
    const/4 v3, 0x2

    .line 152
    if-nez p1, :cond_3

    .line 154
    instance-of p1, p0, Lcom/novaeditor/model/LayerContent$Midi;

    .line 156
    if-eqz p1, :cond_0

    .line 158
    goto :goto_0

    .line 159
    :cond_0
    instance-of p1, p0, Lcom/novaeditor/model/LayerContent$Text;

    .line 161
    if-eqz p1, :cond_1

    .line 163
    move p0, v0

    .line 164
    goto :goto_1

    .line 165
    :cond_1
    sget-object p1, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 167
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    move-result p0

    .line 171
    if-eqz p0, :cond_2

    .line 173
    move p0, v3

    .line 174
    goto :goto_1

    .line 175
    :cond_2
    move p0, v2

    .line 176
    goto :goto_1

    .line 177
    :cond_3
    :goto_0
    move p0, v1

    .line 178
    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    move-result-object p0

    .line 182
    check-cast p2, Lcom/novaeditor/model/Layer;

    .line 184
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 187
    move-result-object p1

    .line 188
    instance-of p2, p1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 190
    if-nez p2, :cond_7

    .line 192
    instance-of p2, p1, Lcom/novaeditor/model/LayerContent$Midi;

    .line 194
    if-eqz p2, :cond_4

    .line 196
    goto :goto_2

    .line 197
    :cond_4
    instance-of p2, p1, Lcom/novaeditor/model/LayerContent$Text;

    .line 199
    if-eqz p2, :cond_5

    .line 201
    goto :goto_3

    .line 202
    :cond_5
    sget-object p2, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 204
    invoke-static {p1, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_6

    .line 210
    move v0, v3

    .line 211
    goto :goto_3

    .line 212
    :cond_6
    move v0, v2

    .line 213
    goto :goto_3

    .line 214
    :cond_7
    :goto_2
    move v0, v1

    .line 215
    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    move-result-object p1

    .line 219
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 222
    move-result p0

    .line 223
    return p0

    .line 224
    :pswitch_6
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 226
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 229
    move-result-wide p0

    .line 230
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 233
    move-result-object p0

    .line 234
    check-cast p2, Lcom/novaeditor/model/Layer;

    .line 236
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 239
    move-result-wide p1

    .line 240
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 243
    move-result-object p1

    .line 244
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 247
    move-result p0

    .line 248
    return p0

    .line 249
    :pswitch_7
    check-cast p1, Lyda;

    .line 251
    iget-wide p0, p1, Lyda;->c:J

    .line 253
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 256
    move-result-object p0

    .line 257
    check-cast p2, Lyda;

    .line 259
    iget-wide p1, p2, Lyda;->c:J

    .line 261
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 264
    move-result-object p1

    .line 265
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 268
    move-result p0

    .line 269
    return p0

    .line 270
    :pswitch_8
    check-cast p2, Lfua;

    .line 272
    iget-object p0, p2, Lfua;->i:Ljava/lang/Object;

    .line 274
    check-cast p0, Ljava/lang/Comparable;

    .line 276
    check-cast p1, Lfua;

    .line 278
    iget-object p1, p1, Lfua;->i:Ljava/lang/Object;

    .line 280
    check-cast p1, Ljava/lang/Comparable;

    .line 282
    invoke-static {p0, p1}, Ld;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 285
    move-result p0

    .line 286
    return p0

    .line 287
    :pswitch_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    move-result-object p0

    .line 291
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    move-result-object v0

    .line 295
    check-cast p1, Ljava/io/File;

    .line 297
    invoke-static {p1}, Lce4;->a0(Ljava/io/File;)Ljava/lang/String;

    .line 300
    move-result-object p1

    .line 301
    const-string v1, "zxp"

    .line 303
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 306
    move-result p1

    .line 307
    if-eqz p1, :cond_8

    .line 309
    move-object p1, v0

    .line 310
    goto :goto_4

    .line 311
    :cond_8
    move-object p1, p0

    .line 312
    :goto_4
    check-cast p2, Ljava/io/File;

    .line 314
    invoke-static {p2}, Lce4;->a0(Ljava/io/File;)Ljava/lang/String;

    .line 317
    move-result-object p2

    .line 318
    invoke-virtual {p2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 321
    move-result p2

    .line 322
    if-eqz p2, :cond_9

    .line 324
    move-object p0, v0

    .line 325
    :cond_9
    invoke-interface {p1, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 328
    move-result p0

    .line 329
    return p0

    .line 330
    :pswitch_a
    check-cast p2, Lw08;

    .line 332
    iget-object p0, p2, Lw08;->i:Ljava/lang/Object;

    .line 334
    check-cast p0, Ljava/lang/Float;

    .line 336
    check-cast p1, Lw08;

    .line 338
    iget-object p1, p1, Lw08;->i:Ljava/lang/Object;

    .line 340
    check-cast p1, Ljava/lang/Float;

    .line 342
    invoke-static {p0, p1}, Ld;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 345
    move-result p0

    .line 346
    return p0

    .line 347
    :pswitch_b
    check-cast p2, Lw08;

    .line 349
    iget-object p0, p2, Lw08;->i:Ljava/lang/Object;

    .line 351
    check-cast p0, Ljava/lang/Float;

    .line 353
    check-cast p1, Lw08;

    .line 355
    iget-object p1, p1, Lw08;->i:Ljava/lang/Object;

    .line 357
    check-cast p1, Ljava/lang/Float;

    .line 359
    invoke-static {p0, p1}, Ld;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 362
    move-result p0

    .line 363
    return p0

    .line 364
    :pswitch_c
    check-cast p1, Lw08;

    .line 366
    iget-object p0, p1, Lw08;->f:Ljava/lang/Object;

    .line 368
    check-cast p0, Ljava/lang/Long;

    .line 370
    check-cast p2, Lw08;

    .line 372
    iget-object p1, p2, Lw08;->f:Ljava/lang/Object;

    .line 374
    check-cast p1, Ljava/lang/Long;

    .line 376
    invoke-static {p0, p1}, Ld;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 379
    move-result p0

    .line 380
    return p0

    .line 381
    :pswitch_d
    check-cast p1, Ljava/io/File;

    .line 383
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 386
    move-result-wide p0

    .line 387
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 390
    move-result-object p0

    .line 391
    check-cast p2, Ljava/io/File;

    .line 393
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 396
    move-result-wide p1

    .line 397
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 400
    move-result-object p1

    .line 401
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 404
    move-result p0

    .line 405
    return p0

    .line 406
    :pswitch_e
    check-cast p2, Lw08;

    .line 408
    iget-object p0, p2, Lw08;->i:Ljava/lang/Object;

    .line 410
    check-cast p0, Ljava/lang/Integer;

    .line 412
    check-cast p1, Lw08;

    .line 414
    iget-object p1, p1, Lw08;->i:Ljava/lang/Object;

    .line 416
    check-cast p1, Ljava/lang/Integer;

    .line 418
    invoke-static {p0, p1}, Ld;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 421
    move-result p0

    .line 422
    return p0

    .line 423
    :pswitch_f
    check-cast p2, Ln49;

    .line 425
    iget p0, p2, Ln49;->g:I

    .line 427
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    move-result-object p0

    .line 431
    check-cast p1, Ln49;

    .line 433
    iget p1, p1, Ln49;->g:I

    .line 435
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    move-result-object p1

    .line 439
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 442
    move-result p0

    .line 443
    return p0

    .line 444
    :pswitch_10
    check-cast p2, Lq09;

    .line 446
    iget-wide v0, p2, Lq09;->d:J

    .line 448
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 451
    move-result-object p0

    .line 452
    check-cast p1, Lq09;

    .line 454
    iget-wide p1, p1, Lq09;->d:J

    .line 456
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 459
    move-result-object p1

    .line 460
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 463
    move-result p0

    .line 464
    return p0

    .line 465
    :pswitch_11
    check-cast p2, Ljava/io/File;

    .line 467
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 470
    move-result-wide v0

    .line 471
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 474
    move-result-object p0

    .line 475
    check-cast p1, Ljava/io/File;

    .line 477
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 480
    move-result-wide p1

    .line 481
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 484
    move-result-object p1

    .line 485
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 488
    move-result p0

    .line 489
    return p0

    .line 490
    :pswitch_12
    check-cast p1, Ljava/io/File;

    .line 492
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 495
    move-result-wide p0

    .line 496
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 499
    move-result-object p0

    .line 500
    check-cast p2, Ljava/io/File;

    .line 502
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 505
    move-result-wide p1

    .line 506
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 509
    move-result-object p1

    .line 510
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 513
    move-result p0

    .line 514
    return p0

    .line 515
    :pswitch_13
    check-cast p1, Lvb1;

    .line 517
    iget-wide p0, p1, Lvb1;->a:D

    .line 519
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 522
    move-result-object p0

    .line 523
    check-cast p2, Lvb1;

    .line 525
    iget-wide p1, p2, Lvb1;->a:D

    .line 527
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 530
    move-result-object p1

    .line 531
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 534
    move-result p0

    .line 535
    return p0

    .line 536
    :pswitch_14
    check-cast p1, Lwu8;

    .line 538
    iget-wide p0, p1, Lwu8;->a:D

    .line 540
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 543
    move-result-object p0

    .line 544
    check-cast p2, Lwu8;

    .line 546
    iget-wide p1, p2, Lwu8;->a:D

    .line 548
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 551
    move-result-object p1

    .line 552
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 555
    move-result p0

    .line 556
    return p0

    .line 557
    :pswitch_15
    check-cast p2, Lgu8;

    .line 559
    iget-wide v0, p2, Lgu8;->c:J

    .line 561
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 564
    move-result-object p0

    .line 565
    check-cast p1, Lgu8;

    .line 567
    iget-wide p1, p1, Lgu8;->c:J

    .line 569
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 572
    move-result-object p1

    .line 573
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 576
    move-result p0

    .line 577
    return p0

    .line 578
    :pswitch_16
    check-cast p2, Lgu8;

    .line 580
    iget-wide v0, p2, Lgu8;->c:J

    .line 582
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 585
    move-result-object p0

    .line 586
    check-cast p1, Lgu8;

    .line 588
    iget-wide p1, p1, Lgu8;->c:J

    .line 590
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 593
    move-result-object p1

    .line 594
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 597
    move-result p0

    .line 598
    return p0

    .line 599
    :pswitch_17
    check-cast p2, Lgu8;

    .line 601
    iget-wide v0, p2, Lgu8;->c:J

    .line 603
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 606
    move-result-object p0

    .line 607
    check-cast p1, Lgu8;

    .line 609
    iget-wide p1, p1, Lgu8;->c:J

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
    :pswitch_18
    check-cast p2, Lfu8;

    .line 622
    iget-wide v0, p2, Lfu8;->c:J

    .line 624
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 627
    move-result-object p0

    .line 628
    check-cast p1, Lfu8;

    .line 630
    iget-wide p1, p1, Lfu8;->c:J

    .line 632
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 635
    move-result-object p1

    .line 636
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 639
    move-result p0

    .line 640
    return p0

    .line 641
    :pswitch_19
    check-cast p1, Lcom/novaeditor/model/Marker;

    .line 643
    invoke-virtual {p1}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 646
    move-result-wide p0

    .line 647
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 650
    move-result-object p0

    .line 651
    check-cast p2, Lcom/novaeditor/model/Marker;

    .line 653
    invoke-virtual {p2}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 656
    move-result-wide p1

    .line 657
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 660
    move-result-object p1

    .line 661
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 664
    move-result p0

    .line 665
    return p0

    .line 666
    :pswitch_1a
    check-cast p1, Lyh8;

    .line 668
    iget p0, p1, Lyh8;->b:I

    .line 670
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 673
    move-result-object p0

    .line 674
    check-cast p2, Lyh8;

    .line 676
    iget p1, p2, Lyh8;->b:I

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
    :pswitch_1b
    check-cast p1, Lyh8;

    .line 689
    iget p0, p1, Lyh8;->b:I

    .line 691
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 694
    move-result-object p0

    .line 695
    check-cast p2, Lyh8;

    .line 697
    iget p1, p2, Lyh8;->b:I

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

    nop

    .line 709
    :pswitch_data_0
    .packed-switch 0x0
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
