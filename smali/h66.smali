.class public final Lh66;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lsi5;

.field public c:Lss4;

.field public d:Lss4;

.field public e:Lg66;

.field public f:Lvga;

.field public g:Lk3b;

.field public h:Leha;

.field public i:Lae5;

.field public final j:Ljava/util/ArrayList;

.field public final k:Lr16;

.field public l:Landroid/graphics/Rect;

.field public final m:Lc66;


# direct methods
.method public constructor <init>(Landroid/view/View;Lou;Lsi5;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh66;->a:Landroid/view/View;

    .line 6
    iput-object p3, p0, Lh66;->b:Lsi5;

    .line 8
    new-instance p1, Ljz5;

    .line 10
    const/16 v0, 0x10

    .line 12
    invoke-direct {p1, v0}, Ljz5;-><init>(I)V

    .line 15
    iput-object p1, p0, Lh66;->c:Lss4;

    .line 17
    new-instance p1, Ljz5;

    .line 19
    const/16 v0, 0x11

    .line 21
    invoke-direct {p1, v0}, Ljz5;-><init>(I)V

    .line 24
    iput-object p1, p0, Lh66;->d:Lss4;

    .line 26
    new-instance p1, Leha;

    .line 28
    sget-wide v0, Lcia;->b:J

    .line 30
    const/4 v2, 0x4

    .line 31
    const-string v3, ""

    .line 33
    invoke-direct {p1, v0, v1, v2, v3}, Leha;-><init>(JILjava/lang/String;)V

    .line 36
    iput-object p1, p0, Lh66;->h:Leha;

    .line 38
    sget-object p1, Lae5;->g:Lae5;

    .line 40
    iput-object p1, p0, Lh66;->i:Lae5;

    .line 42
    new-instance p1, Ljava/util/ArrayList;

    .line 44
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    iput-object p1, p0, Lh66;->j:Ljava/util/ArrayList;

    .line 49
    new-instance p1, Lph2;

    .line 51
    const/16 v0, 0x15

    .line 53
    invoke-direct {p1, p0, v0}, Lph2;-><init>(Ljava/lang/Object;I)V

    .line 56
    sget-object v0, Lx56;->i:Lx56;

    .line 58
    invoke-static {v0, p1}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lh66;->k:Lr16;

    .line 64
    new-instance p1, Lc66;

    .line 66
    invoke-direct {p1, p2, p3}, Lc66;-><init>(Lou;Lsi5;)V

    .line 69
    iput-object p1, p0, Lh66;->m:Lc66;

    .line 71
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/inputmethod/EditorInfo;)Lq29;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lh66;->h:Leha;

    .line 7
    iget-object v3, v2, Leha;->a:Ls10;

    .line 9
    iget-object v3, v3, Ls10;->i:Ljava/lang/String;

    .line 11
    iget-wide v4, v2, Leha;->b:J

    .line 13
    iget-object v2, v0, Lh66;->i:Lae5;

    .line 15
    iget v6, v2, Lae5;->e:I

    .line 17
    iget v7, v2, Lae5;->d:I

    .line 19
    iget-boolean v8, v2, Lae5;->a:Z

    .line 21
    const/4 v10, 0x5

    .line 22
    const/4 v12, 0x4

    .line 23
    const/4 v13, 0x7

    .line 24
    const/4 v14, 0x6

    .line 25
    const/4 v15, 0x3

    .line 26
    const/4 v11, 0x2

    .line 27
    const/4 v9, 0x1

    .line 28
    if-ne v6, v9, :cond_1

    .line 30
    if-eqz v8, :cond_0

    .line 32
    :goto_0
    move v6, v14

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const/4 v6, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    if-nez v6, :cond_2

    .line 38
    move v6, v9

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    if-ne v6, v11, :cond_3

    .line 42
    move v6, v11

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    if-ne v6, v14, :cond_4

    .line 46
    move v6, v10

    .line 47
    goto :goto_1

    .line 48
    :cond_4
    if-ne v6, v10, :cond_5

    .line 50
    move v6, v13

    .line 51
    goto :goto_1

    .line 52
    :cond_5
    if-ne v6, v15, :cond_6

    .line 54
    move v6, v15

    .line 55
    goto :goto_1

    .line 56
    :cond_6
    if-ne v6, v12, :cond_7

    .line 58
    move v6, v12

    .line 59
    goto :goto_1

    .line 60
    :cond_7
    if-ne v6, v13, :cond_31

    .line 62
    goto :goto_0

    .line 63
    :goto_1
    iput v6, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 65
    iget-object v6, v2, Lae5;->f:Lyk6;

    .line 67
    sget-object v13, Lyk6;->j:Lyk6;

    .line 69
    invoke-static {v6, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    move-result v13

    .line 73
    const/16 v14, 0xa

    .line 75
    if-eqz v13, :cond_8

    .line 77
    const/4 v13, 0x0

    .line 78
    iput-object v13, v1, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    .line 80
    goto :goto_3

    .line 81
    :cond_8
    new-instance v13, Ljava/util/ArrayList;

    .line 83
    invoke-static {v6, v14}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 86
    move-result v10

    .line 87
    invoke-direct {v13, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    iget-object v6, v6, Lyk6;->f:Ljava/util/List;

    .line 92
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    move-result-object v6

    .line 96
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_9

    .line 102
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    move-result-object v10

    .line 106
    check-cast v10, Lxk6;

    .line 108
    iget-object v10, v10, Lxk6;->a:Ljava/util/Locale;

    .line 110
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    goto :goto_2

    .line 114
    :cond_9
    const/4 v10, 0x0

    .line 115
    new-array v6, v10, [Ljava/util/Locale;

    .line 117
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 120
    move-result-object v6

    .line 121
    check-cast v6, [Ljava/util/Locale;

    .line 123
    array-length v10, v6

    .line 124
    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 127
    move-result-object v6

    .line 128
    check-cast v6, [Ljava/util/Locale;

    .line 130
    new-instance v10, Landroid/os/LocaleList;

    .line 132
    invoke-direct {v10, v6}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 135
    iput-object v10, v1, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    .line 137
    :goto_3
    const/16 v6, 0x8

    .line 139
    const/16 v10, 0x17

    .line 141
    const/16 v13, 0x11

    .line 143
    if-ne v7, v9, :cond_a

    .line 145
    :goto_4
    move v12, v9

    .line 146
    goto/16 :goto_5

    .line 148
    :cond_a
    if-ne v7, v11, :cond_b

    .line 150
    iget v12, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 152
    const/high16 v16, -0x80000000

    .line 154
    or-int v12, v12, v16

    .line 156
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 158
    goto :goto_4

    .line 159
    :cond_b
    if-ne v7, v15, :cond_c

    .line 161
    move v12, v11

    .line 162
    goto/16 :goto_5

    .line 164
    :cond_c
    if-ne v7, v12, :cond_d

    .line 166
    move v12, v15

    .line 167
    goto/16 :goto_5

    .line 169
    :cond_d
    const/4 v12, 0x5

    .line 170
    if-ne v7, v12, :cond_e

    .line 172
    move v12, v13

    .line 173
    goto/16 :goto_5

    .line 175
    :cond_e
    const/4 v12, 0x6

    .line 176
    if-ne v7, v12, :cond_f

    .line 178
    const/16 v12, 0x21

    .line 180
    goto/16 :goto_5

    .line 182
    :cond_f
    const/4 v12, 0x7

    .line 183
    if-ne v7, v12, :cond_10

    .line 185
    const/16 v12, 0x81

    .line 187
    goto/16 :goto_5

    .line 189
    :cond_10
    const/16 v12, 0x12

    .line 191
    if-ne v7, v6, :cond_11

    .line 193
    goto/16 :goto_5

    .line 195
    :cond_11
    const/16 v6, 0x9

    .line 197
    if-ne v7, v6, :cond_12

    .line 199
    const/16 v12, 0x2002

    .line 201
    goto/16 :goto_5

    .line 203
    :cond_12
    if-ne v7, v14, :cond_13

    .line 205
    const/16 v12, 0x91

    .line 207
    goto/16 :goto_5

    .line 209
    :cond_13
    const/16 v6, 0xb

    .line 211
    if-ne v7, v6, :cond_14

    .line 213
    const/16 v12, 0x71

    .line 215
    goto/16 :goto_5

    .line 217
    :cond_14
    const/16 v6, 0xc

    .line 219
    if-ne v7, v6, :cond_15

    .line 221
    const/16 v12, 0x61

    .line 223
    goto :goto_5

    .line 224
    :cond_15
    const/16 v6, 0xd

    .line 226
    if-ne v7, v6, :cond_16

    .line 228
    const/16 v12, 0x31

    .line 230
    goto :goto_5

    .line 231
    :cond_16
    const/16 v6, 0xe

    .line 233
    if-ne v7, v6, :cond_17

    .line 235
    const/16 v12, 0x41

    .line 237
    goto :goto_5

    .line 238
    :cond_17
    const/16 v6, 0xf

    .line 240
    if-ne v7, v6, :cond_18

    .line 242
    const/16 v12, 0x51

    .line 244
    goto :goto_5

    .line 245
    :cond_18
    const/16 v6, 0x10

    .line 247
    if-ne v7, v6, :cond_19

    .line 249
    const/16 v12, 0xb1

    .line 251
    goto :goto_5

    .line 252
    :cond_19
    if-ne v7, v13, :cond_1a

    .line 254
    const/16 v12, 0xc1

    .line 256
    goto :goto_5

    .line 257
    :cond_1a
    if-ne v7, v12, :cond_1b

    .line 259
    const/4 v12, 0x4

    .line 260
    goto :goto_5

    .line 261
    :cond_1b
    const/16 v6, 0x13

    .line 263
    const/16 v12, 0x14

    .line 265
    if-ne v7, v6, :cond_1c

    .line 267
    goto :goto_5

    .line 268
    :cond_1c
    if-ne v7, v12, :cond_1d

    .line 270
    const/16 v12, 0x24

    .line 272
    goto :goto_5

    .line 273
    :cond_1d
    const/16 v6, 0x15

    .line 275
    if-ne v7, v6, :cond_1e

    .line 277
    const/16 v12, 0x1002

    .line 279
    goto :goto_5

    .line 280
    :cond_1e
    const/16 v6, 0x16

    .line 282
    if-ne v7, v6, :cond_1f

    .line 284
    const/16 v12, 0x3002

    .line 286
    goto :goto_5

    .line 287
    :cond_1f
    if-ne v7, v10, :cond_20

    .line 289
    const/16 v12, 0x2012

    .line 291
    goto :goto_5

    .line 292
    :cond_20
    const/16 v6, 0x18

    .line 294
    if-ne v7, v6, :cond_21

    .line 296
    const/16 v12, 0x1012

    .line 298
    goto :goto_5

    .line 299
    :cond_21
    const/16 v6, 0x19

    .line 301
    if-ne v7, v6, :cond_30

    .line 303
    const/16 v12, 0x3012

    .line 305
    :goto_5
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 307
    if-nez v8, :cond_22

    .line 309
    and-int/lit8 v6, v12, 0xf

    .line 311
    if-ne v6, v9, :cond_22

    .line 313
    const/high16 v6, 0x20000

    .line 315
    or-int/2addr v6, v12

    .line 316
    iput v6, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 318
    iget v6, v2, Lae5;->e:I

    .line 320
    if-ne v6, v9, :cond_22

    .line 322
    iget v6, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 324
    const/high16 v8, 0x40000000    # 2.0f

    .line 326
    or-int/2addr v6, v8

    .line 327
    iput v6, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 329
    :cond_22
    iget v6, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 331
    and-int/lit8 v8, v6, 0xf

    .line 333
    if-ne v8, v9, :cond_27

    .line 335
    iget v8, v2, Lae5;->b:I

    .line 337
    if-ne v8, v9, :cond_23

    .line 339
    or-int/lit16 v6, v6, 0x1000

    .line 341
    iput v6, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 343
    goto :goto_6

    .line 344
    :cond_23
    if-ne v8, v11, :cond_24

    .line 346
    or-int/lit16 v6, v6, 0x2000

    .line 348
    iput v6, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 350
    goto :goto_6

    .line 351
    :cond_24
    if-ne v8, v15, :cond_25

    .line 353
    or-int/lit16 v6, v6, 0x4000

    .line 355
    iput v6, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 357
    :cond_25
    :goto_6
    iget-boolean v2, v2, Lae5;->c:Z

    .line 359
    if-eqz v2, :cond_26

    .line 361
    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 363
    const v6, 0x8000

    .line 366
    or-int/2addr v2, v6

    .line 367
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 369
    :cond_26
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 371
    const/16 v6, 0x25

    .line 373
    if-lt v2, v6, :cond_27

    .line 375
    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 377
    const/high16 v6, 0x200000

    .line 379
    or-int/2addr v2, v6

    .line 380
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 382
    :cond_27
    sget v2, Lcia;->c:I

    .line 384
    const/16 v2, 0x20

    .line 386
    shr-long v11, v4, v2

    .line 388
    long-to-int v2, v11

    .line 389
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 391
    const-wide v11, 0xffffffffL

    .line 396
    and-long/2addr v4, v11

    .line 397
    long-to-int v2, v4

    .line 398
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 400
    invoke-static {v1, v3}, Lls1;->T(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 403
    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 405
    const/high16 v3, 0x2000000

    .line 407
    or-int/2addr v2, v3

    .line 408
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 410
    sget-boolean v2, Lk1a;->a:Z

    .line 412
    if-eqz v2, :cond_28

    .line 414
    const/4 v12, 0x7

    .line 415
    if-ne v7, v12, :cond_29

    .line 417
    :cond_28
    :goto_7
    const/4 v10, 0x0

    .line 418
    goto :goto_8

    .line 419
    :cond_29
    if-ne v7, v14, :cond_2a

    .line 421
    goto :goto_7

    .line 422
    :cond_2a
    const/16 v2, 0x8

    .line 424
    if-ne v7, v2, :cond_2b

    .line 426
    goto :goto_7

    .line 427
    :cond_2b
    if-ne v7, v10, :cond_2c

    .line 429
    goto :goto_7

    .line 430
    :cond_2c
    const/16 v6, 0x18

    .line 432
    if-ne v7, v6, :cond_2d

    .line 434
    goto :goto_7

    .line 435
    :cond_2d
    const/16 v6, 0x19

    .line 437
    if-ne v7, v6, :cond_2e

    .line 439
    goto :goto_7

    .line 440
    :cond_2e
    invoke-static {v1, v9}, Lls1;->U(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 443
    invoke-static {}, Lwc;->p()Ljava/lang/Class;

    .line 446
    move-result-object v16

    .line 447
    invoke-static {}, Liw2;->y()Ljava/lang/Class;

    .line 450
    move-result-object v17

    .line 451
    invoke-static {}, Liw2;->n()Ljava/lang/Class;

    .line 454
    move-result-object v18

    .line 455
    invoke-static {}, Liw2;->v()Ljava/lang/Class;

    .line 458
    move-result-object v19

    .line 459
    invoke-static {}, Liw2;->A()Ljava/lang/Class;

    .line 462
    move-result-object v20

    .line 463
    invoke-static {}, Liw2;->C()Ljava/lang/Class;

    .line 466
    move-result-object v21

    .line 467
    invoke-static {}, Liw2;->D()Ljava/lang/Class;

    .line 470
    move-result-object v22

    .line 471
    filled-new-array/range {v16 .. v22}, [Ljava/lang/Class;

    .line 474
    move-result-object v2

    .line 475
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 478
    move-result-object v2

    .line 479
    invoke-static {v1, v2}, Liw2;->p(Landroid/view/inputmethod/EditorInfo;Ljava/util/List;)V

    .line 482
    invoke-static {}, Lwc;->p()Ljava/lang/Class;

    .line 485
    move-result-object v2

    .line 486
    invoke-static {}, Liw2;->y()Ljava/lang/Class;

    .line 489
    move-result-object v3

    .line 490
    invoke-static {}, Liw2;->n()Ljava/lang/Class;

    .line 493
    move-result-object v4

    .line 494
    invoke-static {}, Liw2;->v()Ljava/lang/Class;

    .line 497
    move-result-object v5

    .line 498
    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Class;

    .line 501
    move-result-object v2

    .line 502
    invoke-static {v2}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 505
    move-result-object v2

    .line 506
    invoke-static {v1, v2}, Liw2;->q(Landroid/view/inputmethod/EditorInfo;Ljava/util/Set;)V

    .line 509
    goto :goto_9

    .line 510
    :goto_8
    invoke-static {v1, v10}, Lls1;->U(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 513
    :goto_9
    sget-object v2, Le66;->a:Ld66;

    .line 515
    invoke-static {}, Lut3;->d()Z

    .line 518
    move-result v2

    .line 519
    if-nez v2, :cond_2f

    .line 521
    goto :goto_a

    .line 522
    :cond_2f
    invoke-static {}, Lut3;->a()Lut3;

    .line 525
    move-result-object v2

    .line 526
    invoke-virtual {v2, v1}, Lut3;->g(Landroid/view/inputmethod/EditorInfo;)V

    .line 529
    :goto_a
    iget-object v4, v0, Lh66;->h:Leha;

    .line 531
    iget-object v1, v0, Lh66;->i:Lae5;

    .line 533
    iget-boolean v6, v1, Lae5;->c:Z

    .line 535
    new-instance v5, Lrfb;

    .line 537
    invoke-direct {v5, v0, v13}, Lrfb;-><init>(Ljava/lang/Object;I)V

    .line 540
    iget-object v7, v0, Lh66;->e:Lg66;

    .line 542
    iget-object v8, v0, Lh66;->f:Lvga;

    .line 544
    iget-object v9, v0, Lh66;->g:Lk3b;

    .line 546
    new-instance v3, Lq29;

    .line 548
    invoke-direct/range {v3 .. v9}, Lq29;-><init>(Leha;Lrfb;ZLg66;Lvga;Lk3b;)V

    .line 551
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 553
    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 556
    iget-object v0, v0, Lh66;->j:Ljava/util/ArrayList;

    .line 558
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 561
    return-object v3

    .line 562
    :cond_30
    const-string v0, "Invalid Keyboard Type"

    .line 564
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 567
    const/16 v16, 0x0

    .line 569
    return-object v16

    .line 570
    :cond_31
    const/16 v16, 0x0

    .line 572
    const-string v0, "invalid ImeAction"

    .line 574
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 577
    return-object v16
.end method
