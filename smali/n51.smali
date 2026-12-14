.class public final Ln51;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lh65;
.implements Lna1;


# instance fields
.field public final A:Ll51;

.field public final B:Lk51;

.field public final a:Lo25;

.field public final b:Lcom/novaeditor/model/Layer;

.field public final c:Ls41;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Ln51;

.field public h:Ljava/util/LinkedHashMap;

.field public i:Ljava/lang/Boolean;

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:Ljava/lang/Boolean;

.field public m:Ljava/lang/Boolean;

.field public n:Lcom/novaeditor/model/BlendMode;

.field public o:Ljava/lang/Double;

.field public p:Ljava/lang/Double;

.field public q:D

.field public r:Lw08;

.field public s:Z

.field public final t:Ljava/util/ArrayList;

.field public final u:Ljava/util/LinkedHashMap;

.field public final v:Ljava/util/LinkedHashMap;

.field public w:Lqg7;

.field public final x:Ljava/util/ArrayList;

.field public final y:Lk51;

.field public final z:Ll51;


# direct methods
.method public constructor <init>(Lo25;Lcom/novaeditor/model/Layer;Ls41;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Ln51;->a:Lo25;

    .line 12
    iput-object p2, p0, Ln51;->b:Lcom/novaeditor/model/Layer;

    .line 14
    iput-object p3, p0, Ln51;->c:Ls41;

    .line 16
    iput-object p4, p0, Ln51;->d:Ljava/lang/String;

    .line 18
    if-eqz p2, :cond_0

    .line 20
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    iput-object p1, p0, Ln51;->e:Ljava/lang/String;

    .line 28
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    iput-object p1, p0, Ln51;->t:Ljava/util/ArrayList;

    .line 35
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 37
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 40
    iput-object p1, p0, Ln51;->u:Ljava/util/LinkedHashMap;

    .line 42
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 44
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 47
    iput-object p1, p0, Ln51;->v:Ljava/util/LinkedHashMap;

    .line 49
    new-instance p1, Ljava/util/ArrayList;

    .line 51
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    iput-object p1, p0, Ln51;->x:Ljava/util/ArrayList;

    .line 56
    new-instance p1, Lk51;

    .line 58
    new-instance p2, Lj51;

    .line 60
    const/4 p3, 0x2

    .line 61
    invoke-direct {p2, p0, p3}, Lj51;-><init>(Ln51;I)V

    .line 64
    const-string p3, "Transform"

    .line 66
    const-string p4, "ADBE Transform Group"

    .line 68
    invoke-direct {p1, p0, p3, p4, p2}, Lk51;-><init>(Ln51;Ljava/lang/String;Ljava/lang/String;Lss4;)V

    .line 71
    iput-object p1, p0, Ln51;->y:Lk51;

    .line 73
    new-instance p1, Ll51;

    .line 75
    const/4 p2, 0x0

    .line 76
    invoke-direct {p1, p0, p2}, Ll51;-><init>(Ln51;I)V

    .line 79
    iput-object p1, p0, Ln51;->z:Ll51;

    .line 81
    new-instance p1, Ll51;

    .line 83
    const/4 p2, 0x1

    .line 84
    invoke-direct {p1, p0, p2}, Ll51;-><init>(Ln51;I)V

    .line 87
    iput-object p1, p0, Ln51;->A:Ll51;

    .line 89
    new-instance p1, Lk51;

    .line 91
    new-instance p2, Lj51;

    .line 93
    const/4 p3, 0x3

    .line 94
    invoke-direct {p2, p0, p3}, Lj51;-><init>(Ln51;I)V

    .line 97
    const-string p3, "Text"

    .line 99
    const-string p4, "ADBE Text Properties"

    .line 101
    invoke-direct {p1, p0, p3, p4, p2}, Lk51;-><init>(Ln51;Ljava/lang/String;Ljava/lang/String;Lss4;)V

    .line 104
    iput-object p1, p0, Ln51;->B:Lk51;

    .line 106
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lq94;->u:Lq94;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x2

    .line 11
    const-string v3, "camera"

    .line 13
    const-wide/16 v4, 0x0

    .line 15
    const-string v6, "light"

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x1

    .line 19
    iget-object v9, p0, Ln51;->a:Lo25;

    .line 21
    iget-object v10, p0, Ln51;->b:Lcom/novaeditor/model/Layer;

    .line 23
    iget-object v11, p0, Ln51;->c:Ls41;

    .line 25
    const/4 v12, 0x0

    .line 26
    sparse-switch v1, :sswitch_data_0

    .line 29
    goto/16 :goto_11

    .line 31
    :sswitch_0
    const-string v0, "inPoint"

    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_0

    .line 39
    goto/16 :goto_11

    .line 41
    :cond_0
    iget-object p1, p0, Ln51;->o:Ljava/lang/Double;

    .line 43
    if-eqz p1, :cond_1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 48
    move-result-wide p0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    if-eqz v10, :cond_2

    .line 52
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 55
    move-result-wide v0

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const-wide/16 v0, 0x0

    .line 59
    :goto_0
    invoke-static {v0, v1}, Lal8;->L(J)D

    .line 62
    move-result-wide v0

    .line 63
    iget-wide p0, p0, Ln51;->q:D

    .line 65
    add-double/2addr p0, v0

    .line 66
    :goto_1
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :sswitch_1
    const-string v1, "lightOption"

    .line 73
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_3

    .line 79
    goto/16 :goto_11

    .line 81
    :cond_3
    if-eqz v11, :cond_4

    .line 83
    iget-object v12, v11, Ls41;->a:Ljava/lang/String;

    .line 85
    :cond_4
    invoke-static {v12, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_41

    .line 91
    invoke-virtual {p0}, Ln51;->n()Ld60;

    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :sswitch_2
    const-string v0, "duplicate"

    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_5

    .line 104
    goto/16 :goto_11

    .line 106
    :cond_5
    new-instance p1, Lj51;

    .line 108
    invoke-direct {p1, p0, v7}, Lj51;-><init>(Ln51;I)V

    .line 111
    new-instance p0, Lot3;

    .line 113
    invoke-direct {p0, p1, v2}, Lot3;-><init>(Lss4;I)V

    .line 116
    return-object p0

    .line 117
    :sswitch_3
    const-string p0, "selected"

    .line 119
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    move-result p0

    .line 123
    if-nez p0, :cond_3f

    .line 125
    goto/16 :goto_11

    .line 127
    :sswitch_4
    const-string v0, "moveToEnd"

    .line 129
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_6

    .line 135
    goto/16 :goto_11

    .line 137
    :cond_6
    new-instance p1, Lj51;

    .line 139
    const/4 v0, 0x7

    .line 140
    invoke-direct {p1, p0, v0}, Lj51;-><init>(Ln51;I)V

    .line 143
    new-instance p0, Lot3;

    .line 145
    invoke-direct {p0, p1, v2}, Lot3;-><init>(Lss4;I)V

    .line 148
    return-object p0

    .line 149
    :sswitch_5
    const-string v0, "transform"

    .line 151
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    move-result p1

    .line 155
    if-nez p1, :cond_7

    .line 157
    goto/16 :goto_11

    .line 159
    :cond_7
    iget-object p0, p0, Ln51;->y:Lk51;

    .line 161
    return-object p0

    .line 162
    :sswitch_6
    const-string v0, "moveAfter"

    .line 164
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    move-result p1

    .line 168
    if-nez p1, :cond_8

    .line 170
    goto/16 :goto_11

    .line 172
    :cond_8
    new-instance p1, Lj51;

    .line 174
    const/16 v0, 0x9

    .line 176
    invoke-direct {p1, p0, v0}, Lj51;-><init>(Ln51;I)V

    .line 179
    new-instance p0, Lot3;

    .line 181
    invoke-direct {p0, p1, v2}, Lot3;-><init>(Lss4;I)V

    .line 184
    return-object p0

    .line 185
    :sswitch_7
    const-string p0, "nullLayer"

    .line 187
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    move-result p0

    .line 191
    if-nez p0, :cond_9

    .line 193
    goto/16 :goto_11

    .line 195
    :cond_9
    if-eqz v10, :cond_a

    .line 197
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 200
    move-result-object p0

    .line 201
    goto :goto_2

    .line 202
    :cond_a
    move-object p0, v12

    .line 203
    :goto_2
    sget-object p1, Lcom/novaeditor/model/LayerContent$Nulo;->INSTANCE:Lcom/novaeditor/model/LayerContent$Nulo;

    .line 205
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    move-result p0

    .line 209
    if-nez p0, :cond_c

    .line 211
    if-eqz v11, :cond_b

    .line 213
    iget-object v12, v11, Ls41;->a:Ljava/lang/String;

    .line 215
    :cond_b
    const-string p0, "null"

    .line 217
    invoke-static {v12, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    move-result p0

    .line 221
    if-eqz p0, :cond_d

    .line 223
    :cond_c
    move v7, v8

    .line 224
    :cond_d
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :sswitch_8
    const-string p0, "comment"

    .line 231
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    move-result p0

    .line 235
    if-nez p0, :cond_e

    .line 237
    goto/16 :goto_11

    .line 239
    :cond_e
    const-string p0, ""

    .line 241
    return-object p0

    .line 242
    :sswitch_9
    const-string v0, "moveToBeginning"

    .line 244
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    move-result p1

    .line 248
    if-nez p1, :cond_f

    .line 250
    goto/16 :goto_11

    .line 252
    :cond_f
    new-instance p1, Lj51;

    .line 254
    const/4 v0, 0x6

    .line 255
    invoke-direct {p1, p0, v0}, Lj51;-><init>(Ln51;I)V

    .line 258
    new-instance p0, Lot3;

    .line 260
    invoke-direct {p0, p1, v2}, Lot3;-><init>(Lss4;I)V

    .line 263
    return-object p0

    .line 264
    :sswitch_a
    const-string p0, "lightType"

    .line 266
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    move-result p0

    .line 270
    if-nez p0, :cond_10

    .line 272
    goto/16 :goto_11

    .line 274
    :cond_10
    if-eqz v11, :cond_41

    .line 276
    iget-object p0, v11, Ls41;->a:Ljava/lang/String;

    .line 278
    invoke-virtual {p0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 281
    move-result p0

    .line 282
    if-eqz p0, :cond_11

    .line 284
    goto :goto_3

    .line 285
    :cond_11
    move-object v11, v12

    .line 286
    :goto_3
    if-eqz v11, :cond_41

    .line 288
    iget-object p0, v11, Ls41;->k:Ljava/lang/String;

    .line 290
    return-object p0

    .line 291
    :sswitch_b
    const-string p0, "matchName"

    .line 293
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    move-result p0

    .line 297
    if-nez p0, :cond_12

    .line 299
    goto/16 :goto_11

    .line 301
    :cond_12
    const-string p0, "ADBE AV Layer"

    .line 303
    return-object p0

    .line 304
    :sswitch_c
    const-string v0, "threeDLayer"

    .line 306
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    move-result p1

    .line 310
    if-nez p1, :cond_13

    .line 312
    goto/16 :goto_11

    .line 314
    :cond_13
    invoke-virtual {p0}, Ln51;->d()Z

    .line 317
    move-result p1

    .line 318
    if-eqz p1, :cond_14

    .line 320
    goto :goto_4

    .line 321
    :cond_14
    invoke-virtual {p0}, Ln51;->f()Z

    .line 324
    move-result v8

    .line 325
    :goto_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 328
    move-result-object p0

    .line 329
    return-object p0

    .line 330
    :sswitch_d
    const-string p0, "hasVideo"

    .line 332
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    move-result p0

    .line 336
    if-nez p0, :cond_15

    .line 338
    goto/16 :goto_11

    .line 340
    :cond_15
    if-eqz v10, :cond_16

    .line 342
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 345
    move-result-object v12

    .line 346
    :cond_16
    instance-of p0, v12, Lcom/novaeditor/model/LayerContent$Audio;

    .line 348
    xor-int/2addr p0, v8

    .line 349
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 352
    move-result-object p0

    .line 353
    return-object p0

    .line 354
    :sswitch_e
    const-string p0, "hasAudio"

    .line 356
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    move-result p0

    .line 360
    if-nez p0, :cond_17

    .line 362
    goto/16 :goto_11

    .line 364
    :cond_17
    if-eqz v10, :cond_18

    .line 366
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 369
    move-result-object p0

    .line 370
    goto :goto_5

    .line 371
    :cond_18
    move-object p0, v12

    .line 372
    :goto_5
    instance-of p0, p0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 374
    if-nez p0, :cond_1c

    .line 376
    if-eqz v10, :cond_19

    .line 378
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 381
    move-result-object p0

    .line 382
    goto :goto_6

    .line 383
    :cond_19
    move-object p0, v12

    .line 384
    :goto_6
    instance-of p1, p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 386
    if-eqz p1, :cond_1a

    .line 388
    check-cast p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 390
    goto :goto_7

    .line 391
    :cond_1a
    move-object p0, v12

    .line 392
    :goto_7
    if-eqz p0, :cond_1b

    .line 394
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 397
    move-result-object v12

    .line 398
    :cond_1b
    sget-object p0, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 400
    if-ne v12, p0, :cond_1d

    .line 402
    :cond_1c
    move v7, v8

    .line 403
    :cond_1d
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 406
    move-result-object p0

    .line 407
    return-object p0

    .line 408
    :sswitch_f
    const-string p0, "width"

    .line 410
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 413
    move-result p0

    .line 414
    if-nez p0, :cond_1e

    .line 416
    goto/16 :goto_11

    .line 418
    :cond_1e
    if-eqz v11, :cond_1f

    .line 420
    iget-object p0, v11, Ls41;->c:Ljava/lang/Integer;

    .line 422
    if-eqz p0, :cond_1f

    .line 424
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 427
    move-result p0

    .line 428
    goto :goto_8

    .line 429
    :cond_1f
    iget-object p0, v9, Lo25;->a:Lcom/novaeditor/model/Project;

    .line 431
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 434
    move-result p0

    .line 435
    :goto_8
    int-to-double p0, p0

    .line 436
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 439
    move-result-object p0

    .line 440
    return-object p0

    .line 441
    :sswitch_10
    const-string p0, "label"

    .line 443
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    move-result p0

    .line 447
    if-nez p0, :cond_20

    .line 449
    goto/16 :goto_11

    .line 451
    :cond_20
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 454
    move-result-object p0

    .line 455
    return-object p0

    .line 456
    :sswitch_11
    const-string v0, "index"

    .line 458
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 461
    move-result p1

    .line 462
    if-nez p1, :cond_21

    .line 464
    goto/16 :goto_11

    .line 466
    :cond_21
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    iget-object p1, v9, Lo25;->g:Ljava/util/ArrayList;

    .line 471
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 474
    move-result p1

    .line 475
    add-int/2addr p1, v8

    .line 476
    int-to-double v0, p1

    .line 477
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 480
    move-result-object p1

    .line 481
    cmpl-double v0, v0, v4

    .line 483
    if-lez v0, :cond_22

    .line 485
    goto :goto_9

    .line 486
    :cond_22
    move-object p1, v12

    .line 487
    :goto_9
    if-eqz p1, :cond_23

    .line 489
    return-object p1

    .line 490
    :cond_23
    iget-object p0, p0, Ln51;->d:Ljava/lang/String;

    .line 492
    const-string p1, "a camada \'"

    .line 494
    const-string v0, "\' foi removida"

    .line 496
    invoke-static {p1, p0, v0}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 499
    move-result-object p0

    .line 500
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 503
    return-object v12

    .line 504
    :sswitch_12
    const-string v0, "setParentWithJump"

    .line 506
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 509
    move-result p1

    .line 510
    if-nez p1, :cond_24

    .line 512
    goto/16 :goto_11

    .line 514
    :cond_24
    new-instance p1, Lj51;

    .line 516
    const/16 v0, 0xa

    .line 518
    invoke-direct {p1, p0, v0}, Lj51;-><init>(Ln51;I)V

    .line 521
    new-instance p0, Lot3;

    .line 523
    invoke-direct {p0, p1, v2}, Lot3;-><init>(Lss4;I)V

    .line 526
    return-object p0

    .line 527
    :sswitch_13
    const-string v0, "Masks"

    .line 529
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 532
    move-result p1

    .line 533
    if-nez p1, :cond_25

    .line 535
    goto/16 :goto_11

    .line 537
    :cond_25
    iget-object p0, p0, Ln51;->A:Ll51;

    .line 539
    return-object p0

    .line 540
    :sswitch_14
    const-string p0, "guideLayer"

    .line 542
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 545
    move-result p0

    .line 546
    if-nez p0, :cond_3f

    .line 548
    goto/16 :goto_11

    .line 550
    :sswitch_15
    const-string v0, "outPoint"

    .line 552
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 555
    move-result p1

    .line 556
    if-nez p1, :cond_26

    .line 558
    goto/16 :goto_11

    .line 560
    :cond_26
    iget-object p1, p0, Ln51;->p:Ljava/lang/Double;

    .line 562
    if-eqz p1, :cond_27

    .line 564
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 567
    move-result-wide p0

    .line 568
    goto :goto_b

    .line 569
    :cond_27
    if-eqz v10, :cond_28

    .line 571
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 574
    move-result-wide v0

    .line 575
    goto :goto_a

    .line 576
    :cond_28
    if-eqz v11, :cond_29

    .line 578
    iget-object p1, v11, Ls41;->e:Ljava/lang/Double;

    .line 580
    if-eqz p1, :cond_29

    .line 582
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 585
    move-result-wide v0

    .line 586
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 591
    mul-double/2addr v0, v2

    .line 592
    double-to-long v0, v0

    .line 593
    goto :goto_a

    .line 594
    :cond_29
    iget-object p1, v9, Lo25;->a:Lcom/novaeditor/model/Project;

    .line 596
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 599
    move-result-wide v0

    .line 600
    :goto_a
    invoke-static {v0, v1}, Lal8;->L(J)D

    .line 603
    move-result-wide v0

    .line 604
    iget-wide p0, p0, Ln51;->q:D

    .line 606
    add-double/2addr p0, v0

    .line 607
    :goto_b
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 610
    move-result-object p0

    .line 611
    return-object p0

    .line 612
    :sswitch_16
    const-string v1, "text"

    .line 614
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 617
    move-result p1

    .line 618
    if-nez p1, :cond_2a

    .line 620
    goto/16 :goto_11

    .line 622
    :cond_2a
    invoke-virtual {p0}, Ln51;->e()Z

    .line 625
    move-result p1

    .line 626
    if-eqz p1, :cond_41

    .line 628
    iget-object p0, p0, Ln51;->B:Lk51;

    .line 630
    return-object p0

    .line 631
    :sswitch_17
    const-string p0, "solo"

    .line 633
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 636
    move-result p0

    .line 637
    if-nez p0, :cond_3f

    .line 639
    goto/16 :goto_11

    .line 641
    :sswitch_18
    const-string v0, "name"

    .line 643
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 646
    move-result p1

    .line 647
    if-nez p1, :cond_2b

    .line 649
    goto/16 :goto_11

    .line 651
    :cond_2b
    iget-object p0, p0, Ln51;->d:Ljava/lang/String;

    .line 653
    return-object p0

    .line 654
    :sswitch_19
    const-string p0, "containingComp"

    .line 656
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 659
    move-result p0

    .line 660
    if-nez p0, :cond_2c

    .line 662
    goto/16 :goto_11

    .line 664
    :cond_2c
    iget-object p0, v9, Lo25;->m:Ll25;

    .line 666
    return-object p0

    .line 667
    :sswitch_1a
    const-string p0, "shy"

    .line 669
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 672
    move-result p0

    .line 673
    if-nez p0, :cond_3f

    .line 675
    goto/16 :goto_11

    .line 677
    :sswitch_1b
    const-string v0, "Effects"

    .line 679
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 682
    move-result p1

    .line 683
    if-nez p1, :cond_44

    .line 685
    goto/16 :goto_11

    .line 687
    :sswitch_1c
    const-string p0, "autoOrient"

    .line 689
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 692
    move-result p0

    .line 693
    if-nez p0, :cond_2d

    .line 695
    goto/16 :goto_11

    .line 697
    :cond_2d
    if-eqz v11, :cond_2e

    .line 699
    iget-object v12, v11, Ls41;->a:Ljava/lang/String;

    .line 701
    :cond_2e
    invoke-static {v12, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 704
    move-result p0

    .line 705
    if-eqz p0, :cond_30

    .line 707
    iget-boolean p0, v11, Ls41;->j:Z

    .line 709
    if-eqz p0, :cond_2f

    .line 711
    goto :goto_c

    .line 712
    :cond_2f
    const-string p0, "CAMERA_OR_POINT_OF_INTEREST"

    .line 714
    return-object p0

    .line 715
    :cond_30
    :goto_c
    const-string p0, "NO_AUTO_ORIENT"

    .line 717
    return-object p0

    .line 718
    :sswitch_1d
    const-string p0, "motionBlur"

    .line 720
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 723
    move-result p0

    .line 724
    if-nez p0, :cond_3f

    .line 726
    goto/16 :goto_11

    .line 728
    :sswitch_1e
    const-string v0, "sourceRectAtTime"

    .line 730
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 733
    move-result p1

    .line 734
    if-nez p1, :cond_31

    .line 736
    goto/16 :goto_11

    .line 738
    :cond_31
    new-instance p1, Lj51;

    .line 740
    invoke-direct {p1, p0, v8}, Lj51;-><init>(Ln51;I)V

    .line 743
    new-instance p0, Lot3;

    .line 745
    invoke-direct {p0, p1, v2}, Lot3;-><init>(Lss4;I)V

    .line 748
    return-object p0

    .line 749
    :sswitch_1f
    const-string v0, "source"

    .line 751
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 754
    move-result p1

    .line 755
    if-nez p1, :cond_32

    .line 757
    goto/16 :goto_11

    .line 759
    :cond_32
    if-eqz v11, :cond_33

    .line 761
    iget-object p1, v11, Ls41;->a:Ljava/lang/String;

    .line 763
    goto :goto_d

    .line 764
    :cond_33
    move-object p1, v12

    .line 765
    :goto_d
    const-string v0, "precomp"

    .line 767
    invoke-static {p1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 770
    move-result p1

    .line 771
    if-eqz p1, :cond_4b

    .line 773
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    new-instance p1, Ln25;

    .line 778
    invoke-direct {p1, p0, v9}, Ln25;-><init>(Ln51;Lo25;)V

    .line 781
    return-object p1

    .line 782
    :sswitch_20
    const-string v0, "remove"

    .line 784
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 787
    move-result p1

    .line 788
    if-nez p1, :cond_34

    .line 790
    goto/16 :goto_11

    .line 792
    :cond_34
    new-instance p1, Lj51;

    .line 794
    const/4 v0, 0x5

    .line 795
    invoke-direct {p1, p0, v0}, Lj51;-><init>(Ln51;I)V

    .line 798
    new-instance p0, Lot3;

    .line 800
    invoke-direct {p0, p1, v2}, Lot3;-><init>(Lss4;I)V

    .line 803
    return-object p0

    .line 804
    :sswitch_21
    const-string v0, "property"

    .line 806
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 809
    move-result p1

    .line 810
    if-nez p1, :cond_35

    .line 812
    goto/16 :goto_11

    .line 814
    :cond_35
    new-instance p1, Lj51;

    .line 816
    const/4 v0, 0x4

    .line 817
    invoke-direct {p1, p0, v0}, Lj51;-><init>(Ln51;I)V

    .line 820
    new-instance p0, Lot3;

    .line 822
    invoke-direct {p0, p1, v2}, Lot3;-><init>(Lss4;I)V

    .line 825
    return-object p0

    .line 826
    :sswitch_22
    const-string v0, "parent"

    .line 828
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 831
    move-result p1

    .line 832
    if-nez p1, :cond_36

    .line 834
    goto/16 :goto_11

    .line 836
    :cond_36
    iget-object p0, p0, Ln51;->r:Lw08;

    .line 838
    if-eqz p0, :cond_37

    .line 840
    iget-object p0, p0, Lw08;->f:Ljava/lang/Object;

    .line 842
    check-cast p0, Ln51;

    .line 844
    return-object p0

    .line 845
    :cond_37
    if-eqz v10, :cond_4b

    .line 847
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 850
    move-result-object p0

    .line 851
    if-eqz p0, :cond_4b

    .line 853
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 856
    iget-object p1, v9, Lo25;->h:Ljava/util/LinkedHashMap;

    .line 858
    invoke-virtual {p1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 861
    move-result-object p0

    .line 862
    check-cast p0, Ln51;

    .line 864
    return-object p0

    .line 865
    :sswitch_23
    const-string p0, "adjustmentLayer"

    .line 867
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 870
    move-result p0

    .line 871
    if-nez p0, :cond_38

    .line 873
    goto/16 :goto_11

    .line 875
    :cond_38
    if-eqz v10, :cond_39

    .line 877
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 880
    move-result-object p0

    .line 881
    goto :goto_e

    .line 882
    :cond_39
    move-object p0, v12

    .line 883
    :goto_e
    sget-object p1, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 885
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 888
    move-result p0

    .line 889
    if-nez p0, :cond_3b

    .line 891
    if-eqz v11, :cond_3a

    .line 893
    iget-object v12, v11, Ls41;->a:Ljava/lang/String;

    .line 895
    :cond_3a
    const-string p0, "adjustment"

    .line 897
    invoke-static {v12, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 900
    move-result p0

    .line 901
    if-eqz p0, :cond_3c

    .line 903
    :cond_3b
    move v7, v8

    .line 904
    :cond_3c
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 907
    move-result-object p0

    .line 908
    return-object p0

    .line 909
    :sswitch_24
    const-string v1, "cameraOption"

    .line 911
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 914
    move-result p1

    .line 915
    if-nez p1, :cond_3d

    .line 917
    goto/16 :goto_11

    .line 919
    :cond_3d
    if-eqz v11, :cond_3e

    .line 921
    iget-object v12, v11, Ls41;->a:Ljava/lang/String;

    .line 923
    :cond_3e
    invoke-static {v12, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 926
    move-result p1

    .line 927
    if-eqz p1, :cond_41

    .line 929
    invoke-virtual {p0}, Ln51;->n()Ld60;

    .line 932
    move-result-object p0

    .line 933
    return-object p0

    .line 934
    :sswitch_25
    const-string p0, "locked"

    .line 936
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 939
    move-result p0

    .line 940
    if-nez p0, :cond_3f

    .line 942
    goto/16 :goto_11

    .line 944
    :cond_3f
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 946
    return-object p0

    .line 947
    :sswitch_26
    const-string v1, "sourceText"

    .line 949
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 952
    move-result p1

    .line 953
    if-nez p1, :cond_40

    .line 955
    goto/16 :goto_11

    .line 957
    :cond_40
    invoke-virtual {p0}, Ln51;->e()Z

    .line 960
    move-result p1

    .line 961
    if-eqz p1, :cond_41

    .line 963
    new-instance p1, Lm51;

    .line 965
    invoke-direct {p1, p0}, Lm51;-><init>(Ln51;)V

    .line 968
    return-object p1

    .line 969
    :cond_41
    return-object v0

    .line 970
    :sswitch_27
    const-string p0, "height"

    .line 972
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 975
    move-result p0

    .line 976
    if-nez p0, :cond_42

    .line 978
    goto/16 :goto_11

    .line 980
    :cond_42
    if-eqz v11, :cond_43

    .line 982
    iget-object p0, v11, Ls41;->d:Ljava/lang/Integer;

    .line 984
    if-eqz p0, :cond_43

    .line 986
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 989
    move-result p0

    .line 990
    goto :goto_f

    .line 991
    :cond_43
    iget-object p0, v9, Lo25;->a:Lcom/novaeditor/model/Project;

    .line 993
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 996
    move-result p0

    .line 997
    :goto_f
    int-to-double p0, p0

    .line 998
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1001
    move-result-object p0

    .line 1002
    return-object p0

    .line 1003
    :sswitch_28
    const-string v0, "effect"

    .line 1005
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1008
    move-result p1

    .line 1009
    if-nez p1, :cond_44

    .line 1011
    goto :goto_11

    .line 1012
    :cond_44
    iget-object p0, p0, Ln51;->z:Ll51;

    .line 1014
    return-object p0

    .line 1015
    :sswitch_29
    const-string v0, "enabled"

    .line 1017
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1020
    move-result p1

    .line 1021
    if-nez p1, :cond_45

    .line 1023
    goto :goto_11

    .line 1024
    :cond_45
    iget-object p0, p0, Ln51;->m:Ljava/lang/Boolean;

    .line 1026
    if-eqz p0, :cond_46

    .line 1028
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1031
    move-result v8

    .line 1032
    goto :goto_10

    .line 1033
    :cond_46
    if-eqz v10, :cond_47

    .line 1035
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 1038
    move-result p0

    .line 1039
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1042
    move-result-object v12

    .line 1043
    :cond_47
    if-eqz v12, :cond_48

    .line 1045
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048
    move-result v8

    .line 1049
    :cond_48
    :goto_10
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1052
    move-result-object p0

    .line 1053
    return-object p0

    .line 1054
    :sswitch_2a
    const-string p0, "applyPreset"

    .line 1056
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1059
    move-result p0

    .line 1060
    if-nez p0, :cond_49

    .line 1062
    goto :goto_11

    .line 1063
    :cond_49
    new-instance p0, Le01;

    .line 1065
    const/16 p1, 0xc

    .line 1067
    invoke-direct {p0, p1}, Le01;-><init>(I)V

    .line 1070
    new-instance p1, Lot3;

    .line 1072
    invoke-direct {p1, p0, v2}, Lot3;-><init>(Lss4;I)V

    .line 1075
    return-object p1

    .line 1076
    :sswitch_2b
    const-string v0, "moveBefore"

    .line 1078
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1081
    move-result p1

    .line 1082
    if-nez p1, :cond_4a

    .line 1084
    goto :goto_11

    .line 1085
    :cond_4a
    new-instance p1, Lj51;

    .line 1087
    const/16 v0, 0x8

    .line 1089
    invoke-direct {p1, p0, v0}, Lj51;-><init>(Ln51;I)V

    .line 1092
    new-instance p0, Lot3;

    .line 1094
    invoke-direct {p0, p1, v2}, Lot3;-><init>(Lss4;I)V

    .line 1097
    return-object p0

    .line 1098
    :sswitch_2c
    const-string v0, "startTime"

    .line 1100
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1103
    move-result p1

    .line 1104
    if-nez p1, :cond_4c

    .line 1106
    :cond_4b
    :goto_11
    return-object v12

    .line 1107
    :cond_4c
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1110
    invoke-static {p0}, Lo25;->d(Ln51;)D

    .line 1113
    move-result-wide v0

    .line 1114
    iget-wide p0, p0, Ln51;->q:D

    .line 1116
    add-double/2addr v0, p0

    .line 1117
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1120
    move-result-object p0

    .line 1121
    return-object p0

    nop

    .line 1123
    :sswitch_data_0
    .sparse-switch
        -0x7eea75b1 -> :sswitch_2c
        -0x7c0f7950 -> :sswitch_2b
        -0x747b7813 -> :sswitch_2a
        -0x5ff074bf -> :sswitch_29
        -0x4dd9466f -> :sswitch_28
        -0x48c76ed9 -> :sswitch_27
        -0x423f6418 -> :sswitch_26
        -0x4169ccf6 -> :sswitch_25
        -0x3eae7806 -> :sswitch_24
        -0x3c8eac1c -> :sswitch_23
        -0x3b54f756 -> :sswitch_22
        -0x3b32222b -> :sswitch_21
        -0x37b5077c -> :sswitch_20
        -0x356f97e5 -> :sswitch_1f
        -0x345014e1 -> :sswitch_1e
        -0x2b0066c3 -> :sswitch_1d
        -0x1dc2cd2c -> :sswitch_1c
        -0xa16ef1e -> :sswitch_1b
        0x1bcc4 -> :sswitch_1a
        0x207ebd -> :sswitch_19
        0x337a8b -> :sswitch_18
        0x35f4df -> :sswitch_17
        0x36452d -> :sswitch_16
        0x26916e2 -> :sswitch_15
        0x2d427b5 -> :sswitch_14
        0x46ae6e7 -> :sswitch_13
        0x4e69de0 -> :sswitch_12
        0x5fb28d2 -> :sswitch_11
        0x61f7ef4 -> :sswitch_10
        0x6be2dc6 -> :sswitch_f
        0x6bea95c -> :sswitch_e
        0x7e12201 -> :sswitch_d
        0xf02e68b -> :sswitch_c
        0x24965df0 -> :sswitch_b
        0x28debd70 -> :sswitch_a
        0x29805011 -> :sswitch_9
        0x38a5ee5f -> :sswitch_8
        0x3d1a7c0a -> :sswitch_7
        0x3e02948b -> :sswitch_6
        0x3ebe6b6c -> :sswitch_5
        0x3f11bb0f -> :sswitch_4
        0x4705f29b -> :sswitch_3
        0x47a04d0b -> :sswitch_2
        0x6320012b -> :sswitch_1
        0x72bec76b -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1, p2}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p0, p1}, Ln51;->o(Ljava/lang/Object;)Lg65;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    iget-object v2, p0, Ln51;->a:Lo25;

    .line 11
    const/16 v3, 0x2e

    .line 13
    iget-object v4, p0, Ln51;->c:Ls41;

    .line 15
    const/4 v5, 0x0

    .line 16
    sparse-switch v0, :sswitch_data_0

    .line 19
    goto/16 :goto_4

    .line 21
    :sswitch_0
    const-string v0, "inPoint"

    .line 23
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_f

    .line 29
    invoke-static {p1}, Lui8;->M(Ljava/lang/Object;)D

    .line 32
    move-result-wide p1

    .line 33
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Ln51;->o:Ljava/lang/Double;

    .line 39
    return-void

    .line 40
    :sswitch_1
    const-string p0, "selected"

    .line 42
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_f

    .line 48
    goto/16 :goto_2

    .line 50
    :sswitch_2
    const-string p0, "comment"

    .line 52
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_f

    .line 58
    goto/16 :goto_2

    .line 60
    :sswitch_3
    const-string p0, "lightType"

    .line 62
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_f

    .line 68
    if-eqz v4, :cond_2

    .line 70
    iget-object p0, v4, Ls41;->a:Ljava/lang/String;

    .line 72
    const-string p2, "light"

    .line 74
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_0

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move-object v4, v5

    .line 82
    :goto_0
    if-eqz v4, :cond_2

    .line 84
    invoke-static {p1}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    move-result-object p0

    .line 88
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 90
    invoke-virtual {p0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-static {p0, v3, p0}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 100
    move-result-object p0

    .line 101
    const-string p1, "POINT"

    .line 103
    const-string p2, "AMBIENT"

    .line 105
    const-string v0, "PARALLEL"

    .line 107
    const-string v1, "SPOT"

    .line 109
    filled-new-array {v0, v1, p1, p2}, [Ljava/lang/String;

    .line 112
    move-result-object p1

    .line 113
    invoke-static {p1}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 116
    move-result-object p1

    .line 117
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_1

    .line 123
    iput-object p0, v4, Ls41;->k:Ljava/lang/String;

    .line 125
    return-void

    .line 126
    :cond_1
    const-string p1, "lightType "

    .line 128
    const-string p2, " n\u00e3o existe (PARALLEL, SPOT, POINT, AMBIENT)"

    .line 130
    invoke-static {p1, p0, p2}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    move-result-object p0

    .line 134
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 137
    return-void

    .line 138
    :cond_2
    const-string p0, "lightType s\u00f3 numa luz (addLight)"

    .line 140
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 143
    return-void

    .line 144
    :sswitch_4
    const-string v0, "threeDLayer"

    .line 146
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_f

    .line 152
    invoke-virtual {p0}, Ln51;->d()Z

    .line 155
    move-result p2

    .line 156
    if-nez p2, :cond_c

    .line 158
    invoke-static {p1}, Lui8;->K(Ljava/lang/Object;)Z

    .line 161
    move-result p1

    .line 162
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 165
    move-result-object p1

    .line 166
    iput-object p1, p0, Ln51;->i:Ljava/lang/Boolean;

    .line 168
    return-void

    .line 169
    :sswitch_5
    const-string p0, "label"

    .line 171
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    move-result p0

    .line 175
    if-eqz p0, :cond_f

    .line 177
    goto/16 :goto_2

    .line 179
    :sswitch_6
    const-string p0, "guideLayer"

    .line 181
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    move-result p0

    .line 185
    if-eqz p0, :cond_f

    .line 187
    goto/16 :goto_2

    .line 189
    :sswitch_7
    const-string v0, "outPoint"

    .line 191
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_f

    .line 197
    invoke-static {p1}, Lui8;->M(Ljava/lang/Object;)D

    .line 200
    move-result-wide p1

    .line 201
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 204
    move-result-object p1

    .line 205
    iput-object p1, p0, Ln51;->p:Ljava/lang/Double;

    .line 207
    return-void

    .line 208
    :sswitch_8
    const-string p0, "solo"

    .line 210
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    move-result p0

    .line 214
    if-eqz p0, :cond_f

    .line 216
    goto/16 :goto_2

    .line 218
    :sswitch_9
    const-string v0, "name"

    .line 220
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_f

    .line 226
    invoke-static {p1}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 229
    move-result-object p1

    .line 230
    iput-object p1, p0, Ln51;->d:Ljava/lang/String;

    .line 232
    iput-boolean v1, p0, Ln51;->f:Z

    .line 234
    return-void

    .line 235
    :sswitch_a
    const-string p0, "shy"

    .line 237
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    move-result p0

    .line 241
    if-eqz p0, :cond_f

    .line 243
    goto/16 :goto_2

    .line 245
    :sswitch_b
    const-string p0, "autoOrient"

    .line 247
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    move-result p0

    .line 251
    if-eqz p0, :cond_f

    .line 253
    invoke-static {p1}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 256
    move-result-object p0

    .line 257
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 259
    invoke-virtual {p0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 262
    move-result-object p0

    .line 263
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    invoke-static {p0, v3, p0}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 269
    move-result-object p0

    .line 270
    if-eqz v4, :cond_3

    .line 272
    iget-object p1, v4, Ls41;->a:Ljava/lang/String;

    .line 274
    const-string p2, "camera"

    .line 276
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 279
    move-result p1

    .line 280
    if-eqz p1, :cond_3

    .line 282
    goto :goto_1

    .line 283
    :cond_3
    move-object v4, v5

    .line 284
    :goto_1
    const-string p1, "NO_AUTO_ORIENT"

    .line 286
    if-eqz v4, :cond_4

    .line 288
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 291
    move-result p2

    .line 292
    if-eqz p2, :cond_4

    .line 294
    iput-boolean v1, v4, Ls41;->j:Z

    .line 296
    return-void

    .line 297
    :cond_4
    if-eqz v4, :cond_5

    .line 299
    const-string p2, "CAMERA_OR_POINT_OF_INTEREST"

    .line 301
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 304
    move-result p2

    .line 305
    if-eqz p2, :cond_5

    .line 307
    const/4 p0, 0x0

    .line 308
    iput-boolean p0, v4, Ls41;->j:Z

    .line 310
    return-void

    .line 311
    :cond_5
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 314
    move-result p1

    .line 315
    if-eqz p1, :cond_6

    .line 317
    goto/16 :goto_2

    .line 319
    :cond_6
    const-string p1, "autoOrient "

    .line 321
    const-string p2, " ainda n\u00e3o entra por script"

    .line 323
    invoke-static {p1, p0, p2}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 326
    move-result-object p0

    .line 327
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 330
    return-void

    .line 331
    :sswitch_c
    const-string v0, "blendingMode"

    .line 333
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_f

    .line 339
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    invoke-static {p1}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 345
    move-result-object p1

    .line 346
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 348
    invoke-virtual {p1, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 351
    move-result-object p1

    .line 352
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    invoke-static {p1, v3, p1}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 358
    move-result-object p1

    .line 359
    sget-object p2, Lo25;->q:Ljava/util/Map;

    .line 361
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    move-result-object p2

    .line 365
    check-cast p2, Ljava/lang/String;

    .line 367
    if-nez p2, :cond_7

    .line 369
    move-object p2, p1

    .line 370
    :cond_7
    invoke-static {}, Lcom/novaeditor/model/BlendMode;->getEntries()Lhw3;

    .line 373
    move-result-object v0

    .line 374
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 377
    move-result-object v0

    .line 378
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    move-result v1

    .line 382
    if-eqz v1, :cond_9

    .line 384
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    move-result-object v1

    .line 388
    move-object v2, v1

    .line 389
    check-cast v2, Lcom/novaeditor/model/BlendMode;

    .line 391
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 394
    move-result-object v2

    .line 395
    invoke-static {v2, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 398
    move-result v2

    .line 399
    if-eqz v2, :cond_8

    .line 401
    move-object v5, v1

    .line 402
    :cond_9
    check-cast v5, Lcom/novaeditor/model/BlendMode;

    .line 404
    if-eqz v5, :cond_a

    .line 406
    iput-object v5, p0, Ln51;->n:Lcom/novaeditor/model/BlendMode;

    .line 408
    return-void

    .line 409
    :cond_a
    invoke-static {}, Lcom/novaeditor/model/BlendMode;->getEntries()Lhw3;

    .line 412
    move-result-object v6

    .line 413
    new-instance v10, Llu4;

    .line 415
    const/16 p0, 0x18

    .line 417
    invoke-direct {v10, p0}, Llu4;-><init>(I)V

    .line 420
    const/16 v11, 0x1f

    .line 422
    const/4 v7, 0x0

    .line 423
    const/4 v8, 0x0

    .line 424
    const/4 v9, 0x0

    .line 425
    invoke-static/range {v6 .. v11}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 428
    move-result-object p0

    .line 429
    const-string p2, "blendingMode "

    .line 431
    const-string v0, " n\u00e3o existe no app; os do app: "

    .line 433
    invoke-static {p2, p1, v0, p0}, Lp46;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 436
    move-result-object p0

    .line 437
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 440
    return-void

    .line 441
    :sswitch_d
    const-string p0, "motionBlur"

    .line 443
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    move-result p0

    .line 447
    if-eqz p0, :cond_f

    .line 449
    goto :goto_2

    .line 450
    :sswitch_e
    const-string v0, "parent"

    .line 452
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 455
    move-result v0

    .line 456
    if-eqz v0, :cond_f

    .line 458
    invoke-virtual {v2, p1}, Lo25;->c(Ljava/lang/Object;)Ln51;

    .line 461
    move-result-object p1

    .line 462
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 464
    new-instance v0, Lw08;

    .line 466
    invoke-direct {v0, p1, p2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 469
    iput-object v0, p0, Ln51;->r:Lw08;

    .line 471
    return-void

    .line 472
    :sswitch_f
    const-string p0, "adjustmentLayer"

    .line 474
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 477
    move-result p0

    .line 478
    if-eqz p0, :cond_f

    .line 480
    if-eqz v4, :cond_b

    .line 482
    invoke-static {p1}, Lui8;->K(Ljava/lang/Object;)Z

    .line 485
    move-result p0

    .line 486
    if-eqz p0, :cond_c

    .line 488
    const-string p0, "adjustment"

    .line 490
    iput-object p0, v4, Ls41;->a:Ljava/lang/String;

    .line 492
    return-void

    .line 493
    :cond_b
    const-string p0, "adjustmentLayer s\u00f3 muda numa camada que o script criou (addSolid)"

    .line 495
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 498
    return-void

    .line 499
    :sswitch_10
    const-string p0, "locked"

    .line 501
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 504
    move-result p0

    .line 505
    if-eqz p0, :cond_f

    .line 507
    :cond_c
    :goto_2
    return-void

    .line 508
    :sswitch_11
    const-string v0, "enabled"

    .line 510
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 513
    move-result v0

    .line 514
    if-eqz v0, :cond_f

    .line 516
    invoke-static {p1}, Lui8;->K(Ljava/lang/Object;)Z

    .line 519
    move-result p1

    .line 520
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 523
    move-result-object p1

    .line 524
    iput-object p1, p0, Ln51;->m:Ljava/lang/Boolean;

    .line 526
    return-void

    .line 527
    :sswitch_12
    const-string v0, "startTime"

    .line 529
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 532
    move-result v0

    .line 533
    if-eqz v0, :cond_f

    .line 535
    invoke-static {p1}, Lui8;->M(Ljava/lang/Object;)D

    .line 538
    move-result-wide p1

    .line 539
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    invoke-static {p0}, Lo25;->d(Ln51;)D

    .line 545
    move-result-wide v0

    .line 546
    iget-wide v2, p0, Ln51;->q:D

    .line 548
    add-double/2addr v0, v2

    .line 549
    sub-double/2addr p1, v0

    .line 550
    add-double/2addr v2, p1

    .line 551
    iput-wide v2, p0, Ln51;->q:D

    .line 553
    iget-object v0, p0, Ln51;->o:Ljava/lang/Double;

    .line 555
    if-eqz v0, :cond_d

    .line 557
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 560
    move-result-wide v0

    .line 561
    add-double/2addr v0, p1

    .line 562
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 565
    move-result-object v0

    .line 566
    goto :goto_3

    .line 567
    :cond_d
    move-object v0, v5

    .line 568
    :goto_3
    iput-object v0, p0, Ln51;->o:Ljava/lang/Double;

    .line 570
    iget-object v0, p0, Ln51;->p:Ljava/lang/Double;

    .line 572
    if-eqz v0, :cond_e

    .line 574
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 577
    move-result-wide v0

    .line 578
    add-double/2addr v0, p1

    .line 579
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 582
    move-result-object v5

    .line 583
    :cond_e
    iput-object v5, p0, Ln51;->p:Ljava/lang/Double;

    .line 585
    return-void

    .line 586
    :cond_f
    :goto_4
    const-string p0, "layer."

    .line 588
    const-string p1, " n\u00e3o se muda por script"

    .line 590
    invoke-static {p0, p2, p1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 593
    move-result-object p0

    .line 594
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 597
    return-void

    nop

    .line 599
    :sswitch_data_0
    .sparse-switch
        -0x7eea75b1 -> :sswitch_12
        -0x5ff074bf -> :sswitch_11
        -0x4169ccf6 -> :sswitch_10
        -0x3c8eac1c -> :sswitch_f
        -0x3b54f756 -> :sswitch_e
        -0x2b0066c3 -> :sswitch_d
        -0x1f38e8cc -> :sswitch_c
        -0x1dc2cd2c -> :sswitch_b
        0x1bcc4 -> :sswitch_a
        0x337a8b -> :sswitch_9
        0x35f4df -> :sswitch_8
        0x26916e2 -> :sswitch_7
        0x2d427b5 -> :sswitch_6
        0x61f7ef4 -> :sswitch_5
        0xf02e68b -> :sswitch_4
        0x28debd70 -> :sswitch_3
        0x38a5ee5f -> :sswitch_2
        0x4705f29b -> :sswitch_1
        0x72bec76b -> :sswitch_0
    .end sparse-switch
.end method

.method public final d()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Ln51;->c:Ls41;

    .line 4
    if-eqz p0, :cond_0

    .line 6
    iget-object v1, p0, Ls41;->a:Ljava/lang/String;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    const-string v2, "camera"

    .line 12
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_3

    .line 18
    if-eqz p0, :cond_1

    .line 20
    iget-object v0, p0, Ls41;->a:Ljava/lang/String;

    .line 22
    :cond_1
    const-string p0, "light"

    .line 24
    invoke-static {v0, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_2

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 34
    return p0
.end method

.method public final e()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ln51;->b:Lcom/novaeditor/model/Layer;

    .line 4
    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 9
    move-result-object v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    instance-of v1, v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 14
    if-nez v1, :cond_3

    .line 16
    iget-object p0, p0, Ln51;->c:Ls41;

    .line 18
    if-eqz p0, :cond_1

    .line 20
    iget-object v0, p0, Ls41;->a:Ljava/lang/String;

    .line 22
    :cond_1
    const-string p0, "text"

    .line 24
    invoke-static {v0, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_2

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 34
    return p0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ln51;->i:Ljava/lang/Boolean;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object v0, p0, Ln51;->b:Lcom/novaeditor/model/Layer;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget-object p0, p0, Ln51;->a:Lo25;

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iget-boolean p0, p0, Lo25;->l:Z

    .line 24
    if-eqz p0, :cond_1

    .line 26
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getSemCamera()Z

    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_1

    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public final g()Ls41;
    .locals 0

    .line 1
    iget-object p0, p0, Ln51;->c:Ls41;

    .line 3
    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ln51;->j:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ln51;->e:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ln51;->t:Ljava/util/ArrayList;

    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 9
    iget-object p0, p0, Ln51;->v:Ljava/util/LinkedHashMap;

    .line 11
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    check-cast p0, Ljava/lang/Iterable;

    .line 20
    move-object v0, p0

    .line 21
    check-cast v0, Ljava/util/Collection;

    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object p0

    .line 34
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lav8;

    .line 46
    invoke-virtual {v0}, Lav8;->h()Z

    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 54
    return p0

    .line 55
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 56
    return p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ln51;->d:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ln51;->s:Z

    .line 3
    return p0
.end method

.method public final m()Lqg7;
    .locals 0

    .line 1
    iget-object p0, p0, Ln51;->w:Lqg7;

    .line 3
    return-object p0
.end method

.method public final n()Ld60;
    .locals 5

    .line 1
    iget-object v0, p0, Ln51;->c:Ls41;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v1, Ld60;

    .line 8
    iget-object v2, v0, Ls41;->a:Ljava/lang/String;

    .line 10
    new-instance v3, Lty0;

    .line 12
    const/4 v4, 0x2

    .line 13
    invoke-direct {v3, v4, v0, p0}, Lty0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    invoke-direct {v1, v2, v3}, Ld60;-><init>(Ljava/lang/String;Lty0;)V

    .line 19
    return-object v1
.end method

.method public final o(Ljava/lang/Object;)Lg65;
    .locals 6

    .line 1
    invoke-static {p1}, Lui8;->N(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Ljava/lang/Double;

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_10

    .line 10
    invoke-static {p1}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 34
    move-result v2

    .line 35
    const-string v3, "\' n\u00e3o \u00e9 texto"

    .line 37
    iget-object v4, p0, Ln51;->c:Ls41;

    .line 39
    const-string v5, "\'"

    .line 41
    sparse-switch v2, :sswitch_data_0

    .line 44
    goto/16 :goto_2

    .line 46
    :sswitch_0
    const-string v1, "adbe mask parade"

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_0

    .line 54
    goto/16 :goto_2

    .line 56
    :sswitch_1
    const-string v2, "camera options"

    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_7

    .line 64
    goto/16 :goto_2

    .line 66
    :sswitch_2
    const-string v2, "adbe text document"

    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_1

    .line 74
    goto/16 :goto_2

    .line 76
    :sswitch_3
    const-string v1, "transform"

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_5

    .line 84
    goto/16 :goto_2

    .line 86
    :sswitch_4
    const-string v1, "masks"

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_0

    .line 94
    goto/16 :goto_2

    .line 96
    :cond_0
    iget-object p0, p0, Ln51;->A:Ll51;

    .line 98
    return-object p0

    .line 99
    :sswitch_5
    const-string v2, "text"

    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_3

    .line 107
    goto/16 :goto_2

    .line 109
    :sswitch_6
    const-string v2, "source text"

    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_1

    .line 117
    goto/16 :goto_2

    .line 119
    :cond_1
    invoke-virtual {p0}, Ln51;->e()Z

    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_2

    .line 125
    new-instance p1, Lm51;

    .line 127
    invoke-direct {p1, p0}, Lm51;-><init>(Ln51;)V

    .line 130
    return-object p1

    .line 131
    :cond_2
    iget-object p0, p0, Ln51;->d:Ljava/lang/String;

    .line 133
    invoke-static {v5, p0, v3}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    move-result-object p0

    .line 137
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 140
    return-object v1

    .line 141
    :sswitch_7
    const-string v2, "adbe marker"

    .line 143
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_6

    .line 149
    goto/16 :goto_2

    .line 151
    :sswitch_8
    const-string v2, "adbe text properties"

    .line 153
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_3

    .line 159
    goto/16 :goto_2

    .line 161
    :cond_3
    invoke-virtual {p0}, Ln51;->e()Z

    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_4

    .line 167
    iget-object p0, p0, Ln51;->B:Lk51;

    .line 169
    return-object p0

    .line 170
    :cond_4
    iget-object p0, p0, Ln51;->d:Ljava/lang/String;

    .line 172
    invoke-static {v5, p0, v3}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    move-result-object p0

    .line 176
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 179
    return-object v1

    .line 180
    :sswitch_9
    const-string v1, "adbe transform group"

    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_5

    .line 188
    goto/16 :goto_2

    .line 190
    :cond_5
    iget-object p0, p0, Ln51;->y:Lk51;

    .line 192
    return-object p0

    .line 193
    :sswitch_a
    const-string v2, "contents"

    .line 195
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_d

    .line 201
    goto/16 :goto_2

    .line 203
    :sswitch_b
    const-string v2, "light options"

    .line 205
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_a

    .line 211
    goto/16 :goto_2

    .line 213
    :sswitch_c
    const-string v2, "marker"

    .line 215
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_6

    .line 221
    goto/16 :goto_2

    .line 223
    :cond_6
    const-string p0, "marcador ainda n\u00e3o entra por script; use adicionar_marcadores"

    .line 225
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 228
    return-object v1

    .line 229
    :sswitch_d
    const-string v2, "adbe camera options group"

    .line 231
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_7

    .line 237
    goto/16 :goto_2

    .line 239
    :cond_7
    if-eqz v4, :cond_8

    .line 241
    iget-object p1, v4, Ls41;->a:Ljava/lang/String;

    .line 243
    goto :goto_0

    .line 244
    :cond_8
    move-object p1, v1

    .line 245
    :goto_0
    const-string v0, "camera"

    .line 247
    invoke-static {p1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    move-result p1

    .line 251
    if-eqz p1, :cond_9

    .line 253
    invoke-virtual {p0}, Ln51;->n()Ld60;

    .line 256
    move-result-object p0

    .line 257
    return-object p0

    .line 258
    :cond_9
    iget-object p0, p0, Ln51;->d:Ljava/lang/String;

    .line 260
    const-string p1, "\' n\u00e3o \u00e9 c\u00e2mera"

    .line 262
    invoke-static {v5, p0, p1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    move-result-object p0

    .line 266
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 269
    return-object v1

    .line 270
    :sswitch_e
    const-string v2, "adbe light options group"

    .line 272
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    move-result v0

    .line 276
    if-nez v0, :cond_a

    .line 278
    goto :goto_2

    .line 279
    :cond_a
    if-eqz v4, :cond_b

    .line 281
    iget-object p1, v4, Ls41;->a:Ljava/lang/String;

    .line 283
    goto :goto_1

    .line 284
    :cond_b
    move-object p1, v1

    .line 285
    :goto_1
    const-string v0, "light"

    .line 287
    invoke-static {p1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    move-result p1

    .line 291
    if-eqz p1, :cond_c

    .line 293
    invoke-virtual {p0}, Ln51;->n()Ld60;

    .line 296
    move-result-object p0

    .line 297
    return-object p0

    .line 298
    :cond_c
    iget-object p0, p0, Ln51;->d:Ljava/lang/String;

    .line 300
    const-string p1, "\' n\u00e3o \u00e9 luz"

    .line 302
    invoke-static {v5, p0, p1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 305
    move-result-object p0

    .line 306
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 309
    return-object v1

    .line 310
    :sswitch_f
    const-string v1, "adbe effect parade"

    .line 312
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    move-result v0

    .line 316
    if-nez v0, :cond_f

    .line 318
    goto :goto_2

    .line 319
    :sswitch_10
    const-string v2, "adbe root vectors group"

    .line 321
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    move-result v0

    .line 325
    if-nez v0, :cond_d

    .line 327
    goto :goto_2

    .line 328
    :cond_d
    if-eqz v4, :cond_e

    .line 330
    iget-object p1, v4, Ls41;->g:Ltb7;

    .line 332
    if-eqz p1, :cond_e

    .line 334
    return-object p1

    .line 335
    :cond_e
    iget-object p0, p0, Ln51;->d:Ljava/lang/String;

    .line 337
    const-string p1, "\' n\u00e3o \u00e9 um shape criado pelo script (forma que j\u00e1 estava no app ainda n\u00e3o muda pelo script)"

    .line 339
    invoke-static {v5, p0, p1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 342
    move-result-object p0

    .line 343
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 346
    return-object v1

    .line 347
    :sswitch_11
    const-string v1, "effects"

    .line 349
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    move-result v0

    .line 353
    if-nez v0, :cond_f

    .line 355
    :goto_2
    invoke-virtual {p0, p1}, Ln51;->q(Ljava/lang/String;)Lav8;

    .line 358
    move-result-object p0

    .line 359
    return-object p0

    .line 360
    :cond_f
    iget-object p0, p0, Ln51;->z:Ll51;

    .line 362
    return-object p0

    .line 363
    :cond_10
    iget-object p0, p0, Ln51;->d:Ljava/lang/String;

    .line 365
    invoke-static {p1}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 368
    move-result-object p1

    .line 369
    const-string v0, ".property("

    .line 371
    const-string v2, "): use o nome (\"Transform\", \"Effects\", \"Position\")"

    .line 373
    invoke-static {p0, v0, p1, v2}, Lwr9;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 376
    move-result-object p0

    .line 377
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 380
    return-object v1

    .line 381
    :sswitch_data_0
    .sparse-switch
        -0x6d4f86fe -> :sswitch_11
        -0x5d335a15 -> :sswitch_10
        -0x50b9992a -> :sswitch_f
        -0x4f2e7a87 -> :sswitch_e
        -0x4c825304 -> :sswitch_d
        -0x40736bc6 -> :sswitch_c
        -0x32541e6c -> :sswitch_b
        -0x21d0a4e6 -> :sswitch_a
        -0x1f677faf -> :sswitch_9
        -0x1ccc2274 -> :sswitch_8
        -0xe4ae60c -> :sswitch_7
        -0x88359ee -> :sswitch_6
        0x36452d -> :sswitch_5
        0x62dd707 -> :sswitch_4
        0x3ebe6b6c -> :sswitch_3
        0x5b9d63b4 -> :sswitch_2
        0x6596f0a3 -> :sswitch_1
        0x7549f69b -> :sswitch_0
    .end sparse-switch
.end method

.method public final p(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln51;->e:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public final q(Ljava/lang/String;)Lav8;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v0}, Ln51;->d()Z

    .line 11
    move-result v2

    .line 12
    iget-object v3, v0, Ln51;->a:Lo25;

    .line 14
    iget-object v4, v0, Ln51;->v:Ljava/util/LinkedHashMap;

    .line 16
    iget-object v5, v0, Ln51;->c:Ls41;

    .line 18
    if-eqz v2, :cond_1

    .line 20
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    iget-object v0, v5, Ls41;->a:Ljava/lang/String;

    .line 25
    invoke-static {v1, v0}, Lnj5;->u0(Ljava/lang/String;Ljava/lang/String;)Ly51;

    .line 28
    move-result-object v0

    .line 29
    iget-object v7, v0, Ly51;->a:Ljava/lang/String;

    .line 31
    invoke-virtual {v4, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_0

    .line 37
    new-instance v6, Lav8;

    .line 39
    iget-object v8, v0, Ly51;->b:Ljava/lang/String;

    .line 41
    iget-object v1, v5, Ls41;->i:[D

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    iget-object v2, v3, Lo25;->a:Lcom/novaeditor/model/Project;

    .line 48
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 51
    move-result v2

    .line 52
    invoke-static {v7, v1, v2}, Lnj5;->q0(Ljava/lang/String;[DI)[D

    .line 55
    move-result-object v9

    .line 56
    const/4 v10, 0x0

    .line 57
    iget v11, v0, Ly51;->c:I

    .line 59
    invoke-direct/range {v6 .. v11}, Lav8;-><init>(Ljava/lang/String;Ljava/lang/String;[DZI)V

    .line 62
    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-object v1, v6

    .line 66
    :cond_0
    check-cast v1, Lav8;

    .line 68
    return-object v1

    .line 69
    :cond_1
    invoke-static {v1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    move-result-object v2

    .line 77
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 79
    invoke-virtual {v2, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    const-string v6, " "

    .line 88
    const-string v7, ""

    .line 90
    invoke-static {v2, v6, v7}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object v2

    .line 94
    const-string v6, "_"

    .line 96
    invoke-static {v2, v6, v7}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 103
    move-result v6

    .line 104
    const/4 v7, 0x0

    .line 105
    const-string v8, "Opacity"

    .line 107
    const-string v9, "Z Position"

    .line 109
    const-string v10, "X Rotation"

    .line 111
    const-string v11, "Y Rotation"

    .line 113
    const-string v12, "Anchor Point"

    .line 115
    const-string v13, "Scale"

    .line 117
    const-string v14, "Position"

    .line 119
    sparse-switch v6, :sswitch_data_0

    .line 122
    :cond_2
    :goto_0
    move-object/from16 v16, v7

    .line 124
    goto/16 :goto_1e

    .line 126
    :sswitch_0
    const-string/jumbo v6, "xrotation"

    .line 129
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_2

    .line 135
    goto/16 :goto_3

    .line 137
    :sswitch_1
    const-string v6, "adbeopacity"

    .line 139
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_2

    .line 145
    goto/16 :goto_6

    .line 147
    :sswitch_2
    const-string v0, "adbeorientation"

    .line 149
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_3

    .line 155
    goto :goto_0

    .line 156
    :sswitch_3
    const-string v6, "adbeposition"

    .line 158
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_2

    .line 164
    goto :goto_1

    .line 165
    :sswitch_4
    const-string v6, "adbeanchorpoint"

    .line 167
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_2

    .line 173
    goto/16 :goto_8

    .line 175
    :sswitch_5
    const-string v6, "position"

    .line 177
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_2

    .line 183
    :goto_1
    new-instance v1, Lw08;

    .line 185
    const-string v2, "ADBE Position"

    .line 187
    invoke-direct {v1, v14, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    goto/16 :goto_9

    .line 192
    :sswitch_6
    const-string v6, "adbeposition2"

    .line 194
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_2

    .line 200
    goto :goto_4

    .line 201
    :sswitch_7
    const-string/jumbo v6, "yrotation"

    .line 204
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_2

    .line 210
    goto :goto_2

    .line 211
    :sswitch_8
    const-string v6, "scale"

    .line 213
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_2

    .line 219
    goto :goto_5

    .line 220
    :sswitch_9
    const-string v6, "rotation"

    .line 222
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_2

    .line 228
    goto/16 :goto_7

    .line 230
    :sswitch_a
    const-string v6, "adberotatez"

    .line 232
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_2

    .line 238
    goto :goto_7

    .line 239
    :sswitch_b
    const-string v6, "adberotatey"

    .line 241
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    move-result v2

    .line 245
    if-eqz v2, :cond_2

    .line 247
    :goto_2
    new-instance v1, Lw08;

    .line 249
    const-string v2, "ADBE Rotate Y"

    .line 251
    invoke-direct {v1, v11, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    goto/16 :goto_9

    .line 256
    :sswitch_c
    const-string v6, "adberotatex"

    .line 258
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_2

    .line 264
    :goto_3
    new-instance v1, Lw08;

    .line 266
    const-string v2, "ADBE Rotate X"

    .line 268
    invoke-direct {v1, v10, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 271
    goto :goto_9

    .line 272
    :sswitch_d
    const-string/jumbo v6, "zposition"

    .line 275
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_2

    .line 281
    :goto_4
    new-instance v1, Lw08;

    .line 283
    const-string v2, "ADBE Position_2"

    .line 285
    invoke-direct {v1, v9, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    goto :goto_9

    .line 289
    :sswitch_e
    const-string v6, "adbescale"

    .line 291
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    move-result v2

    .line 295
    if-eqz v2, :cond_2

    .line 297
    :goto_5
    new-instance v1, Lw08;

    .line 299
    const-string v2, "ADBE Scale"

    .line 301
    invoke-direct {v1, v13, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 304
    goto :goto_9

    .line 305
    :sswitch_f
    const-string v6, "opacity"

    .line 307
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    move-result v2

    .line 311
    if-eqz v2, :cond_2

    .line 313
    :goto_6
    new-instance v1, Lw08;

    .line 315
    const-string v2, "ADBE Opacity"

    .line 317
    invoke-direct {v1, v8, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 320
    goto :goto_9

    .line 321
    :sswitch_10
    const-string v0, "orientation"

    .line 323
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    move-result v0

    .line 327
    if-nez v0, :cond_3

    .line 329
    goto/16 :goto_0

    .line 331
    :cond_3
    const-string v0, "Orientation numa camada 3D ainda n\u00e3o entra por script; use X/Y/Z Rotation"

    .line 333
    invoke-static {v0}, Lis6;->o(Ljava/lang/String;)V

    .line 336
    return-object v7

    .line 337
    :sswitch_11
    const-string/jumbo v6, "zrotation"

    .line 340
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    move-result v2

    .line 344
    if-eqz v2, :cond_2

    .line 346
    :goto_7
    new-instance v1, Lw08;

    .line 348
    const-string v2, "Rotation"

    .line 350
    const-string v6, "ADBE Rotate Z"

    .line 352
    invoke-direct {v1, v2, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 355
    goto :goto_9

    .line 356
    :sswitch_12
    const-string v6, "anchorpoint"

    .line 358
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    move-result v2

    .line 362
    if-eqz v2, :cond_2

    .line 364
    :goto_8
    new-instance v1, Lw08;

    .line 366
    const-string v2, "ADBE Anchor Point"

    .line 368
    invoke-direct {v1, v12, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 371
    :goto_9
    iget-object v2, v1, Lw08;->f:Ljava/lang/Object;

    .line 373
    check-cast v2, Ljava/lang/String;

    .line 375
    iget-object v1, v1, Lw08;->i:Ljava/lang/Object;

    .line 377
    move-object/from16 v17, v1

    .line 379
    check-cast v17, Ljava/lang/String;

    .line 381
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    move-result-object v1

    .line 385
    if-nez v1, :cond_20

    .line 387
    new-instance v15, Lav8;

    .line 389
    iget-object v1, v3, Lo25;->a:Lcom/novaeditor/model/Project;

    .line 391
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    const/16 p1, 0x0

    .line 396
    move-object/from16 v16, v7

    .line 398
    const/4 v7, 0x2

    .line 399
    const/16 v25, 0x1

    .line 401
    iget-object v6, v0, Ln51;->b:Lcom/novaeditor/model/Layer;

    .line 403
    if-nez v6, :cond_10

    .line 405
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 408
    move-result v0

    .line 409
    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    .line 411
    const-wide/16 v18, 0x0

    .line 413
    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    .line 415
    sparse-switch v0, :sswitch_data_1

    .line 418
    :goto_a
    move/from16 v0, v25

    .line 420
    goto/16 :goto_12

    .line 422
    :sswitch_13
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 425
    move-result v0

    .line 426
    if-nez v0, :cond_4

    .line 428
    goto :goto_a

    .line 429
    :cond_4
    if-eqz v5, :cond_5

    .line 431
    iget-object v0, v5, Ls41;->a:Ljava/lang/String;

    .line 433
    goto :goto_b

    .line 434
    :cond_5
    move-object/from16 v0, v16

    .line 436
    :goto_b
    if-eqz v0, :cond_c

    .line 438
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 441
    move-result v3

    .line 442
    const v6, -0x12ffa7ce

    .line 445
    if-eq v3, v6, :cond_8

    .line 447
    const v6, 0x688a6ab

    .line 450
    if-eq v3, v6, :cond_7

    .line 452
    const v6, 0x75d7ed6d

    .line 455
    if-eq v3, v6, :cond_6

    .line 457
    goto :goto_10

    .line 458
    :cond_6
    const-string v3, "adjustment"

    .line 460
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 463
    move-result v0

    .line 464
    if-eqz v0, :cond_c

    .line 466
    goto :goto_c

    .line 467
    :cond_7
    const-string v3, "solid"

    .line 469
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 472
    move-result v0

    .line 473
    if-nez v0, :cond_9

    .line 475
    goto :goto_10

    .line 476
    :cond_8
    const-string v3, "precomp"

    .line 478
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 481
    move-result v0

    .line 482
    if-nez v0, :cond_9

    .line 484
    goto :goto_10

    .line 485
    :cond_9
    :goto_c
    if-eqz v5, :cond_a

    .line 487
    iget-object v0, v5, Ls41;->c:Ljava/lang/Integer;

    .line 489
    if-eqz v0, :cond_a

    .line 491
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 494
    move-result v0

    .line 495
    goto :goto_d

    .line 496
    :cond_a
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 499
    move-result v0

    .line 500
    :goto_d
    int-to-double v8, v0

    .line 501
    div-double v8, v8, v20

    .line 503
    if-eqz v5, :cond_b

    .line 505
    iget-object v0, v5, Ls41;->d:Ljava/lang/Integer;

    .line 507
    if-eqz v0, :cond_b

    .line 509
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 512
    move-result v0

    .line 513
    goto :goto_e

    .line 514
    :cond_b
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 517
    move-result v0

    .line 518
    :goto_e
    int-to-double v0, v0

    .line 519
    div-double v0, v0, v20

    .line 521
    new-array v3, v7, [D

    .line 523
    aput-wide v8, v3, p1

    .line 525
    aput-wide v0, v3, v25

    .line 527
    :goto_f
    move-object/from16 v18, v3

    .line 529
    move v11, v7

    .line 530
    move/from16 v3, v25

    .line 532
    goto/16 :goto_1b

    .line 534
    :cond_c
    :goto_10
    new-array v3, v7, [D

    .line 536
    aput-wide v18, v3, p1

    .line 538
    aput-wide v18, v3, v25

    .line 540
    goto :goto_f

    .line 541
    :sswitch_14
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 544
    move-result v0

    .line 545
    if-nez v0, :cond_d

    .line 547
    goto/16 :goto_a

    .line 549
    :cond_d
    new-array v3, v7, [D

    .line 551
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 554
    move-result v0

    .line 555
    int-to-double v5, v0

    .line 556
    div-double v5, v5, v20

    .line 558
    aput-wide v5, v3, p1

    .line 560
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 563
    move-result v0

    .line 564
    int-to-double v0, v0

    .line 565
    div-double v0, v0, v20

    .line 567
    aput-wide v0, v3, v25

    .line 569
    goto :goto_f

    .line 570
    :sswitch_15
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 573
    move-result v0

    .line 574
    if-nez v0, :cond_e

    .line 576
    goto/16 :goto_a

    .line 578
    :cond_e
    move/from16 v0, v25

    .line 580
    new-array v3, v0, [D

    .line 582
    aput-wide v9, v3, p1

    .line 584
    :goto_11
    move-object/from16 v18, v3

    .line 586
    move v11, v7

    .line 587
    move v3, v0

    .line 588
    goto/16 :goto_1b

    .line 590
    :sswitch_16
    move/from16 v0, v25

    .line 592
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 595
    move-result v1

    .line 596
    if-nez v1, :cond_f

    .line 598
    :goto_12
    new-array v3, v0, [D

    .line 600
    aput-wide v18, v3, p1

    .line 602
    goto :goto_11

    .line 603
    :cond_f
    new-array v3, v7, [D

    .line 605
    aput-wide v9, v3, p1

    .line 607
    aput-wide v9, v3, v0

    .line 609
    goto :goto_11

    .line 610
    :cond_10
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 613
    move-result-object v1

    .line 614
    move-object/from16 v18, v8

    .line 616
    iget-wide v7, v3, Lo25;->b:J

    .line 618
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 621
    move-result-wide v19

    .line 622
    sub-long v7, v7, v19

    .line 624
    const-wide/16 v19, 0x0

    .line 626
    cmp-long v16, v7, v19

    .line 628
    if-gez v16, :cond_11

    .line 630
    move-wide/from16 v7, v19

    .line 632
    :cond_11
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 635
    move-result v16

    .line 636
    sparse-switch v16, :sswitch_data_2

    .line 639
    :goto_13
    move-object/from16 v16, v1

    .line 641
    move-object/from16 v20, v6

    .line 643
    :goto_14
    const/4 v11, 0x2

    .line 644
    goto/16 :goto_18

    .line 646
    :sswitch_17
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 649
    move-result v9

    .line 650
    if-nez v9, :cond_12

    .line 652
    goto :goto_13

    .line 653
    :cond_12
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getRotationY()Lcom/novaeditor/model/Animated;

    .line 656
    move-result-object v0

    .line 657
    invoke-virtual {v0, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 660
    move-result-object v0

    .line 661
    check-cast v0, Ljava/lang/Number;

    .line 663
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 666
    move-result v0

    .line 667
    float-to-double v0, v0

    .line 668
    const/4 v3, 0x1

    .line 669
    new-array v6, v3, [D

    .line 671
    aput-wide v0, v6, p1

    .line 673
    move-object/from16 v18, v6

    .line 675
    const/4 v3, 0x1

    .line 676
    const/4 v11, 0x2

    .line 677
    goto/16 :goto_1b

    .line 679
    :sswitch_18
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 682
    move-result v9

    .line 683
    if-nez v9, :cond_13

    .line 685
    goto :goto_13

    .line 686
    :cond_13
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 689
    move-result-object v9

    .line 690
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 693
    move-result-object v10

    .line 694
    invoke-virtual {v10, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 697
    move-result-object v10

    .line 698
    check-cast v10, Lcom/novaeditor/model/Vec2;

    .line 700
    invoke-virtual {v10}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 703
    move-result v11

    .line 704
    move-object/from16 v20, v6

    .line 706
    float-to-double v5, v11

    .line 707
    invoke-virtual {v10}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 710
    move-result v10

    .line 711
    float-to-double v10, v10

    .line 712
    move-object/from16 v16, v1

    .line 714
    const/4 v0, 0x2

    .line 715
    new-array v1, v0, [D

    .line 717
    aput-wide v5, v1, p1

    .line 719
    const/16 v25, 0x1

    .line 721
    aput-wide v10, v1, v25

    .line 723
    new-instance v5, Lw08;

    .line 725
    invoke-direct {v5, v9, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 728
    :goto_15
    const/4 v11, 0x2

    .line 729
    goto/16 :goto_19

    .line 731
    :sswitch_19
    move-object/from16 v16, v1

    .line 733
    move-object/from16 v20, v6

    .line 735
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 738
    move-result v1

    .line 739
    if-nez v1, :cond_14

    .line 741
    :goto_16
    goto :goto_14

    .line 742
    :cond_14
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 745
    move-result-object v1

    .line 746
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 749
    move-result-object v5

    .line 750
    invoke-virtual {v5, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 753
    move-result-object v5

    .line 754
    check-cast v5, Lcom/novaeditor/model/Vec2;

    .line 756
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 759
    move-result v6

    .line 760
    float-to-double v9, v6

    .line 761
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 764
    move-result v5

    .line 765
    float-to-double v5, v5

    .line 766
    const/4 v0, 0x2

    .line 767
    new-array v11, v0, [D

    .line 769
    move-wide/from16 v18, v5

    .line 771
    aput-wide v9, v11, p1

    .line 773
    const/16 v25, 0x1

    .line 775
    aput-wide v18, v11, v25

    .line 777
    new-instance v0, Lw08;

    .line 779
    invoke-direct {v0, v1, v11}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 782
    move-object v5, v0

    .line 783
    goto :goto_15

    .line 784
    :sswitch_1a
    move-object/from16 v16, v1

    .line 786
    move-object/from16 v20, v6

    .line 788
    move-object/from16 v0, v18

    .line 790
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 793
    move-result v0

    .line 794
    if-nez v0, :cond_15

    .line 796
    goto :goto_16

    .line 797
    :cond_15
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 800
    move-result-object v0

    .line 801
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 804
    move-result-object v1

    .line 805
    invoke-virtual {v1, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 808
    move-result-object v1

    .line 809
    check-cast v1, Ljava/lang/Number;

    .line 811
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 814
    move-result v1

    .line 815
    float-to-double v9, v1

    .line 816
    const/4 v1, 0x1

    .line 817
    new-array v6, v1, [D

    .line 819
    aput-wide v9, v6, p1

    .line 821
    new-instance v1, Lw08;

    .line 823
    invoke-direct {v1, v0, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 826
    move-object v5, v1

    .line 827
    goto :goto_15

    .line 828
    :sswitch_1b
    move-object/from16 v16, v1

    .line 830
    move-object/from16 v20, v6

    .line 832
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 835
    move-result v0

    .line 836
    if-nez v0, :cond_16

    .line 838
    goto :goto_16

    .line 839
    :cond_16
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 842
    move-result-object v0

    .line 843
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 846
    move-result-object v1

    .line 847
    invoke-virtual {v1, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 850
    move-result-object v1

    .line 851
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 853
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 856
    move-result v6

    .line 857
    float-to-double v9, v6

    .line 858
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 861
    move-result v1

    .line 862
    float-to-double v5, v1

    .line 863
    const/4 v11, 0x2

    .line 864
    new-array v1, v11, [D

    .line 866
    aput-wide v9, v1, p1

    .line 868
    const/16 v25, 0x1

    .line 870
    aput-wide v5, v1, v25

    .line 872
    new-instance v5, Lw08;

    .line 874
    invoke-direct {v5, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 877
    goto :goto_19

    .line 878
    :sswitch_1c
    move-object/from16 v16, v1

    .line 880
    move-object/from16 v20, v6

    .line 882
    const/4 v11, 0x2

    .line 883
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 886
    move-result v0

    .line 887
    if-nez v0, :cond_17

    .line 889
    goto :goto_18

    .line 890
    :cond_17
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 893
    move-result-object v0

    .line 894
    invoke-virtual {v0, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 897
    move-result-object v0

    .line 898
    check-cast v0, Ljava/lang/Number;

    .line 900
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 903
    move-result v0

    .line 904
    float-to-double v0, v0

    .line 905
    const/4 v3, 0x1

    .line 906
    new-array v5, v3, [D

    .line 908
    aput-wide v0, v5, p1

    .line 910
    move-object/from16 v18, v5

    .line 912
    :goto_17
    const/4 v3, 0x1

    .line 913
    goto/16 :goto_1b

    .line 915
    :sswitch_1d
    move-object/from16 v16, v1

    .line 917
    move-object/from16 v20, v6

    .line 919
    const/4 v11, 0x2

    .line 920
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 923
    move-result v0

    .line 924
    if-nez v0, :cond_1a

    .line 926
    :goto_18
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 929
    move-result-object v0

    .line 930
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 933
    move-result-object v1

    .line 934
    invoke-virtual {v1, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 937
    move-result-object v1

    .line 938
    check-cast v1, Ljava/lang/Number;

    .line 940
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 943
    move-result v1

    .line 944
    float-to-double v5, v1

    .line 945
    const/4 v1, 0x1

    .line 946
    new-array v9, v1, [D

    .line 948
    aput-wide v5, v9, p1

    .line 950
    new-instance v5, Lw08;

    .line 952
    invoke-direct {v5, v0, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 955
    :goto_19
    iget-object v0, v5, Lw08;->f:Ljava/lang/Object;

    .line 957
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 959
    iget-object v1, v5, Lw08;->i:Ljava/lang/Object;

    .line 961
    check-cast v1, [D

    .line 963
    new-instance v18, Lcom/novaeditor/model/AmbienteDoAe;

    .line 965
    iget-object v3, v3, Lo25;->a:Lcom/novaeditor/model/Project;

    .line 967
    const/16 v23, 0x4

    .line 969
    const/16 v24, 0x0

    .line 971
    const-wide/16 v21, 0x0

    .line 973
    move-object/from16 v19, v3

    .line 975
    invoke-direct/range {v18 .. v24}, Lcom/novaeditor/model/AmbienteDoAe;-><init>(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JILre2;)V

    .line 978
    move-object/from16 v3, v18

    .line 980
    move-object/from16 v5, v20

    .line 982
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 985
    invoke-virtual {v3, v5, v0}, Lcom/novaeditor/model/AmbienteDoAe;->unidadeNoTransform$app(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;)Lcom/novaeditor/model/UnidadeDoAe;

    .line 988
    move-result-object v0

    .line 989
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/UnidadeDoAe;->paraAe([D)[D

    .line 992
    move-result-object v0

    .line 993
    new-instance v1, Ljava/util/ArrayList;

    .line 995
    array-length v3, v0

    .line 996
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 999
    array-length v3, v0

    .line 1000
    move/from16 v6, p1

    .line 1002
    :goto_1a
    if-ge v6, v3, :cond_18

    .line 1004
    aget-wide v9, v0, v6

    .line 1006
    const-wide v18, 0x408f400000000000L    # 1000.0

    .line 1011
    mul-double v9, v9, v18

    .line 1013
    invoke-static {v9, v10}, Lds6;->B(D)J

    .line 1016
    move-result-wide v9

    .line 1017
    long-to-double v9, v9

    .line 1018
    div-double v9, v9, v18

    .line 1020
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1023
    move-result-object v5

    .line 1024
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1027
    add-int/lit8 v6, v6, 0x1

    .line 1029
    goto :goto_1a

    .line 1030
    :cond_18
    invoke-static {v1}, Lai1;->p1(Ljava/util/List;)[D

    .line 1033
    move-result-object v3

    .line 1034
    invoke-virtual {v2, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1037
    move-result v0

    .line 1038
    if-eqz v0, :cond_19

    .line 1040
    invoke-virtual/range {p0 .. p0}, Ln51;->f()Z

    .line 1043
    move-result v0

    .line 1044
    if-eqz v0, :cond_19

    .line 1046
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 1049
    move-result-object v0

    .line 1050
    invoke-virtual {v0, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 1053
    move-result-object v0

    .line 1054
    check-cast v0, Ljava/lang/Number;

    .line 1056
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1059
    move-result v0

    .line 1060
    float-to-double v0, v0

    .line 1061
    array-length v5, v3

    .line 1062
    add-int/lit8 v6, v5, 0x1

    .line 1064
    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 1067
    move-result-object v3

    .line 1068
    aput-wide v0, v3, v5

    .line 1070
    :cond_19
    move-object/from16 v18, v3

    .line 1072
    goto/16 :goto_17

    .line 1074
    :cond_1a
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Transform;->getRotationX()Lcom/novaeditor/model/Animated;

    .line 1077
    move-result-object v0

    .line 1078
    invoke-virtual {v0, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 1081
    move-result-object v0

    .line 1082
    check-cast v0, Ljava/lang/Number;

    .line 1084
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1087
    move-result v0

    .line 1088
    float-to-double v0, v0

    .line 1089
    const/4 v3, 0x1

    .line 1090
    new-array v5, v3, [D

    .line 1092
    aput-wide v0, v5, p1

    .line 1094
    move-object/from16 v18, v5

    .line 1096
    :goto_1b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 1099
    move-result v0

    .line 1100
    const v1, 0x4c0192a

    .line 1103
    if-eq v0, v1, :cond_1e

    .line 1105
    const v1, 0x306cfd49

    .line 1108
    if-eq v0, v1, :cond_1c

    .line 1110
    const v1, 0x76f2f465

    .line 1113
    if-eq v0, v1, :cond_1b

    .line 1115
    goto :goto_1c

    .line 1116
    :cond_1b
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1119
    move-result v0

    .line 1120
    if-nez v0, :cond_1f

    .line 1122
    goto :goto_1c

    .line 1123
    :cond_1c
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1126
    move-result v0

    .line 1127
    if-nez v0, :cond_1d

    .line 1129
    goto :goto_1c

    .line 1130
    :cond_1d
    const/4 v6, 0x3

    .line 1131
    move/from16 v20, v6

    .line 1133
    goto :goto_1d

    .line 1134
    :cond_1e
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1137
    move-result v0

    .line 1138
    if-nez v0, :cond_1f

    .line 1140
    :goto_1c
    move/from16 v20, v3

    .line 1142
    goto :goto_1d

    .line 1143
    :cond_1f
    move/from16 v20, v11

    .line 1145
    :goto_1d
    const/16 v19, 0x0

    .line 1147
    move-object/from16 v16, v2

    .line 1149
    invoke-direct/range {v15 .. v20}, Lav8;-><init>(Ljava/lang/String;Ljava/lang/String;[DZI)V

    .line 1152
    invoke-interface {v4, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1155
    move-object v1, v15

    .line 1156
    :cond_20
    check-cast v1, Lav8;

    .line 1158
    return-object v1

    .line 1159
    :goto_1e
    const-string v0, "Transform \u203a \'"

    .line 1161
    const-string v2, "\' n\u00e3o existe (Position, Scale, Rotation, Opacity, Anchor Point; em 3D, Z Position e X/Y Rotation)"

    .line 1163
    invoke-static {v0, v1, v2}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1166
    move-result-object v0

    .line 1167
    invoke-static {v0}, Lis6;->o(Ljava/lang/String;)V

    .line 1170
    return-object v16

    .line 1171
    :sswitch_data_0
    .sparse-switch
        -0x5b1e0405 -> :sswitch_12
        -0x59ca0a08 -> :sswitch_11
        -0x55cd0a30 -> :sswitch_10
        -0x4b8807f5 -> :sswitch_f
        -0x4b1d3a9c -> :sswitch_e
        -0x2ad0805d -> :sswitch_d
        -0x181e13e9 -> :sswitch_c
        -0x181e13e8 -> :sswitch_b
        -0x181e13e7 -> :sswitch_a
        -0x266f082 -> :sswitch_9
        0x683094a -> :sswitch_8
        0x11f186f7 -> :sswitch_7
        0x2750ab43 -> :sswitch_6
        0x2c929929 -> :sswitch_5
        0x42e6bc95 -> :sswitch_4
        0x43552ecf -> :sswitch_3
        0x4837b66a -> :sswitch_2
        0x49d915a5 -> :sswitch_1
        0x7dad17f6 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x4c0192a -> :sswitch_16
        0x17b08feb -> :sswitch_15
        0x306cfd49 -> :sswitch_14
        0x76f2f465 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7cbfc99a -> :sswitch_1d
        -0x65335db1 -> :sswitch_1c
        0x4c0192a -> :sswitch_1b
        0x17b08feb -> :sswitch_1a
        0x306cfd49 -> :sswitch_19
        0x76f2f465 -> :sswitch_18
        0x7789a785 -> :sswitch_17
    .end sparse-switch
.end method
