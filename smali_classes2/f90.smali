.class public final synthetic Lf90;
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
    iput p1, p0, Lf90;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget p0, p0, Lf90;->f:I

    .line 3
    const-wide/16 v0, 0x3a98

    .line 5
    const-string v2, "%02x"

    .line 7
    const-string v3, "application/json"

    .line 9
    const-string v4, "Accept"

    .line 11
    const/4 v5, 0x0

    .line 12
    const-wide/32 v6, 0xea60

    .line 15
    const-string v8, "nova-editor/0.1118.0"

    .line 17
    const-string v9, "X-NV-Client"

    .line 19
    const-wide/16 v10, 0x4e20

    .line 21
    const/4 v12, 0x1

    .line 22
    sget-object v13, Laxa;->a:Laxa;

    .line 24
    packed-switch p0, :pswitch_data_0

    .line 27
    check-cast p1, Lsf2;

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    sget-object p0, Lya6;->Companion:Lda6;

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-static {p1, v9, v8}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    invoke-static {p1, v4, v3}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    return-object v13

    .line 44
    :pswitch_0
    check-cast p1, Lha5;

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p1, p0}, Lha5;->c(Ljava/lang/Long;)V

    .line 56
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1, v0}, Lha5;->b(Ljava/lang/Long;)V

    .line 63
    invoke-virtual {p1, p0}, Lha5;->d(Ljava/lang/Long;)V

    .line 66
    return-object v13

    .line 67
    :pswitch_1
    check-cast p1, Lbs5;

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    iput-boolean v12, p1, Lbs5;->c:Z

    .line 74
    iput-boolean v12, p1, Lbs5;->d:Z

    .line 76
    iput-boolean v5, p1, Lbs5;->b:Z

    .line 78
    iput-boolean v5, p1, Lbs5;->a:Z

    .line 80
    return-object v13

    .line 81
    :pswitch_2
    check-cast p1, Lsf2;

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    sget-object p0, Lya6;->Companion:Lda6;

    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-static {p1, v9, v8}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 94
    invoke-static {p1, v4, v3}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 97
    return-object v13

    .line 98
    :pswitch_3
    check-cast p1, Lha5;

    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p1, p0}, Lha5;->c(Ljava/lang/Long;)V

    .line 110
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p1, v0}, Lha5;->b(Ljava/lang/Long;)V

    .line 117
    invoke-virtual {p1, p0}, Lha5;->d(Ljava/lang/Long;)V

    .line 120
    return-object v13

    .line 121
    :pswitch_4
    check-cast p1, Lbs5;

    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    iput-boolean v12, p1, Lbs5;->c:Z

    .line 128
    iput-boolean v12, p1, Lbs5;->d:Z

    .line 130
    iput-boolean v5, p1, Lbs5;->b:Z

    .line 132
    iput-boolean v12, p1, Lbs5;->a:Z

    .line 134
    return-object v13

    .line 135
    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_6
    check-cast p1, Ljava/util/Map$Entry;

    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Ljava/lang/String;

    .line 156
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Lcom/novaeditor/model/Animated;

    .line 162
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 173
    move-result v1

    .line 174
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getModifier()Lcom/novaeditor/model/PropertyModifier;

    .line 177
    move-result-object p1

    .line 178
    new-instance v2, Ljava/lang/StringBuilder;

    .line 180
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    const-string p0, "="

    .line 188
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    const-string p0, "/"

    .line 196
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :pswitch_7
    check-cast p1, Ljava/lang/Byte;

    .line 215
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 218
    move-result p0

    .line 219
    and-int/lit16 p0, p0, 0xff

    .line 221
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    move-result-object p0

    .line 225
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 228
    move-result-object p0

    .line 229
    invoke-static {p0, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 232
    move-result-object p0

    .line 233
    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 236
    move-result-object p0

    .line 237
    return-object p0

    .line 238
    :pswitch_8
    check-cast p1, Lha5;

    .line 240
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 246
    move-result-object p0

    .line 247
    invoke-virtual {p1, p0}, Lha5;->c(Ljava/lang/Long;)V

    .line 250
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 253
    move-result-object p0

    .line 254
    invoke-virtual {p1, p0}, Lha5;->b(Ljava/lang/Long;)V

    .line 257
    return-object v13

    .line 258
    :pswitch_9
    check-cast p1, Lh85;

    .line 260
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    sget-object p0, Lja5;->b:Lhe1;

    .line 265
    new-instance v0, Lf90;

    .line 267
    const/16 v1, 0x14

    .line 269
    invoke-direct {v0, v1}, Lf90;-><init>(I)V

    .line 272
    invoke-virtual {p1, p0, v0}, Lh85;->b(Lr85;Lss4;)V

    .line 275
    return-object v13

    .line 276
    :pswitch_a
    check-cast p1, Lbs5;

    .line 278
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    iput-boolean v12, p1, Lbs5;->c:Z

    .line 283
    return-object v13

    .line 284
    :pswitch_b
    check-cast p1, Lha5;

    .line 286
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    const-wide/32 v2, 0x30d40

    .line 292
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 295
    move-result-object p0

    .line 296
    invoke-virtual {p1, p0}, Lha5;->c(Ljava/lang/Long;)V

    .line 299
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {p1, v0}, Lha5;->b(Ljava/lang/Long;)V

    .line 306
    invoke-virtual {p1, p0}, Lha5;->d(Ljava/lang/Long;)V

    .line 309
    return-object v13

    .line 310
    :pswitch_c
    check-cast p1, Lh85;

    .line 312
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    sget-object p0, Luh8;->a:Lhe1;

    .line 317
    invoke-static {p1, p0}, Lbu;->r(Lh85;Lhe1;)V

    .line 320
    sget-object p0, Lja5;->b:Lhe1;

    .line 322
    new-instance v0, Lf90;

    .line 324
    const/16 v1, 0x11

    .line 326
    invoke-direct {v0, v1}, Lf90;-><init>(I)V

    .line 329
    invoke-virtual {p1, p0, v0}, Lh85;->b(Lr85;Lss4;)V

    .line 332
    return-object v13

    .line 333
    :pswitch_d
    check-cast p1, Lbs5;

    .line 335
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    iput-boolean v12, p1, Lbs5;->c:Z

    .line 340
    return-object v13

    .line 341
    :pswitch_e
    check-cast p1, Lsf2;

    .line 343
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    sget-object p0, Lya6;->Companion:Lda6;

    .line 348
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    invoke-static {p1, v9, v8}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 354
    invoke-static {p1, v4, v3}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 357
    return-object v13

    .line 358
    :pswitch_f
    check-cast p1, Lha5;

    .line 360
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 366
    move-result-object p0

    .line 367
    invoke-virtual {p1, p0}, Lha5;->c(Ljava/lang/Long;)V

    .line 370
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {p1, v0}, Lha5;->b(Ljava/lang/Long;)V

    .line 377
    invoke-virtual {p1, p0}, Lha5;->d(Ljava/lang/Long;)V

    .line 380
    return-object v13

    .line 381
    :pswitch_10
    check-cast p1, Lbs5;

    .line 383
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    iput-boolean v12, p1, Lbs5;->c:Z

    .line 388
    iput-boolean v12, p1, Lbs5;->d:Z

    .line 390
    iput-boolean v5, p1, Lbs5;->b:Z

    .line 392
    iput-boolean v12, p1, Lbs5;->a:Z

    .line 394
    return-object v13

    .line 395
    :pswitch_11
    check-cast p1, Lbs5;

    .line 397
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    iput-boolean v5, p1, Lbs5;->a:Z

    .line 402
    iput-boolean v12, p1, Lbs5;->c:Z

    .line 404
    const-string p0, "tipo"

    .line 406
    iput-object p0, p1, Lbs5;->h:Ljava/lang/String;

    .line 408
    return-object v13

    .line 409
    :pswitch_12
    check-cast p1, Lfb9;

    .line 411
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    invoke-virtual {p1, v12}, Lfb9;->i(Z)V

    .line 417
    return-object v13

    .line 418
    :pswitch_13
    check-cast p1, Lsf2;

    .line 420
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    sget-object p0, Lya6;->Companion:Lda6;

    .line 425
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    invoke-static {p1, v9, v8}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 431
    return-object v13

    .line 432
    :pswitch_14
    check-cast p1, Lha5;

    .line 434
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    const-wide/32 v0, 0x2bf20

    .line 440
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 443
    move-result-object p0

    .line 444
    invoke-virtual {p1, p0}, Lha5;->c(Ljava/lang/Long;)V

    .line 447
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 450
    move-result-object p0

    .line 451
    invoke-virtual {p1, p0}, Lha5;->b(Ljava/lang/Long;)V

    .line 454
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 457
    move-result-object p0

    .line 458
    invoke-virtual {p1, p0}, Lha5;->d(Ljava/lang/Long;)V

    .line 461
    return-object v13

    .line 462
    :pswitch_15
    check-cast p1, Lh85;

    .line 464
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    sget-object p0, Luh8;->a:Lhe1;

    .line 469
    invoke-static {p1, p0}, Lbu;->r(Lh85;Lhe1;)V

    .line 472
    sget-object p0, Lja5;->b:Lhe1;

    .line 474
    new-instance v0, Lf90;

    .line 476
    const/16 v1, 0x8

    .line 478
    invoke-direct {v0, v1}, Lf90;-><init>(I)V

    .line 481
    invoke-virtual {p1, p0, v0}, Lh85;->b(Lr85;Lss4;)V

    .line 484
    new-instance p0, Lf90;

    .line 486
    const/16 v0, 0x9

    .line 488
    invoke-direct {p0, v0}, Lf90;-><init>(I)V

    .line 491
    invoke-static {p1, p0}, Luf2;->a(Lh85;Lss4;)V

    .line 494
    return-object v13

    .line 495
    :pswitch_16
    check-cast p1, Ljava/io/File;

    .line 497
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 503
    move-result p0

    .line 504
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 507
    move-result-object p0

    .line 508
    return-object p0

    .line 509
    :pswitch_17
    check-cast p1, Ljava/lang/String;

    .line 511
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 516
    return-object p0

    .line 517
    :pswitch_18
    check-cast p1, Ljava/lang/String;

    .line 519
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    return-object p1

    .line 523
    :pswitch_19
    if-eqz p1, :cond_1

    .line 525
    sget-object p0, Lq94;->u:Lq94;

    .line 527
    if-ne p1, p0, :cond_0

    .line 529
    goto :goto_0

    .line 530
    :cond_0
    invoke-static {p1}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 533
    move-result-object p0

    .line 534
    goto :goto_1

    .line 535
    :cond_1
    :goto_0
    const-string p0, ""

    .line 537
    :goto_1
    return-object p0

    .line 538
    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    .line 540
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    const/16 p0, 0x3a

    .line 545
    const/16 v0, 0x5f

    .line 547
    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 550
    move-result-object p0

    .line 551
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    return-object p0

    .line 555
    :pswitch_1b
    check-cast p1, Lir6;

    .line 557
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    check-cast p1, Lkr6;

    .line 562
    invoke-virtual {p1}, Lkr6;->a()Ljava/util/List;

    .line 565
    move-result-object p0

    .line 566
    check-cast p0, Ljr6;

    .line 568
    invoke-virtual {p0, v12}, Ljr6;->get(I)Ljava/lang/Object;

    .line 571
    move-result-object p0

    .line 572
    check-cast p0, Ljava/lang/String;

    .line 574
    const/16 p1, 0x10

    .line 576
    invoke-static {p1}, Lbi1;->w(I)V

    .line 579
    invoke-static {p0, p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 582
    move-result p0

    .line 583
    int-to-char p0, p0

    .line 584
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 587
    move-result-object p0

    .line 588
    return-object p0

    .line 589
    :pswitch_1c
    check-cast p1, Ljava/lang/Byte;

    .line 591
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 594
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 597
    move-result-object p0

    .line 598
    invoke-static {p0, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 601
    move-result-object p0

    .line 602
    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 605
    move-result-object p0

    .line 606
    return-object p0

    .line 607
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
