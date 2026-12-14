.class public final synthetic Lpl8;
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
    iput p1, p0, Lpl8;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v0, v0, Lpl8;->f:I

    .line 5
    const-wide/32 v1, 0xea60

    .line 8
    const-wide/16 v3, 0x4e20

    .line 10
    const-string v5, "nova-editor/0.1118.0"

    .line 12
    const-string v6, "X-NV-Client"

    .line 14
    const/16 v7, 0x20

    .line 16
    const/16 v8, 0xa

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x1

    .line 21
    sget-object v12, Laxa;->a:Laxa;

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 26
    move-object/from16 v0, p1

    .line 28
    check-cast v0, Ly09;

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    iget-wide v1, v0, Ly09;->a:J

    .line 35
    iget v3, v0, Ly09;->c:I

    .line 37
    iget-object v0, v0, Ly09;->b:Ljava/lang/String;

    .line 39
    invoke-static {v0, v8, v7}, Le1a;->n0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    const-string v1, "\t"

    .line 53
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :pswitch_0
    move-object/from16 v0, p1

    .line 72
    check-cast v0, Ljava/lang/Float;

    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    new-instance v1, Lux8;

    .line 79
    new-instance v2, Lvy;

    .line 81
    sget-object v3, Lds6;->H:Lqua;

    .line 83
    const/16 v4, 0xc

    .line 85
    invoke-direct {v2, v0, v3, v9, v4}, Lvy;-><init>(Ljava/lang/Object;Lqua;Ljava/lang/Object;I)V

    .line 88
    invoke-direct {v1, v2}, Lux8;-><init>(Lvy;)V

    .line 91
    return-object v1

    .line 92
    :pswitch_1
    move-object/from16 v0, p1

    .line 94
    check-cast v0, Lz06;

    .line 96
    iget-object v1, v0, Lz06;->f:Lx71;

    .line 98
    iget-object v1, v1, Lx71;->i:Lk9b;

    .line 100
    invoke-virtual {v1}, Lk9b;->i()J

    .line 103
    move-result-wide v2

    .line 104
    invoke-virtual {v1}, Lk9b;->f()Lu71;

    .line 107
    move-result-object v4

    .line 108
    invoke-interface {v4}, Lu71;->k()V

    .line 111
    :try_start_0
    iget-object v4, v1, Lk9b;->i:Ljava/lang/Object;

    .line 113
    move-object v5, v4

    .line 114
    check-cast v5, Lxc9;

    .line 116
    const v6, -0x800001

    .line 119
    const/4 v7, 0x0

    .line 120
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 123
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 126
    const/4 v10, 0x1

    .line 127
    invoke-virtual/range {v5 .. v10}, Lxc9;->n(FFFFI)V

    .line 130
    invoke-virtual {v0}, Lz06;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    invoke-static {v1, v2, v3}, Lbu;->u(Lk9b;J)V

    .line 136
    return-object v12

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    invoke-static {v1, v2, v3}, Lbu;->u(Lk9b;J)V

    .line 141
    throw v0

    .line 142
    :pswitch_2
    move-object/from16 v0, p1

    .line 144
    check-cast v0, Ljava/lang/String;

    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    const/16 v1, 0x3d

    .line 151
    const/4 v2, 0x6

    .line 152
    invoke-static {v0, v1, v10, v2}, Lx0a;->K0(Ljava/lang/CharSequence;CII)I

    .line 155
    move-result v1

    .line 156
    if-gtz v1, :cond_0

    .line 158
    goto :goto_0

    .line 159
    :cond_0
    invoke-virtual {v0, v10, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 162
    move-result-object v2

    .line 163
    invoke-static {v2}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 170
    move-result-object v2

    .line 171
    add-int/2addr v1, v11

    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 175
    move-result-object v0

    .line 176
    invoke-static {v0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 183
    move-result-object v0

    .line 184
    new-instance v9, Lw08;

    .line 186
    invoke-direct {v9, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    :goto_0
    return-object v9

    .line 190
    :pswitch_3
    move-object/from16 v0, p1

    .line 192
    check-cast v0, Ljava/lang/Integer;

    .line 194
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 197
    move-result v0

    .line 198
    neg-int v0, v0

    .line 199
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    move-result-object v0

    .line 203
    return-object v0

    .line 204
    :pswitch_4
    move-object/from16 v0, p1

    .line 206
    check-cast v0, Ljava/lang/Integer;

    .line 208
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 211
    move-result v0

    .line 212
    neg-int v0, v0

    .line 213
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    move-result-object v0

    .line 217
    return-object v0

    .line 218
    :pswitch_5
    move-object/from16 v0, p1

    .line 220
    check-cast v0, Lsf2;

    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    sget-object v1, Lya6;->Companion:Lda6;

    .line 227
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    invoke-static {v0, v6, v5}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 233
    return-object v12

    .line 234
    :pswitch_6
    move-object/from16 v0, p1

    .line 236
    check-cast v0, Lha5;

    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    const-wide/32 v5, 0x1d4c0

    .line 244
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 247
    move-result-object v5

    .line 248
    invoke-virtual {v0, v5}, Lha5;->c(Ljava/lang/Long;)V

    .line 251
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v0, v3}, Lha5;->b(Ljava/lang/Long;)V

    .line 258
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v0, v1}, Lha5;->d(Ljava/lang/Long;)V

    .line 265
    return-object v12

    .line 266
    :pswitch_7
    move-object/from16 v0, p1

    .line 268
    check-cast v0, Lh85;

    .line 270
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    sget-object v1, Luh8;->a:Lhe1;

    .line 275
    invoke-static {v0, v1}, Lbu;->r(Lh85;Lhe1;)V

    .line 278
    sget-object v1, Lja5;->b:Lhe1;

    .line 280
    new-instance v2, Lpl8;

    .line 282
    const/16 v3, 0x16

    .line 284
    invoke-direct {v2, v3}, Lpl8;-><init>(I)V

    .line 287
    invoke-virtual {v0, v1, v2}, Lh85;->b(Lr85;Lss4;)V

    .line 290
    new-instance v1, Lpl8;

    .line 292
    const/16 v2, 0x17

    .line 294
    invoke-direct {v1, v2}, Lpl8;-><init>(I)V

    .line 297
    invoke-static {v0, v1}, Luf2;->a(Lh85;Lss4;)V

    .line 300
    return-object v12

    .line 301
    :pswitch_8
    move-object/from16 v0, p1

    .line 303
    check-cast v0, Lbs5;

    .line 305
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    iput-boolean v11, v0, Lbs5;->c:Z

    .line 310
    iput-boolean v11, v0, Lbs5;->a:Z

    .line 312
    return-object v12

    .line 313
    :pswitch_9
    move-object/from16 v0, p1

    .line 315
    check-cast v0, Ljava/util/List;

    .line 317
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    return-object v9

    .line 321
    :pswitch_a
    move-object/from16 v0, p1

    .line 323
    check-cast v0, Lbs5;

    .line 325
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    iput-boolean v11, v0, Lbs5;->c:Z

    .line 330
    iput-boolean v10, v0, Lbs5;->a:Z

    .line 332
    iput-boolean v10, v0, Lbs5;->b:Z

    .line 334
    return-object v12

    .line 335
    :pswitch_b
    move-object/from16 v0, p1

    .line 337
    check-cast v0, Lbs5;

    .line 339
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    iput-boolean v10, v0, Lbs5;->e:Z

    .line 344
    return-object v12

    .line 345
    :pswitch_c
    move-object/from16 v0, p1

    .line 347
    check-cast v0, Lbs5;

    .line 349
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    iput-boolean v11, v0, Lbs5;->e:Z

    .line 354
    iput-boolean v11, v0, Lbs5;->c:Z

    .line 356
    iput-boolean v11, v0, Lbs5;->a:Z

    .line 358
    return-object v12

    .line 359
    :pswitch_d
    move-object/from16 v0, p1

    .line 361
    check-cast v0, Ljo9;

    .line 363
    sget-object v1, Lpt8;->d:Lpt8;

    .line 365
    invoke-static {v0, v1}, Lho9;->h(Ljo9;Lpt8;)V

    .line 368
    return-object v12

    .line 369
    :pswitch_e
    move-object/from16 v0, p1

    .line 371
    check-cast v0, Lhx5;

    .line 373
    const/16 v1, 0x1770

    .line 375
    iput v1, v0, Lhx5;->a:I

    .line 377
    const/high16 v2, 0x42b40000    # 90.0f

    .line 379
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 382
    move-result-object v2

    .line 383
    const/16 v3, 0x12c

    .line 385
    invoke-virtual {v0, v3, v2}, Lhx5;->a(ILjava/lang/Float;)Lgx5;

    .line 388
    move-result-object v3

    .line 389
    sget-object v4, Lq17;->b:Lfc2;

    .line 391
    iput-object v4, v3, Lgx5;->b:Lgt2;

    .line 393
    const/16 v3, 0x5dc

    .line 395
    invoke-virtual {v0, v3, v2}, Lhx5;->a(ILjava/lang/Float;)Lgx5;

    .line 398
    const/high16 v2, 0x43340000    # 180.0f

    .line 400
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 403
    move-result-object v2

    .line 404
    const/16 v3, 0x708

    .line 406
    invoke-virtual {v0, v3, v2}, Lhx5;->a(ILjava/lang/Float;)Lgx5;

    .line 409
    const/16 v3, 0xbb8

    .line 411
    invoke-virtual {v0, v3, v2}, Lhx5;->a(ILjava/lang/Float;)Lgx5;

    .line 414
    const/high16 v2, 0x43870000    # 270.0f

    .line 416
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 419
    move-result-object v2

    .line 420
    const/16 v3, 0xce4

    .line 422
    invoke-virtual {v0, v3, v2}, Lhx5;->a(ILjava/lang/Float;)Lgx5;

    .line 425
    const/16 v3, 0x1194

    .line 427
    invoke-virtual {v0, v3, v2}, Lhx5;->a(ILjava/lang/Float;)Lgx5;

    .line 430
    const/high16 v2, 0x43b40000    # 360.0f

    .line 432
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 435
    move-result-object v2

    .line 436
    const/16 v3, 0x12c0

    .line 438
    invoke-virtual {v0, v3, v2}, Lhx5;->a(ILjava/lang/Float;)Lgx5;

    .line 441
    invoke-virtual {v0, v1, v2}, Lhx5;->a(ILjava/lang/Float;)Lgx5;

    .line 444
    return-object v12

    .line 445
    :pswitch_f
    move-object/from16 v0, p1

    .line 447
    check-cast v0, Landroid/content/Context;

    .line 449
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 452
    move-result-object v1

    .line 453
    new-instance v2, Landroid/content/Intent;

    .line 455
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 458
    const-string v3, "android.intent.action.PROCESS_TEXT"

    .line 460
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 463
    move-result-object v2

    .line 464
    const-string v3, "text/plain"

    .line 466
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 469
    move-result-object v2

    .line 470
    invoke-virtual {v1, v2, v10}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 473
    move-result-object v1

    .line 474
    new-instance v2, Ljava/util/ArrayList;

    .line 476
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 479
    move-result v3

    .line 480
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 483
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 486
    move-result v3

    .line 487
    :goto_1
    if-ge v10, v3, :cond_3

    .line 489
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 492
    move-result-object v4

    .line 493
    move-object v5, v4

    .line 494
    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 496
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 499
    move-result-object v6

    .line 500
    iget-object v7, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 502
    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 504
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 507
    move-result v6

    .line 508
    if-nez v6, :cond_1

    .line 510
    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 512
    iget-boolean v6, v5, Landroid/content/pm/ActivityInfo;->exported:Z

    .line 514
    if-eqz v6, :cond_2

    .line 516
    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    .line 518
    if-eqz v5, :cond_1

    .line 520
    invoke-virtual {v0, v5}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 523
    move-result v5

    .line 524
    if-nez v5, :cond_2

    .line 526
    :cond_1
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 529
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 531
    goto :goto_1

    .line 532
    :cond_3
    return-object v2

    .line 533
    :pswitch_10
    move-object/from16 v0, p1

    .line 535
    check-cast v0, Lxr2;

    .line 537
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    return-object v12

    .line 541
    :pswitch_11
    move-object/from16 v13, p1

    .line 543
    check-cast v13, Lxr2;

    .line 545
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    const/high16 v0, 0x41000000    # 8.0f

    .line 550
    invoke-interface {v13, v0}, Lti2;->l0(F)F

    .line 553
    move-result v0

    .line 554
    invoke-interface {v13}, Lxr2;->e()J

    .line 557
    move-result-wide v1

    .line 558
    shr-long/2addr v1, v7

    .line 559
    long-to-int v1, v1

    .line 560
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 563
    move-result v1

    .line 564
    div-float/2addr v1, v0

    .line 565
    float-to-int v1, v1

    .line 566
    add-int/2addr v1, v11

    .line 567
    invoke-interface {v13}, Lxr2;->e()J

    .line 570
    move-result-wide v2

    .line 571
    const-wide v4, 0xffffffffL

    .line 576
    and-long/2addr v2, v4

    .line 577
    long-to-int v2, v2

    .line 578
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 581
    move-result v2

    .line 582
    div-float/2addr v2, v0

    .line 583
    float-to-int v2, v2

    .line 584
    add-int/2addr v2, v11

    .line 585
    const-wide v8, 0xff3a3d4aL

    .line 590
    invoke-static {v8, v9}, Ld19;->j(J)J

    .line 593
    move-result-wide v14

    .line 594
    const/16 v22, 0x0

    .line 596
    const/16 v23, 0x7e

    .line 598
    const-wide/16 v16, 0x0

    .line 600
    const-wide/16 v18, 0x0

    .line 602
    const/16 v20, 0x0

    .line 604
    const/16 v21, 0x0

    .line 606
    invoke-static/range {v13 .. v23}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 609
    move v3, v10

    .line 610
    :goto_2
    if-ge v3, v2, :cond_6

    .line 612
    move v6, v10

    .line 613
    :goto_3
    if-ge v6, v1, :cond_5

    .line 615
    add-int v8, v6, v3

    .line 617
    rem-int/lit8 v8, v8, 0x2

    .line 619
    if-nez v8, :cond_4

    .line 621
    const-wide v8, 0xff2a2c36L

    .line 626
    invoke-static {v8, v9}, Ld19;->j(J)J

    .line 629
    move-result-wide v14

    .line 630
    int-to-float v8, v6

    .line 631
    mul-float/2addr v8, v0

    .line 632
    int-to-float v9, v3

    .line 633
    mul-float/2addr v9, v0

    .line 634
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 637
    move-result v8

    .line 638
    move-wide/from16 p0, v4

    .line 640
    int-to-long v4, v8

    .line 641
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 644
    move-result v8

    .line 645
    int-to-long v8, v8

    .line 646
    shl-long/2addr v4, v7

    .line 647
    and-long v8, v8, p0

    .line 649
    or-long v16, v4, v8

    .line 651
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 654
    move-result v4

    .line 655
    int-to-long v4, v4

    .line 656
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 659
    move-result v8

    .line 660
    int-to-long v8, v8

    .line 661
    shl-long/2addr v4, v7

    .line 662
    and-long v8, v8, p0

    .line 664
    or-long v18, v4, v8

    .line 666
    const/16 v22, 0x0

    .line 668
    const/16 v23, 0x78

    .line 670
    const/16 v20, 0x0

    .line 672
    const/16 v21, 0x0

    .line 674
    invoke-static/range {v13 .. v23}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 677
    goto :goto_4

    .line 678
    :cond_4
    move-wide/from16 p0, v4

    .line 680
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 682
    move-wide/from16 v4, p0

    .line 684
    goto :goto_3

    .line 685
    :cond_5
    move-wide/from16 p0, v4

    .line 687
    add-int/lit8 v3, v3, 0x1

    .line 689
    goto :goto_2

    .line 690
    :cond_6
    return-object v12

    .line 691
    :pswitch_12
    move-object/from16 v0, p1

    .line 693
    check-cast v0, Lbs5;

    .line 695
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    iput-boolean v11, v0, Lbs5;->c:Z

    .line 700
    iput-boolean v11, v0, Lbs5;->a:Z

    .line 702
    return-object v12

    .line 703
    :pswitch_13
    move-object/from16 v0, p1

    .line 705
    check-cast v0, Lbs5;

    .line 707
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    iput-boolean v11, v0, Lbs5;->c:Z

    .line 712
    return-object v12

    .line 713
    :pswitch_14
    move-object/from16 v0, p1

    .line 715
    check-cast v0, Lbs5;

    .line 717
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    iput-boolean v11, v0, Lbs5;->e:Z

    .line 722
    return-object v12

    .line 723
    :pswitch_15
    move-object/from16 v0, p1

    .line 725
    check-cast v0, Lbs5;

    .line 727
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    iput-boolean v11, v0, Lbs5;->c:Z

    .line 732
    iput-boolean v11, v0, Lbs5;->d:Z

    .line 734
    return-object v12

    .line 735
    :pswitch_16
    move-object/from16 v0, p1

    .line 737
    check-cast v0, Lsf2;

    .line 739
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    sget-object v1, Lya6;->Companion:Lda6;

    .line 744
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    invoke-static {v0, v6, v5}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 750
    const-string v1, "Accept"

    .line 752
    const-string v2, "application/json"

    .line 754
    invoke-static {v0, v1, v2}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 757
    return-object v12

    .line 758
    :pswitch_17
    move-object/from16 v0, p1

    .line 760
    check-cast v0, Lha5;

    .line 762
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 768
    move-result-object v1

    .line 769
    invoke-virtual {v0, v1}, Lha5;->c(Ljava/lang/Long;)V

    .line 772
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 775
    move-result-object v2

    .line 776
    invoke-virtual {v0, v2}, Lha5;->b(Ljava/lang/Long;)V

    .line 779
    invoke-virtual {v0, v1}, Lha5;->d(Ljava/lang/Long;)V

    .line 782
    return-object v12

    .line 783
    :pswitch_18
    move-object/from16 v0, p1

    .line 785
    check-cast v0, Lbs5;

    .line 787
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    iput-boolean v11, v0, Lbs5;->c:Z

    .line 792
    iput-boolean v11, v0, Lbs5;->d:Z

    .line 794
    iput-boolean v10, v0, Lbs5;->b:Z

    .line 796
    iput-boolean v10, v0, Lbs5;->a:Z

    .line 798
    return-object v12

    .line 799
    :pswitch_19
    move-object/from16 v0, p1

    .line 801
    check-cast v0, Lbs5;

    .line 803
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 806
    iput-boolean v11, v0, Lbs5;->c:Z

    .line 808
    iput-boolean v11, v0, Lbs5;->d:Z

    .line 810
    return-object v12

    .line 811
    :pswitch_1a
    move-object/from16 v13, p1

    .line 813
    check-cast v13, Lmn8;

    .line 815
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    const/16 v23, 0x0

    .line 820
    const/16 v24, 0x3f9f

    .line 822
    const/4 v14, 0x0

    .line 823
    const/4 v15, 0x0

    .line 824
    const/16 v16, 0x0

    .line 826
    const/16 v17, 0x0

    .line 828
    const/high16 v18, 0x7fc00000    # Float.NaN

    .line 830
    const/high16 v19, 0x7fc00000    # Float.NaN

    .line 832
    const-wide/16 v20, 0x0

    .line 834
    const/16 v22, 0x0

    .line 836
    invoke-static/range {v13 .. v24}, Lmn8;->a(Lmn8;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FFJLjava/lang/String;Ljava/lang/String;I)Lmn8;

    .line 839
    move-result-object v0

    .line 840
    return-object v0

    .line 841
    :pswitch_1b
    move-object/from16 v0, p1

    .line 843
    check-cast v0, Lir6;

    .line 845
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 848
    check-cast v0, Lkr6;

    .line 850
    invoke-virtual {v0}, Lkr6;->a()Ljava/util/List;

    .line 853
    move-result-object v0

    .line 854
    check-cast v0, Ljr6;

    .line 856
    invoke-virtual {v0, v11}, Ljr6;->get(I)Ljava/lang/Object;

    .line 859
    move-result-object v0

    .line 860
    check-cast v0, Ljava/lang/String;

    .line 862
    invoke-static {v0}, Luv5;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 865
    move-result-object v1

    .line 866
    move v2, v10

    .line 867
    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 870
    move-result v3

    .line 871
    if-ge v10, v3, :cond_8

    .line 873
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    .line 876
    move-result v3

    .line 877
    if-ne v3, v8, :cond_7

    .line 879
    add-int/lit8 v2, v2, 0x1

    .line 881
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 883
    goto :goto_5

    .line 884
    :cond_8
    const-string v0, "\n"

    .line 886
    invoke-static {v0, v2}, Le1a;->m0(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 889
    move-result-object v0

    .line 890
    invoke-static {v1, v0}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 893
    move-result-object v0

    .line 894
    return-object v0

    .line 895
    :pswitch_1c
    move-object/from16 v0, p1

    .line 897
    check-cast v0, Ljo9;

    .line 899
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    return-object v12

    .line 903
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
