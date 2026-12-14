.class public final Lps;
.super Lxc9;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic o:Lts;


# direct methods
.method public constructor <init>(Lts;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lps;->o:Lts;

    .line 3
    const/4 p1, 0x4

    .line 4
    invoke-direct {p0, p1}, Lxc9;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final i(ILeb;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lps;->o:Lts;

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lts;->c(ILeb;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 6
    return-void
.end method

.method public final o(I)Leb;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    iget-object v0, v0, Lps;->o:Lts;

    .line 7
    iget-object v2, v0, Lts;->n:Landroid/view/accessibility/AccessibilityManager;

    .line 9
    iget-object v3, v0, Lts;->k:Lms;

    .line 11
    invoke-virtual {v3}, Lms;->getComposeViewContext()Lxo1;

    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4}, Lxo1;->d()Lag6;

    .line 18
    move-result-object v4

    .line 19
    invoke-interface {v4}, Lag6;->i()Li5;

    .line 22
    move-result-object v4

    .line 23
    iget-object v4, v4, Li5;->f:Ljava/lang/Object;

    .line 25
    check-cast v4, Luf6;

    .line 27
    sget-object v5, Luf6;->f:Luf6;

    .line 29
    if-ne v4, v5, :cond_1

    .line 31
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 37
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 40
    move-result-object v2

    .line 41
    new-instance v6, Leb;

    .line 43
    invoke-direct {v6, v2}, Leb;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v6, 0x0

    .line 48
    :goto_0
    move-object v12, v0

    .line 49
    move v4, v1

    .line 50
    goto/16 :goto_5c

    .line 52
    :cond_1
    invoke-virtual {v0}, Lts;->l()Ltj5;

    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4, v1}, Ltj5;->b(I)Ljava/lang/Object;

    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Ldo9;

    .line 62
    if-nez v4, :cond_2

    .line 64
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_0

    .line 70
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 73
    move-result-object v2

    .line 74
    new-instance v6, Leb;

    .line 76
    invoke-direct {v6, v2}, Leb;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object v5, v4, Ldo9;->a:Lbo9;

    .line 82
    invoke-virtual {v5}, Lbo9;->k()Lwn9;

    .line 85
    move-result-object v7

    .line 86
    iget-object v8, v5, Lbo9;->c:Lx06;

    .line 88
    sget-object v9, Lgo9;->o:Lio9;

    .line 90
    iget-object v7, v7, Lwn9;->f:Lr67;

    .line 92
    invoke-virtual {v7, v9}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    move-result-object v7

    .line 96
    if-nez v7, :cond_3

    .line 98
    const/4 v7, 0x0

    .line 99
    :cond_3
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 101
    invoke-static {v7, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    move-result v7

    .line 105
    const/16 v9, 0x22

    .line 107
    if-eqz v7, :cond_5

    .line 109
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 111
    if-lt v11, v9, :cond_4

    .line 113
    invoke-static {v2}, Lqa;->e(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 116
    move-result v11

    .line 117
    goto :goto_1

    .line 118
    :cond_4
    const/4 v11, 0x1

    .line 119
    :goto_1
    if-nez v11, :cond_5

    .line 121
    move-object v12, v0

    .line 122
    move v4, v1

    .line 123
    const/4 v6, 0x0

    .line 124
    goto/16 :goto_5c

    .line 126
    :cond_5
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 129
    move-result-object v11

    .line 130
    new-instance v12, Leb;

    .line 132
    invoke-direct {v12, v11}, Leb;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 135
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 137
    if-lt v13, v9, :cond_6

    .line 139
    invoke-static {v11, v7}, Lqa;->g(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    .line 142
    goto :goto_2

    .line 143
    :cond_6
    const/16 v14, 0x40

    .line 145
    invoke-virtual {v12, v14, v7}, Leb;->f(IZ)V

    .line 148
    :goto_2
    const/4 v7, -0x1

    .line 149
    if-ne v1, v7, :cond_8

    .line 151
    invoke-virtual {v3}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    .line 154
    move-result-object v14

    .line 155
    instance-of v15, v14, Landroid/view/View;

    .line 157
    if-eqz v15, :cond_7

    .line 159
    check-cast v14, Landroid/view/View;

    .line 161
    goto :goto_3

    .line 162
    :cond_7
    const/4 v14, 0x0

    .line 163
    :goto_3
    iput v7, v12, Leb;->b:I

    .line 165
    invoke-virtual {v11, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    .line 168
    goto :goto_5

    .line 169
    :cond_8
    invoke-virtual {v5}, Lbo9;->l()Lbo9;

    .line 172
    move-result-object v14

    .line 173
    if-eqz v14, :cond_9

    .line 175
    iget v14, v14, Lbo9;->f:I

    .line 177
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    move-result-object v14

    .line 181
    goto :goto_4

    .line 182
    :cond_9
    const/4 v14, 0x0

    .line 183
    :goto_4
    if-eqz v14, :cond_b3

    .line 185
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 188
    move-result v14

    .line 189
    invoke-virtual {v3}, Lms;->getSemanticsOwner()Leo9;

    .line 192
    move-result-object v15

    .line 193
    invoke-virtual {v15}, Leo9;->a()Lbo9;

    .line 196
    move-result-object v15

    .line 197
    iget v15, v15, Lbo9;->f:I

    .line 199
    if-ne v14, v15, :cond_a

    .line 201
    move v14, v7

    .line 202
    :cond_a
    iput v14, v12, Leb;->b:I

    .line 204
    invoke-virtual {v11, v3, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    .line 207
    :goto_5
    iput v1, v12, Leb;->c:I

    .line 209
    invoke-virtual {v11, v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    .line 212
    invoke-virtual {v0, v4}, Lts;->d(Ldo9;)Landroid/graphics/Rect;

    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {v11, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    .line 219
    iget-object v4, v0, Lts;->Q:Lu57;

    .line 221
    iget-object v14, v0, Lts;->z:Ldy9;

    .line 223
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 226
    move-result-object v15

    .line 227
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 230
    move-result-object v15

    .line 231
    const/16 p0, 0x0

    .line 233
    const-string v6, "android.view.View"

    .line 235
    invoke-virtual {v12, v6}, Leb;->g(Ljava/lang/String;)V

    .line 238
    iget-object v6, v5, Lbo9;->d:Lwn9;

    .line 240
    iget-object v10, v6, Lwn9;->f:Lr67;

    .line 242
    sget-object v7, Lgo9;->G:Lio9;

    .line 244
    invoke-virtual {v10, v7}, Lr67;->c(Ljava/lang/Object;)Z

    .line 247
    move-result v7

    .line 248
    if-eqz v7, :cond_b

    .line 250
    const-string v7, "android.widget.EditText"

    .line 252
    invoke-virtual {v12, v7}, Leb;->g(Ljava/lang/String;)V

    .line 255
    :cond_b
    sget-object v7, Lgo9;->C:Lio9;

    .line 257
    invoke-virtual {v10, v7}, Lr67;->c(Ljava/lang/Object;)Z

    .line 260
    move-result v7

    .line 261
    if-eqz v7, :cond_c

    .line 263
    const-string v7, "android.widget.TextView"

    .line 265
    invoke-virtual {v12, v7}, Leb;->g(Ljava/lang/String;)V

    .line 268
    :cond_c
    sget-object v7, Lgo9;->z:Lio9;

    .line 270
    invoke-virtual {v10, v7}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    move-result-object v7

    .line 274
    if-nez v7, :cond_d

    .line 276
    move-object/from16 v7, p0

    .line 278
    :cond_d
    check-cast v7, Lqc9;

    .line 280
    if-eqz v7, :cond_12

    .line 282
    iget v9, v7, Lqc9;->a:I

    .line 284
    invoke-virtual {v5}, Lbo9;->o()Z

    .line 287
    move-result v18

    .line 288
    if-nez v18, :cond_e

    .line 290
    move-object/from16 v18, v2

    .line 292
    const/4 v2, 0x4

    .line 293
    invoke-static {v2, v5}, Lbo9;->j(ILbo9;)Ljava/util/List;

    .line 296
    move-result-object v17

    .line 297
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    .line 300
    move-result v17

    .line 301
    move-object/from16 v19, v14

    .line 303
    if-eqz v17, :cond_13

    .line 305
    goto :goto_6

    .line 306
    :cond_e
    move-object/from16 v18, v2

    .line 308
    const/4 v2, 0x4

    .line 309
    move-object/from16 v19, v14

    .line 311
    :goto_6
    const-string v14, "AccessibilityNodeInfo.roleDescription"

    .line 313
    if-ne v9, v2, :cond_f

    .line 315
    const v2, 0x7f0e0073

    .line 318
    invoke-virtual {v15, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 325
    move-result-object v9

    .line 326
    invoke-virtual {v9, v14, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 329
    goto :goto_7

    .line 330
    :cond_f
    const/4 v2, 0x2

    .line 331
    if-ne v9, v2, :cond_10

    .line 333
    const v2, 0x7f0e0072

    .line 336
    invoke-virtual {v15, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 343
    move-result-object v9

    .line 344
    invoke-virtual {v9, v14, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 347
    goto :goto_7

    .line 348
    :cond_10
    invoke-static {v9}, Lrl8;->I(I)Ljava/lang/String;

    .line 351
    move-result-object v2

    .line 352
    const/4 v14, 0x5

    .line 353
    if-ne v9, v14, :cond_11

    .line 355
    invoke-static {v5}, Lcza;->J(Lbo9;)Z

    .line 358
    move-result v9

    .line 359
    if-nez v9, :cond_11

    .line 361
    iget-boolean v9, v6, Lwn9;->j:Z

    .line 363
    if-eqz v9, :cond_13

    .line 365
    :cond_11
    invoke-virtual {v12, v2}, Leb;->g(Ljava/lang/String;)V

    .line 368
    goto :goto_7

    .line 369
    :cond_12
    move-object/from16 v18, v2

    .line 371
    move-object/from16 v19, v14

    .line 373
    :cond_13
    :goto_7
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 376
    move-result-object v2

    .line 377
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 380
    move-result-object v2

    .line 381
    invoke-virtual {v11, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    .line 384
    invoke-static {v5}, LNextGentXSargent/dex3;->P(Lbo9;)Z

    .line 387
    move-result v2

    .line 388
    invoke-virtual {v11, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    .line 391
    const/16 v2, 0x22

    .line 393
    if-lt v13, v2, :cond_14

    .line 395
    invoke-static/range {v18 .. v18}, Lqa;->e(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 398
    move-result v2

    .line 399
    :goto_8
    const/4 v9, 0x4

    .line 400
    goto :goto_9

    .line 401
    :cond_14
    const/4 v2, 0x1

    .line 402
    goto :goto_8

    .line 403
    :goto_9
    invoke-static {v9, v5}, Lbo9;->j(ILbo9;)Ljava/util/List;

    .line 406
    move-result-object v13

    .line 407
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 410
    move-result v9

    .line 411
    move/from16 v18, v2

    .line 413
    const/4 v2, 0x0

    .line 414
    const/4 v14, 0x0

    .line 415
    :goto_a
    if-ge v14, v9, :cond_1c

    .line 417
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 420
    move-result-object v20

    .line 421
    move/from16 v21, v9

    .line 423
    move-object/from16 v9, v20

    .line 425
    check-cast v9, Lbo9;

    .line 427
    move-object/from16 v20, v13

    .line 429
    invoke-virtual {v0}, Lts;->l()Ltj5;

    .line 432
    move-result-object v13

    .line 433
    move/from16 v22, v14

    .line 435
    iget v14, v9, Lbo9;->f:I

    .line 437
    invoke-virtual {v13, v14}, Ltj5;->a(I)Z

    .line 440
    move-result v13

    .line 441
    if-eqz v13, :cond_1b

    .line 443
    invoke-virtual {v3}, Lms;->getAndroidViewsHandler$ui()Lux;

    .line 446
    move-result-object v13

    .line 447
    invoke-virtual {v13}, Lux;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 450
    move-result-object v13

    .line 451
    iget-object v9, v9, Lbo9;->c:Lx06;

    .line 453
    invoke-virtual {v13, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    move-result-object v9

    .line 457
    check-cast v9, Lqx;

    .line 459
    const/4 v13, -0x1

    .line 460
    if-ne v14, v13, :cond_15

    .line 462
    goto :goto_d

    .line 463
    :cond_15
    if-eqz v9, :cond_16

    .line 465
    invoke-virtual {v11, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;)V

    .line 468
    goto :goto_c

    .line 469
    :cond_16
    invoke-virtual {v0}, Lts;->l()Ltj5;

    .line 472
    move-result-object v9

    .line 473
    invoke-virtual {v9, v14}, Ltj5;->b(I)Ljava/lang/Object;

    .line 476
    move-result-object v9

    .line 477
    check-cast v9, Ldo9;

    .line 479
    if-eqz v9, :cond_18

    .line 481
    iget-object v9, v9, Ldo9;->a:Lbo9;

    .line 483
    if-eqz v9, :cond_18

    .line 485
    invoke-virtual {v9}, Lbo9;->k()Lwn9;

    .line 488
    move-result-object v9

    .line 489
    sget-object v13, Lgo9;->o:Lio9;

    .line 491
    iget-object v9, v9, Lwn9;->f:Lr67;

    .line 493
    invoke-virtual {v9, v13}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    move-result-object v9

    .line 497
    if-nez v9, :cond_17

    .line 499
    move-object/from16 v9, p0

    .line 501
    :cond_17
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 503
    invoke-static {v9, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 506
    move-result v9

    .line 507
    goto :goto_b

    .line 508
    :cond_18
    const/4 v9, 0x0

    .line 509
    :goto_b
    if-nez v18, :cond_19

    .line 511
    if-nez v9, :cond_1a

    .line 513
    :cond_19
    invoke-virtual {v11, v3, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    .line 516
    :cond_1a
    :goto_c
    invoke-virtual {v4, v14, v2}, Lu57;->f(II)V

    .line 519
    add-int/lit8 v2, v2, 0x1

    .line 521
    :cond_1b
    :goto_d
    add-int/lit8 v14, v22, 0x1

    .line 523
    move-object/from16 v13, v20

    .line 525
    move/from16 v9, v21

    .line 527
    goto :goto_a

    .line 528
    :cond_1c
    iget v2, v0, Lts;->r:I

    .line 530
    iget-object v9, v12, Leb;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 532
    if-ne v1, v2, :cond_1d

    .line 534
    const/4 v2, 0x1

    .line 535
    invoke-virtual {v9, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    .line 538
    sget-object v2, Lbb;->d:Lbb;

    .line 540
    invoke-virtual {v12, v2}, Leb;->a(Lbb;)V

    .line 543
    goto :goto_e

    .line 544
    :cond_1d
    const/4 v2, 0x0

    .line 545
    invoke-virtual {v9, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    .line 548
    sget-object v2, Lbb;->c:Lbb;

    .line 550
    invoke-virtual {v12, v2}, Leb;->a(Lbb;)V

    .line 553
    :goto_e
    invoke-static {v5}, Lcza;->F(Lbo9;)Ls10;

    .line 556
    move-result-object v2

    .line 557
    if-eqz v2, :cond_38

    .line 559
    invoke-virtual {v3}, Lms;->getFontFamilyResolver()Lyl4;

    .line 562
    invoke-virtual {v3}, Lms;->getDensity()Lti2;

    .line 565
    move-result-object v23

    .line 566
    iget-object v13, v0, Lts;->M:Lk9b;

    .line 568
    new-instance v14, Landroid/text/SpannableString;

    .line 570
    move-object/from16 v18, v3

    .line 572
    iget-object v3, v2, Ls10;->i:Ljava/lang/String;

    .line 574
    move-object/from16 v26, v8

    .line 576
    iget-object v8, v2, Ls10;->f:Ljava/util/List;

    .line 578
    invoke-direct {v14, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 581
    move-object/from16 v27, v3

    .line 583
    iget-object v3, v2, Ls10;->j:Ljava/util/ArrayList;

    .line 585
    move-object/from16 v28, v0

    .line 587
    if-eqz v3, :cond_29

    .line 589
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 592
    move-result v0

    .line 593
    move-object/from16 v29, v4

    .line 595
    const/4 v4, 0x0

    .line 596
    :goto_f
    if-ge v4, v0, :cond_28

    .line 598
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 601
    move-result-object v20

    .line 602
    move/from16 v30, v0

    .line 604
    move-object/from16 v0, v20

    .line 606
    check-cast v0, Lr10;

    .line 608
    move-object/from16 v31, v3

    .line 610
    iget-object v3, v0, Lr10;->a:Ljava/lang/Object;

    .line 612
    check-cast v3, Lby9;

    .line 614
    move/from16 v32, v4

    .line 616
    iget v4, v0, Lr10;->b:I

    .line 618
    iget v0, v0, Lr10;->c:I

    .line 620
    iget-object v1, v3, Lby9;->a:Lgha;

    .line 622
    move-object/from16 v33, v6

    .line 624
    move-object/from16 v34, v7

    .line 626
    invoke-interface {v1}, Lgha;->b()J

    .line 629
    move-result-wide v6

    .line 630
    move-object v1, v11

    .line 631
    move-object/from16 v35, v12

    .line 633
    iget-wide v11, v3, Lby9;->b:J

    .line 635
    move-object/from16 v36, v1

    .line 637
    iget-object v1, v3, Lby9;->c:Lbn4;

    .line 639
    move-object/from16 v37, v1

    .line 641
    iget-object v1, v3, Lby9;->d:Lvm4;

    .line 643
    move-wide/from16 v21, v11

    .line 645
    iget-object v11, v3, Lby9;->j:Lhha;

    .line 647
    iget-object v12, v3, Lby9;->k:Lyk6;

    .line 649
    move-object/from16 v39, v9

    .line 651
    move-object/from16 v38, v10

    .line 653
    iget-wide v9, v3, Lby9;->l:J

    .line 655
    move-wide/from16 v40, v9

    .line 657
    iget-object v9, v3, Lby9;->m:Lgfa;

    .line 659
    iget-object v3, v3, Lby9;->a:Lgha;

    .line 661
    move-object v10, v2

    .line 662
    move-object/from16 v20, v3

    .line 664
    invoke-interface/range {v20 .. v20}, Lgha;->b()J

    .line 667
    move-result-wide v2

    .line 668
    invoke-static {v6, v7, v2, v3}, Lhi1;->d(JJ)Z

    .line 671
    move-result v2

    .line 672
    const-wide/16 v42, 0x10

    .line 674
    if-eqz v2, :cond_1e

    .line 676
    move-object/from16 v3, v20

    .line 678
    goto :goto_11

    .line 679
    :cond_1e
    cmp-long v2, v6, v42

    .line 681
    if-eqz v2, :cond_1f

    .line 683
    new-instance v2, Lvj1;

    .line 685
    invoke-direct {v2, v6, v7}, Lvj1;-><init>(J)V

    .line 688
    :goto_10
    move-object v3, v2

    .line 689
    goto :goto_11

    .line 690
    :cond_1f
    sget-object v2, Lfha;->a:Lfha;

    .line 692
    goto :goto_10

    .line 693
    :goto_11
    invoke-interface {v3}, Lgha;->b()J

    .line 696
    move-result-wide v2

    .line 697
    invoke-static {v14, v2, v3, v4, v0}, Lvq8;->x(Landroid/text/Spannable;JII)V

    .line 700
    move/from16 v25, v0

    .line 702
    move/from16 v24, v4

    .line 704
    move-object/from16 v20, v14

    .line 706
    invoke-static/range {v20 .. v25}, Lvq8;->y(Landroid/text/Spannable;JLti2;II)V

    .line 709
    move-object/from16 v0, v20

    .line 711
    move/from16 v2, v24

    .line 713
    move/from16 v3, v25

    .line 715
    if-nez v37, :cond_21

    .line 717
    if-eqz v1, :cond_20

    .line 719
    goto :goto_12

    .line 720
    :cond_20
    const/16 v1, 0x21

    .line 722
    goto :goto_15

    .line 723
    :cond_21
    :goto_12
    if-nez v37, :cond_22

    .line 725
    sget-object v4, Lbn4;->m:Lbn4;

    .line 727
    goto :goto_13

    .line 728
    :cond_22
    move-object/from16 v4, v37

    .line 730
    :goto_13
    if-eqz v1, :cond_23

    .line 732
    iget v1, v1, Lvm4;->a:I

    .line 734
    goto :goto_14

    .line 735
    :cond_23
    const/4 v1, 0x0

    .line 736
    :goto_14
    new-instance v6, Landroid/text/style/StyleSpan;

    .line 738
    invoke-static {v4, v1}, Lqib;->g(Lbn4;I)I

    .line 741
    move-result v1

    .line 742
    invoke-direct {v6, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 745
    const/16 v1, 0x21

    .line 747
    invoke-virtual {v0, v6, v2, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 750
    :goto_15
    if-eqz v9, :cond_25

    .line 752
    iget v4, v9, Lgfa;->a:I

    .line 754
    or-int/lit8 v6, v4, 0x1

    .line 756
    if-ne v6, v4, :cond_24

    .line 758
    new-instance v6, Landroid/text/style/UnderlineSpan;

    .line 760
    invoke-direct {v6}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 763
    invoke-virtual {v0, v6, v2, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 766
    :cond_24
    or-int/lit8 v6, v4, 0x2

    .line 768
    if-ne v6, v4, :cond_25

    .line 770
    new-instance v4, Landroid/text/style/StrikethroughSpan;

    .line 772
    invoke-direct {v4}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 775
    invoke-virtual {v0, v4, v2, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 778
    :cond_25
    if-eqz v11, :cond_26

    .line 780
    new-instance v4, Landroid/text/style/ScaleXSpan;

    .line 782
    iget v6, v11, Lhha;->a:F

    .line 784
    invoke-direct {v4, v6}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 787
    invoke-virtual {v0, v4, v2, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 790
    :cond_26
    invoke-static {v0, v12, v2, v3}, Lvq8;->z(Landroid/text/Spannable;Lyk6;II)V

    .line 793
    cmp-long v4, v40, v42

    .line 795
    if-eqz v4, :cond_27

    .line 797
    new-instance v4, Landroid/text/style/BackgroundColorSpan;

    .line 799
    invoke-static/range {v40 .. v41}, Ld19;->n0(J)I

    .line 802
    move-result v6

    .line 803
    invoke-direct {v4, v6}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 806
    invoke-virtual {v0, v4, v2, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 809
    :cond_27
    add-int/lit8 v4, v32, 0x1

    .line 811
    move/from16 v1, p1

    .line 813
    move-object v14, v0

    .line 814
    move-object v2, v10

    .line 815
    move/from16 v0, v30

    .line 817
    move-object/from16 v3, v31

    .line 819
    move-object/from16 v6, v33

    .line 821
    move-object/from16 v7, v34

    .line 823
    move-object/from16 v12, v35

    .line 825
    move-object/from16 v11, v36

    .line 827
    move-object/from16 v10, v38

    .line 829
    move-object/from16 v9, v39

    .line 831
    goto/16 :goto_f

    .line 833
    :cond_28
    :goto_16
    move-object/from16 v33, v6

    .line 835
    move-object/from16 v34, v7

    .line 837
    move-object/from16 v39, v9

    .line 839
    move-object/from16 v38, v10

    .line 841
    move-object/from16 v36, v11

    .line 843
    move-object/from16 v35, v12

    .line 845
    move-object v0, v14

    .line 846
    move-object v10, v2

    .line 847
    goto :goto_17

    .line 848
    :cond_29
    move-object/from16 v29, v4

    .line 850
    goto :goto_16

    .line 851
    :goto_17
    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    .line 854
    move-result v1

    .line 855
    sget-object v2, Llu3;->f:Llu3;

    .line 857
    if-eqz v8, :cond_2b

    .line 859
    new-instance v3, Ljava/util/ArrayList;

    .line 861
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 864
    move-result v4

    .line 865
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 868
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 871
    move-result v4

    .line 872
    const/4 v6, 0x0

    .line 873
    :goto_18
    if-ge v6, v4, :cond_2c

    .line 875
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 878
    move-result-object v7

    .line 879
    move-object v9, v7

    .line 880
    check-cast v9, Lr10;

    .line 882
    iget-object v11, v9, Lr10;->a:Ljava/lang/Object;

    .line 884
    instance-of v11, v11, Lw0b;

    .line 886
    if-eqz v11, :cond_2a

    .line 888
    iget v11, v9, Lr10;->b:I

    .line 890
    iget v9, v9, Lr10;->c:I

    .line 892
    const/4 v12, 0x0

    .line 893
    invoke-static {v12, v1, v11, v9}, Lt10;->b(IIII)Z

    .line 896
    move-result v9

    .line 897
    if-eqz v9, :cond_2a

    .line 899
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 902
    :cond_2a
    add-int/lit8 v6, v6, 0x1

    .line 904
    goto :goto_18

    .line 905
    :cond_2b
    move-object v3, v2

    .line 906
    :cond_2c
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 909
    move-result v1

    .line 910
    const/4 v4, 0x0

    .line 911
    :goto_19
    if-ge v4, v1, :cond_2e

    .line 913
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 916
    move-result-object v6

    .line 917
    check-cast v6, Lr10;

    .line 919
    iget-object v7, v6, Lr10;->a:Ljava/lang/Object;

    .line 921
    check-cast v7, Lw0b;

    .line 923
    iget v9, v6, Lr10;->b:I

    .line 925
    iget v6, v6, Lr10;->c:I

    .line 927
    instance-of v11, v7, Lw0b;

    .line 929
    if-eqz v11, :cond_2d

    .line 931
    new-instance v11, Landroid/text/style/TtsSpan$VerbatimBuilder;

    .line 933
    iget-object v7, v7, Lw0b;->a:Ljava/lang/String;

    .line 935
    invoke-direct {v11, v7}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    .line 938
    invoke-virtual {v11}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    .line 941
    move-result-object v7

    .line 942
    const/16 v11, 0x21

    .line 944
    invoke-virtual {v0, v7, v9, v6, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 947
    add-int/lit8 v4, v4, 0x1

    .line 949
    goto :goto_19

    .line 950
    :cond_2d
    invoke-static {}, Lqj2;->e()V

    .line 953
    return-object p0

    .line 954
    :cond_2e
    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    .line 957
    move-result v1

    .line 958
    if-eqz v8, :cond_30

    .line 960
    new-instance v2, Ljava/util/ArrayList;

    .line 962
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 965
    move-result v3

    .line 966
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 969
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 972
    move-result v3

    .line 973
    const/4 v4, 0x0

    .line 974
    :goto_1a
    if-ge v4, v3, :cond_30

    .line 976
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 979
    move-result-object v6

    .line 980
    move-object v7, v6

    .line 981
    check-cast v7, Lr10;

    .line 983
    iget-object v9, v7, Lr10;->a:Ljava/lang/Object;

    .line 985
    instance-of v9, v9, Llya;

    .line 987
    if-eqz v9, :cond_2f

    .line 989
    iget v9, v7, Lr10;->b:I

    .line 991
    iget v7, v7, Lr10;->c:I

    .line 993
    const/4 v12, 0x0

    .line 994
    invoke-static {v12, v1, v9, v7}, Lt10;->b(IIII)Z

    .line 997
    move-result v7

    .line 998
    if-eqz v7, :cond_2f

    .line 1000
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1003
    :cond_2f
    add-int/lit8 v4, v4, 0x1

    .line 1005
    goto :goto_1a

    .line 1006
    :cond_30
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1009
    move-result v1

    .line 1010
    const/4 v3, 0x0

    .line 1011
    :goto_1b
    if-ge v3, v1, :cond_32

    .line 1013
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1016
    move-result-object v4

    .line 1017
    check-cast v4, Lr10;

    .line 1019
    iget-object v6, v4, Lr10;->a:Ljava/lang/Object;

    .line 1021
    check-cast v6, Llya;

    .line 1023
    iget v7, v4, Lr10;->b:I

    .line 1025
    iget v4, v4, Lr10;->c:I

    .line 1027
    iget-object v8, v13, Lk9b;->i:Ljava/lang/Object;

    .line 1029
    check-cast v8, Ljava/util/WeakHashMap;

    .line 1031
    invoke-virtual {v8, v6}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1034
    move-result-object v9

    .line 1035
    if-nez v9, :cond_31

    .line 1037
    new-instance v9, Landroid/text/style/URLSpan;

    .line 1039
    iget-object v11, v6, Llya;->a:Ljava/lang/String;

    .line 1041
    invoke-direct {v9, v11}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 1044
    invoke-virtual {v8, v6, v9}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1047
    :cond_31
    check-cast v9, Landroid/text/style/URLSpan;

    .line 1049
    const/16 v11, 0x21

    .line 1051
    invoke-virtual {v0, v9, v7, v4, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1054
    add-int/lit8 v3, v3, 0x1

    .line 1056
    goto :goto_1b

    .line 1057
    :cond_32
    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    .line 1060
    move-result v1

    .line 1061
    invoke-virtual {v10, v1}, Ls10;->a(I)Ljava/util/List;

    .line 1064
    move-result-object v1

    .line 1065
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1068
    move-result v2

    .line 1069
    const/4 v3, 0x0

    .line 1070
    :goto_1c
    if-ge v3, v2, :cond_37

    .line 1072
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1075
    move-result-object v4

    .line 1076
    check-cast v4, Lr10;

    .line 1078
    iget v6, v4, Lr10;->b:I

    .line 1080
    iget-object v7, v4, Lr10;->a:Ljava/lang/Object;

    .line 1082
    iget v8, v4, Lr10;->c:I

    .line 1084
    if-eq v6, v8, :cond_36

    .line 1086
    move-object v9, v7

    .line 1087
    check-cast v9, Lwi6;

    .line 1089
    instance-of v10, v9, Lvi6;

    .line 1091
    if-eqz v10, :cond_34

    .line 1093
    new-instance v4, Lr10;

    .line 1095
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1098
    check-cast v7, Lvi6;

    .line 1100
    invoke-direct {v4, v7, v6, v8}, Lr10;-><init>(Ljava/lang/Object;II)V

    .line 1103
    iget-object v9, v13, Lk9b;->j:Ljava/lang/Object;

    .line 1105
    check-cast v9, Ljava/util/WeakHashMap;

    .line 1107
    invoke-virtual {v9, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1110
    move-result-object v10

    .line 1111
    if-nez v10, :cond_33

    .line 1113
    new-instance v10, Landroid/text/style/URLSpan;

    .line 1115
    iget-object v7, v7, Lvi6;->a:Ljava/lang/String;

    .line 1117
    invoke-direct {v10, v7}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 1120
    invoke-virtual {v9, v4, v10}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1123
    :cond_33
    check-cast v10, Landroid/text/style/URLSpan;

    .line 1125
    const/16 v11, 0x21

    .line 1127
    invoke-virtual {v0, v10, v6, v8, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1130
    goto :goto_1d

    .line 1131
    :cond_34
    iget-object v7, v13, Lk9b;->k:Ljava/lang/Object;

    .line 1133
    check-cast v7, Ljava/util/WeakHashMap;

    .line 1135
    invoke-virtual {v7, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1138
    move-result-object v10

    .line 1139
    if-nez v10, :cond_35

    .line 1141
    new-instance v10, Lgo1;

    .line 1143
    invoke-direct {v10, v9}, Lgo1;-><init>(Lwi6;)V

    .line 1146
    invoke-virtual {v7, v4, v10}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1149
    :cond_35
    check-cast v10, Landroid/text/style/ClickableSpan;

    .line 1151
    const/16 v11, 0x21

    .line 1153
    invoke-virtual {v0, v10, v6, v8, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1156
    goto :goto_1d

    .line 1157
    :cond_36
    const/16 v11, 0x21

    .line 1159
    :goto_1d
    add-int/lit8 v3, v3, 0x1

    .line 1161
    goto :goto_1c

    .line 1162
    :cond_37
    invoke-static {v0}, Lts;->I(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1165
    move-result-object v0

    .line 1166
    check-cast v0, Landroid/text/SpannableString;

    .line 1168
    move-object/from16 v1, v39

    .line 1170
    goto :goto_1e

    .line 1171
    :cond_38
    move-object/from16 v28, v0

    .line 1173
    move-object/from16 v18, v3

    .line 1175
    move-object/from16 v29, v4

    .line 1177
    move-object/from16 v33, v6

    .line 1179
    move-object/from16 v34, v7

    .line 1181
    move-object/from16 v26, v8

    .line 1183
    move-object/from16 v38, v10

    .line 1185
    move-object/from16 v36, v11

    .line 1187
    move-object/from16 v35, v12

    .line 1189
    move-object/from16 v0, p0

    .line 1191
    move-object v1, v9

    .line 1192
    :goto_1e
    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 1195
    sget-object v0, Lgo9;->O:Lio9;

    .line 1197
    move-object/from16 v2, v38

    .line 1199
    invoke-virtual {v2, v0}, Lr67;->c(Ljava/lang/Object;)Z

    .line 1202
    move-result v3

    .line 1203
    if-eqz v3, :cond_3a

    .line 1205
    move-object/from16 v3, v36

    .line 1207
    const/4 v4, 0x1

    .line 1208
    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentInvalid(Z)V

    .line 1211
    invoke-virtual {v2, v0}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1214
    move-result-object v0

    .line 1215
    if-nez v0, :cond_39

    .line 1217
    move-object/from16 v0, p0

    .line 1219
    :cond_39
    check-cast v0, Ljava/lang/CharSequence;

    .line 1221
    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    .line 1224
    goto :goto_1f

    .line 1225
    :cond_3a
    move-object/from16 v3, v36

    .line 1227
    :goto_1f
    invoke-static {v5, v15}, Lcza;->E(Lbo9;Landroid/content/res/Resources;)Ljava/lang/String;

    .line 1230
    move-result-object v0

    .line 1231
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1233
    const/16 v6, 0x1e

    .line 1235
    if-lt v4, v6, :cond_3b

    .line 1237
    invoke-static {v1, v0}, Lcb;->h(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    .line 1240
    goto :goto_20

    .line 1241
    :cond_3b
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 1244
    move-result-object v4

    .line 1245
    const-string v6, "androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY"

    .line 1247
    invoke-virtual {v4, v6, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 1250
    :goto_20
    invoke-static {v5}, Lcza;->D(Lbo9;)Z

    .line 1253
    move-result v0

    .line 1254
    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 1257
    sget-object v0, Lgo9;->L:Lio9;

    .line 1259
    invoke-virtual {v2, v0}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1262
    move-result-object v0

    .line 1263
    if-nez v0, :cond_3c

    .line 1265
    move-object/from16 v0, p0

    .line 1267
    :cond_3c
    check-cast v0, Lkqa;

    .line 1269
    if-eqz v0, :cond_3e

    .line 1271
    sget-object v4, Lkqa;->f:Lkqa;

    .line 1273
    if-ne v0, v4, :cond_3d

    .line 1275
    const/4 v4, 0x1

    .line 1276
    invoke-virtual {v1, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 1279
    goto :goto_21

    .line 1280
    :cond_3d
    sget-object v4, Lkqa;->i:Lkqa;

    .line 1282
    if-ne v0, v4, :cond_3e

    .line 1284
    const/4 v12, 0x0

    .line 1285
    invoke-virtual {v1, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 1288
    :cond_3e
    :goto_21
    sget-object v0, Lgo9;->K:Lio9;

    .line 1290
    invoke-virtual {v2, v0}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1293
    move-result-object v0

    .line 1294
    if-nez v0, :cond_3f

    .line 1296
    move-object/from16 v0, p0

    .line 1298
    :cond_3f
    check-cast v0, Ljava/lang/Boolean;

    .line 1300
    if-eqz v0, :cond_42

    .line 1302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1305
    move-result v0

    .line 1306
    if-nez v34, :cond_40

    .line 1308
    move-object/from16 v7, v34

    .line 1310
    const/4 v9, 0x4

    .line 1311
    goto :goto_22

    .line 1312
    :cond_40
    move-object/from16 v7, v34

    .line 1314
    iget v4, v7, Lqc9;->a:I

    .line 1316
    const/4 v9, 0x4

    .line 1317
    if-ne v4, v9, :cond_41

    .line 1319
    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    .line 1322
    goto :goto_23

    .line 1323
    :cond_41
    :goto_22
    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 1326
    :goto_23
    move-object/from16 v0, v33

    .line 1328
    goto :goto_24

    .line 1329
    :cond_42
    move-object/from16 v7, v34

    .line 1331
    const/4 v9, 0x4

    .line 1332
    goto :goto_23

    .line 1333
    :goto_24
    iget-boolean v4, v0, Lwn9;->j:Z

    .line 1335
    if-eqz v4, :cond_43

    .line 1337
    invoke-static {v9, v5}, Lbo9;->j(ILbo9;)Ljava/util/List;

    .line 1340
    move-result-object v4

    .line 1341
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1344
    move-result v4

    .line 1345
    if-eqz v4, :cond_46

    .line 1347
    :cond_43
    sget-object v4, Lgo9;->a:Lio9;

    .line 1349
    invoke-virtual {v2, v4}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1352
    move-result-object v4

    .line 1353
    if-nez v4, :cond_44

    .line 1355
    move-object/from16 v4, p0

    .line 1357
    :cond_44
    check-cast v4, Ljava/util/List;

    .line 1359
    if-eqz v4, :cond_45

    .line 1361
    invoke-static {v4}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 1364
    move-result-object v4

    .line 1365
    check-cast v4, Ljava/lang/String;

    .line 1367
    goto :goto_25

    .line 1368
    :cond_45
    move-object/from16 v4, p0

    .line 1370
    :goto_25
    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1373
    :cond_46
    sget-object v4, Lgo9;->A:Lio9;

    .line 1375
    invoke-virtual {v2, v4}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1378
    move-result-object v4

    .line 1379
    if-nez v4, :cond_47

    .line 1381
    move-object/from16 v4, p0

    .line 1383
    :cond_47
    check-cast v4, Ljava/lang/String;

    .line 1385
    if-eqz v4, :cond_4a

    .line 1387
    move-object v6, v5

    .line 1388
    :goto_26
    if-eqz v6, :cond_49

    .line 1390
    iget-object v8, v6, Lbo9;->d:Lwn9;

    .line 1392
    sget-object v9, Lvgb;->r:Lio9;

    .line 1394
    iget-object v10, v8, Lwn9;->f:Lr67;

    .line 1396
    invoke-virtual {v10, v9}, Lr67;->c(Ljava/lang/Object;)Z

    .line 1399
    move-result v10

    .line 1400
    if-eqz v10, :cond_48

    .line 1402
    invoke-virtual {v8, v9}, Lwn9;->e(Lio9;)Ljava/lang/Object;

    .line 1405
    move-result-object v6

    .line 1406
    check-cast v6, Ljava/lang/Boolean;

    .line 1408
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1411
    move-result v6

    .line 1412
    goto :goto_27

    .line 1413
    :cond_48
    invoke-virtual {v6}, Lbo9;->l()Lbo9;

    .line 1416
    move-result-object v6

    .line 1417
    goto :goto_26

    .line 1418
    :cond_49
    const/4 v6, 0x0

    .line 1419
    :goto_27
    if-eqz v6, :cond_4a

    .line 1421
    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    .line 1424
    :cond_4a
    sget-object v4, Lgo9;->h:Lio9;

    .line 1426
    invoke-virtual {v2, v4}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1429
    move-result-object v4

    .line 1430
    if-nez v4, :cond_4b

    .line 1432
    move-object/from16 v4, p0

    .line 1434
    :cond_4b
    check-cast v4, Laxa;

    .line 1436
    const/16 v6, 0x1c

    .line 1438
    if-eqz v4, :cond_4d

    .line 1440
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1442
    if-lt v4, v6, :cond_4c

    .line 1444
    const/4 v4, 0x1

    .line 1445
    invoke-static {v1, v4}, Lwa;->z(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    .line 1448
    goto :goto_28

    .line 1449
    :cond_4c
    move-object/from16 v8, v35

    .line 1451
    const/4 v4, 0x1

    .line 1452
    const/4 v9, 0x2

    .line 1453
    invoke-virtual {v8, v9, v4}, Leb;->f(IZ)V

    .line 1456
    goto :goto_29

    .line 1457
    :cond_4d
    :goto_28
    move-object/from16 v8, v35

    .line 1459
    :goto_29
    sget-object v4, Lgo9;->i:Lio9;

    .line 1461
    invoke-virtual {v2, v4}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1464
    move-result-object v4

    .line 1465
    if-nez v4, :cond_4e

    .line 1467
    move-object/from16 v4, p0

    .line 1469
    :cond_4e
    check-cast v4, Laxa;

    .line 1471
    const/16 v9, 0x1d

    .line 1473
    if-eqz v4, :cond_50

    .line 1475
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1477
    if-lt v4, v9, :cond_4f

    .line 1479
    invoke-static {v3}, Lxa;->c(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 1482
    goto :goto_2a

    .line 1483
    :cond_4f
    const/16 v4, 0x8

    .line 1485
    const/4 v10, 0x1

    .line 1486
    invoke-virtual {v8, v4, v10}, Leb;->f(IZ)V

    .line 1489
    :cond_50
    :goto_2a
    move/from16 v4, p1

    .line 1491
    const/4 v13, -0x1

    .line 1492
    if-eq v4, v13, :cond_52

    .line 1494
    iget v10, v5, Lbo9;->f:I

    .line 1496
    move-object/from16 v11, v29

    .line 1498
    invoke-virtual {v11, v10}, Lu57;->d(I)I

    .line 1501
    move-result v10

    .line 1502
    if-eq v10, v13, :cond_51

    .line 1504
    invoke-virtual {v3, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDrawingOrder(I)V

    .line 1507
    goto :goto_2b

    .line 1508
    :cond_51
    const-string v10, "AccessibilityDelegate"

    .line 1510
    const-string v11, "Drawing order is not available, was AccessibilityNodeInfo requested for a child node before its parent?"

    .line 1512
    invoke-static {v10, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1515
    :cond_52
    :goto_2b
    sget-object v10, Lgo9;->N:Lio9;

    .line 1517
    invoke-virtual {v2, v10}, Lr67;->c(Ljava/lang/Object;)Z

    .line 1520
    move-result v10

    .line 1521
    invoke-virtual {v3, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPassword(Z)V

    .line 1524
    sget-object v10, Lgo9;->Q:Lio9;

    .line 1526
    invoke-virtual {v2, v10}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1529
    move-result-object v10

    .line 1530
    if-nez v10, :cond_53

    .line 1532
    move-object/from16 v10, p0

    .line 1534
    :cond_53
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1536
    invoke-static {v10, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1539
    move-result v10

    .line 1540
    invoke-virtual {v3, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    .line 1543
    sget-object v10, Lgo9;->R:Lio9;

    .line 1545
    invoke-virtual {v2, v10}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1548
    move-result-object v10

    .line 1549
    if-nez v10, :cond_54

    .line 1551
    move-object/from16 v10, p0

    .line 1553
    :cond_54
    check-cast v10, Ljava/lang/Integer;

    .line 1555
    if-eqz v10, :cond_55

    .line 1557
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1560
    move-result v10

    .line 1561
    goto :goto_2c

    .line 1562
    :cond_55
    const/4 v10, -0x1

    .line 1563
    :goto_2c
    invoke-virtual {v3, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    .line 1566
    invoke-static {v5}, Lcza;->i(Lbo9;)Z

    .line 1569
    move-result v10

    .line 1570
    invoke-virtual {v3, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 1573
    sget-object v10, Lgo9;->l:Lio9;

    .line 1575
    invoke-virtual {v2, v10}, Lr67;->c(Ljava/lang/Object;)Z

    .line 1578
    move-result v12

    .line 1579
    invoke-virtual {v3, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    .line 1582
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    .line 1585
    move-result v12

    .line 1586
    if-eqz v12, :cond_57

    .line 1588
    invoke-virtual {v0, v10}, Lwn9;->e(Lio9;)Ljava/lang/Object;

    .line 1591
    move-result-object v12

    .line 1592
    check-cast v12, Ljava/lang/Boolean;

    .line 1594
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1597
    move-result v12

    .line 1598
    invoke-virtual {v3, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    .line 1601
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    .line 1604
    move-result v12

    .line 1605
    if-eqz v12, :cond_56

    .line 1607
    const/4 v12, 0x2

    .line 1608
    invoke-virtual {v1, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 1611
    move-object/from16 v12, v28

    .line 1613
    iput v4, v12, Lts;->s:I

    .line 1615
    :goto_2d
    const/4 v13, 0x1

    .line 1616
    goto :goto_2e

    .line 1617
    :cond_56
    move-object/from16 v12, v28

    .line 1619
    const/4 v13, 0x1

    .line 1620
    invoke-virtual {v1, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 1623
    goto :goto_2e

    .line 1624
    :cond_57
    move-object/from16 v12, v28

    .line 1626
    goto :goto_2d

    .line 1627
    :goto_2e
    invoke-static {v5}, LNextGentXSargent/dex3;->O(Lbo9;)Z

    .line 1630
    move-result v14

    .line 1631
    xor-int/2addr v14, v13

    .line 1632
    invoke-virtual {v1, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    .line 1635
    invoke-virtual {v5}, Lbo9;->o()Z

    .line 1638
    move-result v13

    .line 1639
    if-eqz v13, :cond_58

    .line 1641
    invoke-virtual {v5}, Lbo9;->l()Lbo9;

    .line 1644
    move-result-object v13

    .line 1645
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1648
    goto :goto_2f

    .line 1649
    :cond_58
    move-object v13, v5

    .line 1650
    :goto_2f
    invoke-virtual {v13}, Lbo9;->m()Lz29;

    .line 1653
    move-result-object v13

    .line 1654
    invoke-virtual {v13}, Lz29;->i()Z

    .line 1657
    move-result v13

    .line 1658
    if-eqz v13, :cond_59

    .line 1660
    const/4 v13, 0x0

    .line 1661
    invoke-virtual {v1, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    .line 1664
    goto :goto_30

    .line 1665
    :cond_59
    const/4 v13, 0x0

    .line 1666
    :goto_30
    sget-object v14, Lgo9;->k:Lio9;

    .line 1668
    invoke-static {v0, v14}, Lxi8;->o(Lwn9;Lio9;)Ljava/lang/Object;

    .line 1671
    move-result-object v14

    .line 1672
    check-cast v14, Lmk6;

    .line 1674
    if-eqz v14, :cond_5a

    .line 1676
    const/4 v14, 0x2

    .line 1677
    invoke-virtual {v3, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLiveRegion(I)V

    .line 1680
    :cond_5a
    invoke-virtual {v1, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 1683
    sget-object v13, Lvn9;->b:Lio9;

    .line 1685
    invoke-static {v0, v13}, Lxi8;->o(Lwn9;Lio9;)Ljava/lang/Object;

    .line 1688
    move-result-object v13

    .line 1689
    check-cast v13, Lma;

    .line 1691
    if-eqz v13, :cond_63

    .line 1693
    sget-object v9, Lgo9;->K:Lio9;

    .line 1695
    invoke-static {v0, v9}, Lxi8;->o(Lwn9;Lio9;)Ljava/lang/Object;

    .line 1698
    move-result-object v9

    .line 1699
    invoke-static {v9, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1702
    move-result v9

    .line 1703
    if-nez v7, :cond_5c

    .line 1705
    :cond_5b
    const/4 v6, 0x0

    .line 1706
    goto :goto_31

    .line 1707
    :cond_5c
    iget v14, v7, Lqc9;->a:I

    .line 1709
    const/4 v6, 0x4

    .line 1710
    if-ne v14, v6, :cond_5b

    .line 1712
    const/4 v6, 0x1

    .line 1713
    :goto_31
    if-nez v6, :cond_60

    .line 1715
    if-nez v7, :cond_5e

    .line 1717
    :cond_5d
    const/4 v6, 0x0

    .line 1718
    goto :goto_32

    .line 1719
    :cond_5e
    iget v6, v7, Lqc9;->a:I

    .line 1721
    const/4 v7, 0x3

    .line 1722
    if-ne v6, v7, :cond_5d

    .line 1724
    const/4 v6, 0x1

    .line 1725
    :goto_32
    if-eqz v6, :cond_5f

    .line 1727
    goto :goto_33

    .line 1728
    :cond_5f
    const/4 v6, 0x0

    .line 1729
    goto :goto_34

    .line 1730
    :cond_60
    :goto_33
    const/4 v6, 0x1

    .line 1731
    :goto_34
    if-eqz v6, :cond_62

    .line 1733
    if-eqz v6, :cond_61

    .line 1735
    if-nez v9, :cond_61

    .line 1737
    goto :goto_35

    .line 1738
    :cond_61
    const/4 v6, 0x0

    .line 1739
    goto :goto_36

    .line 1740
    :cond_62
    :goto_35
    const/4 v6, 0x1

    .line 1741
    :goto_36
    invoke-virtual {v1, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 1744
    invoke-static {v5}, Lcza;->i(Lbo9;)Z

    .line 1747
    move-result v6

    .line 1748
    if-eqz v6, :cond_63

    .line 1750
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    .line 1753
    move-result v6

    .line 1754
    if-eqz v6, :cond_63

    .line 1756
    new-instance v6, Lbb;

    .line 1758
    iget-object v7, v13, Lma;->a:Ljava/lang/String;

    .line 1760
    const/16 v9, 0x10

    .line 1762
    invoke-direct {v6, v9, v7}, Lbb;-><init>(ILjava/lang/String;)V

    .line 1765
    invoke-virtual {v8, v6}, Leb;->a(Lbb;)V

    .line 1768
    :cond_63
    const/4 v13, 0x0

    .line 1769
    invoke-virtual {v1, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 1772
    sget-object v6, Lvn9;->c:Lio9;

    .line 1774
    invoke-static {v0, v6}, Lxi8;->o(Lwn9;Lio9;)Ljava/lang/Object;

    .line 1777
    move-result-object v6

    .line 1778
    check-cast v6, Lma;

    .line 1780
    if-eqz v6, :cond_64

    .line 1782
    const/4 v13, 0x1

    .line 1783
    invoke-virtual {v1, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 1786
    invoke-static {v5}, Lcza;->i(Lbo9;)Z

    .line 1789
    move-result v7

    .line 1790
    if-eqz v7, :cond_64

    .line 1792
    new-instance v7, Lbb;

    .line 1794
    const/16 v9, 0x20

    .line 1796
    iget-object v6, v6, Lma;->a:Ljava/lang/String;

    .line 1798
    invoke-direct {v7, v9, v6}, Lbb;-><init>(ILjava/lang/String;)V

    .line 1801
    invoke-virtual {v8, v7}, Leb;->a(Lbb;)V

    .line 1804
    :cond_64
    sget-object v6, Lvn9;->q:Lio9;

    .line 1806
    invoke-static {v0, v6}, Lxi8;->o(Lwn9;Lio9;)Ljava/lang/Object;

    .line 1809
    move-result-object v6

    .line 1810
    check-cast v6, Lma;

    .line 1812
    if-eqz v6, :cond_65

    .line 1814
    new-instance v7, Lbb;

    .line 1816
    const/16 v9, 0x4000

    .line 1818
    iget-object v6, v6, Lma;->a:Ljava/lang/String;

    .line 1820
    invoke-direct {v7, v9, v6}, Lbb;-><init>(ILjava/lang/String;)V

    .line 1823
    invoke-virtual {v8, v7}, Leb;->a(Lbb;)V

    .line 1826
    :cond_65
    invoke-static {v5}, Lcza;->i(Lbo9;)Z

    .line 1829
    move-result v6

    .line 1830
    if-eqz v6, :cond_6a

    .line 1832
    sget-object v6, Lvn9;->k:Lio9;

    .line 1834
    invoke-static {v0, v6}, Lxi8;->o(Lwn9;Lio9;)Ljava/lang/Object;

    .line 1837
    move-result-object v6

    .line 1838
    check-cast v6, Lma;

    .line 1840
    if-eqz v6, :cond_66

    .line 1842
    new-instance v7, Lbb;

    .line 1844
    const/high16 v9, 0x200000

    .line 1846
    iget-object v6, v6, Lma;->a:Ljava/lang/String;

    .line 1848
    invoke-direct {v7, v9, v6}, Lbb;-><init>(ILjava/lang/String;)V

    .line 1851
    invoke-virtual {v8, v7}, Leb;->a(Lbb;)V

    .line 1854
    :cond_66
    sget-object v6, Lvn9;->p:Lio9;

    .line 1856
    invoke-static {v0, v6}, Lxi8;->o(Lwn9;Lio9;)Ljava/lang/Object;

    .line 1859
    move-result-object v6

    .line 1860
    check-cast v6, Lma;

    .line 1862
    if-eqz v6, :cond_67

    .line 1864
    new-instance v7, Lbb;

    .line 1866
    const v9, 0x1020054

    .line 1869
    iget-object v6, v6, Lma;->a:Ljava/lang/String;

    .line 1871
    invoke-direct {v7, v9, v6}, Lbb;-><init>(ILjava/lang/String;)V

    .line 1874
    invoke-virtual {v8, v7}, Leb;->a(Lbb;)V

    .line 1877
    :cond_67
    sget-object v6, Lvn9;->r:Lio9;

    .line 1879
    invoke-static {v0, v6}, Lxi8;->o(Lwn9;Lio9;)Ljava/lang/Object;

    .line 1882
    move-result-object v6

    .line 1883
    check-cast v6, Lma;

    .line 1885
    if-eqz v6, :cond_68

    .line 1887
    new-instance v7, Lbb;

    .line 1889
    const/high16 v9, 0x10000

    .line 1891
    iget-object v6, v6, Lma;->a:Ljava/lang/String;

    .line 1893
    invoke-direct {v7, v9, v6}, Lbb;-><init>(ILjava/lang/String;)V

    .line 1896
    invoke-virtual {v8, v7}, Leb;->a(Lbb;)V

    .line 1899
    :cond_68
    sget-object v6, Lvn9;->s:Lio9;

    .line 1901
    invoke-static {v0, v6}, Lxi8;->o(Lwn9;Lio9;)Ljava/lang/Object;

    .line 1904
    move-result-object v6

    .line 1905
    check-cast v6, Lma;

    .line 1907
    if-eqz v6, :cond_6a

    .line 1909
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    .line 1912
    move-result v7

    .line 1913
    if-eqz v7, :cond_6a

    .line 1915
    invoke-virtual/range {v18 .. v18}, Lms;->getClipboardManager()Lne1;

    .line 1918
    move-result-object v7

    .line 1919
    check-cast v7, Lwr;

    .line 1921
    invoke-virtual {v7}, Lwr;->a()Landroid/content/ClipboardManager;

    .line 1924
    move-result-object v7

    .line 1925
    invoke-virtual {v7}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 1928
    move-result-object v7

    .line 1929
    if-eqz v7, :cond_69

    .line 1931
    const-string v9, "text/*"

    .line 1933
    invoke-virtual {v7, v9}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 1936
    move-result v7

    .line 1937
    goto :goto_37

    .line 1938
    :cond_69
    const/4 v7, 0x0

    .line 1939
    :goto_37
    if-eqz v7, :cond_6a

    .line 1941
    new-instance v7, Lbb;

    .line 1943
    const v9, 0x8000

    .line 1946
    iget-object v6, v6, Lma;->a:Ljava/lang/String;

    .line 1948
    invoke-direct {v7, v9, v6}, Lbb;-><init>(ILjava/lang/String;)V

    .line 1951
    invoke-virtual {v8, v7}, Leb;->a(Lbb;)V

    .line 1954
    :cond_6a
    invoke-static {v5}, Lts;->m(Lbo9;)Ljava/lang/String;

    .line 1957
    move-result-object v6

    .line 1958
    if-eqz v6, :cond_6c

    .line 1960
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1963
    move-result v6

    .line 1964
    if-nez v6, :cond_6b

    .line 1966
    goto :goto_38

    .line 1967
    :cond_6b
    const/4 v6, 0x0

    .line 1968
    goto :goto_39

    .line 1969
    :cond_6c
    :goto_38
    const/4 v6, 0x1

    .line 1970
    :goto_39
    if-nez v6, :cond_76

    .line 1972
    invoke-virtual {v12, v5}, Lts;->k(Lbo9;)I

    .line 1975
    move-result v6

    .line 1976
    invoke-virtual {v12, v5}, Lts;->j(Lbo9;)I

    .line 1979
    move-result v7

    .line 1980
    invoke-virtual {v3, v6, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextSelection(II)V

    .line 1983
    sget-object v6, Lvn9;->j:Lio9;

    .line 1985
    invoke-static {v0, v6}, Lxi8;->o(Lwn9;Lio9;)Ljava/lang/Object;

    .line 1988
    move-result-object v6

    .line 1989
    check-cast v6, Lma;

    .line 1991
    new-instance v7, Lbb;

    .line 1993
    if-eqz v6, :cond_6d

    .line 1995
    iget-object v6, v6, Lma;->a:Ljava/lang/String;

    .line 1997
    goto :goto_3a

    .line 1998
    :cond_6d
    move-object/from16 v6, p0

    .line 2000
    :goto_3a
    const/high16 v9, 0x20000

    .line 2002
    invoke-direct {v7, v9, v6}, Lbb;-><init>(ILjava/lang/String;)V

    .line 2005
    invoke-virtual {v8, v7}, Leb;->a(Lbb;)V

    .line 2008
    const/16 v6, 0x100

    .line 2010
    invoke-virtual {v1, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 2013
    const/16 v6, 0x200

    .line 2015
    invoke-virtual {v1, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 2018
    const/16 v6, 0xb

    .line 2020
    invoke-virtual {v1, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    .line 2023
    sget-object v6, Lgo9;->a:Lio9;

    .line 2025
    invoke-static {v0, v6}, Lxi8;->o(Lwn9;Lio9;)Ljava/lang/Object;

    .line 2028
    move-result-object v6

    .line 2029
    check-cast v6, Ljava/util/List;

    .line 2031
    if-eqz v6, :cond_6f

    .line 2033
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 2036
    move-result v6

    .line 2037
    if-eqz v6, :cond_6e

    .line 2039
    goto :goto_3b

    .line 2040
    :cond_6e
    const/4 v6, 0x0

    .line 2041
    goto :goto_3c

    .line 2042
    :cond_6f
    :goto_3b
    const/4 v6, 0x1

    .line 2043
    :goto_3c
    if-eqz v6, :cond_76

    .line 2045
    sget-object v6, Lvn9;->a:Lio9;

    .line 2047
    invoke-virtual {v2, v6}, Lr67;->c(Ljava/lang/Object;)Z

    .line 2050
    move-result v6

    .line 2051
    if-eqz v6, :cond_76

    .line 2053
    sget-object v6, Lgo9;->G:Lio9;

    .line 2055
    invoke-virtual {v2, v6}, Lr67;->c(Ljava/lang/Object;)Z

    .line 2058
    move-result v6

    .line 2059
    if-eqz v6, :cond_70

    .line 2061
    invoke-static {v0, v10}, Lxi8;->o(Lwn9;Lio9;)Ljava/lang/Object;

    .line 2064
    move-result-object v6

    .line 2065
    invoke-static {v6, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2068
    move-result v6

    .line 2069
    if-nez v6, :cond_70

    .line 2071
    goto :goto_40

    .line 2072
    :cond_70
    invoke-virtual/range {v26 .. v26}, Lx06;->v()Lx06;

    .line 2075
    move-result-object v6

    .line 2076
    :goto_3d
    if-eqz v6, :cond_72

    .line 2078
    invoke-virtual {v6}, Lx06;->x()Lwn9;

    .line 2081
    move-result-object v7

    .line 2082
    if-eqz v7, :cond_71

    .line 2084
    iget-boolean v9, v7, Lwn9;->j:Z

    .line 2086
    const/4 v13, 0x1

    .line 2087
    if-ne v9, v13, :cond_71

    .line 2089
    sget-object v9, Lgo9;->G:Lio9;

    .line 2091
    iget-object v7, v7, Lwn9;->f:Lr67;

    .line 2093
    invoke-virtual {v7, v9}, Lr67;->c(Ljava/lang/Object;)Z

    .line 2096
    move-result v7

    .line 2097
    if-eqz v7, :cond_71

    .line 2099
    goto :goto_3e

    .line 2100
    :cond_71
    invoke-virtual {v6}, Lx06;->v()Lx06;

    .line 2103
    move-result-object v6

    .line 2104
    goto :goto_3d

    .line 2105
    :cond_72
    move-object/from16 v6, p0

    .line 2107
    :goto_3e
    if-eqz v6, :cond_75

    .line 2109
    invoke-virtual {v6}, Lx06;->x()Lwn9;

    .line 2112
    move-result-object v6

    .line 2113
    if-eqz v6, :cond_74

    .line 2115
    sget-object v7, Lgo9;->l:Lio9;

    .line 2117
    iget-object v6, v6, Lwn9;->f:Lr67;

    .line 2119
    invoke-virtual {v6, v7}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2122
    move-result-object v6

    .line 2123
    if-nez v6, :cond_73

    .line 2125
    move-object/from16 v6, p0

    .line 2127
    :cond_73
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2129
    invoke-static {v6, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2132
    move-result v6

    .line 2133
    goto :goto_3f

    .line 2134
    :cond_74
    const/4 v6, 0x0

    .line 2135
    :goto_3f
    if-nez v6, :cond_75

    .line 2137
    :goto_40
    const/4 v6, 0x1

    .line 2138
    goto :goto_41

    .line 2139
    :cond_75
    const/4 v6, 0x0

    .line 2140
    :goto_41
    if-nez v6, :cond_76

    .line 2142
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getMovementGranularities()I

    .line 2145
    move-result v6

    .line 2146
    or-int/lit8 v6, v6, 0x14

    .line 2148
    invoke-virtual {v1, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    .line 2151
    :cond_76
    new-instance v6, Ljava/util/ArrayList;

    .line 2153
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2156
    const-string v7, "androidx.compose.ui.semantics.id"

    .line 2158
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2161
    invoke-virtual {v8}, Leb;->e()Ljava/lang/CharSequence;

    .line 2164
    move-result-object v7

    .line 2165
    if-eqz v7, :cond_78

    .line 2167
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 2170
    move-result v7

    .line 2171
    if-nez v7, :cond_77

    .line 2173
    goto :goto_42

    .line 2174
    :cond_77
    const/4 v7, 0x0

    .line 2175
    goto :goto_43

    .line 2176
    :cond_78
    :goto_42
    const/4 v7, 0x1

    .line 2177
    :goto_43
    if-nez v7, :cond_79

    .line 2179
    sget-object v7, Lvn9;->a:Lio9;

    .line 2181
    invoke-virtual {v2, v7}, Lr67;->c(Ljava/lang/Object;)Z

    .line 2184
    move-result v7

    .line 2185
    if-eqz v7, :cond_79

    .line 2187
    const-string v7, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    .line 2189
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2192
    :cond_79
    sget-object v7, Lgo9;->A:Lio9;

    .line 2194
    invoke-virtual {v2, v7}, Lr67;->c(Ljava/lang/Object;)Z

    .line 2197
    move-result v7

    .line 2198
    if-eqz v7, :cond_7a

    .line 2200
    const-string v7, "androidx.compose.ui.semantics.testTag"

    .line 2202
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2205
    :cond_7a
    sget-object v7, Lgo9;->S:Lio9;

    .line 2207
    invoke-virtual {v2, v7}, Lr67;->c(Ljava/lang/Object;)Z

    .line 2210
    move-result v7

    .line 2211
    if-eqz v7, :cond_7b

    .line 2213
    const-string v7, "androidx.compose.ui.semantics.shapeType"

    .line 2215
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2218
    const-string v7, "androidx.compose.ui.semantics.shapeRect"

    .line 2220
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2223
    const-string v7, "androidx.compose.ui.semantics.shapeCorners"

    .line 2225
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2228
    const-string v7, "androidx.compose.ui.semantics.shapeRegion"

    .line 2230
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2233
    :cond_7b
    invoke-virtual {v3, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAvailableExtraData(Ljava/util/List;)V

    .line 2236
    sget-object v6, Lgo9;->c:Lio9;

    .line 2238
    invoke-static {v0, v6}, Lxi8;->o(Lwn9;Lio9;)Ljava/lang/Object;

    .line 2241
    move-result-object v0

    .line 2242
    check-cast v0, Lpt8;

    .line 2244
    if-eqz v0, :cond_80

    .line 2246
    iget-object v6, v0, Lpt8;->b:Lye1;

    .line 2248
    iget v7, v0, Lpt8;->a:F

    .line 2250
    sget-object v9, Lvn9;->i:Lio9;

    .line 2252
    invoke-virtual {v2, v9}, Lr67;->c(Ljava/lang/Object;)Z

    .line 2255
    move-result v10

    .line 2256
    if-eqz v10, :cond_7c

    .line 2258
    const-string v10, "android.widget.SeekBar"

    .line 2260
    invoke-virtual {v8, v10}, Leb;->g(Ljava/lang/String;)V

    .line 2263
    goto :goto_44

    .line 2264
    :cond_7c
    const-string v10, "android.widget.ProgressBar"

    .line 2266
    invoke-virtual {v8, v10}, Leb;->g(Ljava/lang/String;)V

    .line 2269
    :goto_44
    sget-object v10, Lpt8;->d:Lpt8;

    .line 2271
    if-eq v0, v10, :cond_7d

    .line 2273
    invoke-virtual {v6}, Lye1;->d()Ljava/lang/Comparable;

    .line 2276
    move-result-object v0

    .line 2277
    check-cast v0, Ljava/lang/Number;

    .line 2279
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2282
    move-result v0

    .line 2283
    invoke-virtual {v6}, Lye1;->e()Ljava/lang/Comparable;

    .line 2286
    move-result-object v10

    .line 2287
    check-cast v10, Ljava/lang/Number;

    .line 2289
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 2292
    move-result v10

    .line 2293
    const/4 v13, 0x1

    .line 2294
    invoke-static {v13, v0, v10, v7}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    .line 2297
    move-result-object v0

    .line 2298
    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    .line 2301
    :cond_7d
    invoke-virtual {v2, v9}, Lr67;->c(Ljava/lang/Object;)Z

    .line 2304
    move-result v0

    .line 2305
    if-eqz v0, :cond_80

    .line 2307
    invoke-static {v5}, Lcza;->i(Lbo9;)Z

    .line 2310
    move-result v0

    .line 2311
    if-eqz v0, :cond_80

    .line 2313
    invoke-virtual {v6}, Lye1;->e()Ljava/lang/Comparable;

    .line 2316
    move-result-object v0

    .line 2317
    check-cast v0, Ljava/lang/Number;

    .line 2319
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2322
    move-result v0

    .line 2323
    invoke-virtual {v6}, Lye1;->d()Ljava/lang/Comparable;

    .line 2326
    move-result-object v2

    .line 2327
    check-cast v2, Ljava/lang/Number;

    .line 2329
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 2332
    move-result v2

    .line 2333
    invoke-static {v0, v2}, Ldm8;->B(FF)F

    .line 2336
    move-result v0

    .line 2337
    cmpg-float v0, v7, v0

    .line 2339
    if-gez v0, :cond_7e

    .line 2341
    sget-object v0, Lbb;->e:Lbb;

    .line 2343
    invoke-virtual {v8, v0}, Leb;->a(Lbb;)V

    .line 2346
    :cond_7e
    invoke-virtual {v6}, Lye1;->d()Ljava/lang/Comparable;

    .line 2349
    move-result-object v0

    .line 2350
    check-cast v0, Ljava/lang/Number;

    .line 2352
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2355
    move-result v0

    .line 2356
    invoke-virtual {v6}, Lye1;->e()Ljava/lang/Comparable;

    .line 2359
    move-result-object v2

    .line 2360
    check-cast v2, Ljava/lang/Number;

    .line 2362
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 2365
    move-result v2

    .line 2366
    cmpl-float v3, v0, v2

    .line 2368
    if-lez v3, :cond_7f

    .line 2370
    move v0, v2

    .line 2371
    :cond_7f
    cmpl-float v0, v7, v0

    .line 2373
    if-lez v0, :cond_80

    .line 2375
    sget-object v0, Lbb;->f:Lbb;

    .line 2377
    invoke-virtual {v8, v0}, Leb;->a(Lbb;)V

    .line 2380
    :cond_80
    invoke-static {v8, v5}, Ld19;->u(Leb;Lbo9;)V

    .line 2383
    invoke-virtual {v5}, Lbo9;->k()Lwn9;

    .line 2386
    move-result-object v0

    .line 2387
    sget-object v2, Lgo9;->f:Lio9;

    .line 2389
    iget-object v0, v0, Lwn9;->f:Lr67;

    .line 2391
    invoke-virtual {v0, v2}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2394
    move-result-object v0

    .line 2395
    if-nez v0, :cond_81

    .line 2397
    move-object/from16 v0, p0

    .line 2399
    :cond_81
    check-cast v0, Lyh1;

    .line 2401
    if-eqz v0, :cond_82

    .line 2403
    iget v2, v0, Lyh1;->a:I

    .line 2405
    iget v0, v0, Lyh1;->b:I

    .line 2407
    const/4 v13, 0x0

    .line 2408
    invoke-static {v2, v0, v13, v13}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    .line 2411
    move-result-object v0

    .line 2412
    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    .line 2415
    goto :goto_49

    .line 2416
    :cond_82
    new-instance v0, Ljava/util/ArrayList;

    .line 2418
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2421
    invoke-virtual {v5}, Lbo9;->k()Lwn9;

    .line 2424
    move-result-object v2

    .line 2425
    sget-object v3, Lgo9;->e:Lio9;

    .line 2427
    iget-object v2, v2, Lwn9;->f:Lr67;

    .line 2429
    invoke-virtual {v2, v3}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2432
    move-result-object v2

    .line 2433
    if-nez v2, :cond_83

    .line 2435
    move-object/from16 v2, p0

    .line 2437
    :cond_83
    if-eqz v2, :cond_85

    .line 2439
    const/4 v9, 0x4

    .line 2440
    invoke-static {v9, v5}, Lbo9;->j(ILbo9;)Ljava/util/List;

    .line 2443
    move-result-object v2

    .line 2444
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 2447
    move-result v3

    .line 2448
    const/4 v6, 0x0

    .line 2449
    :goto_45
    if-ge v6, v3, :cond_85

    .line 2451
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2454
    move-result-object v7

    .line 2455
    check-cast v7, Lbo9;

    .line 2457
    invoke-virtual {v7}, Lbo9;->k()Lwn9;

    .line 2460
    move-result-object v9

    .line 2461
    sget-object v10, Lgo9;->K:Lio9;

    .line 2463
    iget-object v9, v9, Lwn9;->f:Lr67;

    .line 2465
    invoke-virtual {v9, v10}, Lr67;->c(Ljava/lang/Object;)Z

    .line 2468
    move-result v9

    .line 2469
    if-eqz v9, :cond_84

    .line 2471
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2474
    :cond_84
    add-int/lit8 v6, v6, 0x1

    .line 2476
    goto :goto_45

    .line 2477
    :cond_85
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2480
    move-result v2

    .line 2481
    if-nez v2, :cond_88

    .line 2483
    invoke-static {v0}, Lrl5;->m(Ljava/util/ArrayList;)Z

    .line 2486
    move-result v2

    .line 2487
    if-eqz v2, :cond_86

    .line 2489
    const/4 v3, 0x1

    .line 2490
    goto :goto_46

    .line 2491
    :cond_86
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2494
    move-result v3

    .line 2495
    :goto_46
    if-eqz v2, :cond_87

    .line 2497
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2500
    move-result v0

    .line 2501
    :goto_47
    const/4 v13, 0x0

    .line 2502
    goto :goto_48

    .line 2503
    :cond_87
    const/4 v0, 0x1

    .line 2504
    goto :goto_47

    .line 2505
    :goto_48
    invoke-static {v3, v0, v13, v13}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    .line 2508
    move-result-object v0

    .line 2509
    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    .line 2512
    :cond_88
    :goto_49
    invoke-static {v8, v5}, Lrl5;->L(Leb;Lbo9;)V

    .line 2515
    invoke-virtual {v5}, Lbo9;->n()Lwn9;

    .line 2518
    move-result-object v0

    .line 2519
    sget-object v2, Lgo9;->v:Lio9;

    .line 2521
    invoke-static {v0, v2}, Lxi8;->o(Lwn9;Lio9;)Ljava/lang/Object;

    .line 2524
    move-result-object v0

    .line 2525
    check-cast v0, Lqj9;

    .line 2527
    invoke-virtual {v5}, Lbo9;->n()Lwn9;

    .line 2530
    move-result-object v2

    .line 2531
    sget-object v3, Lvn9;->d:Lio9;

    .line 2533
    invoke-static {v2, v3}, Lxi8;->o(Lwn9;Lio9;)Ljava/lang/Object;

    .line 2536
    move-result-object v2

    .line 2537
    check-cast v2, Lma;

    .line 2539
    const/4 v3, 0x0

    .line 2540
    if-eqz v0, :cond_94

    .line 2542
    if-eqz v2, :cond_94

    .line 2544
    invoke-virtual {v5}, Lbo9;->k()Lwn9;

    .line 2547
    move-result-object v6

    .line 2548
    sget-object v7, Lgo9;->f:Lio9;

    .line 2550
    iget-object v6, v6, Lwn9;->f:Lr67;

    .line 2552
    invoke-virtual {v6, v7}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555
    move-result-object v6

    .line 2556
    if-nez v6, :cond_89

    .line 2558
    move-object/from16 v6, p0

    .line 2560
    :cond_89
    if-nez v6, :cond_8c

    .line 2562
    invoke-virtual {v5}, Lbo9;->k()Lwn9;

    .line 2565
    move-result-object v6

    .line 2566
    sget-object v7, Lgo9;->e:Lio9;

    .line 2568
    iget-object v6, v6, Lwn9;->f:Lr67;

    .line 2570
    invoke-virtual {v6, v7}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2573
    move-result-object v6

    .line 2574
    if-nez v6, :cond_8a

    .line 2576
    move-object/from16 v6, p0

    .line 2578
    :cond_8a
    if-eqz v6, :cond_8b

    .line 2580
    goto :goto_4a

    .line 2581
    :cond_8b
    const/4 v6, 0x0

    .line 2582
    goto :goto_4b

    .line 2583
    :cond_8c
    :goto_4a
    const/4 v6, 0x1

    .line 2584
    :goto_4b
    if-nez v6, :cond_8d

    .line 2586
    const-string v6, "android.widget.HorizontalScrollView"

    .line 2588
    invoke-virtual {v8, v6}, Leb;->g(Ljava/lang/String;)V

    .line 2591
    :cond_8d
    iget-object v6, v0, Lqj9;->b:Lhs4;

    .line 2593
    invoke-interface {v6}, Lhs4;->b()Ljava/lang/Object;

    .line 2596
    move-result-object v6

    .line 2597
    check-cast v6, Ljava/lang/Number;

    .line 2599
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 2602
    move-result v6

    .line 2603
    cmpl-float v6, v6, v3

    .line 2605
    if-lez v6, :cond_8e

    .line 2607
    const/4 v13, 0x1

    .line 2608
    invoke-virtual {v1, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    .line 2611
    :cond_8e
    invoke-static {v5}, Lcza;->i(Lbo9;)Z

    .line 2614
    move-result v6

    .line 2615
    if-eqz v6, :cond_94

    .line 2617
    invoke-static {v0}, Lts;->s(Lqj9;)Z

    .line 2620
    move-result v6

    .line 2621
    sget-object v7, La06;->i:La06;

    .line 2623
    if-eqz v6, :cond_91

    .line 2625
    sget-object v6, Lbb;->e:Lbb;

    .line 2627
    invoke-virtual {v8, v6}, Leb;->a(Lbb;)V

    .line 2630
    move-object/from16 v6, v26

    .line 2632
    iget-object v9, v6, Lx06;->G:La06;

    .line 2634
    if-ne v9, v7, :cond_8f

    .line 2636
    const/4 v9, 0x1

    .line 2637
    goto :goto_4c

    .line 2638
    :cond_8f
    const/4 v9, 0x0

    .line 2639
    :goto_4c
    if-nez v9, :cond_90

    .line 2641
    sget-object v9, Lbb;->j:Lbb;

    .line 2643
    goto :goto_4d

    .line 2644
    :cond_90
    sget-object v9, Lbb;->h:Lbb;

    .line 2646
    :goto_4d
    invoke-virtual {v8, v9}, Leb;->a(Lbb;)V

    .line 2649
    goto :goto_4e

    .line 2650
    :cond_91
    move-object/from16 v6, v26

    .line 2652
    :goto_4e
    invoke-static {v0}, Lts;->r(Lqj9;)Z

    .line 2655
    move-result v0

    .line 2656
    if-eqz v0, :cond_94

    .line 2658
    sget-object v0, Lbb;->f:Lbb;

    .line 2660
    invoke-virtual {v8, v0}, Leb;->a(Lbb;)V

    .line 2663
    iget-object v0, v6, Lx06;->G:La06;

    .line 2665
    if-ne v0, v7, :cond_92

    .line 2667
    const/4 v0, 0x1

    .line 2668
    goto :goto_4f

    .line 2669
    :cond_92
    const/4 v0, 0x0

    .line 2670
    :goto_4f
    if-nez v0, :cond_93

    .line 2672
    sget-object v0, Lbb;->h:Lbb;

    .line 2674
    goto :goto_50

    .line 2675
    :cond_93
    sget-object v0, Lbb;->j:Lbb;

    .line 2677
    :goto_50
    invoke-virtual {v8, v0}, Leb;->a(Lbb;)V

    .line 2680
    :cond_94
    invoke-virtual {v5}, Lbo9;->n()Lwn9;

    .line 2683
    move-result-object v0

    .line 2684
    sget-object v6, Lgo9;->w:Lio9;

    .line 2686
    invoke-static {v0, v6}, Lxi8;->o(Lwn9;Lio9;)Ljava/lang/Object;

    .line 2689
    move-result-object v0

    .line 2690
    check-cast v0, Lqj9;

    .line 2692
    if-eqz v0, :cond_9c

    .line 2694
    if-eqz v2, :cond_9c

    .line 2696
    invoke-virtual {v5}, Lbo9;->k()Lwn9;

    .line 2699
    move-result-object v2

    .line 2700
    sget-object v6, Lgo9;->f:Lio9;

    .line 2702
    iget-object v2, v2, Lwn9;->f:Lr67;

    .line 2704
    invoke-virtual {v2, v6}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2707
    move-result-object v2

    .line 2708
    if-nez v2, :cond_95

    .line 2710
    move-object/from16 v2, p0

    .line 2712
    :cond_95
    if-nez v2, :cond_98

    .line 2714
    invoke-virtual {v5}, Lbo9;->k()Lwn9;

    .line 2717
    move-result-object v2

    .line 2718
    sget-object v6, Lgo9;->e:Lio9;

    .line 2720
    iget-object v2, v2, Lwn9;->f:Lr67;

    .line 2722
    invoke-virtual {v2, v6}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2725
    move-result-object v2

    .line 2726
    if-nez v2, :cond_96

    .line 2728
    move-object/from16 v2, p0

    .line 2730
    :cond_96
    if-eqz v2, :cond_97

    .line 2732
    goto :goto_51

    .line 2733
    :cond_97
    const/4 v2, 0x0

    .line 2734
    goto :goto_52

    .line 2735
    :cond_98
    :goto_51
    const/4 v2, 0x1

    .line 2736
    :goto_52
    if-nez v2, :cond_99

    .line 2738
    const-string v2, "android.widget.ScrollView"

    .line 2740
    invoke-virtual {v8, v2}, Leb;->g(Ljava/lang/String;)V

    .line 2743
    :cond_99
    iget-object v2, v0, Lqj9;->b:Lhs4;

    .line 2745
    invoke-interface {v2}, Lhs4;->b()Ljava/lang/Object;

    .line 2748
    move-result-object v2

    .line 2749
    check-cast v2, Ljava/lang/Number;

    .line 2751
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 2754
    move-result v2

    .line 2755
    cmpl-float v2, v2, v3

    .line 2757
    if-lez v2, :cond_9a

    .line 2759
    const/4 v13, 0x1

    .line 2760
    invoke-virtual {v1, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    .line 2763
    :cond_9a
    invoke-static {v5}, Lcza;->i(Lbo9;)Z

    .line 2766
    move-result v2

    .line 2767
    if-eqz v2, :cond_9c

    .line 2769
    invoke-static {v0}, Lts;->s(Lqj9;)Z

    .line 2772
    move-result v2

    .line 2773
    if-eqz v2, :cond_9b

    .line 2775
    sget-object v2, Lbb;->e:Lbb;

    .line 2777
    invoke-virtual {v8, v2}, Leb;->a(Lbb;)V

    .line 2780
    sget-object v2, Lbb;->i:Lbb;

    .line 2782
    invoke-virtual {v8, v2}, Leb;->a(Lbb;)V

    .line 2785
    :cond_9b
    invoke-static {v0}, Lts;->r(Lqj9;)Z

    .line 2788
    move-result v0

    .line 2789
    if-eqz v0, :cond_9c

    .line 2791
    sget-object v0, Lbb;->f:Lbb;

    .line 2793
    invoke-virtual {v8, v0}, Leb;->a(Lbb;)V

    .line 2796
    sget-object v0, Lbb;->g:Lbb;

    .line 2798
    invoke-virtual {v8, v0}, Leb;->a(Lbb;)V

    .line 2801
    :cond_9c
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2803
    const/16 v2, 0x1d

    .line 2805
    if-lt v0, v2, :cond_9d

    .line 2807
    invoke-static {v8, v5}, Lsua;->v(Leb;Lbo9;)V

    .line 2810
    :cond_9d
    invoke-virtual {v5}, Lbo9;->n()Lwn9;

    .line 2813
    move-result-object v2

    .line 2814
    sget-object v3, Lgo9;->d:Lio9;

    .line 2816
    invoke-static {v2, v3}, Lxi8;->o(Lwn9;Lio9;)Ljava/lang/Object;

    .line 2819
    move-result-object v2

    .line 2820
    check-cast v2, Ljava/lang/CharSequence;

    .line 2822
    const/16 v3, 0x1c

    .line 2824
    if-lt v0, v3, :cond_9e

    .line 2826
    invoke-static {v1, v2}, Lwa;->q(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    .line 2829
    goto :goto_53

    .line 2830
    :cond_9e
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 2833
    move-result-object v0

    .line 2834
    const-string v3, "androidx.view.accessibility.AccessibilityNodeInfoCompat.PANE_TITLE_KEY"

    .line 2836
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 2839
    :goto_53
    invoke-static {v5}, Lcza;->i(Lbo9;)Z

    .line 2842
    move-result v0

    .line 2843
    if-eqz v0, :cond_ab

    .line 2845
    invoke-virtual {v5}, Lbo9;->n()Lwn9;

    .line 2848
    move-result-object v0

    .line 2849
    sget-object v2, Lvn9;->t:Lio9;

    .line 2851
    invoke-static {v0, v2}, Lxi8;->o(Lwn9;Lio9;)Ljava/lang/Object;

    .line 2854
    move-result-object v0

    .line 2855
    check-cast v0, Lma;

    .line 2857
    if-eqz v0, :cond_9f

    .line 2859
    new-instance v2, Lbb;

    .line 2861
    const/high16 v3, 0x40000

    .line 2863
    iget-object v0, v0, Lma;->a:Ljava/lang/String;

    .line 2865
    invoke-direct {v2, v3, v0}, Lbb;-><init>(ILjava/lang/String;)V

    .line 2868
    invoke-virtual {v8, v2}, Leb;->a(Lbb;)V

    .line 2871
    :cond_9f
    invoke-virtual {v5}, Lbo9;->n()Lwn9;

    .line 2874
    move-result-object v0

    .line 2875
    sget-object v2, Lvn9;->u:Lio9;

    .line 2877
    invoke-static {v0, v2}, Lxi8;->o(Lwn9;Lio9;)Ljava/lang/Object;

    .line 2880
    move-result-object v0

    .line 2881
    check-cast v0, Lma;

    .line 2883
    if-eqz v0, :cond_a0

    .line 2885
    new-instance v2, Lbb;

    .line 2887
    const/high16 v3, 0x80000

    .line 2889
    iget-object v0, v0, Lma;->a:Ljava/lang/String;

    .line 2891
    invoke-direct {v2, v3, v0}, Lbb;-><init>(ILjava/lang/String;)V

    .line 2894
    invoke-virtual {v8, v2}, Leb;->a(Lbb;)V

    .line 2897
    :cond_a0
    invoke-virtual {v5}, Lbo9;->n()Lwn9;

    .line 2900
    move-result-object v0

    .line 2901
    sget-object v2, Lvn9;->v:Lio9;

    .line 2903
    invoke-static {v0, v2}, Lxi8;->o(Lwn9;Lio9;)Ljava/lang/Object;

    .line 2906
    move-result-object v0

    .line 2907
    check-cast v0, Lma;

    .line 2909
    if-eqz v0, :cond_a1

    .line 2911
    new-instance v2, Lbb;

    .line 2913
    const/high16 v3, 0x100000

    .line 2915
    iget-object v0, v0, Lma;->a:Ljava/lang/String;

    .line 2917
    invoke-direct {v2, v3, v0}, Lbb;-><init>(ILjava/lang/String;)V

    .line 2920
    invoke-virtual {v8, v2}, Leb;->a(Lbb;)V

    .line 2923
    :cond_a1
    invoke-virtual {v5}, Lbo9;->n()Lwn9;

    .line 2926
    move-result-object v0

    .line 2927
    sget-object v2, Lvn9;->x:Lio9;

    .line 2929
    iget-object v0, v0, Lwn9;->f:Lr67;

    .line 2931
    invoke-virtual {v0, v2}, Lr67;->c(Ljava/lang/Object;)Z

    .line 2934
    move-result v0

    .line 2935
    if-eqz v0, :cond_ab

    .line 2937
    invoke-virtual {v5}, Lbo9;->n()Lwn9;

    .line 2940
    move-result-object v0

    .line 2941
    invoke-virtual {v0, v2}, Lwn9;->e(Lio9;)Ljava/lang/Object;

    .line 2944
    move-result-object v0

    .line 2945
    check-cast v0, Ljava/util/List;

    .line 2947
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2950
    move-result v2

    .line 2951
    sget-object v3, Lts;->U:Lv57;

    .line 2953
    iget v6, v3, Lv57;->b:I

    .line 2955
    if-ge v2, v6, :cond_aa

    .line 2957
    new-instance v2, Ldy9;

    .line 2959
    invoke-direct {v2}, Ldy9;-><init>()V

    .line 2962
    invoke-static {}, Llg7;->a()Lg67;

    .line 2965
    move-result-object v6

    .line 2966
    move-object/from16 v7, v19

    .line 2968
    iget-object v9, v7, Ldy9;->f:[I

    .line 2970
    iget v10, v7, Ldy9;->j:I

    .line 2972
    invoke-static {v10, v4, v9}, Lvd2;->z(II[I)I

    .line 2975
    move-result v9

    .line 2976
    if-ltz v9, :cond_a2

    .line 2978
    const/4 v9, 0x1

    .line 2979
    goto :goto_54

    .line 2980
    :cond_a2
    const/4 v9, 0x0

    .line 2981
    :goto_54
    if-eqz v9, :cond_a8

    .line 2983
    invoke-virtual {v7, v4}, Ldy9;->b(I)Ljava/lang/Object;

    .line 2986
    move-result-object v9

    .line 2987
    check-cast v9, Lg67;

    .line 2989
    const/16 v10, 0x10

    .line 2991
    new-array v10, v10, [I

    .line 2993
    iget-object v11, v3, Lv57;->a:[I

    .line 2995
    iget v3, v3, Lv57;->b:I

    .line 2997
    move-object v14, v10

    .line 2998
    const/4 v10, 0x0

    .line 2999
    const/4 v13, 0x0

    .line 3000
    :goto_55
    if-ge v10, v3, :cond_a4

    .line 3002
    aget v17, v11, v10

    .line 3004
    move/from16 v19, v3

    .line 3006
    add-int/lit8 v3, v13, 0x1

    .line 3008
    move-object/from16 v21, v9

    .line 3010
    array-length v9, v14

    .line 3011
    if-ge v9, v3, :cond_a3

    .line 3013
    array-length v9, v14

    .line 3014
    const/16 v23, 0x3

    .line 3016
    mul-int/lit8 v9, v9, 0x3

    .line 3018
    const/16 v16, 0x2

    .line 3020
    div-int/lit8 v9, v9, 0x2

    .line 3022
    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    .line 3025
    move-result v9

    .line 3026
    invoke-static {v14, v9}, Ljava/util/Arrays;->copyOf([II)[I

    .line 3029
    move-result-object v9

    .line 3030
    move-object v14, v9

    .line 3031
    goto :goto_56

    .line 3032
    :cond_a3
    const/16 v16, 0x2

    .line 3034
    const/16 v23, 0x3

    .line 3036
    :goto_56
    aput v17, v14, v13

    .line 3038
    add-int/lit8 v10, v10, 0x1

    .line 3040
    move v13, v3

    .line 3041
    move/from16 v3, v19

    .line 3043
    move-object/from16 v9, v21

    .line 3045
    goto :goto_55

    .line 3046
    :cond_a4
    move-object/from16 v21, v9

    .line 3048
    new-instance v3, Ljava/util/ArrayList;

    .line 3050
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3053
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 3056
    move-result v9

    .line 3057
    if-gtz v9, :cond_a7

    .line 3059
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 3062
    move-result v0

    .line 3063
    if-gtz v0, :cond_a5

    .line 3065
    goto :goto_57

    .line 3066
    :cond_a5
    const/4 v9, 0x0

    .line 3067
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3070
    move-result-object v0

    .line 3071
    invoke-static {v0}, Lvl7;->q(Ljava/lang/Object;)V

    .line 3074
    if-gtz v13, :cond_a6

    .line 3076
    const-string v0, "Index must be between 0 and size"

    .line 3078
    invoke-static {v0}, Ly39;->o(Ljava/lang/String;)V

    .line 3081
    return-object p0

    .line 3082
    :cond_a6
    aget v0, v14, v9

    .line 3084
    throw p0

    .line 3085
    :cond_a7
    const/4 v9, 0x0

    .line 3086
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3089
    move-result-object v0

    .line 3090
    invoke-static {v0}, Lvl7;->q(Ljava/lang/Object;)V

    .line 3093
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3096
    throw p0

    .line 3097
    :cond_a8
    const/4 v9, 0x0

    .line 3098
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 3101
    move-result v10

    .line 3102
    if-gtz v10, :cond_a9

    .line 3104
    :goto_57
    iget-object v0, v12, Lts;->y:Ldy9;

    .line 3106
    invoke-virtual {v0, v4, v2}, Ldy9;->c(ILjava/lang/Object;)V

    .line 3109
    invoke-virtual {v7, v4, v6}, Ldy9;->c(ILjava/lang/Object;)V

    .line 3112
    goto :goto_58

    .line 3113
    :cond_a9
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3116
    move-result-object v0

    .line 3117
    invoke-static {v0}, Lvl7;->q(Ljava/lang/Object;)V

    .line 3120
    invoke-virtual {v3, v9}, Lv57;->c(I)I

    .line 3123
    throw p0

    .line 3124
    :cond_aa
    const-string v0, "Can\'t have more than "

    .line 3126
    const-string v1, " custom actions for one widget"

    .line 3128
    invoke-static {v6, v0, v1}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3131
    move-result-object v0

    .line 3132
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 3135
    return-object p0

    .line 3136
    :cond_ab
    :goto_58
    invoke-static {v5, v15}, Lcza;->I(Lbo9;Landroid/content/res/Resources;)Z

    .line 3139
    move-result v0

    .line 3140
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3142
    const/16 v3, 0x1c

    .line 3144
    if-lt v2, v3, :cond_ac

    .line 3146
    invoke-static {v1, v0}, Lwa;->r(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    .line 3149
    goto :goto_59

    .line 3150
    :cond_ac
    const/4 v13, 0x1

    .line 3151
    invoke-virtual {v8, v13, v0}, Leb;->f(IZ)V

    .line 3154
    :goto_59
    iget-object v0, v12, Lts;->I:Lu57;

    .line 3156
    invoke-virtual {v0, v4}, Lu57;->d(I)I

    .line 3159
    move-result v0

    .line 3160
    const/4 v13, -0x1

    .line 3161
    if-eq v0, v13, :cond_ae

    .line 3163
    invoke-virtual/range {v18 .. v18}, Lms;->getAndroidViewsHandler$ui()Lux;

    .line 3166
    move-result-object v2

    .line 3167
    invoke-static {v2, v0}, Lrl8;->G(Lux;I)Lqx;

    .line 3170
    move-result-object v2

    .line 3171
    if-eqz v2, :cond_ad

    .line 3173
    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    .line 3176
    move-object/from16 v2, v18

    .line 3178
    goto :goto_5a

    .line 3179
    :cond_ad
    move-object/from16 v2, v18

    .line 3181
    invoke-virtual {v1, v2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    .line 3184
    :goto_5a
    iget-object v0, v12, Lts;->K:Ljava/lang/String;

    .line 3186
    move-object/from16 v3, p0

    .line 3188
    invoke-virtual {v12, v4, v8, v0, v3}, Lts;->c(ILeb;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 3191
    goto :goto_5b

    .line 3192
    :cond_ae
    move-object/from16 v3, p0

    .line 3194
    move-object/from16 v2, v18

    .line 3196
    :goto_5b
    iget-object v0, v12, Lts;->J:Lu57;

    .line 3198
    invoke-virtual {v0, v4}, Lu57;->d(I)I

    .line 3201
    move-result v0

    .line 3202
    const/4 v13, -0x1

    .line 3203
    if-eq v0, v13, :cond_af

    .line 3205
    invoke-virtual {v2}, Lms;->getAndroidViewsHandler$ui()Lux;

    .line 3208
    move-result-object v2

    .line 3209
    invoke-static {v2, v0}, Lrl8;->G(Lux;I)Lqx;

    .line 3212
    move-result-object v0

    .line 3213
    if-eqz v0, :cond_af

    .line 3215
    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    .line 3218
    iget-object v0, v12, Lts;->L:Ljava/lang/String;

    .line 3220
    invoke-virtual {v12, v4, v8, v0, v3}, Lts;->c(ILeb;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 3223
    :cond_af
    invoke-virtual {v5}, Lbo9;->n()Lwn9;

    .line 3226
    move-result-object v0

    .line 3227
    sget-object v1, Lvgb;->s:Lio9;

    .line 3229
    invoke-static {v0, v1}, Lxi8;->o(Lwn9;Lio9;)Ljava/lang/Object;

    .line 3232
    move-result-object v0

    .line 3233
    check-cast v0, Ljava/lang/String;

    .line 3235
    if-eqz v0, :cond_b0

    .line 3237
    invoke-virtual {v8, v0}, Leb;->g(Ljava/lang/String;)V

    .line 3240
    :cond_b0
    move-object v6, v8

    .line 3241
    :goto_5c
    iget-boolean v0, v12, Lts;->v:Z

    .line 3243
    if-eqz v0, :cond_b2

    .line 3245
    iget v0, v12, Lts;->r:I

    .line 3247
    if-ne v4, v0, :cond_b1

    .line 3249
    iput-object v6, v12, Lts;->t:Leb;

    .line 3251
    :cond_b1
    iget v0, v12, Lts;->s:I

    .line 3253
    if-ne v4, v0, :cond_b2

    .line 3255
    iput-object v6, v12, Lts;->u:Leb;

    .line 3257
    :cond_b2
    return-object v6

    .line 3258
    :cond_b3
    move v4, v1

    .line 3259
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3261
    const-string v1, "semanticsNode "

    .line 3263
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3266
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3269
    const-string v1, " has null parent"

    .line 3271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3274
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3277
    move-result-object v0

    .line 3278
    invoke-static {v0}, Lji5;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 3281
    invoke-static {}, Lo8;->o()V

    .line 3284
    const/4 v3, 0x0

    .line 3285
    return-object v3
.end method

.method public final q(I)Leb;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lps;->o:Lts;

    .line 5
    if-eq p1, v0, :cond_1

    .line 7
    const/4 v0, 0x2

    .line 8
    if-ne p1, v0, :cond_0

    .line 10
    iget p1, v2, Lts;->r:I

    .line 12
    invoke-virtual {p0, p1}, Lps;->o(I)Leb;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string p0, "Unknown focus type: "

    .line 19
    invoke-static {p1, p0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 26
    return-object v1

    .line 27
    :cond_1
    iget p1, v2, Lts;->s:I

    .line 29
    const/high16 v0, -0x80000000

    .line 31
    if-ne p1, v0, :cond_2

    .line 33
    return-object v1

    .line 34
    :cond_2
    invoke-virtual {p0, p1}, Lps;->o(I)Leb;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final w(IILandroid/os/Bundle;)Z
    .locals 24

    .line 1
    move/from16 v0, p1

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v2, p0

    .line 7
    move-object/from16 v3, p3

    .line 9
    iget-object v2, v2, Lps;->o:Lts;

    .line 11
    iget-object v4, v2, Lts;->n:Landroid/view/accessibility/AccessibilityManager;

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    move-result-object v6

    .line 18
    iget-object v7, v2, Lts;->k:Lms;

    .line 20
    invoke-virtual {v2}, Lts;->l()Ltj5;

    .line 23
    move-result-object v8

    .line 24
    invoke-virtual {v8, v0}, Ltj5;->b(I)Ljava/lang/Object;

    .line 27
    move-result-object v8

    .line 28
    check-cast v8, Ldo9;

    .line 30
    if-eqz v8, :cond_0

    .line 32
    iget-object v8, v8, Ldo9;->a:Lbo9;

    .line 34
    if-nez v8, :cond_1

    .line 36
    :cond_0
    :goto_0
    const/16 v17, 0x0

    .line 38
    goto/16 :goto_4a

    .line 40
    :cond_1
    iget-object v10, v8, Lbo9;->c:Lx06;

    .line 42
    iget v11, v8, Lbo9;->f:I

    .line 44
    iget-object v12, v8, Lbo9;->d:Lwn9;

    .line 46
    iget-object v13, v12, Lwn9;->f:Lr67;

    .line 48
    sget-object v14, Lgo9;->o:Lio9;

    .line 50
    invoke-virtual {v13, v14}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object v14

    .line 54
    if-nez v14, :cond_2

    .line 56
    const/4 v14, 0x0

    .line 57
    :cond_2
    move/from16 p0, v5

    .line 59
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    invoke-static {v14, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v14

    .line 65
    const/4 v15, 0x1

    .line 66
    if-eqz v14, :cond_4

    .line 68
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70
    const/16 v9, 0x22

    .line 72
    if-lt v14, v9, :cond_3

    .line 74
    invoke-static {v4}, Lqa;->e(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 77
    move-result v9

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move v9, v15

    .line 80
    :goto_1
    if-nez v9, :cond_4

    .line 82
    goto :goto_0

    .line 83
    :cond_4
    const/16 v9, 0x40

    .line 85
    const/high16 v14, -0x80000000

    .line 87
    if-eq v1, v9, :cond_8b

    .line 89
    const/16 v4, 0x80

    .line 91
    if-eq v1, v4, :cond_89

    .line 93
    const/16 v9, 0x200

    .line 95
    const/16 v4, 0x100

    .line 97
    const/4 v14, -0x1

    .line 98
    if-eq v1, v4, :cond_6b

    .line 100
    if-eq v1, v9, :cond_6b

    .line 102
    const/16 v4, 0x4000

    .line 104
    if-eq v1, v4, :cond_69

    .line 106
    const/high16 v4, 0x20000

    .line 108
    if-eq v1, v4, :cond_65

    .line 110
    invoke-static {v8}, Lcza;->i(Lbo9;)Z

    .line 113
    move-result v4

    .line 114
    if-nez v4, :cond_5

    .line 116
    goto :goto_0

    .line 117
    :cond_5
    if-eq v1, v15, :cond_62

    .line 119
    const/4 v4, 0x2

    .line 120
    if-eq v1, v4, :cond_60

    .line 122
    sget-object v4, La06;->i:La06;

    .line 124
    sparse-switch v1, :sswitch_data_0

    .line 127
    packed-switch v1, :pswitch_data_0

    .line 130
    packed-switch v1, :pswitch_data_1

    .line 133
    iget-object v2, v2, Lts;->y:Ldy9;

    .line 135
    invoke-virtual {v2, v0}, Ldy9;->b(I)Ljava/lang/Object;

    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Ldy9;

    .line 141
    if-eqz v0, :cond_0

    .line 143
    invoke-virtual {v0, v1}, Ldy9;->b(I)Ljava/lang/Object;

    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Ljava/lang/CharSequence;

    .line 149
    if-nez v0, :cond_6

    .line 151
    goto :goto_0

    .line 152
    :cond_6
    sget-object v0, Lvn9;->x:Lio9;

    .line 154
    invoke-virtual {v13, v0}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    move-result-object v0

    .line 158
    if-nez v0, :cond_7

    .line 160
    const/4 v15, 0x0

    .line 161
    goto :goto_2

    .line 162
    :cond_7
    move-object v15, v0

    .line 163
    :goto_2
    check-cast v15, Ljava/util/List;

    .line 165
    if-nez v15, :cond_8

    .line 167
    goto/16 :goto_0

    .line 169
    :cond_8
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 172
    move-result v0

    .line 173
    if-gtz v0, :cond_9

    .line 175
    goto/16 :goto_0

    .line 177
    :cond_9
    const/4 v0, 0x0

    .line 178
    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    invoke-static {}, Ly39;->l()V

    .line 188
    return v0

    .line 189
    :pswitch_0
    sget-object v0, Lvn9;->B:Lio9;

    .line 191
    invoke-virtual {v13, v0}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    move-result-object v0

    .line 195
    if-nez v0, :cond_a

    .line 197
    const/4 v15, 0x0

    .line 198
    goto :goto_3

    .line 199
    :cond_a
    move-object v15, v0

    .line 200
    :goto_3
    check-cast v15, Lma;

    .line 202
    if-eqz v15, :cond_0

    .line 204
    iget-object v0, v15, Lma;->b:Let4;

    .line 206
    check-cast v0, Lhs4;

    .line 208
    if-eqz v0, :cond_0

    .line 210
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Ljava/lang/Boolean;

    .line 216
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    move-result v0

    .line 220
    return v0

    .line 221
    :pswitch_1
    sget-object v0, Lvn9;->z:Lio9;

    .line 223
    invoke-virtual {v13, v0}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    move-result-object v0

    .line 227
    if-nez v0, :cond_b

    .line 229
    const/4 v15, 0x0

    .line 230
    goto :goto_4

    .line 231
    :cond_b
    move-object v15, v0

    .line 232
    :goto_4
    check-cast v15, Lma;

    .line 234
    if-eqz v15, :cond_0

    .line 236
    iget-object v0, v15, Lma;->b:Let4;

    .line 238
    check-cast v0, Lhs4;

    .line 240
    if-eqz v0, :cond_0

    .line 242
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Ljava/lang/Boolean;

    .line 248
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 251
    move-result v0

    .line 252
    return v0

    .line 253
    :pswitch_2
    sget-object v0, Lvn9;->A:Lio9;

    .line 255
    invoke-virtual {v13, v0}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    move-result-object v0

    .line 259
    if-nez v0, :cond_c

    .line 261
    const/4 v15, 0x0

    .line 262
    goto :goto_5

    .line 263
    :cond_c
    move-object v15, v0

    .line 264
    :goto_5
    check-cast v15, Lma;

    .line 266
    if-eqz v15, :cond_0

    .line 268
    iget-object v0, v15, Lma;->b:Let4;

    .line 270
    check-cast v0, Lhs4;

    .line 272
    if-eqz v0, :cond_0

    .line 274
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Ljava/lang/Boolean;

    .line 280
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 283
    move-result v0

    .line 284
    return v0

    .line 285
    :pswitch_3
    sget-object v0, Lvn9;->y:Lio9;

    .line 287
    invoke-virtual {v13, v0}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    move-result-object v0

    .line 291
    if-nez v0, :cond_d

    .line 293
    const/4 v15, 0x0

    .line 294
    goto :goto_6

    .line 295
    :cond_d
    move-object v15, v0

    .line 296
    :goto_6
    check-cast v15, Lma;

    .line 298
    if-eqz v15, :cond_0

    .line 300
    iget-object v0, v15, Lma;->b:Let4;

    .line 302
    check-cast v0, Lhs4;

    .line 304
    if-eqz v0, :cond_0

    .line 306
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Ljava/lang/Boolean;

    .line 312
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 315
    move-result v0

    .line 316
    return v0

    .line 317
    :pswitch_4
    :sswitch_0
    const/16 v18, 0x20

    .line 319
    const-wide v20, 0xffffffffL

    .line 324
    goto/16 :goto_1e

    .line 326
    :sswitch_1
    sget-object v0, Lvn9;->p:Lio9;

    .line 328
    invoke-virtual {v13, v0}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    move-result-object v0

    .line 332
    if-nez v0, :cond_e

    .line 334
    const/4 v15, 0x0

    .line 335
    goto :goto_7

    .line 336
    :cond_e
    move-object v15, v0

    .line 337
    :goto_7
    check-cast v15, Lma;

    .line 339
    if-eqz v15, :cond_0

    .line 341
    iget-object v0, v15, Lma;->b:Let4;

    .line 343
    check-cast v0, Lhs4;

    .line 345
    if-eqz v0, :cond_0

    .line 347
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 350
    move-result-object v0

    .line 351
    check-cast v0, Ljava/lang/Boolean;

    .line 353
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 356
    move-result v0

    .line 357
    return v0

    .line 358
    :sswitch_2
    if-eqz v3, :cond_0

    .line 360
    const-string v0, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    .line 362
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 365
    move-result v1

    .line 366
    if-nez v1, :cond_f

    .line 368
    goto/16 :goto_0

    .line 370
    :cond_f
    sget-object v1, Lvn9;->i:Lio9;

    .line 372
    invoke-virtual {v13, v1}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    move-result-object v1

    .line 376
    if-nez v1, :cond_10

    .line 378
    const/4 v15, 0x0

    .line 379
    goto :goto_8

    .line 380
    :cond_10
    move-object v15, v1

    .line 381
    :goto_8
    check-cast v15, Lma;

    .line 383
    if-eqz v15, :cond_0

    .line 385
    iget-object v1, v15, Lma;->b:Let4;

    .line 387
    check-cast v1, Lss4;

    .line 389
    if-eqz v1, :cond_0

    .line 391
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 394
    move-result v0

    .line 395
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 398
    move-result-object v0

    .line 399
    invoke-interface {v1, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    move-result-object v0

    .line 403
    check-cast v0, Ljava/lang/Boolean;

    .line 405
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 408
    move-result v0

    .line 409
    return v0

    .line 410
    :sswitch_3
    invoke-virtual {v8}, Lbo9;->l()Lbo9;

    .line 413
    move-result-object v0

    .line 414
    if-eqz v0, :cond_12

    .line 416
    iget-object v1, v0, Lbo9;->d:Lwn9;

    .line 418
    sget-object v2, Lvn9;->d:Lio9;

    .line 420
    iget-object v1, v1, Lwn9;->f:Lr67;

    .line 422
    invoke-virtual {v1, v2}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    move-result-object v1

    .line 426
    if-nez v1, :cond_11

    .line 428
    const/4 v1, 0x0

    .line 429
    :cond_11
    check-cast v1, Lma;

    .line 431
    goto :goto_9

    .line 432
    :cond_12
    const/4 v1, 0x0

    .line 433
    :goto_9
    if-nez v1, :cond_14

    .line 435
    if-eqz v0, :cond_14

    .line 437
    invoke-virtual {v0}, Lbo9;->l()Lbo9;

    .line 440
    move-result-object v0

    .line 441
    if-eqz v0, :cond_12

    .line 443
    iget-object v1, v0, Lbo9;->d:Lwn9;

    .line 445
    sget-object v2, Lvn9;->d:Lio9;

    .line 447
    iget-object v1, v1, Lwn9;->f:Lr67;

    .line 449
    invoke-virtual {v1, v2}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    move-result-object v1

    .line 453
    if-nez v1, :cond_13

    .line 455
    const/4 v1, 0x0

    .line 456
    :cond_13
    check-cast v1, Lma;

    .line 458
    goto :goto_9

    .line 459
    :cond_14
    if-nez v0, :cond_15

    .line 461
    invoke-virtual {v8}, Lbo9;->g()Lz29;

    .line 464
    move-result-object v0

    .line 465
    new-instance v1, Landroid/graphics/Rect;

    .line 467
    iget v2, v0, Lz29;->a:F

    .line 469
    float-to-double v2, v2

    .line 470
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 473
    move-result-wide v2

    .line 474
    double-to-float v2, v2

    .line 475
    float-to-int v2, v2

    .line 476
    iget v3, v0, Lz29;->b:F

    .line 478
    float-to-double v3, v3

    .line 479
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 482
    move-result-wide v3

    .line 483
    double-to-float v3, v3

    .line 484
    float-to-int v3, v3

    .line 485
    iget v4, v0, Lz29;->c:F

    .line 487
    float-to-double v4, v4

    .line 488
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 491
    move-result-wide v4

    .line 492
    double-to-float v4, v4

    .line 493
    invoke-static {v4}, Lds6;->A(F)I

    .line 496
    move-result v4

    .line 497
    iget v0, v0, Lz29;->d:F

    .line 499
    float-to-double v5, v0

    .line 500
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 503
    move-result-wide v5

    .line 504
    double-to-float v0, v5

    .line 505
    invoke-static {v0}, Lds6;->A(F)I

    .line 508
    move-result v0

    .line 509
    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 512
    invoke-virtual {v7, v1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    .line 515
    move-result v0

    .line 516
    return v0

    .line 517
    :cond_15
    const-wide/16 v1, 0x0

    .line 519
    move-wide v6, v1

    .line 520
    const/4 v3, 0x0

    .line 521
    :goto_a
    if-eqz v0, :cond_27

    .line 523
    iget-object v9, v0, Lbo9;->c:Lx06;

    .line 525
    iget-object v13, v0, Lbo9;->d:Lwn9;

    .line 527
    iget-object v13, v13, Lwn9;->f:Lr67;

    .line 529
    sget-object v14, Lvn9;->d:Lio9;

    .line 531
    invoke-virtual {v13, v14}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    move-result-object v14

    .line 535
    if-nez v14, :cond_16

    .line 537
    const/4 v14, 0x0

    .line 538
    :cond_16
    check-cast v14, Lma;

    .line 540
    const/16 v18, 0x20

    .line 542
    if-eqz v14, :cond_26

    .line 544
    iget-object v5, v9, Lx06;->M:Lk47;

    .line 546
    iget-object v5, v5, Lk47;->d:Ljava/lang/Object;

    .line 548
    check-cast v5, Lpi5;

    .line 550
    invoke-static {v5}, Lyw1;->p(Lyz5;)Lz29;

    .line 553
    move-result-object v5

    .line 554
    iget-object v9, v9, Lx06;->M:Lk47;

    .line 556
    iget-object v9, v9, Lk47;->d:Ljava/lang/Object;

    .line 558
    check-cast v9, Lpi5;

    .line 560
    invoke-virtual {v9}, Ldc7;->E()Lyz5;

    .line 563
    move-result-object v9

    .line 564
    if-eqz v9, :cond_17

    .line 566
    check-cast v9, Ldc7;

    .line 568
    invoke-virtual {v9, v1, v2}, Ldc7;->S(J)J

    .line 571
    move-result-wide v19

    .line 572
    move-wide/from16 v11, v19

    .line 574
    :goto_b
    const-wide v20, 0xffffffffL

    .line 579
    goto :goto_c

    .line 580
    :cond_17
    move-wide v11, v1

    .line 581
    goto :goto_b

    .line 582
    :goto_c
    invoke-virtual {v5, v11, v12}, Lz29;->l(J)Lz29;

    .line 585
    move-result-object v5

    .line 586
    invoke-virtual {v8}, Lbo9;->d()Ldc7;

    .line 589
    move-result-object v9

    .line 590
    if-eqz v9, :cond_19

    .line 592
    invoke-virtual {v9}, Ldc7;->m1()Luz6;

    .line 595
    move-result-object v11

    .line 596
    iget-boolean v11, v11, Luz6;->u:Z

    .line 598
    if-eqz v11, :cond_18

    .line 600
    goto :goto_d

    .line 601
    :cond_18
    const/4 v9, 0x0

    .line 602
    :goto_d
    if-eqz v9, :cond_19

    .line 604
    invoke-virtual {v9, v1, v2}, Ldc7;->S(J)J

    .line 607
    move-result-wide v11

    .line 608
    goto :goto_e

    .line 609
    :cond_19
    move-wide v11, v1

    .line 610
    :goto_e
    invoke-static {v11, v12, v6, v7}, Leh7;->h(JJ)J

    .line 613
    move-result-wide v11

    .line 614
    invoke-virtual {v8}, Lbo9;->d()Ldc7;

    .line 617
    move-result-object v9

    .line 618
    if-eqz v9, :cond_1a

    .line 620
    iget-wide v1, v9, Lgg8;->j:J

    .line 622
    goto :goto_f

    .line 623
    :cond_1a
    const-wide/16 v1, 0x0

    .line 625
    :goto_f
    invoke-static {v1, v2}, Lxs1;->P(J)J

    .line 628
    move-result-wide v1

    .line 629
    invoke-static {v11, v12, v1, v2}, Lri8;->j(JJ)Lz29;

    .line 632
    move-result-object v1

    .line 633
    iget v2, v1, Lz29;->a:F

    .line 635
    iget v9, v5, Lz29;->a:F

    .line 637
    sub-float/2addr v2, v9

    .line 638
    iget v9, v1, Lz29;->c:F

    .line 640
    iget v11, v5, Lz29;->c:F

    .line 642
    sub-float/2addr v9, v11

    .line 643
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 646
    move-result v11

    .line 647
    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    .line 650
    move-result v12

    .line 651
    cmpg-float v11, v11, v12

    .line 653
    if-nez v11, :cond_1c

    .line 655
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 658
    move-result v11

    .line 659
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 662
    move-result v12

    .line 663
    cmpg-float v11, v11, v12

    .line 665
    if-gez v11, :cond_1b

    .line 667
    goto :goto_10

    .line 668
    :cond_1b
    move v2, v9

    .line 669
    goto :goto_10

    .line 670
    :cond_1c
    move/from16 v2, p0

    .line 672
    :goto_10
    iget v9, v1, Lz29;->b:F

    .line 674
    iget v11, v5, Lz29;->b:F

    .line 676
    sub-float/2addr v9, v11

    .line 677
    iget v1, v1, Lz29;->d:F

    .line 679
    iget v5, v5, Lz29;->d:F

    .line 681
    sub-float/2addr v1, v5

    .line 682
    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    .line 685
    move-result v5

    .line 686
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 689
    move-result v11

    .line 690
    cmpg-float v5, v5, v11

    .line 692
    if-nez v5, :cond_1e

    .line 694
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 697
    move-result v5

    .line 698
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 701
    move-result v11

    .line 702
    cmpg-float v5, v5, v11

    .line 704
    if-gez v5, :cond_1d

    .line 706
    goto :goto_11

    .line 707
    :cond_1d
    move v9, v1

    .line 708
    goto :goto_11

    .line 709
    :cond_1e
    move/from16 v9, p0

    .line 711
    :goto_11
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 714
    move-result v1

    .line 715
    int-to-long v1, v1

    .line 716
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 719
    move-result v5

    .line 720
    int-to-long v11, v5

    .line 721
    shl-long v1, v1, v18

    .line 723
    and-long v11, v11, v20

    .line 725
    or-long/2addr v1, v11

    .line 726
    const-wide/16 v11, 0x0

    .line 728
    invoke-static {v1, v2, v11, v12}, Leh7;->d(JJ)Z

    .line 731
    move-result v5

    .line 732
    if-eqz v5, :cond_1f

    .line 734
    move-wide v11, v1

    .line 735
    goto :goto_13

    .line 736
    :cond_1f
    shr-long v11, v1, v18

    .line 738
    long-to-int v5, v11

    .line 739
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 742
    move-result v5

    .line 743
    and-long v11, v1, v20

    .line 745
    long-to-int v9, v11

    .line 746
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 749
    move-result v9

    .line 750
    sget-object v11, Lgo9;->v:Lio9;

    .line 752
    invoke-virtual {v13, v11}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    move-result-object v11

    .line 756
    if-nez v11, :cond_20

    .line 758
    const/4 v11, 0x0

    .line 759
    :cond_20
    check-cast v11, Lqj9;

    .line 761
    iget-object v11, v10, Lx06;->G:La06;

    .line 763
    if-ne v11, v4, :cond_21

    .line 765
    move v11, v15

    .line 766
    goto :goto_12

    .line 767
    :cond_21
    const/4 v11, 0x0

    .line 768
    :goto_12
    if-eqz v11, :cond_22

    .line 770
    neg-float v5, v5

    .line 771
    :cond_22
    sget-object v11, Lgo9;->w:Lio9;

    .line 773
    invoke-virtual {v13, v11}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    move-result-object v11

    .line 777
    if-nez v11, :cond_23

    .line 779
    const/4 v11, 0x0

    .line 780
    :cond_23
    check-cast v11, Lqj9;

    .line 782
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 785
    move-result v5

    .line 786
    int-to-long v11, v5

    .line 787
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 790
    move-result v5

    .line 791
    move-wide/from16 v22, v11

    .line 793
    int-to-long v11, v5

    .line 794
    shl-long v22, v22, v18

    .line 796
    and-long v11, v11, v20

    .line 798
    or-long v11, v22, v11

    .line 800
    :goto_13
    iget-object v5, v14, Lma;->b:Let4;

    .line 802
    check-cast v5, Lws4;

    .line 804
    if-eqz v5, :cond_24

    .line 806
    shr-long v13, v11, v18

    .line 808
    long-to-int v9, v13

    .line 809
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 812
    move-result v9

    .line 813
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 816
    move-result-object v9

    .line 817
    and-long v11, v11, v20

    .line 819
    long-to-int v11, v11

    .line 820
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 823
    move-result v11

    .line 824
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 827
    move-result-object v11

    .line 828
    invoke-interface {v5, v9, v11}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    move-result-object v5

    .line 832
    check-cast v5, Ljava/lang/Boolean;

    .line 834
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 837
    move-result v5

    .line 838
    if-ne v5, v15, :cond_24

    .line 840
    goto :goto_14

    .line 841
    :cond_24
    if-eqz v3, :cond_25

    .line 843
    :goto_14
    move v3, v15

    .line 844
    goto :goto_15

    .line 845
    :cond_25
    const/4 v3, 0x0

    .line 846
    :goto_15
    invoke-static {v6, v7, v1, v2}, Leh7;->g(JJ)J

    .line 849
    move-result-wide v6

    .line 850
    goto :goto_16

    .line 851
    :cond_26
    const-wide v20, 0xffffffffL

    .line 856
    :goto_16
    invoke-virtual {v0}, Lbo9;->l()Lbo9;

    .line 859
    move-result-object v0

    .line 860
    const-wide/16 v1, 0x0

    .line 862
    goto/16 :goto_a

    .line 864
    :cond_27
    return v3

    .line 865
    :sswitch_4
    if-eqz v3, :cond_28

    .line 867
    const-string v0, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    .line 869
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 872
    move-result-object v0

    .line 873
    goto :goto_17

    .line 874
    :cond_28
    const/4 v0, 0x0

    .line 875
    :goto_17
    sget-object v1, Lvn9;->k:Lio9;

    .line 877
    invoke-virtual {v13, v1}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 880
    move-result-object v1

    .line 881
    if-nez v1, :cond_29

    .line 883
    const/4 v15, 0x0

    .line 884
    goto :goto_18

    .line 885
    :cond_29
    move-object v15, v1

    .line 886
    :goto_18
    check-cast v15, Lma;

    .line 888
    if-eqz v15, :cond_0

    .line 890
    iget-object v1, v15, Lma;->b:Let4;

    .line 892
    check-cast v1, Lss4;

    .line 894
    if-eqz v1, :cond_0

    .line 896
    new-instance v2, Ls10;

    .line 898
    if-nez v0, :cond_2a

    .line 900
    const-string v0, ""

    .line 902
    :cond_2a
    invoke-direct {v2, v0}, Ls10;-><init>(Ljava/lang/String;)V

    .line 905
    invoke-interface {v1, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 908
    move-result-object v0

    .line 909
    check-cast v0, Ljava/lang/Boolean;

    .line 911
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 914
    move-result v0

    .line 915
    return v0

    .line 916
    :sswitch_5
    sget-object v0, Lvn9;->v:Lio9;

    .line 918
    invoke-virtual {v13, v0}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 921
    move-result-object v0

    .line 922
    if-nez v0, :cond_2b

    .line 924
    const/4 v15, 0x0

    .line 925
    goto :goto_19

    .line 926
    :cond_2b
    move-object v15, v0

    .line 927
    :goto_19
    check-cast v15, Lma;

    .line 929
    if-eqz v15, :cond_0

    .line 931
    iget-object v0, v15, Lma;->b:Let4;

    .line 933
    check-cast v0, Lhs4;

    .line 935
    if-eqz v0, :cond_0

    .line 937
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 940
    move-result-object v0

    .line 941
    check-cast v0, Ljava/lang/Boolean;

    .line 943
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 946
    move-result v0

    .line 947
    return v0

    .line 948
    :sswitch_6
    sget-object v0, Lvn9;->u:Lio9;

    .line 950
    invoke-virtual {v13, v0}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 953
    move-result-object v0

    .line 954
    if-nez v0, :cond_2c

    .line 956
    const/4 v15, 0x0

    .line 957
    goto :goto_1a

    .line 958
    :cond_2c
    move-object v15, v0

    .line 959
    :goto_1a
    check-cast v15, Lma;

    .line 961
    if-eqz v15, :cond_0

    .line 963
    iget-object v0, v15, Lma;->b:Let4;

    .line 965
    check-cast v0, Lhs4;

    .line 967
    if-eqz v0, :cond_0

    .line 969
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 972
    move-result-object v0

    .line 973
    check-cast v0, Ljava/lang/Boolean;

    .line 975
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 978
    move-result v0

    .line 979
    return v0

    .line 980
    :sswitch_7
    sget-object v0, Lvn9;->t:Lio9;

    .line 982
    invoke-virtual {v13, v0}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 985
    move-result-object v0

    .line 986
    if-nez v0, :cond_2d

    .line 988
    const/4 v15, 0x0

    .line 989
    goto :goto_1b

    .line 990
    :cond_2d
    move-object v15, v0

    .line 991
    :goto_1b
    check-cast v15, Lma;

    .line 993
    if-eqz v15, :cond_0

    .line 995
    iget-object v0, v15, Lma;->b:Let4;

    .line 997
    check-cast v0, Lhs4;

    .line 999
    if-eqz v0, :cond_0

    .line 1001
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 1004
    move-result-object v0

    .line 1005
    check-cast v0, Ljava/lang/Boolean;

    .line 1007
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1010
    move-result v0

    .line 1011
    return v0

    .line 1012
    :sswitch_8
    sget-object v0, Lvn9;->r:Lio9;

    .line 1014
    invoke-virtual {v13, v0}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1017
    move-result-object v0

    .line 1018
    if-nez v0, :cond_2e

    .line 1020
    const/4 v15, 0x0

    .line 1021
    goto :goto_1c

    .line 1022
    :cond_2e
    move-object v15, v0

    .line 1023
    :goto_1c
    check-cast v15, Lma;

    .line 1025
    if-eqz v15, :cond_0

    .line 1027
    iget-object v0, v15, Lma;->b:Let4;

    .line 1029
    check-cast v0, Lhs4;

    .line 1031
    if-eqz v0, :cond_0

    .line 1033
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 1036
    move-result-object v0

    .line 1037
    check-cast v0, Ljava/lang/Boolean;

    .line 1039
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1042
    move-result v0

    .line 1043
    return v0

    .line 1044
    :sswitch_9
    sget-object v0, Lvn9;->s:Lio9;

    .line 1046
    invoke-virtual {v13, v0}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049
    move-result-object v0

    .line 1050
    if-nez v0, :cond_2f

    .line 1052
    const/4 v15, 0x0

    .line 1053
    goto :goto_1d

    .line 1054
    :cond_2f
    move-object v15, v0

    .line 1055
    :goto_1d
    check-cast v15, Lma;

    .line 1057
    if-eqz v15, :cond_0

    .line 1059
    iget-object v0, v15, Lma;->b:Let4;

    .line 1061
    check-cast v0, Lhs4;

    .line 1063
    if-eqz v0, :cond_0

    .line 1065
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 1068
    move-result-object v0

    .line 1069
    check-cast v0, Ljava/lang/Boolean;

    .line 1071
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1074
    move-result v0

    .line 1075
    return v0

    .line 1076
    :goto_1e
    const/16 v0, 0x1000

    .line 1078
    if-ne v1, v0, :cond_30

    .line 1080
    move v0, v15

    .line 1081
    goto :goto_1f

    .line 1082
    :cond_30
    const/4 v0, 0x0

    .line 1083
    :goto_1f
    const/16 v2, 0x2000

    .line 1085
    if-ne v1, v2, :cond_31

    .line 1087
    move v2, v15

    .line 1088
    goto :goto_20

    .line 1089
    :cond_31
    const/4 v2, 0x0

    .line 1090
    :goto_20
    const v3, 0x1020039

    .line 1093
    if-ne v1, v3, :cond_32

    .line 1095
    move v3, v15

    .line 1096
    goto :goto_21

    .line 1097
    :cond_32
    const/4 v3, 0x0

    .line 1098
    :goto_21
    const v5, 0x102003b

    .line 1101
    if-ne v1, v5, :cond_33

    .line 1103
    move v5, v15

    .line 1104
    goto :goto_22

    .line 1105
    :cond_33
    const/4 v5, 0x0

    .line 1106
    :goto_22
    const v7, 0x1020038

    .line 1109
    if-ne v1, v7, :cond_34

    .line 1111
    move v7, v15

    .line 1112
    goto :goto_23

    .line 1113
    :cond_34
    const/4 v7, 0x0

    .line 1114
    :goto_23
    const v8, 0x102003a

    .line 1117
    if-ne v1, v8, :cond_35

    .line 1119
    move v1, v15

    .line 1120
    goto :goto_24

    .line 1121
    :cond_35
    const/4 v1, 0x0

    .line 1122
    :goto_24
    if-nez v3, :cond_37

    .line 1124
    if-nez v5, :cond_37

    .line 1126
    if-nez v0, :cond_37

    .line 1128
    if-eqz v2, :cond_36

    .line 1130
    goto :goto_25

    .line 1131
    :cond_36
    const/4 v8, 0x0

    .line 1132
    goto :goto_26

    .line 1133
    :cond_37
    :goto_25
    move v8, v15

    .line 1134
    :goto_26
    if-nez v7, :cond_39

    .line 1136
    if-nez v1, :cond_39

    .line 1138
    if-nez v0, :cond_39

    .line 1140
    if-eqz v2, :cond_38

    .line 1142
    goto :goto_27

    .line 1143
    :cond_38
    const/4 v1, 0x0

    .line 1144
    goto :goto_28

    .line 1145
    :cond_39
    :goto_27
    move v1, v15

    .line 1146
    :goto_28
    if-nez v0, :cond_3a

    .line 1148
    if-eqz v2, :cond_41

    .line 1150
    :cond_3a
    sget-object v0, Lgo9;->c:Lio9;

    .line 1152
    invoke-virtual {v13, v0}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1155
    move-result-object v0

    .line 1156
    if-nez v0, :cond_3b

    .line 1158
    const/4 v0, 0x0

    .line 1159
    :cond_3b
    check-cast v0, Lpt8;

    .line 1161
    sget-object v9, Lvn9;->i:Lio9;

    .line 1163
    invoke-virtual {v13, v9}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1166
    move-result-object v9

    .line 1167
    if-nez v9, :cond_3c

    .line 1169
    const/4 v9, 0x0

    .line 1170
    :cond_3c
    check-cast v9, Lma;

    .line 1172
    if-eqz v0, :cond_41

    .line 1174
    iget-object v11, v0, Lpt8;->b:Lye1;

    .line 1176
    if-eqz v9, :cond_41

    .line 1178
    iget v1, v11, Lye1;->i:F

    .line 1180
    iget v3, v11, Lye1;->f:F

    .line 1182
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1185
    move-result-object v1

    .line 1186
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1189
    move-result v1

    .line 1190
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1193
    move-result-object v4

    .line 1194
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1197
    move-result v4

    .line 1198
    cmpg-float v5, v1, v4

    .line 1200
    if-gez v5, :cond_3d

    .line 1202
    move v1, v4

    .line 1203
    :cond_3d
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1206
    move-result-object v3

    .line 1207
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1210
    move-result v3

    .line 1211
    iget v4, v11, Lye1;->i:F

    .line 1213
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1216
    move-result-object v4

    .line 1217
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1220
    move-result v4

    .line 1221
    cmpl-float v5, v3, v4

    .line 1223
    if-lez v5, :cond_3e

    .line 1225
    move v3, v4

    .line 1226
    :cond_3e
    iget v4, v0, Lpt8;->c:I

    .line 1228
    if-lez v4, :cond_3f

    .line 1230
    sub-float/2addr v1, v3

    .line 1231
    add-int/2addr v4, v15

    .line 1232
    int-to-float v3, v4

    .line 1233
    :goto_29
    div-float/2addr v1, v3

    .line 1234
    goto :goto_2a

    .line 1235
    :cond_3f
    sub-float/2addr v1, v3

    .line 1236
    const/high16 v3, 0x41a00000    # 20.0f

    .line 1238
    goto :goto_29

    .line 1239
    :goto_2a
    if-eqz v2, :cond_40

    .line 1241
    neg-float v1, v1

    .line 1242
    :cond_40
    iget-object v2, v9, Lma;->b:Let4;

    .line 1244
    check-cast v2, Lss4;

    .line 1246
    if-eqz v2, :cond_0

    .line 1248
    iget v0, v0, Lpt8;->a:F

    .line 1250
    add-float/2addr v0, v1

    .line 1251
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1254
    move-result-object v0

    .line 1255
    invoke-interface {v2, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1258
    move-result-object v0

    .line 1259
    check-cast v0, Ljava/lang/Boolean;

    .line 1261
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1264
    move-result v0

    .line 1265
    return v0

    .line 1266
    :cond_41
    iget-object v0, v10, Lx06;->M:Lk47;

    .line 1268
    iget-object v0, v0, Lk47;->d:Ljava/lang/Object;

    .line 1270
    check-cast v0, Lpi5;

    .line 1272
    invoke-static {v0}, Lyw1;->p(Lyz5;)Lz29;

    .line 1275
    move-result-object v0

    .line 1276
    invoke-virtual {v0}, Lz29;->e()J

    .line 1279
    move-result-wide v11

    .line 1280
    new-instance v0, Ljava/util/ArrayList;

    .line 1282
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1285
    sget-object v9, Lvn9;->C:Lio9;

    .line 1287
    invoke-virtual {v13, v9}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1290
    move-result-object v9

    .line 1291
    if-nez v9, :cond_42

    .line 1293
    const/4 v9, 0x0

    .line 1294
    :cond_42
    check-cast v9, Lma;

    .line 1296
    if-eqz v9, :cond_43

    .line 1298
    iget-object v9, v9, Lma;->b:Let4;

    .line 1300
    check-cast v9, Lss4;

    .line 1302
    if-eqz v9, :cond_43

    .line 1304
    invoke-interface {v9, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1307
    move-result-object v9

    .line 1308
    check-cast v9, Ljava/lang/Boolean;

    .line 1310
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1313
    move-result v9

    .line 1314
    if-eqz v9, :cond_43

    .line 1316
    const/4 v9, 0x0

    .line 1317
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1320
    move-result-object v0

    .line 1321
    check-cast v0, Ljava/lang/Float;

    .line 1323
    goto :goto_2b

    .line 1324
    :cond_43
    const/4 v0, 0x0

    .line 1325
    :goto_2b
    sget-object v9, Lvn9;->d:Lio9;

    .line 1327
    invoke-virtual {v13, v9}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1330
    move-result-object v9

    .line 1331
    if-nez v9, :cond_44

    .line 1333
    const/4 v9, 0x0

    .line 1334
    :cond_44
    check-cast v9, Lma;

    .line 1336
    if-nez v9, :cond_45

    .line 1338
    goto/16 :goto_0

    .line 1340
    :cond_45
    iget-object v9, v9, Lma;->b:Let4;

    .line 1342
    sget-object v14, Lgo9;->v:Lio9;

    .line 1344
    invoke-virtual {v13, v14}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1347
    move-result-object v14

    .line 1348
    if-nez v14, :cond_46

    .line 1350
    const/4 v14, 0x0

    .line 1351
    :cond_46
    check-cast v14, Lqj9;

    .line 1353
    if-eqz v14, :cond_52

    .line 1355
    if-eqz v8, :cond_52

    .line 1357
    if-eqz v0, :cond_47

    .line 1359
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1362
    move-result v8

    .line 1363
    move-object/from16 p2, v0

    .line 1365
    move/from16 p1, v1

    .line 1367
    goto :goto_2c

    .line 1368
    :cond_47
    move-object/from16 p2, v0

    .line 1370
    move/from16 p1, v1

    .line 1372
    shr-long v0, v11, v18

    .line 1374
    long-to-int v0, v0

    .line 1375
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1378
    move-result v8

    .line 1379
    :goto_2c
    if-nez v3, :cond_48

    .line 1381
    if-eqz v2, :cond_49

    .line 1383
    :cond_48
    neg-float v8, v8

    .line 1384
    :cond_49
    iget-object v0, v10, Lx06;->G:La06;

    .line 1386
    if-ne v0, v4, :cond_4a

    .line 1388
    goto :goto_2d

    .line 1389
    :cond_4a
    const/4 v15, 0x0

    .line 1390
    :goto_2d
    if-eqz v15, :cond_4c

    .line 1392
    if-nez v3, :cond_4b

    .line 1394
    if-eqz v5, :cond_4c

    .line 1396
    :cond_4b
    neg-float v8, v8

    .line 1397
    :cond_4c
    invoke-static {v14, v8}, Lts;->q(Lqj9;F)Z

    .line 1400
    move-result v0

    .line 1401
    if-eqz v0, :cond_53

    .line 1403
    sget-object v0, Lvn9;->z:Lio9;

    .line 1405
    invoke-virtual {v13, v0}, Lr67;->c(Ljava/lang/Object;)Z

    .line 1408
    move-result v1

    .line 1409
    if-nez v1, :cond_4e

    .line 1411
    sget-object v1, Lvn9;->B:Lio9;

    .line 1413
    invoke-virtual {v13, v1}, Lr67;->c(Ljava/lang/Object;)Z

    .line 1416
    move-result v1

    .line 1417
    if-eqz v1, :cond_4d

    .line 1419
    goto :goto_2e

    .line 1420
    :cond_4d
    check-cast v9, Lws4;

    .line 1422
    if-eqz v9, :cond_0

    .line 1424
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1427
    move-result-object v0

    .line 1428
    invoke-interface {v9, v0, v6}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1431
    move-result-object v0

    .line 1432
    check-cast v0, Ljava/lang/Boolean;

    .line 1434
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1437
    move-result v0

    .line 1438
    return v0

    .line 1439
    :cond_4e
    :goto_2e
    cmpl-float v1, v8, p0

    .line 1441
    if-lez v1, :cond_50

    .line 1443
    sget-object v0, Lvn9;->B:Lio9;

    .line 1445
    invoke-virtual {v13, v0}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1448
    move-result-object v0

    .line 1449
    if-nez v0, :cond_4f

    .line 1451
    const/4 v15, 0x0

    .line 1452
    goto :goto_2f

    .line 1453
    :cond_4f
    move-object v15, v0

    .line 1454
    :goto_2f
    check-cast v15, Lma;

    .line 1456
    goto :goto_31

    .line 1457
    :cond_50
    invoke-virtual {v13, v0}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1460
    move-result-object v0

    .line 1461
    if-nez v0, :cond_51

    .line 1463
    const/4 v15, 0x0

    .line 1464
    goto :goto_30

    .line 1465
    :cond_51
    move-object v15, v0

    .line 1466
    :goto_30
    check-cast v15, Lma;

    .line 1468
    :goto_31
    if-eqz v15, :cond_0

    .line 1470
    iget-object v0, v15, Lma;->b:Let4;

    .line 1472
    check-cast v0, Lhs4;

    .line 1474
    if-eqz v0, :cond_0

    .line 1476
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 1479
    move-result-object v0

    .line 1480
    check-cast v0, Ljava/lang/Boolean;

    .line 1482
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1485
    move-result v0

    .line 1486
    return v0

    .line 1487
    :cond_52
    move-object/from16 p2, v0

    .line 1489
    move/from16 p1, v1

    .line 1491
    :cond_53
    sget-object v0, Lgo9;->w:Lio9;

    .line 1493
    invoke-virtual {v13, v0}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1496
    move-result-object v0

    .line 1497
    if-nez v0, :cond_54

    .line 1499
    const/4 v0, 0x0

    .line 1500
    :cond_54
    check-cast v0, Lqj9;

    .line 1502
    if-eqz v0, :cond_0

    .line 1504
    if-eqz p1, :cond_0

    .line 1506
    if-eqz p2, :cond_55

    .line 1508
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    .line 1511
    move-result v1

    .line 1512
    goto :goto_32

    .line 1513
    :cond_55
    and-long v3, v11, v20

    .line 1515
    long-to-int v1, v3

    .line 1516
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1519
    move-result v1

    .line 1520
    :goto_32
    if-nez v7, :cond_56

    .line 1522
    if-eqz v2, :cond_57

    .line 1524
    :cond_56
    neg-float v1, v1

    .line 1525
    :cond_57
    invoke-static {v0, v1}, Lts;->q(Lqj9;F)Z

    .line 1528
    move-result v0

    .line 1529
    if-eqz v0, :cond_0

    .line 1531
    sget-object v0, Lvn9;->y:Lio9;

    .line 1533
    invoke-virtual {v13, v0}, Lr67;->c(Ljava/lang/Object;)Z

    .line 1536
    move-result v2

    .line 1537
    if-nez v2, :cond_59

    .line 1539
    sget-object v2, Lvn9;->A:Lio9;

    .line 1541
    invoke-virtual {v13, v2}, Lr67;->c(Ljava/lang/Object;)Z

    .line 1544
    move-result v2

    .line 1545
    if-eqz v2, :cond_58

    .line 1547
    goto :goto_33

    .line 1548
    :cond_58
    check-cast v9, Lws4;

    .line 1550
    if-eqz v9, :cond_0

    .line 1552
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1555
    move-result-object v0

    .line 1556
    invoke-interface {v9, v6, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1559
    move-result-object v0

    .line 1560
    check-cast v0, Ljava/lang/Boolean;

    .line 1562
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1565
    move-result v0

    .line 1566
    return v0

    .line 1567
    :cond_59
    :goto_33
    cmpl-float v1, v1, p0

    .line 1569
    if-lez v1, :cond_5b

    .line 1571
    sget-object v0, Lvn9;->A:Lio9;

    .line 1573
    invoke-virtual {v13, v0}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1576
    move-result-object v0

    .line 1577
    if-nez v0, :cond_5a

    .line 1579
    const/4 v15, 0x0

    .line 1580
    goto :goto_34

    .line 1581
    :cond_5a
    move-object v15, v0

    .line 1582
    :goto_34
    check-cast v15, Lma;

    .line 1584
    goto :goto_36

    .line 1585
    :cond_5b
    invoke-virtual {v13, v0}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1588
    move-result-object v0

    .line 1589
    if-nez v0, :cond_5c

    .line 1591
    const/4 v15, 0x0

    .line 1592
    goto :goto_35

    .line 1593
    :cond_5c
    move-object v15, v0

    .line 1594
    :goto_35
    check-cast v15, Lma;

    .line 1596
    :goto_36
    if-eqz v15, :cond_0

    .line 1598
    iget-object v0, v15, Lma;->b:Let4;

    .line 1600
    check-cast v0, Lhs4;

    .line 1602
    if-eqz v0, :cond_0

    .line 1604
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 1607
    move-result-object v0

    .line 1608
    check-cast v0, Ljava/lang/Boolean;

    .line 1610
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1613
    move-result v0

    .line 1614
    return v0

    .line 1615
    :sswitch_a
    sget-object v0, Lvn9;->c:Lio9;

    .line 1617
    invoke-virtual {v13, v0}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1620
    move-result-object v0

    .line 1621
    if-nez v0, :cond_5d

    .line 1623
    const/4 v15, 0x0

    .line 1624
    goto :goto_37

    .line 1625
    :cond_5d
    move-object v15, v0

    .line 1626
    :goto_37
    check-cast v15, Lma;

    .line 1628
    if-eqz v15, :cond_0

    .line 1630
    iget-object v0, v15, Lma;->b:Let4;

    .line 1632
    check-cast v0, Lhs4;

    .line 1634
    if-eqz v0, :cond_0

    .line 1636
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 1639
    move-result-object v0

    .line 1640
    check-cast v0, Ljava/lang/Boolean;

    .line 1642
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1645
    move-result v0

    .line 1646
    return v0

    .line 1647
    :sswitch_b
    sget-object v1, Lvn9;->b:Lio9;

    .line 1649
    invoke-virtual {v13, v1}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1652
    move-result-object v1

    .line 1653
    if-nez v1, :cond_5e

    .line 1655
    const/4 v1, 0x0

    .line 1656
    :cond_5e
    check-cast v1, Lma;

    .line 1658
    if-eqz v1, :cond_5f

    .line 1660
    iget-object v1, v1, Lma;->b:Let4;

    .line 1662
    check-cast v1, Lhs4;

    .line 1664
    if-eqz v1, :cond_5f

    .line 1666
    invoke-interface {v1}, Lhs4;->b()Ljava/lang/Object;

    .line 1669
    move-result-object v1

    .line 1670
    check-cast v1, Ljava/lang/Boolean;

    .line 1672
    move-object/from16 v16, v1

    .line 1674
    :goto_38
    const/16 v1, 0xc

    .line 1676
    const/4 v3, 0x0

    .line 1677
    goto :goto_39

    .line 1678
    :cond_5f
    const/16 v16, 0x0

    .line 1680
    goto :goto_38

    .line 1681
    :goto_39
    invoke-static {v2, v0, v15, v3, v1}, Lts;->x(Lts;IILjava/lang/Integer;I)V

    .line 1684
    if-eqz v16, :cond_0

    .line 1686
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1689
    move-result v0

    .line 1690
    return v0

    .line 1691
    :cond_60
    sget-object v0, Lgo9;->l:Lio9;

    .line 1693
    invoke-virtual {v13, v0}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1696
    move-result-object v0

    .line 1697
    if-nez v0, :cond_61

    .line 1699
    const/4 v0, 0x0

    .line 1700
    :cond_61
    invoke-static {v0, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1703
    move-result v0

    .line 1704
    if-eqz v0, :cond_0

    .line 1706
    invoke-virtual {v7}, Lms;->getFocusOwner()Lni4;

    .line 1709
    move-result-object v0

    .line 1710
    check-cast v0, Lpi4;

    .line 1712
    const/16 v1, 0x8

    .line 1714
    const/4 v9, 0x0

    .line 1715
    invoke-virtual {v0, v1, v9, v15}, Lpi4;->c(IZZ)Z

    .line 1718
    return v15

    .line 1719
    :cond_62
    invoke-virtual {v7}, Landroid/view/View;->isInTouchMode()Z

    .line 1722
    move-result v0

    .line 1723
    if-eqz v0, :cond_63

    .line 1725
    invoke-virtual {v7}, Landroid/view/View;->requestFocusFromTouch()Z

    .line 1728
    :cond_63
    sget-object v0, Lvn9;->w:Lio9;

    .line 1730
    invoke-virtual {v13, v0}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1733
    move-result-object v0

    .line 1734
    if-nez v0, :cond_64

    .line 1736
    const/4 v15, 0x0

    .line 1737
    goto :goto_3a

    .line 1738
    :cond_64
    move-object v15, v0

    .line 1739
    :goto_3a
    check-cast v15, Lma;

    .line 1741
    if-eqz v15, :cond_0

    .line 1743
    iget-object v0, v15, Lma;->b:Let4;

    .line 1745
    check-cast v0, Lhs4;

    .line 1747
    if-eqz v0, :cond_0

    .line 1749
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 1752
    move-result-object v0

    .line 1753
    check-cast v0, Ljava/lang/Boolean;

    .line 1755
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1758
    move-result v0

    .line 1759
    return v0

    .line 1760
    :cond_65
    if-eqz v3, :cond_66

    .line 1762
    const-string v0, "ACTION_ARGUMENT_SELECTION_START_INT"

    .line 1764
    invoke-virtual {v3, v0, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1767
    move-result v0

    .line 1768
    goto :goto_3b

    .line 1769
    :cond_66
    move v0, v14

    .line 1770
    :goto_3b
    if-eqz v3, :cond_67

    .line 1772
    const-string v1, "ACTION_ARGUMENT_SELECTION_END_INT"

    .line 1774
    invoke-virtual {v3, v1, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1777
    move-result v14

    .line 1778
    :cond_67
    const/4 v9, 0x0

    .line 1779
    invoke-virtual {v2, v8, v0, v14, v9}, Lts;->D(Lbo9;IIZ)Z

    .line 1782
    move-result v0

    .line 1783
    if-eqz v0, :cond_68

    .line 1785
    invoke-virtual {v2, v11}, Lts;->t(I)I

    .line 1788
    move-result v1

    .line 1789
    const/16 v3, 0xc

    .line 1791
    const/4 v4, 0x0

    .line 1792
    invoke-static {v2, v1, v9, v4, v3}, Lts;->x(Lts;IILjava/lang/Integer;I)V

    .line 1795
    :cond_68
    return v0

    .line 1796
    :cond_69
    sget-object v0, Lvn9;->q:Lio9;

    .line 1798
    invoke-virtual {v13, v0}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1801
    move-result-object v0

    .line 1802
    if-nez v0, :cond_6a

    .line 1804
    const/4 v15, 0x0

    .line 1805
    goto :goto_3c

    .line 1806
    :cond_6a
    move-object v15, v0

    .line 1807
    :goto_3c
    check-cast v15, Lma;

    .line 1809
    if-eqz v15, :cond_0

    .line 1811
    iget-object v0, v15, Lma;->b:Let4;

    .line 1813
    check-cast v0, Lhs4;

    .line 1815
    if-eqz v0, :cond_0

    .line 1817
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 1820
    move-result-object v0

    .line 1821
    check-cast v0, Ljava/lang/Boolean;

    .line 1823
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1826
    move-result v0

    .line 1827
    return v0

    .line 1828
    :cond_6b
    if-eqz v3, :cond_0

    .line 1830
    const-string v0, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    .line 1832
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1835
    move-result v0

    .line 1836
    const-string v5, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    .line 1838
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 1841
    move-result v3

    .line 1842
    if-ne v1, v4, :cond_6c

    .line 1844
    move v1, v15

    .line 1845
    goto :goto_3d

    .line 1846
    :cond_6c
    const/4 v1, 0x0

    .line 1847
    :goto_3d
    iget-object v5, v2, Lts;->B:Ljava/lang/Integer;

    .line 1849
    if-nez v5, :cond_6d

    .line 1851
    goto :goto_3e

    .line 1852
    :cond_6d
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1855
    move-result v5

    .line 1856
    if-eq v11, v5, :cond_6e

    .line 1858
    :goto_3e
    iput v14, v2, Lts;->A:I

    .line 1860
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1863
    move-result-object v5

    .line 1864
    iput-object v5, v2, Lts;->B:Ljava/lang/Integer;

    .line 1866
    :cond_6e
    invoke-static {v8}, Lts;->m(Lbo9;)Ljava/lang/String;

    .line 1869
    move-result-object v5

    .line 1870
    if-eqz v5, :cond_0

    .line 1872
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1875
    move-result v6

    .line 1876
    if-nez v6, :cond_6f

    .line 1878
    goto/16 :goto_0

    .line 1880
    :cond_6f
    invoke-static {v8}, Lts;->m(Lbo9;)Ljava/lang/String;

    .line 1883
    move-result-object v6

    .line 1884
    if-eqz v6, :cond_71

    .line 1886
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1889
    move-result v10

    .line 1890
    if-nez v10, :cond_70

    .line 1892
    goto :goto_3f

    .line 1893
    :cond_70
    if-eq v0, v15, :cond_7c

    .line 1895
    const/4 v10, 0x2

    .line 1896
    if-eq v0, v10, :cond_7a

    .line 1898
    const/4 v7, 0x4

    .line 1899
    if-eq v0, v7, :cond_74

    .line 1901
    const/16 v10, 0x8

    .line 1903
    if-eq v0, v10, :cond_72

    .line 1905
    const/16 v10, 0x10

    .line 1907
    if-eq v0, v10, :cond_74

    .line 1909
    :cond_71
    :goto_3f
    const/4 v7, 0x0

    .line 1910
    goto/16 :goto_40

    .line 1912
    :cond_72
    sget-object v7, Lua;->c:Lua;

    .line 1914
    if-nez v7, :cond_73

    .line 1916
    new-instance v7, Lua;

    .line 1918
    const/4 v10, 0x0

    .line 1919
    invoke-direct {v7, v10}, Lra;-><init>(I)V

    .line 1922
    sput-object v7, Lua;->c:Lua;

    .line 1924
    :cond_73
    sget-object v7, Lua;->c:Lua;

    .line 1926
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1929
    iput-object v6, v7, Lra;->a:Ljava/lang/Object;

    .line 1931
    goto/16 :goto_40

    .line 1933
    :cond_74
    sget-object v10, Lvn9;->a:Lio9;

    .line 1935
    invoke-virtual {v13, v10}, Lr67;->c(Ljava/lang/Object;)Z

    .line 1938
    move-result v10

    .line 1939
    if-nez v10, :cond_75

    .line 1941
    goto :goto_3f

    .line 1942
    :cond_75
    invoke-static {v12}, Lrl8;->x(Lwn9;)Lsha;

    .line 1945
    move-result-object v10

    .line 1946
    if-nez v10, :cond_76

    .line 1948
    goto :goto_3f

    .line 1949
    :cond_76
    if-ne v0, v7, :cond_78

    .line 1951
    sget-object v7, Lsa;->g:Lsa;

    .line 1953
    if-nez v7, :cond_77

    .line 1955
    new-instance v7, Lsa;

    .line 1957
    const/4 v11, 0x2

    .line 1958
    invoke-direct {v7, v11}, Lsa;-><init>(I)V

    .line 1961
    sput-object v7, Lsa;->g:Lsa;

    .line 1963
    :cond_77
    sget-object v7, Lsa;->g:Lsa;

    .line 1965
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1968
    iput-object v6, v7, Lra;->a:Ljava/lang/Object;

    .line 1970
    iput-object v10, v7, Lsa;->d:Ljava/lang/Object;

    .line 1972
    goto :goto_40

    .line 1973
    :cond_78
    sget-object v7, Lta;->e:Lta;

    .line 1975
    if-nez v7, :cond_79

    .line 1977
    new-instance v7, Lta;

    .line 1979
    const/4 v11, 0x0

    .line 1980
    invoke-direct {v7, v11}, Lra;-><init>(I)V

    .line 1983
    new-instance v11, Landroid/graphics/Rect;

    .line 1985
    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    .line 1988
    sput-object v7, Lta;->e:Lta;

    .line 1990
    :cond_79
    sget-object v7, Lta;->e:Lta;

    .line 1992
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1995
    iput-object v6, v7, Lra;->a:Ljava/lang/Object;

    .line 1997
    iput-object v10, v7, Lta;->c:Lsha;

    .line 1999
    iput-object v8, v7, Lta;->d:Lbo9;

    .line 2001
    goto :goto_40

    .line 2002
    :cond_7a
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2005
    move-result-object v7

    .line 2006
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2009
    move-result-object v7

    .line 2010
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 2013
    move-result-object v7

    .line 2014
    iget-object v7, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 2016
    sget-object v10, Lsa;->f:Lsa;

    .line 2018
    if-nez v10, :cond_7b

    .line 2020
    new-instance v10, Lsa;

    .line 2022
    invoke-direct {v10, v15}, Lsa;-><init>(I)V

    .line 2025
    invoke-static {v7}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 2028
    move-result-object v7

    .line 2029
    iput-object v7, v10, Lsa;->d:Ljava/lang/Object;

    .line 2031
    sput-object v10, Lsa;->f:Lsa;

    .line 2033
    :cond_7b
    sget-object v7, Lsa;->f:Lsa;

    .line 2035
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2038
    invoke-virtual {v7, v6}, Lsa;->g(Ljava/lang/String;)V

    .line 2041
    goto :goto_40

    .line 2042
    :cond_7c
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2045
    move-result-object v7

    .line 2046
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2049
    move-result-object v7

    .line 2050
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 2053
    move-result-object v7

    .line 2054
    iget-object v7, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 2056
    sget-object v10, Lsa;->e:Lsa;

    .line 2058
    if-nez v10, :cond_7d

    .line 2060
    new-instance v10, Lsa;

    .line 2062
    const/4 v11, 0x0

    .line 2063
    invoke-direct {v10, v11}, Lsa;-><init>(I)V

    .line 2066
    invoke-static {v7}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 2069
    move-result-object v7

    .line 2070
    iput-object v7, v10, Lsa;->d:Ljava/lang/Object;

    .line 2072
    sput-object v10, Lsa;->e:Lsa;

    .line 2074
    :cond_7d
    sget-object v7, Lsa;->e:Lsa;

    .line 2076
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2079
    invoke-virtual {v7, v6}, Lsa;->g(Ljava/lang/String;)V

    .line 2082
    :goto_40
    if-nez v7, :cond_7e

    .line 2084
    goto/16 :goto_0

    .line 2086
    :cond_7e
    invoke-virtual {v2, v8}, Lts;->j(Lbo9;)I

    .line 2089
    move-result v6

    .line 2090
    if-ne v6, v14, :cond_80

    .line 2092
    if-eqz v1, :cond_7f

    .line 2094
    const/4 v5, 0x0

    .line 2095
    goto :goto_41

    .line 2096
    :cond_7f
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 2099
    move-result v5

    .line 2100
    :goto_41
    move v6, v5

    .line 2101
    :cond_80
    if-eqz v1, :cond_81

    .line 2103
    invoke-virtual {v7, v6}, Lra;->a(I)[I

    .line 2106
    move-result-object v5

    .line 2107
    goto :goto_42

    .line 2108
    :cond_81
    invoke-virtual {v7, v6}, Lra;->d(I)[I

    .line 2111
    move-result-object v5

    .line 2112
    :goto_42
    if-nez v5, :cond_82

    .line 2114
    goto/16 :goto_0

    .line 2116
    :cond_82
    const/16 v17, 0x0

    .line 2118
    aget v6, v5, v17

    .line 2120
    aget v5, v5, v15

    .line 2122
    if-eqz v3, :cond_86

    .line 2124
    sget-object v3, Lgo9;->a:Lio9;

    .line 2126
    invoke-virtual {v13, v3}, Lr67;->c(Ljava/lang/Object;)Z

    .line 2129
    move-result v3

    .line 2130
    if-nez v3, :cond_86

    .line 2132
    sget-object v3, Lgo9;->G:Lio9;

    .line 2134
    invoke-virtual {v13, v3}, Lr67;->c(Ljava/lang/Object;)Z

    .line 2137
    move-result v3

    .line 2138
    if-eqz v3, :cond_86

    .line 2140
    invoke-virtual {v2, v8}, Lts;->k(Lbo9;)I

    .line 2143
    move-result v3

    .line 2144
    if-ne v3, v14, :cond_84

    .line 2146
    if-eqz v1, :cond_83

    .line 2148
    move v3, v6

    .line 2149
    goto :goto_43

    .line 2150
    :cond_83
    move v3, v5

    .line 2151
    :cond_84
    :goto_43
    if-eqz v1, :cond_85

    .line 2153
    move v7, v5

    .line 2154
    goto :goto_45

    .line 2155
    :cond_85
    move v7, v6

    .line 2156
    goto :goto_45

    .line 2157
    :cond_86
    if-eqz v1, :cond_87

    .line 2159
    move v3, v5

    .line 2160
    goto :goto_44

    .line 2161
    :cond_87
    move v3, v6

    .line 2162
    :goto_44
    move v7, v3

    .line 2163
    :goto_45
    if-eqz v1, :cond_88

    .line 2165
    move v9, v4

    .line 2166
    :cond_88
    new-instance v1, Lqs;

    .line 2168
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2171
    move-result-wide v10

    .line 2172
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2175
    iput-object v8, v1, Lqs;->f:Ljava/lang/Object;

    .line 2177
    iput v9, v1, Lqs;->a:I

    .line 2179
    iput v0, v1, Lqs;->b:I

    .line 2181
    iput v6, v1, Lqs;->d:I

    .line 2183
    iput v5, v1, Lqs;->e:I

    .line 2185
    iput-wide v10, v1, Lqs;->c:J

    .line 2187
    iput-object v1, v2, Lts;->F:Lqs;

    .line 2189
    invoke-virtual {v2, v8, v3, v7, v15}, Lts;->D(Lbo9;IIZ)Z

    .line 2192
    return v15

    .line 2193
    :cond_89
    iget v1, v2, Lts;->r:I

    .line 2195
    if-ne v1, v0, :cond_8a

    .line 2197
    move v1, v15

    .line 2198
    goto :goto_46

    .line 2199
    :cond_8a
    const/4 v1, 0x0

    .line 2200
    :goto_46
    if-eqz v1, :cond_0

    .line 2202
    iput v14, v2, Lts;->r:I

    .line 2204
    const/4 v3, 0x0

    .line 2205
    iput-object v3, v2, Lts;->t:Leb;

    .line 2207
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 2210
    const/high16 v1, 0x10000

    .line 2212
    const/16 v4, 0xc

    .line 2214
    invoke-static {v2, v0, v1, v3, v4}, Lts;->x(Lts;IILjava/lang/Integer;I)V

    .line 2217
    return v15

    .line 2218
    :cond_8b
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 2221
    move-result v1

    .line 2222
    if-eqz v1, :cond_8c

    .line 2224
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 2227
    move-result v1

    .line 2228
    if-eqz v1, :cond_8c

    .line 2230
    move v1, v15

    .line 2231
    goto :goto_47

    .line 2232
    :cond_8c
    const/4 v1, 0x0

    .line 2233
    :goto_47
    if-nez v1, :cond_8d

    .line 2235
    goto/16 :goto_0

    .line 2237
    :cond_8d
    iget v1, v2, Lts;->r:I

    .line 2239
    if-ne v1, v0, :cond_8e

    .line 2241
    move v3, v15

    .line 2242
    goto :goto_48

    .line 2243
    :cond_8e
    const/4 v3, 0x0

    .line 2244
    :goto_48
    if-nez v3, :cond_0

    .line 2246
    if-eq v1, v14, :cond_8f

    .line 2248
    const/high16 v3, 0x10000

    .line 2250
    const/16 v4, 0xc

    .line 2252
    const/4 v5, 0x0

    .line 2253
    invoke-static {v2, v1, v3, v5, v4}, Lts;->x(Lts;IILjava/lang/Integer;I)V

    .line 2256
    goto :goto_49

    .line 2257
    :cond_8f
    const/16 v4, 0xc

    .line 2259
    const/4 v5, 0x0

    .line 2260
    :goto_49
    iput v0, v2, Lts;->r:I

    .line 2262
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 2265
    const v1, 0x8000

    .line 2268
    invoke-static {v2, v0, v1, v5, v4}, Lts;->x(Lts;IILjava/lang/Integer;I)V

    .line 2271
    return v15

    .line 2272
    :goto_4a
    return v17

    .line 2273
    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_b
        0x20 -> :sswitch_a
        0x1000 -> :sswitch_0
        0x2000 -> :sswitch_0
        0x8000 -> :sswitch_9
        0x10000 -> :sswitch_8
        0x40000 -> :sswitch_7
        0x80000 -> :sswitch_6
        0x100000 -> :sswitch_5
        0x200000 -> :sswitch_4
        0x1020036 -> :sswitch_3
        0x102003d -> :sswitch_2
        0x1020054 -> :sswitch_1
    .end sparse-switch

    .line 2327
    :pswitch_data_0
    .packed-switch 0x1020038
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    .line 2339
    :pswitch_data_1
    .packed-switch 0x1020046
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
