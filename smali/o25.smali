.class public final Lo25;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final Companion:Lh25;

.field public static final q:Ljava/util/Map;


# instance fields
.field public final a:Lcom/novaeditor/model/Project;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Lq5;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/LinkedHashMap;

.field public final i:Ljava/util/LinkedHashSet;

.field public final j:Ljava/util/ArrayList;

.field public k:Ljava/lang/Double;

.field public final l:Z

.field public final m:Ll25;

.field public final n:Lj25;

.field public final o:Lj25;

.field public final p:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lh25;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lo25;->Companion:Lh25;

    .line 8
    new-instance v1, Lw08;

    .line 10
    const-string v0, "ADD"

    .line 12
    const-string v2, "LINEAR_DODGE"

    .line 14
    invoke-direct {v1, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    new-instance v2, Lw08;

    .line 19
    const-string v0, "CLASSIC_COLOR_DODGE"

    .line 21
    const-string v3, "COLOR_DODGE"

    .line 23
    invoke-direct {v2, v0, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    new-instance v3, Lw08;

    .line 28
    const-string v0, "CLASSIC_COLOR_BURN"

    .line 30
    const-string v4, "COLOR_BURN"

    .line 32
    invoke-direct {v3, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    new-instance v4, Lw08;

    .line 37
    const-string v0, "CLASSIC_DIFFERENCE"

    .line 39
    const-string v5, "DIFFERENCE"

    .line 41
    invoke-direct {v4, v0, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    new-instance v5, Lw08;

    .line 46
    const-string v0, "LUMINOSITY"

    .line 48
    invoke-direct {v5, v0, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    new-instance v6, Lw08;

    .line 53
    const-string v0, "HARD_MIX"

    .line 55
    invoke-direct {v6, v0, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    filled-new-array/range {v1 .. v6}, [Lw08;

    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lo25;->q:Ljava/util/Map;

    .line 68
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/Project;JLjava/lang/String;Lq5;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    move-object/from16 v1, p1

    .line 11
    iput-object v1, v0, Lo25;->a:Lcom/novaeditor/model/Project;

    .line 13
    move-wide/from16 v2, p2

    .line 15
    iput-wide v2, v0, Lo25;->b:J

    .line 17
    move-object/from16 v2, p4

    .line 19
    iput-object v2, v0, Lo25;->c:Ljava/lang/String;

    .line 21
    move-object/from16 v2, p5

    .line 23
    iput-object v2, v0, Lo25;->d:Lq5;

    .line 25
    new-instance v2, Ljava/util/ArrayList;

    .line 27
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    iput-object v2, v0, Lo25;->e:Ljava/util/ArrayList;

    .line 32
    new-instance v2, Ljava/util/ArrayList;

    .line 34
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 37
    iput-object v2, v0, Lo25;->f:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Ljava/util/ArrayList;

    .line 45
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 48
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    move-result-object v1

    .line 52
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_1

    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    move-result-object v3

    .line 62
    move-object v4, v3

    .line 63
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 65
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 68
    move-result-object v4

    .line 69
    if-nez v4, :cond_0

    .line 71
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    new-instance v1, Ljr6;

    .line 77
    invoke-direct {v1, v2}, Ljr6;-><init>(Ljava/util/List;)V

    .line 80
    new-instance v2, Ljava/util/ArrayList;

    .line 82
    const/16 v3, 0xa

    .line 84
    invoke-static {v1, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 87
    move-result v4

    .line 88
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    invoke-virtual {v1}, Ljr6;->iterator()Ljava/util/Iterator;

    .line 94
    move-result-object v1

    .line 95
    :goto_1
    move-object v4, v1

    .line 96
    check-cast v4, Lob9;

    .line 98
    iget-object v4, v4, Lob9;->i:Ljava/lang/Object;

    .line 100
    check-cast v4, Ljava/util/ListIterator;

    .line 102
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_2

    .line 108
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 114
    new-instance v5, Ln51;

    .line 116
    const/4 v6, 0x0

    .line 117
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 120
    move-result-object v7

    .line 121
    invoke-direct {v5, v0, v4, v6, v7}, Ln51;-><init>(Lo25;Lcom/novaeditor/model/Layer;Ls41;Ljava/lang/String;)V

    .line 124
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    goto :goto_1

    .line 128
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 130
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 133
    iput-object v1, v0, Lo25;->g:Ljava/util/ArrayList;

    .line 135
    invoke-static {v1, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 138
    move-result v2

    .line 139
    invoke-static {v2}, Laq6;->L(I)I

    .line 142
    move-result v2

    .line 143
    const/16 v4, 0x10

    .line 145
    if-ge v2, v4, :cond_3

    .line 147
    move v2, v4

    .line 148
    :cond_3
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 150
    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 153
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 156
    move-result v2

    .line 157
    const/4 v5, 0x0

    .line 158
    move v6, v5

    .line 159
    :goto_2
    if-ge v6, v2, :cond_4

    .line 161
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    move-result-object v7

    .line 165
    add-int/lit8 v6, v6, 0x1

    .line 167
    move-object v8, v7

    .line 168
    check-cast v8, Ln51;

    .line 170
    iget-object v8, v8, Ln51;->b:Lcom/novaeditor/model/Layer;

    .line 172
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 178
    move-result-object v8

    .line 179
    invoke-interface {v4, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    goto :goto_2

    .line 183
    :cond_4
    iput-object v4, v0, Lo25;->h:Ljava/util/LinkedHashMap;

    .line 185
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 187
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 190
    iput-object v1, v0, Lo25;->i:Ljava/util/LinkedHashSet;

    .line 192
    new-instance v1, Ljava/util/ArrayList;

    .line 194
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 197
    iput-object v1, v0, Lo25;->j:Ljava/util/ArrayList;

    .line 199
    iget-object v1, v0, Lo25;->a:Lcom/novaeditor/model/Project;

    .line 201
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 204
    move-result-object v1

    .line 205
    const/4 v2, 0x1

    .line 206
    if-eqz v1, :cond_6

    .line 208
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 211
    move-result v4

    .line 212
    if-eqz v4, :cond_6

    .line 214
    :cond_5
    move v1, v5

    .line 215
    goto :goto_3

    .line 216
    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 219
    move-result-object v1

    .line 220
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    move-result v4

    .line 224
    if-eqz v4, :cond_5

    .line 226
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    move-result-object v4

    .line 230
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 232
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 235
    move-result-object v6

    .line 236
    if-nez v6, :cond_7

    .line 238
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 241
    move-result-object v4

    .line 242
    instance-of v4, v4, Lcom/novaeditor/model/LayerContent$Camera;

    .line 244
    if-eqz v4, :cond_7

    .line 246
    move v1, v2

    .line 247
    :goto_3
    iput-boolean v1, v0, Lo25;->l:Z

    .line 249
    new-instance v1, Ll25;

    .line 251
    invoke-direct {v1, v0}, Ll25;-><init>(Lo25;)V

    .line 254
    iput-object v1, v0, Lo25;->m:Ll25;

    .line 256
    new-instance v1, Lj25;

    .line 258
    invoke-direct {v1, v0, v2}, Lj25;-><init>(Lo25;I)V

    .line 261
    iput-object v1, v0, Lo25;->n:Lj25;

    .line 263
    new-instance v1, Lj25;

    .line 265
    const/4 v4, 0x3

    .line 266
    invoke-direct {v1, v0, v4}, Lj25;-><init>(Lo25;I)V

    .line 269
    iput-object v1, v0, Lo25;->o:Lj25;

    .line 271
    new-instance v1, Lj25;

    .line 273
    invoke-direct {v1, v0, v5}, Lj25;-><init>(Lo25;I)V

    .line 276
    new-instance v6, Lw08;

    .line 278
    const-string v7, "app"

    .line 280
    invoke-direct {v6, v7, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 283
    new-instance v1, Lg25;

    .line 285
    const/4 v7, 0x2

    .line 286
    invoke-direct {v1, v0, v7}, Lg25;-><init>(Lo25;I)V

    .line 289
    new-instance v8, Lot3;

    .line 291
    invoke-direct {v8, v1, v7}, Lot3;-><init>(Lss4;I)V

    .line 294
    new-instance v1, Lw08;

    .line 296
    const-string v9, "alert"

    .line 298
    invoke-direct {v1, v9, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    new-instance v8, Lg25;

    .line 303
    invoke-direct {v8, v0, v4}, Lg25;-><init>(Lo25;I)V

    .line 306
    new-instance v9, Lot3;

    .line 308
    invoke-direct {v9, v8, v7}, Lot3;-><init>(Lss4;I)V

    .line 311
    new-instance v8, Lw08;

    .line 313
    const-string/jumbo v10, "writeLn"

    .line 316
    invoke-direct {v8, v10, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 319
    new-instance v9, Lj25;

    .line 321
    invoke-direct {v9, v0, v7}, Lj25;-><init>(Lo25;I)V

    .line 324
    new-instance v10, Lw08;

    .line 326
    const-string v11, "$"

    .line 328
    invoke-direct {v10, v11, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 331
    const-string v9, "BEZIER"

    .line 333
    const-string v11, "HOLD"

    .line 335
    const-string v12, "LINEAR"

    .line 337
    filled-new-array {v12, v9, v11}, [Ljava/lang/String;

    .line 340
    move-result-object v9

    .line 341
    invoke-static {v9}, Lo25;->e([Ljava/lang/String;)Lqg7;

    .line 344
    move-result-object v9

    .line 345
    move-object v11, v10

    .line 346
    new-instance v10, Lw08;

    .line 348
    const-string v12, "KeyframeInterpolationType"

    .line 350
    invoke-direct {v10, v12, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 353
    const-string v9, "POINT"

    .line 355
    const-string v12, "AMBIENT"

    .line 357
    const-string v13, "PARALLEL"

    .line 359
    const-string v14, "SPOT"

    .line 361
    filled-new-array {v13, v14, v9, v12}, [Ljava/lang/String;

    .line 364
    move-result-object v9

    .line 365
    invoke-static {v9}, Lo25;->e([Ljava/lang/String;)Lqg7;

    .line 368
    move-result-object v9

    .line 369
    move-object v12, v11

    .line 370
    new-instance v11, Lw08;

    .line 372
    const-string v13, "LightType"

    .line 374
    invoke-direct {v11, v13, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 377
    const-string v9, "ALONG_PATH"

    .line 379
    const-string v13, "CHARACTERS_TOWARD_CAMERA"

    .line 381
    const-string v14, "NO_AUTO_ORIENT"

    .line 383
    const-string v15, "CAMERA_OR_POINT_OF_INTEREST"

    .line 385
    filled-new-array {v14, v15, v9, v13}, [Ljava/lang/String;

    .line 388
    move-result-object v9

    .line 389
    invoke-static {v9}, Lo25;->e([Ljava/lang/String;)Lqg7;

    .line 392
    move-result-object v9

    .line 393
    move-object v13, v12

    .line 394
    new-instance v12, Lw08;

    .line 396
    const-string v14, "AutoOrientType"

    .line 398
    invoke-direct {v12, v14, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 401
    new-instance v9, Llu4;

    .line 403
    const/16 v14, 0x13

    .line 405
    invoke-direct {v9, v14}, Llu4;-><init>(I)V

    .line 408
    new-instance v14, Lk25;

    .line 410
    const-string v15, "CameraLayer"

    .line 412
    invoke-direct {v14, v15, v9}, Lk25;-><init>(Ljava/lang/String;Lss4;)V

    .line 415
    move-object v9, v13

    .line 416
    new-instance v13, Lw08;

    .line 418
    invoke-direct {v13, v15, v14}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 421
    new-instance v14, Llu4;

    .line 423
    const/16 v15, 0x14

    .line 425
    invoke-direct {v14, v15}, Llu4;-><init>(I)V

    .line 428
    new-instance v15, Lk25;

    .line 430
    const-string v4, "LightLayer"

    .line 432
    invoke-direct {v15, v4, v14}, Lk25;-><init>(Ljava/lang/String;Lss4;)V

    .line 435
    new-instance v14, Lw08;

    .line 437
    invoke-direct {v14, v4, v15}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 440
    const-string v4, "RIGHT_JUSTIFY"

    .line 442
    const-string v15, "FULL_JUSTIFY_LASTLINE_LEFT"

    .line 444
    const-string v7, "LEFT_JUSTIFY"

    .line 446
    const-string v2, "CENTER_JUSTIFY"

    .line 448
    filled-new-array {v7, v2, v4, v15}, [Ljava/lang/String;

    .line 451
    move-result-object v2

    .line 452
    invoke-static {v2}, Lo25;->e([Ljava/lang/String;)Lqg7;

    .line 455
    move-result-object v2

    .line 456
    new-instance v15, Lw08;

    .line 458
    const-string v4, "ParagraphJustification"

    .line 460
    invoke-direct {v15, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 463
    sget-object v2, Lo25;->q:Ljava/util/Map;

    .line 465
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 468
    move-result-object v2

    .line 469
    invoke-static {}, Lcom/novaeditor/model/BlendMode;->getEntries()Lhw3;

    .line 472
    move-result-object v4

    .line 473
    new-instance v7, Ljava/util/ArrayList;

    .line 475
    invoke-static {v4, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 478
    move-result v3

    .line 479
    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 482
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 485
    move-result-object v3

    .line 486
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 489
    move-result v4

    .line 490
    if-eqz v4, :cond_8

    .line 492
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 495
    move-result-object v4

    .line 496
    check-cast v4, Lcom/novaeditor/model/BlendMode;

    .line 498
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 501
    move-result-object v4

    .line 502
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 505
    goto :goto_4

    .line 506
    :cond_8
    invoke-static {v2, v7}, Lnq9;->M(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 509
    move-result-object v2

    .line 510
    invoke-static {v2}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 513
    move-result-object v2

    .line 514
    invoke-static {v2}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 517
    move-result-object v2

    .line 518
    new-array v3, v5, [Ljava/lang/String;

    .line 520
    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 523
    move-result-object v2

    .line 524
    check-cast v2, [Ljava/lang/String;

    .line 526
    array-length v3, v2

    .line 527
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 530
    move-result-object v2

    .line 531
    check-cast v2, [Ljava/lang/String;

    .line 533
    invoke-static {v2}, Lo25;->e([Ljava/lang/String;)Lqg7;

    .line 536
    move-result-object v2

    .line 537
    new-instance v3, Lw08;

    .line 539
    const-string v4, "BlendingMode"

    .line 541
    invoke-direct {v3, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 544
    new-instance v2, Lf25;

    .line 546
    invoke-direct {v2, v5}, Lf25;-><init>(I)V

    .line 549
    new-instance v4, Lw08;

    .line 551
    const-string v7, "TextDocument"

    .line 553
    invoke-direct {v4, v7, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 556
    new-instance v2, Lf25;

    .line 558
    const/4 v7, 0x1

    .line 559
    invoke-direct {v2, v7}, Lf25;-><init>(I)V

    .line 562
    new-instance v7, Lw08;

    .line 564
    const-string v5, "Shape"

    .line 566
    invoke-direct {v7, v5, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 569
    sget-object v2, Lvq6;->Companion:Luq6;

    .line 571
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    sget-object v2, Lvq6;->h:Ljava/util/List;

    .line 576
    move-object/from16 p4, v1

    .line 578
    const/4 v5, 0x0

    .line 579
    new-array v1, v5, [Ljava/lang/String;

    .line 581
    invoke-interface {v2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 584
    move-result-object v1

    .line 585
    check-cast v1, [Ljava/lang/String;

    .line 587
    array-length v2, v1

    .line 588
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 591
    move-result-object v1

    .line 592
    check-cast v1, [Ljava/lang/String;

    .line 594
    invoke-static {v1}, Lo25;->e([Ljava/lang/String;)Lqg7;

    .line 597
    move-result-object v1

    .line 598
    new-instance v2, Lw08;

    .line 600
    const-string v5, "MaskMode"

    .line 602
    invoke-direct {v2, v5, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 605
    new-instance v1, Lf25;

    .line 607
    const/4 v5, 0x2

    .line 608
    invoke-direct {v1, v5}, Lf25;-><init>(I)V

    .line 611
    new-instance v5, Lw08;

    .line 613
    move-object/from16 v19, v2

    .line 615
    const-string v2, "KeyframeEase"

    .line 617
    invoke-direct {v5, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 620
    new-instance v1, Lg25;

    .line 622
    const/4 v2, 0x0

    .line 623
    invoke-direct {v1, v0, v2}, Lg25;-><init>(Lo25;I)V

    .line 626
    new-instance v2, Lk25;

    .line 628
    move-object/from16 v16, v3

    .line 630
    const-string v3, "CompItem"

    .line 632
    invoke-direct {v2, v3, v1}, Lk25;-><init>(Ljava/lang/String;Lss4;)V

    .line 635
    new-instance v1, Lw08;

    .line 637
    invoke-direct {v1, v3, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 640
    new-instance v2, Llu4;

    .line 642
    const/16 v3, 0x15

    .line 644
    invoke-direct {v2, v3}, Llu4;-><init>(I)V

    .line 647
    new-instance v3, Lk25;

    .line 649
    move-object/from16 v21, v1

    .line 651
    const-string v1, "AVLayer"

    .line 653
    invoke-direct {v3, v1, v2}, Lk25;-><init>(Ljava/lang/String;Lss4;)V

    .line 656
    new-instance v2, Lw08;

    .line 658
    invoke-direct {v2, v1, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 661
    new-instance v1, Llu4;

    .line 663
    const/16 v3, 0x16

    .line 665
    invoke-direct {v1, v3}, Llu4;-><init>(I)V

    .line 668
    new-instance v3, Lk25;

    .line 670
    move-object/from16 v22, v2

    .line 672
    const-string v2, "TextLayer"

    .line 674
    invoke-direct {v3, v2, v1}, Lk25;-><init>(Ljava/lang/String;Lss4;)V

    .line 677
    new-instance v1, Lw08;

    .line 679
    invoke-direct {v1, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 682
    new-instance v2, Llu4;

    .line 684
    const/16 v3, 0x1a

    .line 686
    invoke-direct {v2, v3}, Llu4;-><init>(I)V

    .line 689
    new-instance v3, Lk25;

    .line 691
    move-object/from16 v23, v1

    .line 693
    const-string v1, "ShapeLayer"

    .line 695
    invoke-direct {v3, v1, v2}, Lk25;-><init>(Ljava/lang/String;Lss4;)V

    .line 698
    new-instance v2, Lw08;

    .line 700
    invoke-direct {v2, v1, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 703
    new-instance v1, Lf25;

    .line 705
    const/4 v3, 0x3

    .line 706
    invoke-direct {v1, v3}, Lf25;-><init>(I)V

    .line 709
    new-instance v3, Lw08;

    .line 711
    move-object/from16 v24, v2

    .line 713
    const-string v2, "File"

    .line 715
    invoke-direct {v3, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 718
    new-instance v1, Lf25;

    .line 720
    const/4 v2, 0x4

    .line 721
    invoke-direct {v1, v2}, Lf25;-><init>(I)V

    .line 724
    new-instance v2, Lw08;

    .line 726
    move-object/from16 v25, v3

    .line 728
    const-string v3, "Folder"

    .line 730
    invoke-direct {v2, v3, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 733
    new-instance v1, Lf25;

    .line 735
    const/4 v3, 0x5

    .line 736
    invoke-direct {v1, v3}, Lf25;-><init>(I)V

    .line 739
    new-instance v3, Lw08;

    .line 741
    move-object/from16 v26, v2

    .line 743
    const-string v2, "Socket"

    .line 745
    invoke-direct {v3, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 748
    new-instance v1, Llu4;

    .line 750
    const/16 v2, 0x1b

    .line 752
    invoke-direct {v1, v2}, Llu4;-><init>(I)V

    .line 755
    new-instance v2, Lot3;

    .line 757
    move-object/from16 v27, v3

    .line 759
    const/4 v3, 0x2

    .line 760
    invoke-direct {v2, v1, v3}, Lot3;-><init>(Lss4;I)V

    .line 763
    new-instance v1, Lw08;

    .line 765
    const-string v3, "eval"

    .line 767
    invoke-direct {v1, v3, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 770
    move-object/from16 v28, v1

    .line 772
    move-object/from16 v17, v4

    .line 774
    move-object/from16 v20, v5

    .line 776
    move-object/from16 v18, v7

    .line 778
    move-object/from16 v7, p4

    .line 780
    filled-new-array/range {v6 .. v28}, [Lw08;

    .line 783
    move-result-object v1

    .line 784
    invoke-static {v1}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 787
    move-result-object v1

    .line 788
    iput-object v1, v0, Lo25;->p:Ljava/util/Map;

    .line 790
    return-void
.end method

.method public static final a(Lo25;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ln51;
    .locals 10

    .line 1
    iget-object v0, p0, Lo25;->i:Ljava/util/LinkedHashSet;

    .line 3
    iget-object v1, p0, Lo25;->g:Ljava/util/ArrayList;

    .line 5
    const/4 v2, 0x1

    .line 6
    :goto_0
    invoke-static {v1, v0}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 9
    move-result-object v3

    .line 10
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    move-result v4

    .line 14
    const/4 v5, 0x0

    .line 15
    const-string v6, " "

    .line 17
    if-eqz v4, :cond_0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 23
    move-result v4

    .line 24
    move v7, v5

    .line 25
    :cond_1
    if-ge v7, v4, :cond_2

    .line 27
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v8

    .line 31
    add-int/lit8 v7, v7, 0x1

    .line 33
    check-cast v8, Ln51;

    .line 35
    iget-object v8, v8, Ln51;->d:Ljava/lang/String;

    .line 37
    new-instance v9, Ljava/lang/StringBuilder;

    .line 39
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object v9

    .line 55
    invoke-static {v8, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_1

    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    :goto_1
    new-instance v3, Ls41;

    .line 66
    invoke-direct {v3, p1}, Ls41;-><init>(Ljava/lang/String;)V

    .line 69
    const/4 p1, 0x0

    .line 70
    if-eqz p3, :cond_4

    .line 72
    invoke-static {p3}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_3

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move-object p3, p1

    .line 80
    :goto_2
    if-nez p3, :cond_5

    .line 82
    :cond_4
    invoke-static {v2, p2, v6}, Liv2;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object p3

    .line 86
    :cond_5
    new-instance p2, Ln51;

    .line 88
    invoke-direct {p2, p0, p1, v3, p3}, Ln51;-><init>(Lo25;Lcom/novaeditor/model/Layer;Ls41;Ljava/lang/String;)V

    .line 91
    invoke-virtual {v1, v5, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 94
    invoke-interface {v0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 97
    return-object p2
.end method

.method public static d(Ln51;)D
    .locals 9

    .line 1
    iget-object p0, p0, Ln51;->b:Lcom/novaeditor/model/Layer;

    .line 3
    const-wide/16 v0, 0x0

    .line 5
    if-nez p0, :cond_0

    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v3, :cond_1

    .line 17
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object v2, v4

    .line 21
    :goto_0
    if-nez v2, :cond_2

    .line 23
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 26
    move-result-wide v0

    .line 27
    invoke-static {v0, v1}, Lal8;->L(J)D

    .line 30
    move-result-wide v0

    .line 31
    return-wide v0

    .line 32
    :cond_2
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 35
    move-result-object v3

    .line 36
    sget-object v5, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 38
    if-eq v3, v5, :cond_3

    .line 40
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 43
    move-result-wide v0

    .line 44
    invoke-static {v0, v1}, Lal8;->L(J)D

    .line 47
    move-result-wide v0

    .line 48
    return-wide v0

    .line 49
    :cond_3
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/lang/Number;

    .line 59
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 62
    move-result v3

    .line 63
    float-to-double v5, v3

    .line 64
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 67
    move-result-object v3

    .line 68
    cmpl-double v0, v5, v0

    .line 70
    if-lez v0, :cond_4

    .line 72
    move-object v4, v3

    .line 73
    :cond_4
    if-eqz v4, :cond_5

    .line 75
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 78
    move-result-wide v0

    .line 79
    goto :goto_1

    .line 80
    :cond_5
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 82
    :goto_1
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 85
    move-result-wide v3

    .line 86
    invoke-static {v3, v4}, Lal8;->L(J)D

    .line 89
    move-result-wide v3

    .line 90
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getSourceInPointUs()J

    .line 93
    move-result-wide v5

    .line 94
    long-to-double v5, v5

    .line 95
    const-wide v7, 0x412e848000000000L    # 1000000.0

    .line 100
    div-double/2addr v5, v7

    .line 101
    div-double/2addr v5, v0

    .line 102
    sub-double/2addr v3, v5

    .line 103
    return-wide v3
.end method

.method public static varargs e([Ljava/lang/String;)Lqg7;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    aget-object v3, p0, v2

    .line 12
    invoke-virtual {v0, v3, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p0, Lqg7;

    .line 20
    invoke-direct {p0, v0}, Lqg7;-><init>(Ljava/util/LinkedHashMap;)V

    .line 23
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ln51;
    .locals 9

    .line 1
    invoke-static {p1}, Lui8;->N(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Ljava/lang/Double;

    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Lo25;->g:Ljava/util/ArrayList;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    check-cast p1, Ljava/lang/Number;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 17
    move-result-wide v3

    .line 18
    double-to-int v0, v3

    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 21
    invoke-static {v0, v2}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ln51;

    .line 27
    if-eqz v0, :cond_0

    .line 29
    goto/16 :goto_2

    .line 31
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 34
    move-result-wide p0

    .line 35
    double-to-int p0, p0

    .line 36
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 39
    move-result p1

    .line 40
    const-string v0, "): a composi\u00e7\u00e3o tem "

    .line 42
    const-string v2, " camadas (contam de 1, a de cima)"

    .line 44
    const-string v3, "comp.layer("

    .line 46
    invoke-static {v3, p0, v0, p1, v2}, Lp46;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 53
    return-object v1

    .line 54
    :cond_1
    invoke-static {p1}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 61
    move-result v0

    .line 62
    const/4 v3, 0x0

    .line 63
    move v4, v3

    .line 64
    :cond_2
    if-ge v4, v0, :cond_3

    .line 66
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v5

    .line 70
    add-int/lit8 v4, v4, 0x1

    .line 72
    move-object v6, v5

    .line 73
    check-cast v6, Ln51;

    .line 75
    iget-object v6, v6, Ln51;->d:Ljava/lang/String;

    .line 77
    invoke-static {v6, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_2

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    move-object v5, v1

    .line 85
    :goto_0
    move-object v0, v5

    .line 86
    check-cast v0, Ln51;

    .line 88
    if-nez v0, :cond_7

    .line 90
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 93
    move-result v0

    .line 94
    :cond_4
    if-ge v3, v0, :cond_5

    .line 96
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    move-result-object v4

    .line 100
    add-int/lit8 v3, v3, 0x1

    .line 102
    move-object v5, v4

    .line 103
    check-cast v5, Ln51;

    .line 105
    iget-object v5, v5, Ln51;->d:Ljava/lang/String;

    .line 107
    invoke-static {v5, p1}, Le1a;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_4

    .line 113
    goto :goto_1

    .line 114
    :cond_5
    move-object v4, v1

    .line 115
    :goto_1
    move-object v0, v4

    .line 116
    check-cast v0, Ln51;

    .line 118
    if-eqz v0, :cond_6

    .line 120
    goto :goto_2

    .line 121
    :cond_6
    const/16 p0, 0x1e

    .line 123
    invoke-static {v2, p0}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 126
    move-result-object v3

    .line 127
    new-instance v7, Llu4;

    .line 129
    const/16 p0, 0x17

    .line 131
    invoke-direct {v7, p0}, Llu4;-><init>(I)V

    .line 134
    const/16 v8, 0x1f

    .line 136
    const/4 v4, 0x0

    .line 137
    const/4 v5, 0x0

    .line 138
    const/4 v6, 0x0

    .line 139
    invoke-static/range {v3 .. v8}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 142
    move-result-object p0

    .line 143
    const-string v0, "n\u00e3o h\u00e1 camada \'"

    .line 145
    const-string v2, "\'; as camadas (de cima para baixo): "

    .line 147
    invoke-static {v0, p1, v2, p0}, Lp46;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    move-result-object p0

    .line 151
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 154
    return-object v1

    .line 155
    :cond_7
    :goto_2
    iget-object p0, p0, Lo25;->i:Ljava/util/LinkedHashSet;

    .line 157
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 160
    return-object v0
.end method

.method public final c(Ljava/lang/Object;)Ln51;
    .locals 2

    .line 1
    invoke-static {p1}, Lui8;->N(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 8
    sget-object v1, Lq94;->u:Lq94;

    .line 10
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    instance-of v1, p1, Ln51;

    .line 19
    if-eqz v1, :cond_1

    .line 21
    check-cast p1, Ln51;

    .line 23
    iget-object p0, p0, Lo25;->i:Ljava/util/LinkedHashSet;

    .line 25
    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 28
    return-object p1

    .line 29
    :cond_1
    invoke-static {p1}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    const-string p1, "a m\u00e3e tem de ser uma camada (ou null), n\u00e3o "

    .line 35
    invoke-static {p1, p0}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 42
    :cond_2
    :goto_0
    return-object v0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lo25;->l:Z

    .line 3
    return p0
.end method

.method public final g()Ljava/util/LinkedHashSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lo25;->i:Ljava/util/LinkedHashSet;

    .line 3
    return-object p0
.end method

.method public final h(Ln51;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo25;->g:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v2

    .line 11
    invoke-static {p2, v1, v2}, Ldm8;->H(III)I

    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 18
    iget-object v0, p0, Lo25;->i:Ljava/util/LinkedHashSet;

    .line 20
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 23
    new-instance v0, Lfua;

    .line 25
    if-nez p2, :cond_0

    .line 27
    const-string p2, "topo"

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p2, "fundo"

    .line 32
    :goto_0
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, p1, p2, v1}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    iget-object p0, p0, Lo25;->j:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    return-void
.end method

.method public final i(Ln51;Ljava/lang/Object;Z)V
    .locals 4

    .line 1
    invoke-static {p2}, Lui8;->N(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p2

    .line 5
    instance-of v0, p2, Ln51;

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    check-cast p2, Ln51;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p2, v1

    .line 14
    :goto_0
    if-eqz p2, :cond_6

    .line 16
    if-ne p2, p1, :cond_1

    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lo25;->g:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 24
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 27
    move-result v2

    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object v3

    .line 32
    if-ltz v2, :cond_2

    .line 34
    move-object v1, v3

    .line 35
    :cond_2
    if-eqz v1, :cond_5

    .line 37
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 40
    move-result v1

    .line 41
    if-eqz p3, :cond_3

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 46
    :goto_1
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 49
    iget-object v0, p0, Lo25;->i:Ljava/util/LinkedHashSet;

    .line 51
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 54
    new-instance v1, Lfua;

    .line 56
    if-eqz p3, :cond_4

    .line 58
    const-string p3, "acima"

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    const-string p3, "abaixo"

    .line 63
    :goto_2
    invoke-interface {v0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 66
    invoke-direct {v1, p1, p3, p2}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    iget-object p0, p0, Lo25;->j:Ljava/util/ArrayList;

    .line 71
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    return-void

    .line 75
    :cond_5
    iget-object p0, p2, Ln51;->d:Ljava/lang/String;

    .line 77
    const-string p1, "a camada \'"

    .line 79
    const-string p2, "\' foi removida"

    .line 81
    invoke-static {p1, p0, p2}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 88
    return-void

    .line 89
    :cond_6
    const-string p0, "moveBefore/moveAfter pedem uma camada"

    .line 91
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 94
    return-void
.end method

.method public final j(Ln51;)Z
    .locals 4

    .line 1
    iget-object v0, p1, Ln51;->c:Ls41;

    .line 3
    if-nez v0, :cond_a

    .line 5
    invoke-virtual {p1}, Ln51;->j()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_a

    .line 11
    iget-boolean v0, p1, Ln51;->f:Z

    .line 13
    if-nez v0, :cond_a

    .line 15
    iget-object v0, p1, Ln51;->m:Ljava/lang/Boolean;

    .line 17
    if-nez v0, :cond_a

    .line 19
    iget-object v0, p1, Ln51;->n:Lcom/novaeditor/model/BlendMode;

    .line 21
    if-nez v0, :cond_a

    .line 23
    iget-object v0, p1, Ln51;->o:Ljava/lang/Double;

    .line 25
    if-nez v0, :cond_a

    .line 27
    iget-object v0, p1, Ln51;->p:Ljava/lang/Double;

    .line 29
    if-nez v0, :cond_a

    .line 31
    iget-wide v0, p1, Ln51;->q:D

    .line 33
    const-wide/16 v2, 0x0

    .line 35
    cmpg-double v0, v0, v2

    .line 37
    if-nez v0, :cond_a

    .line 39
    iget-object v0, p1, Ln51;->r:Lw08;

    .line 41
    if-nez v0, :cond_a

    .line 43
    iget-boolean v0, p1, Ln51;->s:Z

    .line 45
    if-nez v0, :cond_a

    .line 47
    iget-object v0, p1, Ln51;->w:Lqg7;

    .line 49
    if-nez v0, :cond_a

    .line 51
    iget-object v0, p1, Ln51;->v:Ljava/util/LinkedHashMap;

    .line 53
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    check-cast v0, Ljava/lang/Iterable;

    .line 62
    move-object v1, v0

    .line 63
    check-cast v1, Ljava/util/Collection;

    .line 65
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_0

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    move-result-object v0

    .line 76
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_2

    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lav8;

    .line 88
    iget-boolean v2, v1, Lav8;->i:Z

    .line 90
    if-nez v2, :cond_a

    .line 92
    iget-object v1, v1, Lav8;->j:Ljava/lang/Boolean;

    .line 94
    if-eqz v1, :cond_1

    .line 96
    goto :goto_3

    .line 97
    :cond_2
    :goto_0
    iget-object v0, p1, Ln51;->u:Ljava/util/LinkedHashMap;

    .line 99
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    check-cast v0, Ljava/lang/Iterable;

    .line 108
    move-object v1, v0

    .line 109
    check-cast v1, Ljava/util/Collection;

    .line 111
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_3

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    move-result-object v0

    .line 122
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_5

    .line 128
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lem3;

    .line 134
    invoke-virtual {v1}, Lem3;->d()Z

    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_4

    .line 140
    goto :goto_3

    .line 141
    :cond_5
    :goto_1
    iget-object v0, p1, Ln51;->x:Ljava/util/ArrayList;

    .line 143
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_a

    .line 149
    const/4 v0, 0x0

    .line 150
    iget-object p0, p0, Lo25;->j:Ljava/util/ArrayList;

    .line 152
    if-eqz p0, :cond_6

    .line 154
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_6

    .line 160
    goto :goto_2

    .line 161
    :cond_6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 164
    move-result v1

    .line 165
    move v2, v0

    .line 166
    :cond_7
    if-ge v2, v1, :cond_8

    .line 168
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    move-result-object v3

    .line 172
    add-int/lit8 v2, v2, 0x1

    .line 174
    check-cast v3, Lfua;

    .line 176
    iget-object v3, v3, Lfua;->f:Ljava/lang/Object;

    .line 178
    if-ne v3, p1, :cond_7

    .line 180
    goto :goto_3

    .line 181
    :cond_8
    :goto_2
    iget-object p0, p1, Ln51;->i:Ljava/lang/Boolean;

    .line 183
    if-nez p0, :cond_a

    .line 185
    iget-boolean p0, p1, Ln51;->k:Z

    .line 187
    if-nez p0, :cond_a

    .line 189
    iget-object p0, p1, Ln51;->l:Ljava/lang/Boolean;

    .line 191
    if-eqz p0, :cond_9

    .line 193
    goto :goto_3

    .line 194
    :cond_9
    return v0

    .line 195
    :cond_a
    :goto_3
    const/4 p0, 0x1

    .line 196
    return p0
.end method
