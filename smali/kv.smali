.class public final synthetic Lkv;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Leh0;Lch0;)V
    .locals 0

    .line 1
    const/16 p1, 0x9

    .line 3
    iput p1, p0, Lkv;->f:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p2, p0, Lkv;->i:Ljava/lang/Object;

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p2, p0, Lkv;->f:I

    iput-object p1, p0, Lkv;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lkv;->f:I

    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object p0, p0, Lkv;->i:Ljava/lang/Object;

    .line 12
    check-cast p0, Lir5;

    .line 14
    invoke-virtual {p0}, Lir5;->s0()V

    .line 17
    sget-object p0, Laxa;->a:Laxa;

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    iget-object p0, p0, Lkv;->i:Ljava/lang/Object;

    .line 22
    check-cast p0, Lcfa;

    .line 24
    invoke-interface {p0}, Lcfa;->close()V

    .line 27
    sget-object p0, Laxa;->a:Laxa;

    .line 29
    return-object p0

    .line 30
    :pswitch_1
    iget-object p0, p0, Lkv;->i:Ljava/lang/Object;

    .line 32
    check-cast p0, Lvh4;

    .line 34
    sget-object v0, Luh4;->j:Luh4;

    .line 36
    invoke-virtual {p0, v0}, Lvh4;->e(Luh4;)V

    .line 39
    sget-object p0, Laxa;->a:Laxa;

    .line 41
    return-object p0

    .line 42
    :pswitch_2
    iget-object p0, p0, Lkv;->i:Ljava/lang/Object;

    .line 44
    check-cast p0, Lrd6;

    .line 46
    check-cast p0, Lod6;

    .line 48
    iget p0, p0, Lod6;->c:F

    .line 50
    invoke-static {p0, v3, v1}, Ldm8;->G(FFF)F

    .line 53
    move-result p0

    .line 54
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_3
    iget-object p0, p0, Lkv;->i:Ljava/lang/Object;

    .line 61
    check-cast p0, Lgm7;

    .line 63
    new-instance v0, Lnga;

    .line 65
    invoke-direct {v0, p0, v3}, Lnga;-><init>(Lgm7;F)V

    .line 68
    return-object v0

    .line 69
    :pswitch_4
    iget-object p0, p0, Lkv;->i:Ljava/lang/Object;

    .line 71
    check-cast p0, Lg66;

    .line 73
    invoke-virtual {p0}, Lg66;->d()Ltha;

    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_5
    iget-object p0, p0, Lkv;->i:Ljava/lang/Object;

    .line 80
    check-cast p0, Lcom/novaeditor/model/ContasDoLooks$FourWay;

    .line 82
    invoke-static {p0}, Lcom/novaeditor/model/ContasDoLooks$FourWay;->a(Lcom/novaeditor/model/ContasDoLooks$FourWay;)[F

    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_6
    iget-object p0, p0, Lkv;->i:Ljava/lang/Object;

    .line 89
    check-cast p0, Lni4;

    .line 91
    invoke-static {p0}, Lni4;->a(Lni4;)V

    .line 94
    sget-object p0, Laxa;->a:Laxa;

    .line 96
    return-object p0

    .line 97
    :pswitch_7
    iget-object p0, p0, Lkv;->i:Ljava/lang/Object;

    .line 99
    check-cast p0, Lxo1;

    .line 101
    const-wide/16 v0, 0x0

    .line 103
    invoke-static {v0, v1, v0, v1}, Ldk5;->a(JJ)Z

    .line 106
    move-result v3

    .line 107
    iget-object p0, p0, Lxo1;->a:Landroid/view/View;

    .line 109
    if-eqz v3, :cond_8

    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 114
    move-result-object p0

    .line 115
    move-object v0, p0

    .line 116
    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 118
    if-eqz v1, :cond_4

    .line 120
    instance-of v1, v0, Landroid/app/Activity;

    .line 122
    if-eqz v1, :cond_0

    .line 124
    :goto_1
    move-object v2, v0

    .line 125
    goto :goto_2

    .line 126
    :cond_0
    instance-of v1, v0, Landroid/inputmethodservice/InputMethodService;

    .line 128
    if-eqz v1, :cond_1

    .line 130
    goto :goto_1

    .line 131
    :cond_1
    instance-of v1, v0, Landroid/app/Application;

    .line 133
    if-eqz v1, :cond_2

    .line 135
    goto :goto_1

    .line 136
    :cond_2
    check-cast v0, Landroid/content/ContextWrapper;

    .line 138
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 141
    move-result-object v1

    .line 142
    if-nez v1, :cond_3

    .line 144
    goto :goto_2

    .line 145
    :cond_3
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 148
    move-result-object v0

    .line 149
    goto :goto_0

    .line 150
    :cond_4
    :goto_2
    const-wide v0, 0xffffffffL

    .line 155
    const/16 v3, 0x20

    .line 157
    if-eqz v2, :cond_7

    .line 159
    sget-object p0, Lm8b;->a:Ll8b;

    .line 161
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    sget-object p0, Ll8b;->a:Ll8b;

    .line 166
    sget-object p0, Ll8b;->b:Ln8b;

    .line 168
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 173
    const/16 v5, 0x22

    .line 175
    if-lt v4, v5, :cond_5

    .line 177
    sget-object v4, Lvi2;->i:Lvi2;

    .line 179
    goto :goto_3

    .line 180
    :cond_5
    const/16 v5, 0x1e

    .line 182
    if-lt v4, v5, :cond_6

    .line 184
    sget-object v4, Lcy0;->i:Lcy0;

    .line 186
    goto :goto_3

    .line 187
    :cond_6
    sget-object v4, Lg1a;->E:Lg1a;

    .line 189
    :goto_3
    iget-object p0, p0, Ln8b;->b:Lui2;

    .line 191
    invoke-interface {v4, v2, p0}, Lo8b;->e(Landroid/content/Context;Lui2;)Lk8b;

    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {p0}, Lk8b;->a()Landroid/graphics/Rect;

    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 202
    move-result v4

    .line 203
    invoke-virtual {p0}, Lk8b;->a()Landroid/graphics/Rect;

    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 210
    move-result p0

    .line 211
    int-to-long v4, v4

    .line 212
    shl-long v3, v4, v3

    .line 214
    int-to-long v5, p0

    .line 215
    and-long/2addr v0, v5

    .line 216
    or-long/2addr v0, v3

    .line 217
    invoke-static {v2}, Lybb;->c(Landroid/content/Context;)Lxi2;

    .line 220
    move-result-object p0

    .line 221
    invoke-static {v0, v1}, Lxs1;->P(J)J

    .line 224
    move-result-wide v2

    .line 225
    invoke-interface {p0, v2, v3}, Lti2;->s(J)J

    .line 228
    move-result-wide v2

    .line 229
    new-instance p0, Lnj2;

    .line 231
    invoke-direct {p0, v0, v1, v2, v3}, Lnj2;-><init>(JJ)V

    .line 234
    goto :goto_4

    .line 235
    :cond_7
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 242
    move-result-object v2

    .line 243
    invoke-static {p0}, Lybb;->c(Landroid/content/Context;)Lxi2;

    .line 246
    move-result-object p0

    .line 247
    iget v4, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 249
    int-to-float v4, v4

    .line 250
    iget v2, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 252
    int-to-float v2, v2

    .line 253
    invoke-static {v4, v2}, Lct1;->d(FF)J

    .line 256
    move-result-wide v4

    .line 257
    invoke-interface {p0, v4, v5}, Lti2;->B0(J)J

    .line 260
    move-result-wide v6

    .line 261
    shr-long v8, v6, v3

    .line 263
    long-to-int p0, v8

    .line 264
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 267
    move-result p0

    .line 268
    float-to-int p0, p0

    .line 269
    and-long/2addr v6, v0

    .line 270
    long-to-int v2, v6

    .line 271
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 274
    move-result v2

    .line 275
    float-to-int v2, v2

    .line 276
    int-to-long v6, p0

    .line 277
    shl-long/2addr v6, v3

    .line 278
    int-to-long v2, v2

    .line 279
    and-long/2addr v0, v2

    .line 280
    or-long/2addr v0, v6

    .line 281
    new-instance p0, Lnj2;

    .line 283
    invoke-direct {p0, v0, v1, v4, v5}, Lnj2;-><init>(JJ)V

    .line 286
    goto :goto_4

    .line 287
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 290
    move-result-object p0

    .line 291
    invoke-static {p0}, Lybb;->c(Landroid/content/Context;)Lxi2;

    .line 294
    move-result-object p0

    .line 295
    invoke-static {v0, v1}, Lxs1;->P(J)J

    .line 298
    move-result-wide v2

    .line 299
    invoke-interface {p0, v2, v3}, Lti2;->s(J)J

    .line 302
    move-result-wide v2

    .line 303
    new-instance p0, Lnj2;

    .line 305
    invoke-direct {p0, v0, v1, v2, v3}, Lnj2;-><init>(JJ)V

    .line 308
    :goto_4
    return-object p0

    .line 309
    :pswitch_8
    iget-object p0, p0, Lkv;->i:Ljava/lang/Object;

    .line 311
    check-cast p0, Lkl1;

    .line 313
    iget-object p0, p0, Lkl1;->S:Lhs4;

    .line 315
    if-eqz p0, :cond_9

    .line 317
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 320
    :cond_9
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 322
    return-object p0

    .line 323
    :pswitch_9
    iget-object p0, p0, Lkv;->i:Ljava/lang/Object;

    .line 325
    check-cast p0, Ljava/lang/Iterable;

    .line 327
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 330
    move-result-object p0

    .line 331
    return-object p0

    .line 332
    :pswitch_a
    iget-object p0, p0, Lkv;->i:Ljava/lang/Object;

    .line 334
    check-cast p0, Lsy5;

    .line 336
    iget-object v0, p0, Lsy5;->l:Ljava/lang/Object;

    .line 338
    check-cast v0, Leh1;

    .line 340
    iget-object v0, v0, Leh1;->f:Lcom/novaeditor/model/Project;

    .line 342
    iget-object v1, p0, Lsy5;->j:Ljava/lang/Object;

    .line 344
    check-cast v1, Ley2;

    .line 346
    if-eqz v1, :cond_a

    .line 348
    invoke-virtual {v1, v0}, Ley2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    goto :goto_5

    .line 352
    :cond_a
    iget-object v1, p0, Lsy5;->i:Ljava/lang/Object;

    .line 354
    check-cast v1, Lcom/novaeditor/model/ProjectHolder;

    .line 356
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/ProjectHolder;->replace(Lcom/novaeditor/model/Project;)V

    .line 359
    :goto_5
    iget-object p0, p0, Lsy5;->k:Ljava/lang/Object;

    .line 361
    check-cast p0, Lhs4;

    .line 363
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 366
    sget-object p0, Laxa;->a:Laxa;

    .line 368
    return-object p0

    .line 369
    :pswitch_b
    iget-object p0, p0, Lkv;->i:Ljava/lang/Object;

    .line 371
    check-cast p0, Lcom/novaeditor/model/CicloDeCores;

    .line 373
    invoke-static {p0}, Lcom/novaeditor/model/CicloDeCores;->b(Lcom/novaeditor/model/CicloDeCores;)Ljava/util/List;

    .line 376
    move-result-object p0

    .line 377
    return-object p0

    .line 378
    :pswitch_c
    iget-object p0, p0, Lkv;->i:Ljava/lang/Object;

    .line 380
    check-cast p0, Lz31;

    .line 382
    iget-object p0, p0, Lz31;->g:[B

    .line 384
    if-eqz p0, :cond_d

    .line 386
    :try_start_0
    array-length v0, p0

    .line 387
    const/4 v1, 0x0

    .line 388
    invoke-static {p0, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 391
    move-result-object p0

    .line 392
    if-eqz p0, :cond_b

    .line 394
    sget-object v0, Ln14;->Companion:Ly04;

    .line 396
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    const/16 v0, 0x200

    .line 401
    invoke-static {v0, p0}, Ly04;->c(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 404
    move-result-object p0

    .line 405
    new-instance v0, Lku;

    .line 407
    invoke-direct {v0, p0}, Lku;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 410
    goto :goto_7

    .line 411
    :catchall_0
    move-exception p0

    .line 412
    goto :goto_6

    .line 413
    :cond_b
    move-object v0, v2

    .line 414
    goto :goto_7

    .line 415
    :goto_6
    new-instance v0, Lj99;

    .line 417
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 420
    :goto_7
    instance-of p0, v0, Lj99;

    .line 422
    if-eqz p0, :cond_c

    .line 424
    goto :goto_8

    .line 425
    :cond_c
    move-object v2, v0

    .line 426
    :goto_8
    check-cast v2, Lku;

    .line 428
    :cond_d
    return-object v2

    .line 429
    :pswitch_d
    iget-object p0, p0, Lkv;->i:Ljava/lang/Object;

    .line 431
    check-cast p0, Ln31;

    .line 433
    iget-object v0, p0, Ln31;->x:Lri9;

    .line 435
    if-nez v0, :cond_e

    .line 437
    new-instance v0, Lri9;

    .line 439
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 442
    iput-object v0, p0, Ln31;->x:Lri9;

    .line 444
    :cond_e
    iget-object v1, v0, Lri9;->b:Ln15;

    .line 446
    if-nez v1, :cond_f

    .line 448
    invoke-static {p0}, Lnx1;->o0(Loh2;)Lao7;

    .line 451
    move-result-object p0

    .line 452
    check-cast p0, Lms;

    .line 454
    invoke-virtual {p0}, Lms;->getGraphicsContext()Ln15;

    .line 457
    move-result-object p0

    .line 458
    invoke-virtual {v0}, Lri9;->c()V

    .line 461
    iput-object p0, v0, Lri9;->b:Ln15;

    .line 463
    :cond_f
    return-object v0

    .line 464
    :pswitch_e
    iget-object p0, p0, Lkv;->i:Ljava/lang/Object;

    .line 466
    check-cast p0, Lz29;

    .line 468
    return-object p0

    .line 469
    :pswitch_f
    iget-object p0, p0, Lkv;->i:Ljava/lang/Object;

    .line 471
    check-cast p0, Lw08;

    .line 473
    iget-object v0, p0, Lw08;->i:Ljava/lang/Object;

    .line 475
    move-object v1, v0

    .line 476
    check-cast v1, Ljava/lang/Number;

    .line 478
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 481
    move-result v1

    .line 482
    if-nez v1, :cond_10

    .line 484
    goto :goto_9

    .line 485
    :cond_10
    iget-object p0, p0, Lw08;->f:Ljava/lang/Object;

    .line 487
    check-cast p0, Ljava/lang/Number;

    .line 489
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 492
    move-result p0

    .line 493
    int-to-float p0, p0

    .line 494
    check-cast v0, Ljava/lang/Number;

    .line 496
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 499
    move-result v0

    .line 500
    div-float v3, p0, v0

    .line 502
    :goto_9
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 505
    move-result-object p0

    .line 506
    return-object p0

    .line 507
    :pswitch_10
    iget-object p0, p0, Lkv;->i:Ljava/lang/Object;

    .line 509
    check-cast p0, Ls10;

    .line 511
    return-object p0

    .line 512
    :pswitch_11
    iget-object p0, p0, Lkv;->i:Ljava/lang/Object;

    .line 514
    check-cast p0, Lao0;

    .line 516
    iget-boolean p0, p0, Lao0;->c:Z

    .line 518
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 521
    move-result-object p0

    .line 522
    return-object p0

    .line 523
    :pswitch_12
    iget-object p0, p0, Lkv;->i:Ljava/lang/Object;

    .line 525
    check-cast p0, Lnn0;

    .line 527
    iget-object p0, p0, Lnn0;->v:Ltz6;

    .line 529
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    new-instance p0, Ljava/lang/ClassCastException;

    .line 534
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 537
    throw p0

    .line 538
    :pswitch_13
    iget-object p0, p0, Lkv;->i:Ljava/lang/Object;

    .line 540
    check-cast p0, Lch0;

    .line 542
    invoke-static {p0}, Leh0;->d(Lch0;)V

    .line 545
    sget-object p0, Laxa;->a:Laxa;

    .line 547
    return-object p0

    .line 548
    :pswitch_14
    iget-object p0, p0, Lkv;->i:Ljava/lang/Object;

    .line 550
    check-cast p0, Lc13;

    .line 552
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    iget p0, p0, Lc13;->c:F

    .line 557
    invoke-static {p0, v3, v1}, Ldm8;->G(FFF)F

    .line 560
    move-result p0

    .line 561
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 564
    move-result-object p0

    .line 565
    return-object p0

    .line 566
    :pswitch_15
    iget-object p0, p0, Lkv;->i:Ljava/lang/Object;

    .line 568
    check-cast p0, [Ljava/lang/Object;

    .line 570
    new-instance v0, Lr6;

    .line 572
    invoke-direct {v0, p0}, Lr6;-><init>([Ljava/lang/Object;)V

    .line 575
    return-object v0

    .line 576
    :pswitch_16
    iget-object p0, p0, Lkv;->i:Ljava/lang/Object;

    .line 578
    check-cast p0, Lx50;

    .line 580
    iget-object p0, p0, Lx50;->c:Ljava/lang/Object;

    .line 582
    check-cast p0, Ltl1;

    .line 584
    invoke-interface {p0}, Ltl1;->getNumMarcadores()I

    .line 587
    move-result p0

    .line 588
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 591
    move-result-object p0

    .line 592
    return-object p0

    .line 593
    :pswitch_17
    iget-object p0, p0, Lkv;->i:Ljava/lang/Object;

    .line 595
    check-cast p0, Ly50;

    .line 597
    iget-object p0, p0, Ly50;->a:Ld51;

    .line 599
    invoke-interface {p0}, Ld51;->getNumMarcadores()I

    .line 602
    move-result p0

    .line 603
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 606
    move-result-object p0

    .line 607
    return-object p0

    .line 608
    :pswitch_18
    iget-object p0, p0, Lkv;->i:Ljava/lang/Object;

    .line 610
    check-cast p0, Lm60;

    .line 612
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 614
    sget-object v1, Lpt3;->a:Lqg7;

    .line 616
    iget-object v1, v1, Lqg7;->a:Ljava/util/LinkedHashMap;

    .line 618
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 621
    new-instance v1, Lt50;

    .line 623
    const/16 v2, 0x17

    .line 625
    invoke-direct {v1, p0, v2}, Lt50;-><init>(Lm60;I)V

    .line 628
    const-string p0, "random"

    .line 630
    invoke-virtual {v0, p0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    new-instance p0, Lqg7;

    .line 635
    invoke-direct {p0, v0}, Lqg7;-><init>(Ljava/util/LinkedHashMap;)V

    .line 638
    return-object p0

    .line 639
    :pswitch_19
    sget-object p0, Laxa;->a:Laxa;

    .line 641
    return-object p0

    .line 642
    :pswitch_1a
    iget-object p0, p0, Lkv;->i:Ljava/lang/Object;

    .line 644
    check-cast p0, Lqea;

    .line 646
    invoke-interface {p0}, Lqea;->U()Lpea;

    .line 649
    move-result-object p0

    .line 650
    return-object p0

    .line 651
    :pswitch_1b
    iget-object p0, p0, Lkv;->i:Ljava/lang/Object;

    .line 653
    check-cast p0, Lcw;

    .line 655
    invoke-static {p0}, Lxw1;->p0(Lvr2;)V

    .line 658
    sget-object p0, Laxa;->a:Laxa;

    .line 660
    return-object p0

    .line 661
    :pswitch_1c
    iget-object p0, p0, Lkv;->i:Ljava/lang/Object;

    .line 663
    check-cast p0, Lmv;

    .line 665
    iget-object p0, p0, Lmv;->j:Lg82;

    .line 667
    invoke-static {p0, v2}, Liy1;->M(Lg82;Ljava/util/concurrent/CancellationException;)V

    .line 670
    sget-object p0, Laxa;->a:Laxa;

    .line 672
    return-object p0

    .line 673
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
