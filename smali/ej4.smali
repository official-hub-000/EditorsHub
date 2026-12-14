.class public final Lej4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final i:Lej4;

.field public static final j:Lej4;

.field public static final k:Lej4;

.field public static final l:Lej4;

.field public static final m:Lej4;

.field public static final synthetic n:Lej4;


# instance fields
.field public final synthetic f:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lej4;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lej4;-><init>(I)V

    .line 7
    sput-object v0, Lej4;->i:Lej4;

    .line 9
    new-instance v0, Lej4;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lej4;-><init>(I)V

    .line 15
    sput-object v0, Lej4;->j:Lej4;

    .line 17
    new-instance v0, Lej4;

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lej4;-><init>(I)V

    .line 23
    sput-object v0, Lej4;->k:Lej4;

    .line 25
    new-instance v0, Lej4;

    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lej4;-><init>(I)V

    .line 31
    sput-object v0, Lej4;->l:Lej4;

    .line 33
    new-instance v0, Lej4;

    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lej4;-><init>(I)V

    .line 39
    sput-object v0, Lej4;->m:Lej4;

    .line 41
    new-instance v0, Lej4;

    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lej4;-><init>(I)V

    .line 47
    sput-object v0, Lej4;->n:Lej4;

    .line 49
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lej4;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    .line 1
    iget p0, p0, Lej4;->f:I

    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, -0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 9
    check-cast p1, Lbn5;

    .line 11
    iget-object p0, p1, Lbn5;->b:Ljava/lang/String;

    .line 13
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    check-cast p2, Lbn5;

    .line 27
    iget-object p2, p2, Lbn5;->b:Ljava/lang/String;

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :pswitch_0
    check-cast p1, Lbn5;

    .line 46
    iget-object p0, p1, Lbn5;->b:Ljava/lang/String;

    .line 48
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    check-cast p2, Lbn5;

    .line 62
    iget-object p2, p2, Lbn5;->b:Ljava/lang/String;

    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 77
    move-result p0

    .line 78
    return p0

    .line 79
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 81
    sget-object p0, Lut1;->a:La49;

    .line 83
    invoke-static {p1}, Lut1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object p0

    .line 87
    check-cast p2, Ljava/lang/String;

    .line 89
    invoke-static {p2}, Lut1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object p1

    .line 93
    invoke-static {p0, p1}, Ld;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 96
    move-result p0

    .line 97
    return p0

    .line 98
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 100
    check-cast p2, Ljava/lang/String;

    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 111
    move-result p0

    .line 112
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 115
    move-result v3

    .line 116
    invoke-static {p0, v3}, Ljava/lang/Math;->min(II)I

    .line 119
    move-result p0

    .line 120
    const/4 v3, 0x4

    .line 121
    :goto_0
    if-ge v3, p0, :cond_1

    .line 123
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 126
    move-result v4

    .line 127
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    .line 130
    move-result v5

    .line 131
    if-eq v4, v5, :cond_0

    .line 133
    invoke-static {v4, v5}, Lrl5;->u(II)I

    .line 136
    move-result p0

    .line 137
    if-gez p0, :cond_3

    .line 139
    goto :goto_1

    .line 140
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 142
    goto :goto_0

    .line 143
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 146
    move-result p0

    .line 147
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 150
    move-result p1

    .line 151
    if-eq p0, p1, :cond_2

    .line 153
    if-ge p0, p1, :cond_3

    .line 155
    :goto_1
    move v0, v1

    .line 156
    goto :goto_2

    .line 157
    :cond_2
    move v0, v2

    .line 158
    :cond_3
    :goto_2
    return v0

    .line 159
    :pswitch_3
    check-cast p1, Lw08;

    .line 161
    iget-object p0, p1, Lw08;->f:Ljava/lang/Object;

    .line 163
    check-cast p0, Ljava/lang/Long;

    .line 165
    check-cast p2, Lw08;

    .line 167
    iget-object p1, p2, Lw08;->f:Ljava/lang/Object;

    .line 169
    check-cast p1, Ljava/lang/Long;

    .line 171
    invoke-static {p0, p1}, Ld;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 174
    move-result p0

    .line 175
    return p0

    .line 176
    :pswitch_4
    check-cast p1, Lj91;

    .line 178
    sget-object p0, Lq91;->a:Lq91;

    .line 180
    iget-object p0, p1, Lj91;->b:Ljava/lang/String;

    .line 182
    invoke-static {p0}, Lq91;->a(Ljava/lang/String;)I

    .line 185
    move-result p0

    .line 186
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    move-result-object p0

    .line 190
    check-cast p2, Lj91;

    .line 192
    iget-object p1, p2, Lj91;->b:Ljava/lang/String;

    .line 194
    invoke-static {p1}, Lq91;->a(Ljava/lang/String;)I

    .line 197
    move-result p1

    .line 198
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 205
    move-result p0

    .line 206
    return p0

    .line 207
    :pswitch_5
    check-cast p1, Lkn4;

    .line 209
    sget-object p0, Lq91;->a:Lq91;

    .line 211
    iget-object p0, p1, Lkn4;->b:Ljava/lang/String;

    .line 213
    invoke-static {p0}, Lq91;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    move-result-object p0

    .line 217
    check-cast p2, Lkn4;

    .line 219
    iget-object p1, p2, Lkn4;->b:Ljava/lang/String;

    .line 221
    invoke-static {p1}, Lq91;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    move-result-object p1

    .line 225
    invoke-static {p0, p1}, Ld;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 228
    move-result p0

    .line 229
    return p0

    .line 230
    :pswitch_6
    check-cast p1, Ljava/io/File;

    .line 232
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 235
    move-result-wide p0

    .line 236
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 239
    move-result-object p0

    .line 240
    check-cast p2, Ljava/io/File;

    .line 242
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 245
    move-result-wide p1

    .line 246
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 249
    move-result-object p1

    .line 250
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 253
    move-result p0

    .line 254
    return p0

    .line 255
    :pswitch_7
    check-cast p1, Ljava/io/File;

    .line 257
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 260
    move-result-wide p0

    .line 261
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 264
    move-result-object p0

    .line 265
    check-cast p2, Ljava/io/File;

    .line 267
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 270
    move-result-wide p1

    .line 271
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 274
    move-result-object p1

    .line 275
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 278
    move-result p0

    .line 279
    return p0

    .line 280
    :pswitch_8
    check-cast p2, Lw08;

    .line 282
    iget-object p0, p2, Lw08;->i:Ljava/lang/Object;

    .line 284
    check-cast p0, Ljava/lang/Integer;

    .line 286
    check-cast p1, Lw08;

    .line 288
    iget-object p1, p1, Lw08;->i:Ljava/lang/Object;

    .line 290
    check-cast p1, Ljava/lang/Integer;

    .line 292
    invoke-static {p0, p1}, Ld;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 295
    move-result p0

    .line 296
    return p0

    .line 297
    :pswitch_9
    check-cast p2, Lfua;

    .line 299
    iget-object p0, p2, Lfua;->j:Ljava/lang/Object;

    .line 301
    check-cast p0, Ljava/lang/Comparable;

    .line 303
    check-cast p1, Lfua;

    .line 305
    iget-object p1, p1, Lfua;->j:Ljava/lang/Object;

    .line 307
    check-cast p1, Ljava/lang/Comparable;

    .line 309
    invoke-static {p0, p1}, Ld;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 312
    move-result p0

    .line 313
    return p0

    .line 314
    :pswitch_a
    check-cast p2, Lw08;

    .line 316
    iget-object p0, p2, Lw08;->i:Ljava/lang/Object;

    .line 318
    check-cast p0, Ljava/lang/Integer;

    .line 320
    check-cast p1, Lw08;

    .line 322
    iget-object p1, p1, Lw08;->i:Ljava/lang/Object;

    .line 324
    check-cast p1, Ljava/lang/Integer;

    .line 326
    invoke-static {p0, p1}, Ld;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 329
    move-result p0

    .line 330
    return p0

    .line 331
    :pswitch_b
    check-cast p1, Lr10;

    .line 333
    iget p0, p1, Lr10;->b:I

    .line 335
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    move-result-object p0

    .line 339
    check-cast p2, Lr10;

    .line 341
    iget p1, p2, Lr10;->b:I

    .line 343
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    move-result-object p1

    .line 347
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 350
    move-result p0

    .line 351
    return p0

    .line 352
    :pswitch_c
    check-cast p1, Lr10;

    .line 354
    iget p0, p1, Lr10;->b:I

    .line 356
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    move-result-object p0

    .line 360
    check-cast p2, Lr10;

    .line 362
    iget p1, p2, Lr10;->b:I

    .line 364
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    move-result-object p1

    .line 368
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 371
    move-result p0

    .line 372
    return p0

    .line 373
    :pswitch_d
    check-cast p1, Lub1;

    .line 375
    iget p0, p1, Lub1;->a:F

    .line 377
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 380
    move-result-object p0

    .line 381
    check-cast p2, Lub1;

    .line 383
    iget p1, p2, Lub1;->a:F

    .line 385
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 388
    move-result-object p1

    .line 389
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 392
    move-result p0

    .line 393
    return p0

    .line 394
    :pswitch_e
    check-cast p1, Lqp;

    .line 396
    iget p0, p1, Lqp;->a:F

    .line 398
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 401
    move-result-object p0

    .line 402
    check-cast p2, Lqp;

    .line 404
    iget p1, p2, Lqp;->a:F

    .line 406
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 409
    move-result-object p1

    .line 410
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 413
    move-result p0

    .line 414
    return p0

    .line 415
    :pswitch_f
    check-cast p2, Lgq;

    .line 417
    iget p0, p2, Lgq;->c:F

    .line 419
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 422
    move-result-object p0

    .line 423
    check-cast p1, Lgq;

    .line 425
    iget p1, p1, Lgq;->c:F

    .line 427
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 430
    move-result-object p1

    .line 431
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 434
    move-result p0

    .line 435
    return p0

    .line 436
    :pswitch_10
    check-cast p1, Lgq;

    .line 438
    iget-wide p0, p1, Lgq;->a:J

    .line 440
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 443
    move-result-object p0

    .line 444
    check-cast p2, Lgq;

    .line 446
    iget-wide p1, p2, Lgq;->a:J

    .line 448
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 451
    move-result-object p1

    .line 452
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 455
    move-result p0

    .line 456
    return p0

    .line 457
    :pswitch_11
    check-cast p1, Lbh;

    .line 459
    iget p0, p1, Lbh;->a:F

    .line 461
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 464
    move-result-object p0

    .line 465
    check-cast p2, Lbh;

    .line 467
    iget p1, p2, Lbh;->a:F

    .line 469
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 472
    move-result-object p1

    .line 473
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 476
    move-result p0

    .line 477
    return p0

    .line 478
    :pswitch_12
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 480
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 483
    move-result-wide p0

    .line 484
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 487
    move-result-object p0

    .line 488
    check-cast p2, Lcom/novaeditor/model/Layer;

    .line 490
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 493
    move-result-wide p1

    .line 494
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 497
    move-result-object p1

    .line 498
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 501
    move-result p0

    .line 502
    return p0

    .line 503
    :pswitch_13
    check-cast p2, Lfu8;

    .line 505
    iget-wide v0, p2, Lfu8;->d:J

    .line 507
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 510
    move-result-object p0

    .line 511
    check-cast p1, Lfu8;

    .line 513
    iget-wide p1, p1, Lfu8;->d:J

    .line 515
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 518
    move-result-object p1

    .line 519
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 522
    move-result p0

    .line 523
    return p0

    .line 524
    :pswitch_14
    check-cast p2, Lfu8;

    .line 526
    iget-wide v0, p2, Lfu8;->c:J

    .line 528
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 531
    move-result-object p0

    .line 532
    check-cast p1, Lfu8;

    .line 534
    iget-wide p1, p1, Lfu8;->c:J

    .line 536
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 539
    move-result-object p1

    .line 540
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 543
    move-result p0

    .line 544
    return p0

    .line 545
    :pswitch_15
    check-cast p1, Lfu8;

    .line 547
    iget-object p0, p1, Lfu8;->b:Ljava/lang/String;

    .line 549
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 551
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 554
    move-result-object p0

    .line 555
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    check-cast p2, Lfu8;

    .line 560
    iget-object p2, p2, Lfu8;->b:Ljava/lang/String;

    .line 562
    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 565
    move-result-object p1

    .line 566
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    .line 572
    move-result p0

    .line 573
    return p0

    .line 574
    :pswitch_16
    check-cast p2, Lw08;

    .line 576
    iget-object p0, p2, Lw08;->i:Ljava/lang/Object;

    .line 578
    check-cast p0, Ljava/lang/Integer;

    .line 580
    check-cast p1, Lw08;

    .line 582
    iget-object p1, p1, Lw08;->i:Ljava/lang/Object;

    .line 584
    check-cast p1, Ljava/lang/Integer;

    .line 586
    invoke-static {p0, p1}, Ld;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 589
    move-result p0

    .line 590
    return p0

    .line 591
    :pswitch_17
    check-cast p1, Lcom/google/android/gms/common/api/Scope;

    .line 593
    check-cast p2, Lcom/google/android/gms/common/api/Scope;

    .line 595
    iget-object p0, p1, Lcom/google/android/gms/common/api/Scope;->i:Ljava/lang/String;

    .line 597
    iget-object p1, p2, Lcom/google/android/gms/common/api/Scope;->i:Ljava/lang/String;

    .line 599
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 602
    move-result p0

    .line 603
    return p0

    .line 604
    :pswitch_18
    check-cast p1, Lw08;

    .line 606
    check-cast p2, Lw08;

    .line 608
    iget-object p0, p1, Lw08;->f:Ljava/lang/Object;

    .line 610
    check-cast p0, Lz29;

    .line 612
    iget p0, p0, Lz29;->b:F

    .line 614
    iget-object v0, p2, Lw08;->f:Ljava/lang/Object;

    .line 616
    check-cast v0, Lz29;

    .line 618
    iget v0, v0, Lz29;->b:F

    .line 620
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 623
    move-result p0

    .line 624
    if-eqz p0, :cond_4

    .line 626
    goto :goto_3

    .line 627
    :cond_4
    iget-object p0, p1, Lw08;->f:Ljava/lang/Object;

    .line 629
    check-cast p0, Lz29;

    .line 631
    iget p0, p0, Lz29;->d:F

    .line 633
    iget-object p1, p2, Lw08;->f:Ljava/lang/Object;

    .line 635
    check-cast p1, Lz29;

    .line 637
    iget p1, p1, Lz29;->d:F

    .line 639
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 642
    move-result p0

    .line 643
    :goto_3
    return p0

    .line 644
    :pswitch_19
    check-cast p1, Lbo9;

    .line 646
    check-cast p2, Lbo9;

    .line 648
    invoke-virtual {p1}, Lbo9;->h()Lz29;

    .line 651
    move-result-object p0

    .line 652
    invoke-virtual {p2}, Lbo9;->h()Lz29;

    .line 655
    move-result-object p1

    .line 656
    iget p2, p1, Lz29;->c:F

    .line 658
    iget v0, p0, Lz29;->c:F

    .line 660
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 663
    move-result p2

    .line 664
    if-eqz p2, :cond_5

    .line 666
    goto :goto_4

    .line 667
    :cond_5
    iget p2, p0, Lz29;->b:F

    .line 669
    iget v0, p1, Lz29;->b:F

    .line 671
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 674
    move-result p2

    .line 675
    if-eqz p2, :cond_6

    .line 677
    goto :goto_4

    .line 678
    :cond_6
    iget p2, p0, Lz29;->d:F

    .line 680
    iget v0, p1, Lz29;->d:F

    .line 682
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 685
    move-result p2

    .line 686
    if-eqz p2, :cond_7

    .line 688
    goto :goto_4

    .line 689
    :cond_7
    iget p1, p1, Lz29;->a:F

    .line 691
    iget p0, p0, Lz29;->a:F

    .line 693
    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    .line 696
    move-result p2

    .line 697
    :goto_4
    return p2

    .line 698
    :pswitch_1a
    check-cast p1, Lx06;

    .line 700
    check-cast p2, Lx06;

    .line 702
    iget p0, p2, Lx06;->w:I

    .line 704
    iget v0, p1, Lx06;->w:I

    .line 706
    invoke-static {p0, v0}, Lrl5;->u(II)I

    .line 709
    move-result p0

    .line 710
    if-eqz p0, :cond_8

    .line 712
    goto :goto_5

    .line 713
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 716
    move-result p0

    .line 717
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 720
    move-result p1

    .line 721
    invoke-static {p0, p1}, Lrl5;->u(II)I

    .line 724
    move-result p0

    .line 725
    :goto_5
    return p0

    .line 726
    :pswitch_1b
    check-cast p1, Lbo9;

    .line 728
    check-cast p2, Lbo9;

    .line 730
    invoke-virtual {p1}, Lbo9;->h()Lz29;

    .line 733
    move-result-object p0

    .line 734
    invoke-virtual {p2}, Lbo9;->h()Lz29;

    .line 737
    move-result-object p1

    .line 738
    iget p2, p0, Lz29;->a:F

    .line 740
    iget v0, p1, Lz29;->a:F

    .line 742
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 745
    move-result p2

    .line 746
    if-eqz p2, :cond_9

    .line 748
    goto :goto_6

    .line 749
    :cond_9
    iget p2, p0, Lz29;->b:F

    .line 751
    iget v0, p1, Lz29;->b:F

    .line 753
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 756
    move-result p2

    .line 757
    if-eqz p2, :cond_a

    .line 759
    goto :goto_6

    .line 760
    :cond_a
    iget p2, p0, Lz29;->d:F

    .line 762
    iget v0, p1, Lz29;->d:F

    .line 764
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 767
    move-result p2

    .line 768
    if-eqz p2, :cond_b

    .line 770
    goto :goto_6

    .line 771
    :cond_b
    iget p0, p0, Lz29;->c:F

    .line 773
    iget p1, p1, Lz29;->c:F

    .line 775
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 778
    move-result p2

    .line 779
    :goto_6
    return p2

    .line 780
    :pswitch_1c
    check-cast p1, Lbj4;

    .line 782
    check-cast p2, Lbj4;

    .line 784
    invoke-static {p1}, Lxw1;->t0(Lbj4;)Z

    .line 787
    move-result p0

    .line 788
    if-eqz p0, :cond_17

    .line 790
    invoke-static {p2}, Lxw1;->t0(Lbj4;)Z

    .line 793
    move-result p0

    .line 794
    if-nez p0, :cond_c

    .line 796
    goto/16 :goto_b

    .line 798
    :cond_c
    invoke-static {p1}, Lnx1;->n0(Loh2;)Lx06;

    .line 801
    move-result-object p0

    .line 802
    invoke-static {p2}, Lnx1;->n0(Loh2;)Lx06;

    .line 805
    move-result-object p1

    .line 806
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 809
    move-result p2

    .line 810
    if-eqz p2, :cond_d

    .line 812
    goto/16 :goto_a

    .line 814
    :cond_d
    const/16 p2, 0x10

    .line 816
    new-array v1, p2, [Lx06;

    .line 818
    move v3, v2

    .line 819
    :goto_7
    if-eqz p0, :cond_10

    .line 821
    add-int/lit8 v4, v3, 0x1

    .line 823
    array-length v5, v1

    .line 824
    if-ge v5, v4, :cond_e

    .line 826
    array-length v5, v1

    .line 827
    mul-int/lit8 v6, v5, 0x2

    .line 829
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 832
    move-result v4

    .line 833
    new-array v4, v4, [Ljava/lang/Object;

    .line 835
    invoke-static {v1, v2, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 838
    move-object v1, v4

    .line 839
    :cond_e
    if-eqz v3, :cond_f

    .line 841
    const/4 v4, 0x0

    .line 842
    add-int/2addr v4, v0

    .line 843
    add-int/lit8 v5, v3, 0x0

    .line 845
    invoke-static {v1, v2, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 848
    :cond_f
    aput-object p0, v1, v2

    .line 850
    add-int/lit8 v3, v3, 0x1

    .line 852
    invoke-virtual {p0}, Lx06;->v()Lx06;

    .line 855
    move-result-object p0

    .line 856
    goto :goto_7

    .line 857
    :cond_10
    new-array p0, p2, [Lx06;

    .line 859
    move p2, v2

    .line 860
    :goto_8
    if-eqz p1, :cond_13

    .line 862
    add-int/lit8 v4, p2, 0x1

    .line 864
    array-length v5, p0

    .line 865
    if-ge v5, v4, :cond_11

    .line 867
    array-length v5, p0

    .line 868
    mul-int/lit8 v6, v5, 0x2

    .line 870
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 873
    move-result v4

    .line 874
    new-array v4, v4, [Ljava/lang/Object;

    .line 876
    invoke-static {p0, v2, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 879
    move-object p0, v4

    .line 880
    :cond_11
    if-eqz p2, :cond_12

    .line 882
    const/4 v4, 0x0

    .line 883
    add-int/2addr v4, v0

    .line 884
    add-int/lit8 v5, p2, 0x0

    .line 886
    invoke-static {p0, v2, p0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 889
    :cond_12
    aput-object p1, p0, v2

    .line 891
    add-int/lit8 p2, p2, 0x1

    .line 893
    invoke-virtual {p1}, Lx06;->v()Lx06;

    .line 896
    move-result-object p1

    .line 897
    goto :goto_8

    .line 898
    :cond_13
    sub-int/2addr v3, v0

    .line 899
    sub-int/2addr p2, v0

    .line 900
    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    .line 903
    move-result p1

    .line 904
    if-ltz p1, :cond_15

    .line 906
    move p2, v2

    .line 907
    :goto_9
    aget-object v0, v1, p2

    .line 909
    aget-object v3, p0, p2

    .line 911
    invoke-static {v0, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 914
    move-result v0

    .line 915
    if-nez v0, :cond_14

    .line 917
    aget-object p1, v1, p2

    .line 919
    check-cast p1, Lx06;

    .line 921
    invoke-virtual {p1}, Lx06;->w()I

    .line 924
    move-result p1

    .line 925
    aget-object p0, p0, p2

    .line 927
    check-cast p0, Lx06;

    .line 929
    invoke-virtual {p0}, Lx06;->w()I

    .line 932
    move-result p0

    .line 933
    invoke-static {p1, p0}, Lrl5;->u(II)I

    .line 936
    move-result v0

    .line 937
    goto :goto_c

    .line 938
    :cond_14
    if-eq p2, p1, :cond_15

    .line 940
    add-int/lit8 p2, p2, 0x1

    .line 942
    goto :goto_9

    .line 943
    :cond_15
    const-string p0, "Could not find a common ancestor between the two FocusModifiers."

    .line 945
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 948
    :cond_16
    :goto_a
    move v0, v2

    .line 949
    goto :goto_c

    .line 950
    :cond_17
    :goto_b
    invoke-static {p1}, Lxw1;->t0(Lbj4;)Z

    .line 953
    move-result p0

    .line 954
    if-eqz p0, :cond_18

    .line 956
    move v0, v1

    .line 957
    goto :goto_c

    .line 958
    :cond_18
    invoke-static {p2}, Lxw1;->t0(Lbj4;)Z

    .line 961
    move-result p0

    .line 962
    if-eqz p0, :cond_16

    .line 964
    :goto_c
    return v0

    .line 965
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
