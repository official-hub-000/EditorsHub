.class public final synthetic Lph2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lph2;->f:I

    .line 3
    iput-object p1, p0, Lph2;->i:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lph2;->f:I

    .line 3
    const-string v1, "input_method"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object p0, p0, Lph2;->i:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p0, Le97;

    .line 14
    invoke-virtual {p0}, Le97;->f1()Lg82;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast p0, La97;

    .line 21
    iget-object p0, p0, La97;->d:Lg82;

    .line 23
    return-object p0

    .line 24
    :pswitch_1
    check-cast p0, Lyz6;

    .line 26
    iput-boolean v2, p0, Lyz6;->f:Z

    .line 28
    new-instance v0, Ljava/util/HashSet;

    .line 30
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 33
    iget-object v1, p0, Lyz6;->d:Lk67;

    .line 35
    if-eqz v1, :cond_3

    .line 37
    iget-object v3, v1, Lk67;->a:[Ljava/lang/Object;

    .line 39
    iget v4, v1, Lk67;->b:I

    .line 41
    move v5, v2

    .line 42
    :goto_0
    if-ge v5, v4, :cond_2

    .line 44
    aget-object v6, v3, v5

    .line 46
    check-cast v6, Lx06;

    .line 48
    iget-object v7, p0, Lyz6;->e:Lk67;

    .line 50
    if-nez v7, :cond_0

    .line 52
    new-instance v7, Lk67;

    .line 54
    invoke-direct {v7}, Lk67;-><init>()V

    .line 57
    iput-object v7, p0, Lyz6;->e:Lk67;

    .line 59
    :cond_0
    invoke-virtual {v7, v5}, Lk67;->f(I)Ljava/lang/Object;

    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Ljw8;

    .line 65
    iget-object v6, v6, Lx06;->M:Lk47;

    .line 67
    iget-object v6, v6, Lk47;->g:Ljava/lang/Object;

    .line 69
    check-cast v6, Luz6;

    .line 71
    iget-boolean v8, v6, Luz6;->u:Z

    .line 73
    if-eqz v8, :cond_1

    .line 75
    invoke-static {v6, v7}, Lyz6;->b(Luz6;Ljw8;)V

    .line 78
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-virtual {v1}, Lk67;->d()V

    .line 84
    iget-object v1, p0, Lyz6;->e:Lk67;

    .line 86
    if-eqz v1, :cond_3

    .line 88
    invoke-virtual {v1}, Lk67;->d()V

    .line 91
    :cond_3
    iget-object v1, p0, Lyz6;->b:Lk67;

    .line 93
    if-eqz v1, :cond_7

    .line 95
    iget-object v3, v1, Lk67;->a:[Ljava/lang/Object;

    .line 97
    iget v4, v1, Lk67;->b:I

    .line 99
    :goto_1
    if-ge v2, v4, :cond_6

    .line 101
    aget-object v5, v3, v2

    .line 103
    check-cast v5, Lnn0;

    .line 105
    iget-object v6, p0, Lyz6;->c:Lk67;

    .line 107
    if-nez v6, :cond_4

    .line 109
    new-instance v6, Lk67;

    .line 111
    invoke-direct {v6}, Lk67;-><init>()V

    .line 114
    iput-object v6, p0, Lyz6;->c:Lk67;

    .line 116
    :cond_4
    invoke-virtual {v6, v2}, Lk67;->f(I)Ljava/lang/Object;

    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Ljw8;

    .line 122
    iget-boolean v7, v5, Luz6;->u:Z

    .line 124
    if-eqz v7, :cond_5

    .line 126
    invoke-static {v5, v6}, Lyz6;->b(Luz6;Ljw8;)V

    .line 129
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 131
    goto :goto_1

    .line 132
    :cond_6
    invoke-virtual {v1}, Lk67;->d()V

    .line 135
    iget-object p0, p0, Lyz6;->c:Lk67;

    .line 137
    if-eqz p0, :cond_7

    .line 139
    invoke-virtual {p0}, Lk67;->d()V

    .line 142
    :cond_7
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 145
    move-result-object p0

    .line 146
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_8

    .line 152
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lnn0;

    .line 158
    invoke-virtual {v0}, Lnn0;->h1()V

    .line 161
    goto :goto_2

    .line 162
    :cond_8
    sget-object p0, Laxa;->a:Laxa;

    .line 164
    return-object p0

    .line 165
    :pswitch_2
    check-cast p0, Lky6;

    .line 167
    iget-object p0, p0, Lky6;->k:Lhs4;

    .line 169
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 172
    sget-object p0, Laxa;->a:Laxa;

    .line 174
    return-object p0

    .line 175
    :pswitch_3
    check-cast p0, Luw6;

    .line 177
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 179
    const/16 v1, 0x40

    .line 181
    const/high16 v4, 0x3f400000    # 0.75f

    .line 183
    invoke-direct {v0, v1, v4, v3}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 186
    :try_start_0
    iget-object p0, p0, Luw6;->a:Ljava/io/File;

    .line 188
    invoke-static {p0}, Lce4;->f0(Ljava/io/File;)Ljava/util/ArrayList;

    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 195
    move-result v1

    .line 196
    move v3, v2

    .line 197
    :cond_9
    :goto_3
    if-ge v3, v1, :cond_a

    .line 199
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    move-result-object v4

    .line 203
    add-int/lit8 v3, v3, 0x1

    .line 205
    check-cast v4, Ljava/lang/String;

    .line 207
    const/16 v5, 0x9

    .line 209
    const/4 v6, 0x6

    .line 210
    invoke-static {v4, v5, v2, v6}, Lx0a;->Q0(Ljava/lang/String;CII)I

    .line 213
    move-result v5

    .line 214
    if-lez v5, :cond_9

    .line 216
    add-int/lit8 v6, v5, 0x1

    .line 218
    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 221
    move-result-object v6

    .line 222
    invoke-static {v6}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 225
    move-result-object v6

    .line 226
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 229
    move-result-object v6

    .line 230
    invoke-static {v6}, Lvw6;->b(Ljava/lang/String;)Z

    .line 233
    move-result v7

    .line 234
    if-eqz v7, :cond_9

    .line 236
    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 239
    move-result-object v4

    .line 240
    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 243
    goto :goto_3

    .line 244
    :catchall_0
    :cond_a
    return-object v0

    .line 245
    :pswitch_4
    check-cast p0, Le24;

    .line 247
    iget-object p0, p0, Le24;->a:Ll38;

    .line 249
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 251
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 254
    sget-object p0, Laxa;->a:Laxa;

    .line 256
    return-object p0

    .line 257
    :pswitch_5
    check-cast p0, Ldg6;

    .line 259
    iget-object p0, p0, Ldg6;->a:Lrfb;

    .line 261
    iget-object p0, p0, Lrfb;->i:Ljava/lang/Object;

    .line 263
    check-cast p0, Lzo6;

    .line 265
    iget-boolean v0, p0, Lzo6;->i:Z

    .line 267
    if-eqz v0, :cond_b

    .line 269
    goto :goto_4

    .line 270
    :cond_b
    iget-boolean v0, p0, Lzo6;->j:Z

    .line 272
    if-eqz v0, :cond_c

    .line 274
    const-string v0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 276
    invoke-static {v0}, Lfm8;->a(Ljava/lang/String;)V

    .line 279
    :cond_c
    invoke-virtual {p0}, Lzo6;->a()V

    .line 282
    iput-boolean v3, p0, Lzo6;->j:Z

    .line 284
    :goto_4
    sget-object p0, Laxa;->a:Laxa;

    .line 286
    return-object p0

    .line 287
    :pswitch_6
    check-cast p0, Lvy;

    .line 289
    invoke-virtual {p0}, Lvy;->d()Ljava/lang/Object;

    .line 292
    move-result-object p0

    .line 293
    check-cast p0, Ljava/lang/Number;

    .line 295
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 298
    move-result p0

    .line 299
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 302
    move-result-object p0

    .line 303
    return-object p0

    .line 304
    :pswitch_7
    check-cast p0, Lh66;

    .line 306
    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    .line 308
    iget-object p0, p0, Lh66;->a:Landroid/view/View;

    .line 310
    invoke-direct {v0, p0, v2}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 313
    return-object v0

    .line 314
    :pswitch_8
    check-cast p0, Lj36;

    .line 316
    iget-object p0, p0, Lj36;->r:Ljava/lang/Object;

    .line 318
    check-cast p0, Lyn2;

    .line 320
    if-eqz p0, :cond_d

    .line 322
    invoke-static {p0}, Lxw1;->p0(Lvr2;)V

    .line 325
    :cond_d
    sget-object p0, Laxa;->a:Laxa;

    .line 327
    return-object p0

    .line 328
    :pswitch_9
    check-cast p0, Ld16;

    .line 330
    iget-object v0, p0, Ld16;->g:Ll38;

    .line 332
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 335
    move-result-object v0

    .line 336
    check-cast v0, Ljava/lang/Boolean;

    .line 338
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 341
    move-result v0

    .line 342
    if-nez v0, :cond_e

    .line 344
    iget-object p0, p0, Ld16;->c:Lpp1;

    .line 346
    if-eqz p0, :cond_e

    .line 348
    invoke-virtual {p0}, Lpp1;->o()V

    .line 351
    :cond_e
    sget-object p0, Laxa;->a:Laxa;

    .line 353
    return-object p0

    .line 354
    :pswitch_a
    check-cast p0, Lx06;

    .line 356
    iget-object p0, p0, Lx06;->N:Lb16;

    .line 358
    iget-object v0, p0, Lb16;->p:Lws6;

    .line 360
    iput-boolean v3, v0, Lws6;->H:Z

    .line 362
    iget-object p0, p0, Lb16;->q:Lrm6;

    .line 364
    if-eqz p0, :cond_f

    .line 366
    iput-boolean v3, p0, Lrm6;->B:Z

    .line 368
    :cond_f
    sget-object p0, Laxa;->a:Laxa;

    .line 370
    return-object p0

    .line 371
    :pswitch_b
    check-cast p0, Ltua;

    .line 373
    iget-object p0, p0, Ltua;->f:Ljd1;

    .line 375
    invoke-interface {p0}, Ljx5;->findJavaDeclaration()Ljava/lang/reflect/GenericDeclaration;

    .line 378
    move-result-object p0

    .line 379
    return-object p0

    .line 380
    :pswitch_c
    check-cast p0, Ld45;

    .line 382
    check-cast p0, Lpg8;

    .line 384
    invoke-virtual {p0, v2}, Lpg8;->a(I)V

    .line 387
    sget-object p0, Laxa;->a:Laxa;

    .line 389
    return-object p0

    .line 390
    :pswitch_d
    check-cast p0, Landroid/view/Window;

    .line 392
    if-eqz p0, :cond_10

    .line 394
    const/4 v0, 0x0

    .line 395
    invoke-virtual {p0, v0}, Landroid/view/Window;->setDimAmount(F)V

    .line 398
    :cond_10
    sget-object p0, Laxa;->a:Laxa;

    .line 400
    return-object p0

    .line 401
    :pswitch_e
    check-cast p0, Lc50;

    .line 403
    sget-object v0, Ld50;->a:Lu40;

    .line 405
    invoke-virtual {p0, v0}, Lc50;->d(Lu40;)V

    .line 408
    sget-object p0, Laxa;->a:Laxa;

    .line 410
    return-object p0

    .line 411
    :pswitch_f
    check-cast p0, Ljn5;

    .line 413
    sget-object v0, Lut1;->a:La49;

    .line 415
    iget-object p0, p0, Ljn5;->a:Lbn5;

    .line 417
    iget-object p0, p0, Lbn5;->h:Ljava/lang/String;

    .line 419
    invoke-static {p0}, Lut1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    move-result-object p0

    .line 423
    return-object p0

    .line 424
    :pswitch_10
    check-cast p0, Lsi5;

    .line 426
    iget-object p0, p0, Lsi5;->i:Ljava/lang/Object;

    .line 428
    check-cast p0, Landroid/view/View;

    .line 430
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 433
    move-result-object p0

    .line 434
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 437
    move-result-object p0

    .line 438
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 443
    return-object p0

    .line 444
    :pswitch_11
    check-cast p0, Lhe1;

    .line 446
    iget-object p0, p0, Lhe1;->i:Ljava/lang/Object;

    .line 448
    check-cast p0, Landroid/view/View;

    .line 450
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 453
    move-result-object p0

    .line 454
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 457
    move-result-object p0

    .line 458
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 463
    return-object p0

    .line 464
    :pswitch_12
    check-cast p0, Lg82;

    .line 466
    invoke-interface {p0}, Lg82;->b()Lx72;

    .line 469
    move-result-object p0

    .line 470
    invoke-static {p0}, Luk8;->R(Lx72;)F

    .line 473
    move-result p0

    .line 474
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 477
    move-result-object p0

    .line 478
    return-object p0

    .line 479
    :pswitch_13
    check-cast p0, Lcom/novaeditor/model/RgbaColor;

    .line 481
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 483
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 486
    move-result-object p0

    .line 487
    return-object p0

    .line 488
    :pswitch_14
    check-cast p0, Lcom/novaeditor/model/element3d/FonteOpenType;

    .line 490
    invoke-static {p0}, Lcom/novaeditor/model/element3d/FonteOpenType;->c(Lcom/novaeditor/model/element3d/FonteOpenType;)Ljava/util/List;

    .line 493
    move-result-object p0

    .line 494
    return-object p0

    .line 495
    :pswitch_15
    check-cast p0, Lbj4;

    .line 497
    invoke-virtual {p0}, Lbj4;->h1()Lri4;

    .line 500
    sget-object p0, Laxa;->a:Laxa;

    .line 502
    return-object p0

    .line 503
    :pswitch_16
    check-cast p0, Ld4a;

    .line 505
    invoke-virtual {p0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 508
    move-result-object p0

    .line 509
    check-cast p0, Ljava/io/RandomAccessFile;

    .line 511
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V

    .line 514
    sget-object p0, Laxa;->a:Laxa;

    .line 516
    return-object p0

    .line 517
    :pswitch_17
    check-cast p0, Lb84;

    .line 519
    :try_start_1
    new-instance v0, Ls38;

    .line 521
    iget-object v1, p0, Lb84;->a:Ljava/lang/String;

    .line 523
    invoke-direct {v0, v1}, Ls38;-><init>(Ljava/lang/String;)V

    .line 526
    new-instance v1, Ljava/util/ArrayList;

    .line 528
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 531
    :goto_5
    invoke-virtual {v0}, Ls38;->l()Lwa8;

    .line 534
    move-result-object v2

    .line 535
    iget-object v2, v2, Lwa8;->a:Lppa;

    .line 537
    sget-object v3, Lppa;->l:Lppa;

    .line 539
    if-eq v2, v3, :cond_11

    .line 541
    invoke-virtual {v0}, Ls38;->m()Llb7;

    .line 544
    move-result-object v2

    .line 545
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 548
    goto :goto_5

    .line 549
    :catchall_1
    move-exception v0

    .line 550
    new-instance v1, Lj99;

    .line 552
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 555
    :cond_11
    invoke-static {v1}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 558
    move-result-object v0

    .line 559
    if-eqz v0, :cond_12

    .line 561
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 564
    move-result-object v0

    .line 565
    iput-object v0, p0, Lb84;->c:Ljava/lang/String;

    .line 567
    :cond_12
    instance-of p0, v1, Lj99;

    .line 569
    if-eqz p0, :cond_13

    .line 571
    const/4 v1, 0x0

    .line 572
    :cond_13
    check-cast v1, Ljava/util/List;

    .line 574
    return-object v1

    .line 575
    :pswitch_18
    check-cast p0, Lcom/novaeditor/model/EfeitoComoAe;

    .line 577
    invoke-static {p0}, Lcom/novaeditor/model/EfeitoComoAe;->a(Lcom/novaeditor/model/EfeitoComoAe;)Ljava/util/ArrayList;

    .line 580
    move-result-object p0

    .line 581
    return-object p0

    .line 582
    :pswitch_19
    check-cast p0, Lrw8;

    .line 584
    new-instance v0, Ljava/io/FileInputStream;

    .line 586
    iget-object p0, p0, Lrw8;->a:Ljava/io/File;

    .line 588
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 591
    return-object v0

    .line 592
    :pswitch_1a
    check-cast p0, Lwz0;

    .line 594
    sget-object v0, Laxa;->a:Laxa;

    .line 596
    invoke-interface {p0, v0}, Lso9;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    return-object v0

    .line 600
    :pswitch_1b
    check-cast p0, Lv11;

    .line 602
    invoke-virtual {p0}, Lv11;->a()La21;

    .line 605
    move-result-object p0

    .line 606
    return-object p0

    .line 607
    :pswitch_1c
    check-cast p0, La21;

    .line 609
    return-object p0

    nop

    .line 611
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
