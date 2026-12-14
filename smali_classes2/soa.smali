.class public abstract Lsoa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:J

.field public static final b:J

.field public static c:[F

.field public static final d:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-wide v0, 0xff47485bL

    .line 6
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lsoa;->a:J

    .line 12
    const-wide v0, 0xff343434L

    .line 17
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lsoa;->b:J

    .line 23
    const/4 v0, 0x0

    .line 24
    new-array v0, v0, [F

    .line 26
    sput-object v0, Lsoa;->c:[F

    .line 28
    new-instance v0, Landroid/graphics/Paint;

    .line 30
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 37
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 39
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 42
    const/high16 v2, 0x3f800000    # 1.0f

    .line 44
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 47
    sget-object v2, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 49
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 52
    const v2, -0x3322160b

    .line 55
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 58
    sput-object v0, Lsoa;->d:Landroid/graphics/Paint;

    .line 60
    new-instance v0, Landroid/graphics/Paint;

    .line 62
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 65
    return-void
.end method

.method public static final A(Lcom/novaeditor/model/Project;Ljava/util/List;Ljava/util/Set;F)Ljava/util/ArrayList;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    const/high16 v1, 0x42100000    # 36.0f

    .line 8
    mul-float/2addr v1, p3

    .line 9
    const/high16 v2, 0x41c00000    # 24.0f

    .line 11
    mul-float v5, p3, v2

    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object p1

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result p3

    .line 21
    if-eqz p3, :cond_4

    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object p3

    .line 27
    move-object v4, p3

    .line 28
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 30
    new-instance p3, Ltoa;

    .line 32
    invoke-direct {p3, v4, v1, v1}, Ltoa;-><init>(Lcom/novaeditor/model/Layer;FF)V

    .line 35
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 41
    move-result-object p3

    .line 42
    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 45
    move-result p3

    .line 46
    if-eqz p3, :cond_0

    .line 48
    invoke-static {v4}, Lsoa;->y(Lcom/novaeditor/model/Layer;)Ljava/util/ArrayList;

    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 55
    move-result v2

    .line 56
    const/4 v3, 0x0

    .line 57
    :goto_0
    if-ge v3, v2, :cond_2

    .line 59
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object v6

    .line 63
    add-int/lit8 v10, v3, 0x1

    .line 65
    check-cast v6, Lw08;

    .line 67
    iget-object v3, v6, Lw08;->f:Ljava/lang/Object;

    .line 69
    check-cast v3, Ljava/lang/String;

    .line 71
    iget-object v6, v6, Lw08;->i:Ljava/lang/Object;

    .line 73
    move-object v7, v6

    .line 74
    check-cast v7, Lcom/novaeditor/model/Animated;

    .line 76
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_1

    .line 82
    move-object v6, v3

    .line 83
    new-instance v3, Luoa;

    .line 85
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 88
    move-result-wide v8

    .line 89
    invoke-direct/range {v3 .. v9}, Luoa;-><init>(Lcom/novaeditor/model/Layer;FLjava/lang/String;Lcom/novaeditor/model/Animated;J)V

    .line 92
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    :cond_1
    move v3, v10

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-virtual {p0, v4}, Lcom/novaeditor/model/Project;->propriedadesDaFaixaDeCamera(Lcom/novaeditor/model/Layer;)Ljava/util/List;

    .line 100
    move-result-object p3

    .line 101
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    move-result-object p3

    .line 105
    :cond_3
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_0

    .line 111
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lw08;

    .line 117
    iget-object v3, v2, Lw08;->f:Ljava/lang/Object;

    .line 119
    move-object v6, v3

    .line 120
    check-cast v6, Ljava/lang/String;

    .line 122
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 124
    move-object v7, v2

    .line 125
    check-cast v7, Lcom/novaeditor/model/Animated;

    .line 127
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_3

    .line 133
    new-instance v3, Luoa;

    .line 135
    const-wide/16 v8, 0x0

    .line 137
    invoke-direct/range {v3 .. v9}, Luoa;-><init>(Lcom/novaeditor/model/Layer;FLjava/lang/String;Lcom/novaeditor/model/Animated;J)V

    .line 140
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    goto :goto_1

    .line 144
    :cond_4
    return-object v0
.end method

.method public static final B(Ljr6;ZZLjava/util/ArrayList;Ljava/lang/String;J)Ljava/util/ArrayList;
    .locals 9

    .line 1
    const/16 v0, 0xa

    .line 3
    invoke-static {p0, v0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Laq6;->L(I)I

    .line 10
    move-result v1

    .line 11
    const/16 v2, 0x10

    .line 13
    if-ge v1, v2, :cond_0

    .line 15
    move v1, v2

    .line 16
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 18
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 21
    invoke-virtual {p0}, Ljr6;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v1

    .line 25
    :goto_0
    move-object v3, v1

    .line 26
    check-cast v3, Lob9;

    .line 28
    iget-object v3, v3, Lob9;->i:Ljava/lang/Object;

    .line 30
    check-cast v3, Ljava/util/ListIterator;

    .line 32
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 38
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 41
    move-result-object v3

    .line 42
    move-object v4, v3

    .line 43
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 45
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 48
    move-result-object v4

    .line 49
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v1, 0x0

    .line 54
    if-eqz p3, :cond_3

    .line 56
    new-instance p5, Ljava/util/ArrayList;

    .line 58
    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 61
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 64
    move-result p6

    .line 65
    move v3, v1

    .line 66
    :cond_2
    :goto_1
    if-ge v3, p6, :cond_4

    .line 68
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object v4

    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 74
    check-cast v4, Ljava/lang/String;

    .line 76
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 82
    if-eqz v4, :cond_2

    .line 84
    invoke-virtual {p5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-static {p0, p5, p6}, Lq94;->i(Ljr6;J)Ljava/util/List;

    .line 91
    move-result-object p5

    .line 92
    :cond_4
    new-instance p3, Ljava/util/ArrayList;

    .line 94
    invoke-static {p5, v0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 97
    move-result p6

    .line 98
    invoke-direct {p3, p6}, Ljava/util/ArrayList;-><init>(I)V

    .line 101
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    move-result-object p6

    .line 105
    :goto_2
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_5

    .line 111
    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 117
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    goto :goto_2

    .line 125
    :cond_5
    invoke-static {p3}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 128
    move-result-object p3

    .line 129
    new-instance p6, Ljava/util/ArrayList;

    .line 131
    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

    .line 134
    invoke-virtual {p0}, Ljr6;->iterator()Ljava/util/Iterator;

    .line 137
    move-result-object p0

    .line 138
    :cond_6
    :goto_3
    move-object v0, p0

    .line 139
    check-cast v0, Lob9;

    .line 141
    iget-object v0, v0, Lob9;->i:Ljava/lang/Object;

    .line 143
    check-cast v0, Ljava/util/ListIterator;

    .line 145
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_7

    .line 151
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 154
    move-result-object v0

    .line 155
    move-object v2, v0

    .line 156
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 158
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 161
    move-result-object v2

    .line 162
    invoke-interface {p3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 165
    move-result v2

    .line 166
    if-nez v2, :cond_6

    .line 168
    invoke-virtual {p6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    goto :goto_3

    .line 172
    :cond_7
    new-instance p0, Lai8;

    .line 174
    const/16 p3, 0x16

    .line 176
    invoke-direct {p0, p3}, Lai8;-><init>(I)V

    .line 179
    invoke-static {p6, p0}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 182
    move-result-object p0

    .line 183
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 186
    move-result p3

    .line 187
    const/4 p6, 0x0

    .line 188
    if-eqz p3, :cond_8

    .line 190
    move v0, v1

    .line 191
    goto :goto_5

    .line 192
    :cond_8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    move-result-object p3

    .line 196
    move v0, v1

    .line 197
    :cond_9
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_c

    .line 203
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 209
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 212
    move-result-object v3

    .line 213
    instance-of v3, v3, Lcom/novaeditor/model/LayerContent$Audio;

    .line 215
    if-nez v3, :cond_a

    .line 217
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 220
    move-result-object v2

    .line 221
    instance-of v2, v2, Lcom/novaeditor/model/LayerContent$Midi;

    .line 223
    if-eqz v2, :cond_9

    .line 225
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 227
    if-ltz v0, :cond_b

    .line 229
    goto :goto_4

    .line 230
    :cond_b
    invoke-static {}, Lbi1;->a0()V

    .line 233
    throw p6

    .line 234
    :cond_c
    :goto_5
    new-instance p3, Ljava/util/ArrayList;

    .line 236
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 239
    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    .line 242
    move-result v2

    .line 243
    const/high16 v3, 0x42180000    # 38.0f

    .line 245
    const/4 v4, 0x1

    .line 246
    if-nez v2, :cond_f

    .line 248
    new-instance v2, Lp55;

    .line 250
    const/4 v5, 0x2

    .line 251
    invoke-direct {v2, p4, v5}, Lp55;-><init>(Ljava/lang/String;I)V

    .line 254
    invoke-static {p5, v2}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 257
    move-result-object p4

    .line 258
    invoke-static {p4}, Lai1;->x0(Ljava/util/List;)Ljava/util/List;

    .line 261
    move-result-object v2

    .line 262
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 265
    move-result-object v2

    .line 266
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    move-result v5

    .line 270
    const/high16 v6, 0x42680000    # 58.0f

    .line 272
    if-eqz v5, :cond_d

    .line 274
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    move-result-object v5

    .line 278
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 280
    new-instance v7, Ltoa;

    .line 282
    const/4 v8, 0x0

    .line 283
    invoke-direct {v7, v5, v8, v6}, Ltoa;-><init>(Lcom/novaeditor/model/Layer;FF)V

    .line 286
    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    goto :goto_6

    .line 290
    :cond_d
    if-eqz p2, :cond_e

    .line 292
    if-nez v0, :cond_e

    .line 294
    move v2, v4

    .line 295
    goto :goto_7

    .line 296
    :cond_e
    move v2, v1

    .line 297
    :goto_7
    add-int/2addr p1, v2

    .line 298
    new-instance v2, Ltoa;

    .line 300
    invoke-static {p4}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 303
    move-result-object p4

    .line 304
    check-cast p4, Lcom/novaeditor/model/Layer;

    .line 306
    int-to-float p1, p1

    .line 307
    mul-float/2addr p1, v3

    .line 308
    add-float/2addr p1, v6

    .line 309
    invoke-direct {v2, p4, p1, v6}, Ltoa;-><init>(Lcom/novaeditor/model/Layer;FF)V

    .line 312
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    move p1, v1

    .line 316
    goto :goto_8

    .line 317
    :cond_f
    add-int/2addr p1, p2

    .line 318
    :goto_8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 321
    move-result-object p4

    .line 322
    move v2, v1

    .line 323
    :goto_9
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    move-result v5

    .line 327
    if-eqz v5, :cond_13

    .line 329
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    move-result-object v5

    .line 333
    add-int/lit8 v6, v2, 0x1

    .line 335
    if-ltz v2, :cond_12

    .line 337
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 339
    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    .line 342
    move-result v7

    .line 343
    if-nez v7, :cond_10

    .line 345
    if-eqz p2, :cond_10

    .line 347
    if-lez v0, :cond_10

    .line 349
    add-int/lit8 v7, v0, -0x1

    .line 351
    if-ne v2, v7, :cond_10

    .line 353
    move v7, v4

    .line 354
    goto :goto_a

    .line 355
    :cond_10
    move v7, v1

    .line 356
    :goto_a
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 359
    move-result v8

    .line 360
    sub-int/2addr v8, v4

    .line 361
    if-ne v2, v8, :cond_11

    .line 363
    add-int/2addr v7, p1

    .line 364
    :cond_11
    new-instance v2, Ltoa;

    .line 366
    int-to-float v7, v7

    .line 367
    mul-float/2addr v7, v3

    .line 368
    add-float/2addr v7, v3

    .line 369
    invoke-direct {v2, v5, v7, v3}, Ltoa;-><init>(Lcom/novaeditor/model/Layer;FF)V

    .line 372
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    move v2, v6

    .line 376
    goto :goto_9

    .line 377
    :cond_12
    invoke-static {}, Lbi1;->b0()V

    .line 380
    throw p6

    .line 381
    :cond_13
    return-object p3
.end method

.method public static final C(Lcom/novaeditor/model/Layer;J)Z
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, v0, p1

    .line 5
    const/4 v1, 0x0

    .line 6
    if-gtz v0, :cond_0

    .line 8
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 11
    move-result-wide v2

    .line 12
    cmp-long p0, p1, v2

    .line 14
    if-gtz p0, :cond_0

    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    return v1
.end method

.method public static final D(Lxr2;Lcom/novaeditor/model/Layer;FFFF)V
    .locals 29

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    check-cast v0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 11
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Audio;->getGain()Lcom/novaeditor/model/Animated;

    .line 14
    move-result-object v0

    .line 15
    :goto_0
    move-object v7, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 22
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 24
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 27
    move-result-object v1

    .line 28
    sget-object v3, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 30
    if-ne v1, v3, :cond_1

    .line 32
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getGain()Lcom/novaeditor/model/Animated;

    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v7, v2

    .line 38
    :goto_1
    if-nez v7, :cond_2

    .line 40
    goto/16 :goto_7

    .line 42
    :cond_2
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_9

    .line 48
    const/high16 v8, 0x40800000    # 4.0f

    .line 50
    cmpg-float v0, p3, v8

    .line 52
    if-gez v0, :cond_3

    .line 54
    goto/16 :goto_7

    .line 56
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 59
    move-result-wide v0

    .line 60
    const-wide/16 v2, 0x1

    .line 62
    cmp-long v4, v0, v2

    .line 64
    if-gez v4, :cond_4

    .line 66
    move-wide v9, v2

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    move-wide v9, v0

    .line 69
    :goto_2
    const/high16 v11, 0x40000000    # 2.0f

    .line 71
    div-float v0, p3, v11

    .line 73
    float-to-int v0, v0

    .line 74
    const/4 v1, 0x2

    .line 75
    const/16 v2, 0x258

    .line 77
    invoke-static {v0, v1, v2}, Ldm8;->H(III)I

    .line 80
    move-result v0

    .line 81
    invoke-static {}, Lhv;->a()Lev;

    .line 84
    move-result-object v1

    .line 85
    const/4 v12, 0x0

    .line 86
    const/high16 v13, 0x3f800000    # 1.0f

    .line 88
    const/4 v14, 0x0

    .line 89
    if-ltz v0, :cond_6

    .line 91
    move v2, v14

    .line 92
    :goto_3
    int-to-float v3, v2

    .line 93
    int-to-float v4, v0

    .line 94
    div-float/2addr v3, v4

    .line 95
    mul-float v4, p3, v3

    .line 97
    add-float v4, v4, p2

    .line 99
    long-to-float v5, v9

    .line 100
    mul-float/2addr v5, v3

    .line 101
    float-to-long v5, v5

    .line 102
    invoke-virtual {v7, v5, v6}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Ljava/lang/Number;

    .line 108
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 111
    move-result v3

    .line 112
    div-float/2addr v3, v11

    .line 113
    invoke-static {v3, v12, v13}, Ldm8;->G(FFF)F

    .line 116
    move-result v3

    .line 117
    sub-float v3, v13, v3

    .line 119
    mul-float v3, v3, p5

    .line 121
    add-float v3, v3, p4

    .line 123
    if-nez v2, :cond_5

    .line 125
    invoke-virtual {v1, v4, v3}, Lev;->k(FF)V

    .line 128
    goto :goto_4

    .line 129
    :cond_5
    invoke-virtual {v1, v4, v3}, Lev;->j(FF)V

    .line 132
    :goto_4
    if-eq v2, v0, :cond_6

    .line 134
    add-int/lit8 v2, v2, 0x1

    .line 136
    goto :goto_3

    .line 137
    :cond_6
    sget-wide v2, Lfla;->m:J

    .line 139
    const v0, 0x3f666666    # 0.9f

    .line 142
    invoke-static {v2, v3, v0}, Lhi1;->c(JF)J

    .line 145
    move-result-wide v2

    .line 146
    new-instance v15, Lf1a;

    .line 148
    const v0, 0x3fcccccd    # 1.6f

    .line 151
    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    .line 154
    move-result v4

    .line 155
    mul-float v16, v4, v0

    .line 157
    const/16 v20, 0x0

    .line 159
    const/16 v21, 0x1a

    .line 161
    const/16 v17, 0x0

    .line 163
    const/16 v18, 0x1

    .line 165
    const/16 v19, 0x0

    .line 167
    invoke-direct/range {v15 .. v21}, Lf1a;-><init>(FFIILfv;I)V

    .line 170
    const/16 v6, 0x34

    .line 172
    const/4 v4, 0x0

    .line 173
    move-object/from16 v0, p0

    .line 175
    move-object v5, v15

    .line 176
    invoke-static/range {v0 .. v6}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 179
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 182
    move-result-object v1

    .line 183
    new-instance v7, Ljava/util/ArrayList;

    .line 185
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 188
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    move-result-object v1

    .line 192
    :cond_7
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_8

    .line 198
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    move-result-object v2

    .line 202
    move-object v3, v2

    .line 203
    check-cast v3, Lcom/novaeditor/model/Keyframe;

    .line 205
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 208
    move-result-wide v3

    .line 209
    move-object/from16 v5, p1

    .line 211
    invoke-static {v5, v3, v4}, Lsoa;->C(Lcom/novaeditor/model/Layer;J)Z

    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_7

    .line 217
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    goto :goto_5

    .line 221
    :cond_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 224
    move-result v15

    .line 225
    :goto_6
    if-ge v14, v15, :cond_9

    .line 227
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 230
    move-result-object v1

    .line 231
    add-int/lit8 v14, v14, 0x1

    .line 233
    check-cast v1, Lcom/novaeditor/model/Keyframe;

    .line 235
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 238
    move-result-wide v2

    .line 239
    long-to-float v2, v2

    .line 240
    long-to-float v3, v9

    .line 241
    div-float/2addr v2, v3

    .line 242
    invoke-static {v2, v12, v13}, Ldm8;->G(FFF)F

    .line 245
    move-result v2

    .line 246
    mul-float v2, v2, p3

    .line 248
    add-float v2, v2, p2

    .line 250
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Ljava/lang/Number;

    .line 256
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 259
    move-result v1

    .line 260
    div-float/2addr v1, v11

    .line 261
    invoke-static {v1, v12, v13}, Ldm8;->G(FFF)F

    .line 264
    move-result v1

    .line 265
    sub-float v1, v13, v1

    .line 267
    mul-float v1, v1, p5

    .line 269
    add-float v1, v1, p4

    .line 271
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 274
    move-result v2

    .line 275
    int-to-long v2, v2

    .line 276
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 279
    move-result v1

    .line 280
    int-to-long v4, v1

    .line 281
    const/16 v1, 0x20

    .line 283
    shl-long v1, v2, v1

    .line 285
    const-wide v16, 0xffffffffL

    .line 290
    and-long v3, v4, v16

    .line 292
    or-long/2addr v1, v3

    .line 293
    sget-wide v3, Lfla;->m:J

    .line 295
    invoke-interface {v0, v8}, Lti2;->l0(F)F

    .line 298
    move-result v5

    .line 299
    move-wide/from16 v17, v9

    .line 301
    move-wide v8, v1

    .line 302
    invoke-static {v8, v9, v5}, Lsoa;->O(JF)Lev;

    .line 305
    move-result-object v1

    .line 306
    sget-wide v11, Lhi1;->b:J

    .line 308
    const/high16 v2, 0x3f400000    # 0.75f

    .line 310
    invoke-static {v11, v12, v2}, Lhi1;->c(JF)J

    .line 313
    move-result-wide v11

    .line 314
    new-instance v20, Lf1a;

    .line 316
    const/high16 v2, 0x40200000    # 2.5f

    .line 318
    invoke-interface {v0, v2}, Lti2;->l0(F)F

    .line 321
    move-result v21

    .line 322
    const/16 v25, 0x0

    .line 324
    const/16 v26, 0x1e

    .line 326
    const/16 v22, 0x0

    .line 328
    const/16 v23, 0x0

    .line 330
    const/16 v24, 0x0

    .line 332
    invoke-direct/range {v20 .. v26}, Lf1a;-><init>(FFIILfv;I)V

    .line 335
    const/16 v6, 0x34

    .line 337
    move-wide v2, v3

    .line 338
    const/4 v4, 0x0

    .line 339
    move-wide/from16 v27, v11

    .line 341
    move-wide v11, v2

    .line 342
    move-wide/from16 v2, v27

    .line 344
    move-object/from16 v27, v20

    .line 346
    move/from16 v20, v5

    .line 348
    move-object/from16 v5, v27

    .line 350
    invoke-static/range {v0 .. v6}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 353
    invoke-static {v11, v12}, Lhi1;->e(J)F

    .line 356
    move-result v0

    .line 357
    mul-float/2addr v0, v13

    .line 358
    invoke-static {v11, v12, v0}, Lhi1;->c(JF)J

    .line 361
    move-result-wide v2

    .line 362
    const/4 v5, 0x0

    .line 363
    const/16 v6, 0x3c

    .line 365
    move-object/from16 v0, p0

    .line 367
    invoke-static/range {v0 .. v6}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 370
    const v0, 0x3ed70a3d    # 0.42f

    .line 373
    mul-float v5, v20, v0

    .line 375
    invoke-static {v8, v9, v5}, Lsoa;->O(JF)Lev;

    .line 378
    move-result-object v1

    .line 379
    sget-wide v2, Lhi1;->d:J

    .line 381
    invoke-static {v2, v3, v13}, Lhi1;->c(JF)J

    .line 384
    move-result-wide v2

    .line 385
    const/4 v5, 0x0

    .line 386
    move-object/from16 v0, p0

    .line 388
    invoke-static/range {v0 .. v6}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 391
    move-wide/from16 v9, v17

    .line 393
    const/high16 v8, 0x40800000    # 4.0f

    .line 395
    const/high16 v11, 0x40000000    # 2.0f

    .line 397
    const/4 v12, 0x0

    .line 398
    goto/16 :goto_6

    .line 400
    :cond_9
    :goto_7
    return-void
.end method

.method public static final E(Lxr2;Lcom/novaeditor/model/Layer;Lyha;FFFFZ)V
    .locals 37

    .line 1
    const/high16 v0, 0x41a00000    # 20.0f

    .line 3
    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    .line 6
    move-result v1

    .line 7
    mul-float v3, v1, v0

    .line 9
    const v0, 0x40266666    # 2.6f

    .line 12
    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    .line 15
    move-result v1

    .line 16
    mul-float/2addr v1, v0

    .line 17
    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    .line 20
    move-result v0

    .line 21
    const/high16 v2, 0x40800000    # 4.0f

    .line 23
    mul-float/2addr v0, v2

    .line 24
    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    .line 27
    move-result v4

    .line 28
    mul-float/2addr v4, v2

    .line 29
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    move-result v0

    .line 33
    int-to-long v5, v0

    .line 34
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    move-result v0

    .line 38
    int-to-long v7, v0

    .line 39
    const/16 v0, 0x20

    .line 41
    shl-long v4, v5, v0

    .line 43
    const-wide v12, 0xffffffffL

    .line 48
    and-long v6, v7, v12

    .line 50
    or-long v5, v4, v6

    .line 52
    sget-wide v15, Lhi1;->d:J

    .line 54
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 57
    move-result v2

    .line 58
    int-to-long v7, v2

    .line 59
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 62
    move-result v2

    .line 63
    int-to-long v9, v2

    .line 64
    shl-long/2addr v7, v0

    .line 65
    and-long/2addr v9, v12

    .line 66
    or-long v17, v7, v9

    .line 68
    sub-float v2, p4, p3

    .line 70
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 73
    move-result v4

    .line 74
    int-to-long v7, v4

    .line 75
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 78
    move-result v4

    .line 79
    int-to-long v9, v4

    .line 80
    shl-long/2addr v7, v0

    .line 81
    and-long/2addr v9, v12

    .line 82
    or-long v19, v7, v9

    .line 84
    const/16 v23, 0x0

    .line 86
    const/16 v24, 0x78

    .line 88
    const/16 v21, 0x0

    .line 90
    const/16 v22, 0x0

    .line 92
    move-object/from16 v14, p0

    .line 94
    invoke-static/range {v14 .. v24}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 97
    add-float v4, p5, p6

    .line 99
    sub-float/2addr v4, v1

    .line 100
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    move-result v7

    .line 104
    int-to-long v7, v7

    .line 105
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    move-result v4

    .line 109
    int-to-long v9, v4

    .line 110
    shl-long/2addr v7, v0

    .line 111
    and-long/2addr v9, v12

    .line 112
    or-long v17, v7, v9

    .line 114
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 117
    move-result v2

    .line 118
    int-to-long v7, v2

    .line 119
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 122
    move-result v1

    .line 123
    int-to-long v1, v1

    .line 124
    shl-long/2addr v7, v0

    .line 125
    and-long/2addr v1, v12

    .line 126
    or-long v19, v7, v1

    .line 128
    invoke-static/range {v14 .. v24}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 131
    sub-float v10, p3, v3

    .line 133
    const/4 v11, 0x1

    .line 134
    move-object/from16 v7, p0

    .line 136
    move/from16 v2, p5

    .line 138
    move/from16 v4, p6

    .line 140
    move-wide v8, v15

    .line 141
    invoke-static/range {v2 .. v11}, Lsoa;->F(FFFJLxr2;JFZ)V

    .line 144
    const/4 v11, 0x0

    .line 145
    move/from16 v10, p4

    .line 147
    invoke-static/range {v2 .. v11}, Lsoa;->F(FFFJLxr2;JFZ)V

    .line 150
    if-nez p7, :cond_0

    .line 152
    return-void

    .line 153
    :cond_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 155
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 158
    move-result-wide v2

    .line 159
    long-to-double v2, v2

    .line 160
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 165
    div-double/2addr v2, v4

    .line 166
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 169
    move-result-object v2

    .line 170
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 173
    move-result-object v2

    .line 174
    const/4 v3, 0x1

    .line 175
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 178
    move-result-object v2

    .line 179
    const-string v3, "%.1fs"

    .line 181
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    move-result-object v5

    .line 185
    new-instance v14, Lkia;

    .line 187
    const/16 v1, 0x9

    .line 189
    invoke-static {v1}, Lrl8;->w(I)J

    .line 192
    move-result-wide v17

    .line 193
    sget-object v19, Lbn4;->n:Lbn4;

    .line 195
    const/16 v30, 0x0

    .line 197
    const v31, 0xfffff8

    .line 200
    const/16 v20, 0x0

    .line 202
    const-wide/16 v21, 0x0

    .line 204
    const/16 v23, 0x0

    .line 206
    const/16 v24, 0x0

    .line 208
    const/16 v25, 0x0

    .line 210
    const/16 v26, 0x0

    .line 212
    const-wide/16 v27, 0x0

    .line 214
    const/16 v29, 0x0

    .line 216
    invoke-direct/range {v14 .. v31}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 219
    const-wide/16 v8, 0x0

    .line 221
    const/16 v10, 0x3fc

    .line 223
    const/4 v7, 0x0

    .line 224
    move-object/from16 v4, p2

    .line 226
    move-object v6, v14

    .line 227
    invoke-static/range {v4 .. v10}, Lyha;->a(Lyha;Ljava/lang/String;Lkia;IJI)Lsha;

    .line 230
    move-result-object v1

    .line 231
    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    .line 234
    move-result v2

    .line 235
    const/high16 v3, 0x40400000    # 3.0f

    .line 237
    mul-float/2addr v2, v3

    .line 238
    const/high16 v4, 0x3f800000    # 1.0f

    .line 240
    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    .line 243
    move-result v5

    .line 244
    mul-float/2addr v5, v4

    .line 245
    const/high16 v4, 0x40200000    # 2.5f

    .line 247
    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    .line 250
    move-result v6

    .line 251
    mul-float/2addr v6, v4

    .line 252
    add-float v6, v6, p3

    .line 254
    const/high16 v4, 0x40900000    # 4.5f

    .line 256
    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    .line 259
    move-result v7

    .line 260
    mul-float/2addr v7, v4

    .line 261
    add-float v7, v7, p5

    .line 263
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 266
    move-result v4

    .line 267
    int-to-long v8, v4

    .line 268
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 271
    move-result v4

    .line 272
    int-to-long v6, v4

    .line 273
    shl-long/2addr v8, v0

    .line 274
    and-long/2addr v6, v12

    .line 275
    or-long v28, v8, v6

    .line 277
    sget-wide v6, Lhi1;->b:J

    .line 279
    const v4, 0x3ee66666    # 0.45f

    .line 282
    invoke-static {v6, v7, v4}, Lhi1;->c(JF)J

    .line 285
    move-result-wide v26

    .line 286
    iget-wide v6, v1, Lsha;->c:J

    .line 288
    shr-long v8, v6, v0

    .line 290
    long-to-int v4, v8

    .line 291
    int-to-float v4, v4

    .line 292
    const/high16 v8, 0x40000000    # 2.0f

    .line 294
    mul-float v9, v2, v8

    .line 296
    add-float/2addr v9, v4

    .line 297
    and-long/2addr v6, v12

    .line 298
    long-to-int v4, v6

    .line 299
    int-to-float v4, v4

    .line 300
    mul-float/2addr v8, v5

    .line 301
    add-float/2addr v8, v4

    .line 302
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 305
    move-result v4

    .line 306
    int-to-long v6, v4

    .line 307
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 310
    move-result v4

    .line 311
    int-to-long v8, v4

    .line 312
    shl-long/2addr v6, v0

    .line 313
    and-long/2addr v8, v12

    .line 314
    or-long v30, v6, v8

    .line 316
    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    .line 319
    move-result v4

    .line 320
    mul-float/2addr v4, v3

    .line 321
    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    .line 324
    move-result v6

    .line 325
    mul-float/2addr v6, v3

    .line 326
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 329
    move-result v3

    .line 330
    int-to-long v3, v3

    .line 331
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 334
    move-result v6

    .line 335
    int-to-long v6, v6

    .line 336
    shl-long/2addr v3, v0

    .line 337
    and-long/2addr v6, v12

    .line 338
    or-long v32, v3, v6

    .line 340
    const/16 v35, 0x0

    .line 342
    const/16 v36, 0xf0

    .line 344
    const/16 v34, 0x0

    .line 346
    move-object/from16 v25, p0

    .line 348
    invoke-static/range {v25 .. v36}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 351
    move-wide/from16 v3, v28

    .line 353
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 356
    move-result v2

    .line 357
    int-to-long v6, v2

    .line 358
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 361
    move-result v2

    .line 362
    int-to-long v8, v2

    .line 363
    shl-long v5, v6, v0

    .line 365
    and-long v7, v8, v12

    .line 367
    or-long/2addr v5, v7

    .line 368
    invoke-static {v3, v4, v5, v6}, Leh7;->h(JJ)J

    .line 371
    move-result-wide v2

    .line 372
    const/4 v0, 0x0

    .line 373
    const/16 v4, 0xfa

    .line 375
    const/4 v5, 0x0

    .line 376
    move-object/from16 p1, p0

    .line 378
    move-object/from16 p6, v0

    .line 380
    move-object/from16 p2, v1

    .line 382
    move-wide/from16 p3, v2

    .line 384
    move/from16 p7, v4

    .line 386
    move/from16 p5, v5

    .line 388
    invoke-static/range {p1 .. p7}, Lui8;->s(Lxr2;Lsha;JFLrr9;I)V

    .line 391
    return-void
.end method

.method public static final F(FFFJLxr2;JFZ)V
    .locals 22

    .line 1
    move/from16 v13, p1

    .line 3
    move/from16 v14, p2

    .line 5
    add-float v3, p8, v13

    .line 7
    add-float v4, p0, v14

    .line 9
    const-wide/16 v0, 0x0

    .line 11
    if-eqz p9, :cond_0

    .line 13
    move-wide/from16 v5, p3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-wide v5, v0

    .line 17
    :goto_0
    if-eqz p9, :cond_1

    .line 19
    move-wide/from16 v11, p3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-wide v11, v0

    .line 23
    :goto_1
    if-eqz p9, :cond_2

    .line 25
    move-wide v7, v0

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-wide/from16 v7, p3

    .line 29
    :goto_2
    if-eqz p9, :cond_3

    .line 31
    move-wide v9, v0

    .line 32
    goto :goto_3

    .line 33
    :cond_3
    move-wide/from16 v9, p3

    .line 35
    :goto_3
    new-instance v0, Lvd9;

    .line 37
    move/from16 v2, p0

    .line 39
    move/from16 v1, p8

    .line 41
    invoke-direct/range {v0 .. v12}, Lvd9;-><init>(FFFFJJJJ)V

    .line 44
    invoke-static {}, Lhv;->a()Lev;

    .line 47
    move-result-object v4

    .line 48
    invoke-static {v4, v0}, Lev;->e(Lev;Lvd9;)V

    .line 51
    const/4 v8, 0x0

    .line 52
    const/16 v9, 0x3c

    .line 54
    const/4 v7, 0x0

    .line 55
    move-object/from16 v3, p5

    .line 57
    move-wide/from16 v5, p6

    .line 59
    invoke-static/range {v3 .. v9}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 62
    const v0, 0x402ccccd    # 2.7f

    .line 65
    invoke-interface/range {p5 .. p5}, Lti2;->a()F

    .line 68
    move-result v3

    .line 69
    mul-float/2addr v3, v0

    .line 70
    const/high16 v0, 0x41500000    # 13.0f

    .line 72
    invoke-interface/range {p5 .. p5}, Lti2;->a()F

    .line 75
    move-result v4

    .line 76
    mul-float/2addr v4, v0

    .line 77
    const-wide v5, 0xffb0b0b0L

    .line 82
    invoke-static {v5, v6}, Ld19;->j(J)J

    .line 85
    move-result-wide v11

    .line 86
    const/high16 v0, 0x40000000    # 2.0f

    .line 88
    invoke-static {v13, v3, v0, v1}, Lvl7;->B(FFFF)F

    .line 91
    move-result v1

    .line 92
    invoke-static {v14, v4, v0, v2}, Lvl7;->B(FFFF)F

    .line 95
    move-result v2

    .line 96
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 99
    move-result v1

    .line 100
    int-to-long v5, v1

    .line 101
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 104
    move-result v1

    .line 105
    int-to-long v1, v1

    .line 106
    const/16 v7, 0x20

    .line 108
    shl-long/2addr v5, v7

    .line 109
    const-wide v8, 0xffffffffL

    .line 114
    and-long/2addr v1, v8

    .line 115
    or-long v13, v5, v1

    .line 117
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 120
    move-result v1

    .line 121
    int-to-long v1, v1

    .line 122
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    move-result v4

    .line 126
    int-to-long v4, v4

    .line 127
    shl-long/2addr v1, v7

    .line 128
    and-long/2addr v4, v8

    .line 129
    or-long v15, v1, v4

    .line 131
    div-float/2addr v3, v0

    .line 132
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 135
    move-result v0

    .line 136
    int-to-long v0, v0

    .line 137
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 140
    move-result v2

    .line 141
    int-to-long v2, v2

    .line 142
    shl-long/2addr v0, v7

    .line 143
    and-long/2addr v2, v8

    .line 144
    or-long v17, v0, v2

    .line 146
    const/16 v20, 0x0

    .line 148
    const/16 v21, 0xf0

    .line 150
    const/16 v19, 0x0

    .line 152
    move-object/from16 v10, p5

    .line 154
    invoke-static/range {v10 .. v21}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 157
    return-void
.end method

.method public static final G(Lxr2;Lcom/novaeditor/model/LayerContent$Media;FFFFFF)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v11, p3

    .line 5
    const/high16 v12, 0x40400000    # 3.0f

    .line 7
    invoke-interface {v0, v12}, Lti2;->l0(F)F

    .line 10
    move-result v13

    .line 11
    const/high16 v1, 0x40800000    # 4.0f

    .line 13
    invoke-interface {v0, v1}, Lti2;->l0(F)F

    .line 16
    move-result v14

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 20
    move-result-object v15

    .line 21
    sub-float v1, p6, p2

    .line 23
    const/4 v2, 0x0

    .line 24
    cmpg-float v3, v1, v2

    .line 26
    if-gez v3, :cond_0

    .line 28
    move v1, v2

    .line 29
    :cond_0
    div-float/2addr v1, v14

    .line 30
    float-to-int v1, v1

    .line 31
    int-to-float v1, v1

    .line 32
    mul-float/2addr v1, v14

    .line 33
    sub-float v2, p7, p2

    .line 35
    invoke-static {v11, v2}, Ljava/lang/Math;->min(FF)F

    .line 38
    move-result v16

    .line 39
    move/from16 v17, v1

    .line 41
    :goto_0
    cmpg-float v1, v17, v16

    .line 43
    if-gez v1, :cond_b

    .line 45
    sub-float v1, v11, v17

    .line 47
    invoke-static {v14, v1}, Ljava/lang/Math;->min(FF)F

    .line 50
    move-result v1

    .line 51
    const/high16 v2, 0x40000000    # 2.0f

    .line 53
    div-float v18, v1, v2

    .line 55
    add-float v2, v17, v18

    .line 57
    invoke-interface {v0}, Lti2;->a()F

    .line 60
    move-result v3

    .line 61
    div-float/2addr v2, v3

    .line 62
    div-float v2, v2, p5

    .line 64
    const v3, 0x49742400    # 1000000.0f

    .line 67
    mul-float/2addr v2, v3

    .line 68
    float-to-long v2, v2

    .line 69
    if-eqz v15, :cond_3

    .line 71
    const-wide/16 v4, 0xfa0

    .line 73
    sub-long v6, v2, v4

    .line 75
    const-wide/16 v8, 0x0

    .line 77
    cmp-long v10, v6, v8

    .line 79
    move-wide/from16 p6, v4

    .line 81
    if-gez v10, :cond_1

    .line 83
    move-wide v4, v8

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move-wide v4, v6

    .line 86
    :goto_1
    invoke-virtual {v15, v4, v5}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Ljava/lang/Number;

    .line 92
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 95
    move-result-wide v4

    .line 96
    add-long v2, v2, p6

    .line 98
    invoke-virtual {v15, v2, v3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 101
    move-result-object v19

    .line 102
    check-cast v19, Ljava/lang/Number;

    .line 104
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->doubleValue()D

    .line 107
    move-result-wide v19

    .line 108
    sub-double v19, v19, v4

    .line 110
    if-gez v10, :cond_2

    .line 112
    move-wide v6, v8

    .line 113
    :cond_2
    sub-long/2addr v2, v6

    .line 114
    long-to-double v2, v2

    .line 115
    div-double v19, v19, v2

    .line 117
    move-wide/from16 v2, v19

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v4, v2, v3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Ljava/lang/Number;

    .line 130
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 133
    move-result v2

    .line 134
    float-to-double v2, v2

    .line 135
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Media;->getReversed()Z

    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_4

    .line 141
    neg-double v2, v2

    .line 142
    :cond_4
    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 145
    move-result-wide v4

    .line 146
    const-wide v6, 0x3f947ae147ae147bL    # 0.02

    .line 151
    cmpg-double v4, v4, v6

    .line 153
    if-gez v4, :cond_5

    .line 155
    const-wide v4, 0xff9aa0a6L

    .line 160
    invoke-static {v4, v5}, Ld19;->j(J)J

    .line 163
    move-result-wide v4

    .line 164
    :goto_3
    move-wide/from16 p6, v6

    .line 166
    goto :goto_4

    .line 167
    :cond_5
    const-wide/16 v4, 0x0

    .line 169
    cmpg-double v4, v2, v4

    .line 171
    if-gez v4, :cond_6

    .line 173
    const-wide v4, 0xffb57bffL

    .line 178
    invoke-static {v4, v5}, Ld19;->j(J)J

    .line 181
    move-result-wide v4

    .line 182
    goto :goto_3

    .line 183
    :cond_6
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 185
    cmpg-double v8, v2, v4

    .line 187
    const/high16 v9, 0x3f800000    # 1.0f

    .line 189
    const v10, 0x3ee66666    # 0.45f

    .line 192
    if-gez v8, :cond_7

    .line 194
    const-wide v4, 0xff4fa3ffL

    .line 199
    invoke-static {v4, v5}, Ld19;->j(J)J

    .line 202
    move-result-wide v4

    .line 203
    const v8, 0x3f0ccccd    # 0.55f

    .line 206
    move-wide/from16 p6, v6

    .line 208
    double-to-float v6, v2

    .line 209
    invoke-static {v9, v6, v8, v10}, Lvl7;->A(FFFF)F

    .line 212
    move-result v6

    .line 213
    invoke-static {v6, v10, v9}, Ldm8;->G(FFF)F

    .line 216
    move-result v6

    .line 217
    invoke-static {v4, v5, v6}, Lhi1;->c(JF)J

    .line 220
    move-result-wide v4

    .line 221
    goto :goto_4

    .line 222
    :cond_7
    move-wide/from16 p6, v6

    .line 224
    cmpl-double v4, v2, v4

    .line 226
    if-lez v4, :cond_8

    .line 228
    const-wide v4, 0xffff8a3dL

    .line 233
    invoke-static {v4, v5}, Ld19;->j(J)J

    .line 236
    move-result-wide v4

    .line 237
    const v6, 0x3e4ccccd    # 0.2f

    .line 240
    double-to-float v7, v2

    .line 241
    invoke-static {v7, v9, v6, v10}, Lvl7;->A(FFFF)F

    .line 244
    move-result v6

    .line 245
    invoke-static {v6, v10, v9}, Ldm8;->G(FFF)F

    .line 248
    move-result v6

    .line 249
    invoke-static {v4, v5, v6}, Lhi1;->c(JF)J

    .line 252
    move-result-wide v4

    .line 253
    goto :goto_4

    .line 254
    :cond_8
    sget-wide v4, Lhi1;->d:J

    .line 256
    const v6, 0x3eb33333    # 0.35f

    .line 259
    invoke-static {v4, v5, v6}, Lhi1;->c(JF)J

    .line 262
    move-result-wide v4

    .line 263
    :goto_4
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 266
    move-result-wide v6

    .line 267
    cmpg-double v6, v6, p6

    .line 269
    const-wide v19, 0xffffffffL

    .line 274
    const/16 v21, 0x20

    .line 276
    if-gez v6, :cond_9

    .line 278
    div-float v6, v17, v14

    .line 280
    float-to-int v6, v6

    .line 281
    rem-int/lit8 v6, v6, 0x2

    .line 283
    const/4 v7, 0x1

    .line 284
    if-ne v6, v7, :cond_9

    .line 286
    move/from16 v23, v13

    .line 288
    move-wide v12, v2

    .line 289
    move-wide v1, v4

    .line 290
    goto :goto_5

    .line 291
    :cond_9
    add-float v6, p2, v17

    .line 293
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 296
    move-result v6

    .line 297
    int-to-long v6, v6

    .line 298
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 301
    move-result v8

    .line 302
    int-to-long v8, v8

    .line 303
    shl-long v6, v6, v21

    .line 305
    and-long v8, v8, v19

    .line 307
    or-long/2addr v6, v8

    .line 308
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 311
    move-result v1

    .line 312
    int-to-long v8, v1

    .line 313
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 316
    move-result v1

    .line 317
    move/from16 v23, v13

    .line 319
    int-to-long v12, v1

    .line 320
    shl-long v8, v8, v21

    .line 322
    and-long v12, v12, v19

    .line 324
    or-long/2addr v8, v12

    .line 325
    move-wide/from16 v26, v4

    .line 327
    move-wide v3, v2

    .line 328
    move-wide/from16 v1, v26

    .line 330
    move-wide/from16 v26, v8

    .line 332
    move-wide v7, v6

    .line 333
    move-wide/from16 v5, v26

    .line 335
    const/4 v9, 0x0

    .line 336
    const/16 v10, 0x78

    .line 338
    move-wide v12, v3

    .line 339
    move-wide v3, v7

    .line 340
    const/4 v7, 0x0

    .line 341
    const/4 v8, 0x0

    .line 342
    invoke-static/range {v0 .. v10}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 345
    :goto_5
    const-wide v3, -0x406b851eb851eb85L    # -0.02

    .line 350
    cmpg-double v3, v12, v3

    .line 352
    if-gez v3, :cond_a

    .line 354
    div-float v3, v17, v14

    .line 356
    float-to-int v3, v3

    .line 357
    rem-int/lit8 v3, v3, 0x4

    .line 359
    if-nez v3, :cond_a

    .line 361
    add-float v3, p2, v17

    .line 363
    add-float v3, v3, v18

    .line 365
    add-float v13, p4, v23

    .line 367
    const/high16 v12, 0x40400000    # 3.0f

    .line 369
    invoke-interface {v0, v12}, Lti2;->l0(F)F

    .line 372
    move-result v4

    .line 373
    add-float/2addr v13, v4

    .line 374
    const/high16 v4, 0x40200000    # 2.5f

    .line 376
    invoke-interface {v0, v4}, Lti2;->l0(F)F

    .line 379
    move-result v18

    .line 380
    add-float v22, v3, v18

    .line 382
    sub-float v4, v13, v18

    .line 384
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 387
    move-result v5

    .line 388
    int-to-long v5, v5

    .line 389
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 392
    move-result v4

    .line 393
    int-to-long v7, v4

    .line 394
    shl-long v4, v5, v21

    .line 396
    and-long v6, v7, v19

    .line 398
    or-long/2addr v4, v6

    .line 399
    sub-float v24, v3, v18

    .line 401
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 404
    move-result v3

    .line 405
    int-to-long v6, v3

    .line 406
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 409
    move-result v3

    .line 410
    int-to-long v8, v3

    .line 411
    shl-long v6, v6, v21

    .line 413
    and-long v8, v8, v19

    .line 415
    or-long/2addr v6, v8

    .line 416
    const v3, 0x3f99999a    # 1.2f

    .line 419
    move-wide v8, v4

    .line 420
    move-wide v5, v6

    .line 421
    invoke-interface {v0, v3}, Lti2;->l0(F)F

    .line 424
    move-result v7

    .line 425
    move-wide/from16 v26, v8

    .line 427
    move v8, v3

    .line 428
    move-wide/from16 v3, v26

    .line 430
    const/4 v9, 0x0

    .line 431
    const/16 v10, 0x1f0

    .line 433
    move/from16 v25, v8

    .line 435
    const/4 v8, 0x0

    .line 436
    move/from16 v12, v25

    .line 438
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 441
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 444
    move-result v3

    .line 445
    int-to-long v3, v3

    .line 446
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 449
    move-result v5

    .line 450
    int-to-long v5, v5

    .line 451
    shl-long v3, v3, v21

    .line 453
    and-long v5, v5, v19

    .line 455
    or-long/2addr v3, v5

    .line 456
    add-float v13, v13, v18

    .line 458
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 461
    move-result v5

    .line 462
    int-to-long v5, v5

    .line 463
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 466
    move-result v7

    .line 467
    int-to-long v7, v7

    .line 468
    shl-long v5, v5, v21

    .line 470
    and-long v7, v7, v19

    .line 472
    or-long/2addr v5, v7

    .line 473
    invoke-interface {v0, v12}, Lti2;->l0(F)F

    .line 476
    move-result v7

    .line 477
    const/4 v8, 0x0

    .line 478
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 481
    :cond_a
    add-float v17, v17, v14

    .line 483
    const/high16 v12, 0x40400000    # 3.0f

    .line 485
    move-object/from16 v0, p0

    .line 487
    move/from16 v13, v23

    .line 489
    goto/16 :goto_0

    .line 491
    :cond_b
    return-void
.end method

.method public static final H(Lxr2;Ljava/util/List;Lcom/novaeditor/model/FrameRate;JFFLyha;FF)V
    .locals 35

    .line 1
    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    .line 4
    move-result v0

    .line 5
    invoke-virtual/range {p2 .. p4}, Lcom/novaeditor/model/FrameRate;->snapToFrame(J)J

    .line 8
    move-result-wide v1

    .line 9
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object v3

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_3

    .line 19
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lcom/novaeditor/model/Marker;

    .line 25
    invoke-virtual {v4}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 28
    move-result-wide v5

    .line 29
    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    .line 32
    move-result v7

    .line 33
    move/from16 v8, p5

    .line 35
    invoke-static {v5, v6, v7, v8}, Lsoa;->h0(JFF)F

    .line 38
    move-result v5

    .line 39
    const/high16 v6, 0x43c80000    # 400.0f

    .line 41
    sub-float v6, p8, v6

    .line 43
    cmpg-float v6, v5, v6

    .line 45
    if-ltz v6, :cond_0

    .line 47
    const/high16 v6, 0x41a00000    # 20.0f

    .line 49
    add-float v6, p9, v6

    .line 51
    cmpl-float v6, v5, v6

    .line 53
    if-lez v6, :cond_1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    sget-object v6, Lfla;->p:Ljava/util/List;

    .line 58
    invoke-virtual {v4}, Lcom/novaeditor/model/Marker;->getColorIndex()I

    .line 61
    move-result v6

    .line 62
    const/4 v7, 0x1

    .line 63
    invoke-static {v6, v7}, Lfla;->b(IZ)J

    .line 66
    move-result-wide v10

    .line 67
    const v6, 0x3f5cdcdd

    .line 70
    invoke-static {v10, v11, v6}, Lhi1;->c(JF)J

    .line 73
    move-result-wide v13

    .line 74
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    move-result v6

    .line 78
    int-to-long v6, v6

    .line 79
    const/4 v9, 0x0

    .line 80
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    move-result v12

    .line 84
    move-wide/from16 p3, v10

    .line 86
    int-to-long v9, v12

    .line 87
    const/16 v23, 0x20

    .line 89
    shl-long v6, v6, v23

    .line 91
    const-wide v24, 0xffffffffL

    .line 96
    and-long v9, v9, v24

    .line 98
    or-long v15, v6, v9

    .line 100
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    move-result v6

    .line 104
    int-to-long v6, v6

    .line 105
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    move-result v9

    .line 109
    int-to-long v9, v9

    .line 110
    shl-long v6, v6, v23

    .line 112
    and-long v9, v9, v24

    .line 114
    or-long v17, v6, v9

    .line 116
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 118
    mul-float v19, v0, v6

    .line 120
    const/16 v21, 0x0

    .line 122
    const/16 v22, 0x1f0

    .line 124
    const/16 v20, 0x0

    .line 126
    move-object/from16 v12, p0

    .line 128
    invoke-static/range {v12 .. v22}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 131
    invoke-virtual {v4}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 134
    move-result-wide v6

    .line 135
    move-object/from16 v9, p2

    .line 137
    invoke-virtual {v9, v6, v7}, Lcom/novaeditor/model/FrameRate;->snapToFrame(J)J

    .line 140
    move-result-wide v6

    .line 141
    cmp-long v6, v6, v1

    .line 143
    if-nez v6, :cond_2

    .line 145
    const/high16 v6, 0x41000000    # 8.0f

    .line 147
    goto :goto_1

    .line 148
    :cond_2
    const/high16 v6, 0x40a00000    # 5.0f

    .line 150
    :goto_1
    mul-float/2addr v6, v0

    .line 151
    invoke-static {}, Lhv;->a()Lev;

    .line 154
    move-result-object v10

    .line 155
    const/4 v7, 0x0

    .line 156
    invoke-virtual {v10, v5, v7}, Lev;->k(FF)V

    .line 159
    const/high16 v7, 0x41200000    # 10.0f

    .line 161
    mul-float/2addr v7, v0

    .line 162
    invoke-virtual {v10, v5, v7}, Lev;->j(FF)V

    .line 165
    sub-float v6, v5, v6

    .line 167
    invoke-virtual {v10, v6, v7}, Lev;->j(FF)V

    .line 170
    const/high16 v6, 0x40000000    # 2.0f

    .line 172
    mul-float/2addr v6, v0

    .line 173
    invoke-virtual {v10, v5, v6}, Lev;->j(FF)V

    .line 176
    invoke-virtual {v10}, Lev;->g()V

    .line 179
    const/4 v14, 0x0

    .line 180
    const/16 v15, 0x3c

    .line 182
    const/4 v13, 0x0

    .line 183
    move-object/from16 v9, p0

    .line 185
    move-wide/from16 v11, p3

    .line 187
    invoke-static/range {v9 .. v15}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 190
    move-wide v10, v11

    .line 191
    invoke-virtual {v4}, Lcom/novaeditor/model/Marker;->getLabel()Ljava/lang/String;

    .line 194
    move-result-object v6

    .line 195
    invoke-static {v6}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 198
    move-result v6

    .line 199
    if-nez v6, :cond_0

    .line 201
    invoke-virtual {v4}, Lcom/novaeditor/model/Marker;->getLabel()Ljava/lang/String;

    .line 204
    move-result-object v28

    .line 205
    const/high16 v4, 0x40400000    # 3.0f

    .line 207
    mul-float/2addr v4, v0

    .line 208
    add-float/2addr v4, v5

    .line 209
    const/high16 v5, 0x40c00000    # 6.0f

    .line 211
    mul-float/2addr v5, v0

    .line 212
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 215
    move-result v4

    .line 216
    int-to-long v6, v4

    .line 217
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 220
    move-result v4

    .line 221
    int-to-long v4, v4

    .line 222
    shl-long v6, v6, v23

    .line 224
    and-long v4, v4, v24

    .line 226
    or-long v29, v6, v4

    .line 228
    new-instance v9, Lkia;

    .line 230
    const/16 v4, 0x9

    .line 232
    invoke-static {v4}, Lrl8;->w(I)J

    .line 235
    move-result-wide v12

    .line 236
    const/16 v25, 0x0

    .line 238
    const v26, 0xfffffc

    .line 241
    const/4 v14, 0x0

    .line 242
    const/4 v15, 0x0

    .line 243
    const-wide/16 v16, 0x0

    .line 245
    const/16 v18, 0x0

    .line 247
    const/16 v19, 0x0

    .line 249
    const/16 v20, 0x0

    .line 251
    const/16 v21, 0x0

    .line 253
    const-wide/16 v22, 0x0

    .line 255
    const/16 v24, 0x0

    .line 257
    invoke-direct/range {v9 .. v26}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 260
    const-wide/16 v32, 0x0

    .line 262
    const/16 v34, 0x1f0

    .line 264
    move-object/from16 v26, p0

    .line 266
    move-object/from16 v27, p7

    .line 268
    move-object/from16 v31, v9

    .line 270
    invoke-static/range {v26 .. v34}, Lui8;->r(Lxr2;Lyha;Ljava/lang/String;JLkia;JI)V

    .line 273
    goto/16 :goto_0

    .line 275
    :cond_3
    return-void
.end method

.method public static final I(Lxr2;J)V
    .locals 12

    .line 1
    const v0, 0x411ccccd    # 9.8f

    .line 4
    invoke-interface {p0, v0}, Lti2;->l0(F)F

    .line 7
    move-result v4

    .line 8
    sget-wide v0, Lfla;->m:J

    .line 10
    const v2, 0x3e99999a    # 0.3f

    .line 13
    invoke-static {v0, v1, v2}, Lhi1;->c(JF)J

    .line 16
    move-result-wide v2

    .line 17
    const/4 v9, 0x0

    .line 18
    const/16 v10, 0x78

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    move-object v1, p0

    .line 23
    move-wide v5, p1

    .line 24
    invoke-static/range {v1 .. v10}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 27
    sget-wide v2, Lhi1;->b:J

    .line 29
    const v0, 0x3ee66666    # 0.45f

    .line 32
    invoke-static {v2, v3, v0}, Lhi1;->c(JF)J

    .line 35
    move-result-wide v2

    .line 36
    new-instance v5, Lf1a;

    .line 38
    const/high16 v0, 0x40400000    # 3.0f

    .line 40
    invoke-interface {p0, v0}, Lti2;->l0(F)F

    .line 43
    move-result v6

    .line 44
    const/4 v10, 0x0

    .line 45
    const/16 v11, 0x1e

    .line 47
    const/4 v8, 0x0

    .line 48
    invoke-direct/range {v5 .. v11}, Lf1a;-><init>(FFIILfv;I)V

    .line 51
    const/16 v10, 0x68

    .line 53
    move-object v8, v5

    .line 54
    move-wide v5, p1

    .line 55
    invoke-static/range {v1 .. v10}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 58
    sget-wide v2, Lhi1;->d:J

    .line 60
    new-instance v5, Lf1a;

    .line 62
    const v0, 0x3fcccccd    # 1.6f

    .line 65
    invoke-interface {p0, v0}, Lti2;->l0(F)F

    .line 68
    move-result v6

    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v8, 0x0

    .line 71
    invoke-direct/range {v5 .. v11}, Lf1a;-><init>(FFIILfv;I)V

    .line 74
    const/16 v10, 0x68

    .line 76
    move-object v8, v5

    .line 77
    move-wide v5, p1

    .line 78
    invoke-static/range {v1 .. v10}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 81
    return-void
.end method

.method public static final J(Lxr2;FFFFLyha;Ljava/lang/Float;FF)V
    .locals 47

    .line 1
    move/from16 v0, p1

    .line 3
    move/from16 v1, p3

    .line 5
    move/from16 v2, p4

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz p6, :cond_0

    .line 11
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Float;->floatValue()F

    .line 14
    move-result v5

    .line 15
    const/high16 v6, -0x40000000    # -2.0f

    .line 17
    cmpg-float v5, v5, v6

    .line 19
    if-gtz v5, :cond_0

    .line 21
    move v5, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v5, v3

    .line 24
    :goto_0
    const/4 v6, 0x0

    .line 25
    if-eqz p6, :cond_1

    .line 27
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Float;->floatValue()F

    .line 30
    move-result v7

    .line 31
    cmpg-float v7, v7, v6

    .line 33
    if-gez v7, :cond_1

    .line 35
    move v3, v4

    .line 36
    :cond_1
    const/4 v4, 0x0

    .line 37
    if-eqz p6, :cond_2

    .line 39
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->floatValue()F

    .line 42
    move-result v7

    .line 43
    cmpl-float v7, v7, v6

    .line 45
    if-ltz v7, :cond_2

    .line 47
    move-object/from16 v4, p6

    .line 49
    :cond_2
    const/high16 v7, 0x40400000    # 3.0f

    .line 51
    if-eqz v4, :cond_3

    .line 53
    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    .line 56
    move-result v11

    .line 57
    mul-float/2addr v11, v7

    .line 58
    sget-wide v12, Lhi1;->d:J

    .line 60
    const v14, 0x3e3851ec    # 0.18f

    .line 63
    invoke-static {v12, v13, v14}, Lhi1;->c(JF)J

    .line 66
    move-result-wide v16

    .line 67
    add-float v14, v1, v2

    .line 69
    sub-float/2addr v14, v11

    .line 70
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 73
    move-result v15

    .line 74
    move/from16 p6, v7

    .line 76
    const-wide v26, 0xffffffffL

    .line 81
    int-to-long v7, v15

    .line 82
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 85
    move-result v9

    .line 86
    move/from16 v29, v11

    .line 88
    const/16 v28, 0x20

    .line 90
    int-to-long v10, v9

    .line 91
    shl-long v7, v7, v28

    .line 93
    and-long v9, v10, v26

    .line 95
    or-long v18, v7, v9

    .line 97
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    move-result v7

    .line 101
    int-to-long v7, v7

    .line 102
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    move-result v9

    .line 106
    int-to-long v9, v9

    .line 107
    shl-long v7, v7, v28

    .line 109
    and-long v9, v9, v26

    .line 111
    or-long v20, v7, v9

    .line 113
    const/16 v24, 0x0

    .line 115
    const/16 v25, 0x78

    .line 117
    const/16 v22, 0x0

    .line 119
    const/16 v23, 0x0

    .line 121
    move-object/from16 v15, p0

    .line 123
    invoke-static/range {v15 .. v25}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 126
    const v7, 0x3f59999a    # 0.85f

    .line 129
    invoke-static {v12, v13, v7}, Lhi1;->c(JF)J

    .line 132
    move-result-wide v31

    .line 133
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 136
    move-result v7

    .line 137
    int-to-long v7, v7

    .line 138
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 141
    move-result v9

    .line 142
    int-to-long v9, v9

    .line 143
    shl-long v7, v7, v28

    .line 145
    and-long v9, v9, v26

    .line 147
    or-long v33, v7, v9

    .line 149
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 152
    move-result v7

    .line 153
    const/high16 v8, 0x3f800000    # 1.0f

    .line 155
    invoke-static {v7, v6, v8}, Ldm8;->G(FFF)F

    .line 158
    move-result v6

    .line 159
    mul-float v6, v6, p2

    .line 161
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 164
    move-result v6

    .line 165
    int-to-long v6, v6

    .line 166
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 169
    move-result v8

    .line 170
    int-to-long v8, v8

    .line 171
    shl-long v6, v6, v28

    .line 173
    and-long v8, v8, v26

    .line 175
    or-long v35, v6, v8

    .line 177
    const/16 v39, 0x0

    .line 179
    const/16 v40, 0x78

    .line 181
    const/16 v37, 0x0

    .line 183
    const/16 v38, 0x0

    .line 185
    move-object/from16 v30, p0

    .line 187
    invoke-static/range {v30 .. v40}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 190
    :goto_1
    move/from16 v6, p7

    .line 192
    goto :goto_2

    .line 193
    :cond_3
    move/from16 p6, v7

    .line 195
    const-wide v26, 0xffffffffL

    .line 200
    const/16 v28, 0x20

    .line 202
    goto :goto_1

    .line 203
    :goto_2
    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    .line 206
    move-result v6

    .line 207
    add-float v0, v0, p2

    .line 209
    move/from16 v7, p8

    .line 211
    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    .line 214
    move-result v0

    .line 215
    sub-float/2addr v0, v6

    .line 216
    const/high16 v7, 0x42200000    # 40.0f

    .line 218
    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    .line 221
    move-result v8

    .line 222
    mul-float/2addr v8, v7

    .line 223
    cmpg-float v7, v0, v8

    .line 225
    if-gez v7, :cond_4

    .line 227
    goto/16 :goto_5

    .line 229
    :cond_4
    if-eqz v5, :cond_5

    .line 231
    const-string v4, "Falta o arquivo deste som"

    .line 233
    sget-object v7, Lxra;->a:Lxra;

    .line 235
    invoke-virtual {v7, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    move-result-object v4

    .line 239
    :goto_3
    move-object v8, v4

    .line 240
    goto :goto_4

    .line 241
    :cond_5
    if-eqz v3, :cond_6

    .line 243
    const-string v4, "Este som n\u00e3o abriu"

    .line 245
    sget-object v7, Lxra;->a:Lxra;

    .line 247
    invoke-virtual {v7, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    move-result-object v4

    .line 251
    goto :goto_3

    .line 252
    :cond_6
    if-eqz v4, :cond_7

    .line 254
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 257
    move-result v4

    .line 258
    const/high16 v7, 0x42c80000    # 100.0f

    .line 260
    mul-float/2addr v4, v7

    .line 261
    float-to-int v4, v4

    .line 262
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    move-result-object v4

    .line 266
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 269
    move-result-object v4

    .line 270
    const-string v7, "Carregando o som\u2026 {0}%"

    .line 272
    invoke-static {v7, v4}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 275
    move-result-object v4

    .line 276
    goto :goto_3

    .line 277
    :cond_7
    const-string v4, "Carregando o som\u2026"

    .line 279
    sget-object v7, Lxra;->a:Lxra;

    .line 281
    invoke-virtual {v7, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    move-result-object v4

    .line 285
    goto :goto_3

    .line 286
    :goto_4
    new-instance v9, Lkia;

    .line 288
    sget-wide v30, Lhi1;->d:J

    .line 290
    const/16 v4, 0xb

    .line 292
    invoke-static {v4}, Lrl8;->w(I)J

    .line 295
    move-result-wide v32

    .line 296
    sget-object v34, Lbn4;->o:Lbn4;

    .line 298
    const/16 v45, 0x0

    .line 300
    const v46, 0xfffff8

    .line 303
    const/16 v35, 0x0

    .line 305
    const-wide/16 v36, 0x0

    .line 307
    const/16 v38, 0x0

    .line 309
    const/16 v39, 0x0

    .line 311
    const/16 v40, 0x0

    .line 313
    const/16 v41, 0x0

    .line 315
    const-wide/16 v42, 0x0

    .line 317
    const/16 v44, 0x0

    .line 319
    move-object/from16 v29, v9

    .line 321
    invoke-direct/range {v29 .. v46}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 324
    const-wide/16 v11, 0x0

    .line 326
    const/16 v13, 0x3ec

    .line 328
    const/4 v10, 0x0

    .line 329
    move-object/from16 v7, p5

    .line 331
    invoke-static/range {v7 .. v13}, Lyha;->a(Lyha;Ljava/lang/String;Lkia;IJI)Lsha;

    .line 334
    move-result-object v4

    .line 335
    iget-wide v7, v4, Lsha;->c:J

    .line 337
    shr-long v9, v7, v28

    .line 339
    long-to-int v9, v9

    .line 340
    int-to-float v9, v9

    .line 341
    const/high16 v10, 0x41600000    # 14.0f

    .line 343
    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    .line 346
    move-result v11

    .line 347
    mul-float/2addr v11, v10

    .line 348
    add-float/2addr v11, v9

    .line 349
    cmpl-float v0, v11, v0

    .line 351
    if-lez v0, :cond_8

    .line 353
    :goto_5
    return-void

    .line 354
    :cond_8
    const/high16 v0, 0x41000000    # 8.0f

    .line 356
    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    .line 359
    move-result v10

    .line 360
    mul-float/2addr v10, v0

    .line 361
    add-float/2addr v10, v6

    .line 362
    and-long v6, v7, v26

    .line 364
    long-to-int v0, v6

    .line 365
    int-to-float v0, v0

    .line 366
    const/high16 v6, 0x40000000    # 2.0f

    .line 368
    invoke-static {v2, v0, v6, v1}, Lvl7;->B(FFFF)F

    .line 371
    move-result v1

    .line 372
    if-eqz v5, :cond_9

    .line 374
    const-wide v2, 0xcc8a5a00L

    .line 379
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 382
    move-result-wide v2

    .line 383
    :goto_6
    move-wide/from16 v31, v2

    .line 385
    goto :goto_7

    .line 386
    :cond_9
    if-eqz v3, :cond_a

    .line 388
    const-wide v2, 0xccb3261eL

    .line 393
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 396
    move-result-wide v2

    .line 397
    goto :goto_6

    .line 398
    :cond_a
    sget-wide v2, Lhi1;->b:J

    .line 400
    const v5, 0x3f19999a    # 0.6f

    .line 403
    invoke-static {v2, v3, v5}, Lhi1;->c(JF)J

    .line 406
    move-result-wide v2

    .line 407
    goto :goto_6

    .line 408
    :goto_7
    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    .line 411
    move-result v2

    .line 412
    const/high16 v3, 0x40c00000    # 6.0f

    .line 414
    mul-float/2addr v2, v3

    .line 415
    sub-float v2, v10, v2

    .line 417
    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    .line 420
    move-result v5

    .line 421
    mul-float v5, v5, p6

    .line 423
    sub-float v5, v1, v5

    .line 425
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 428
    move-result v2

    .line 429
    int-to-long v6, v2

    .line 430
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 433
    move-result v2

    .line 434
    int-to-long v11, v2

    .line 435
    shl-long v5, v6, v28

    .line 437
    and-long v7, v11, v26

    .line 439
    or-long v33, v5, v7

    .line 441
    const/high16 v2, 0x41400000    # 12.0f

    .line 443
    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    .line 446
    move-result v5

    .line 447
    mul-float/2addr v5, v2

    .line 448
    add-float/2addr v5, v9

    .line 449
    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    .line 452
    move-result v2

    .line 453
    mul-float/2addr v2, v3

    .line 454
    add-float/2addr v2, v0

    .line 455
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 458
    move-result v0

    .line 459
    int-to-long v5, v0

    .line 460
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 463
    move-result v0

    .line 464
    int-to-long v2, v0

    .line 465
    shl-long v5, v5, v28

    .line 467
    and-long v2, v2, v26

    .line 469
    or-long v35, v5, v2

    .line 471
    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    .line 474
    move-result v0

    .line 475
    const/high16 v2, 0x40a00000    # 5.0f

    .line 477
    mul-float/2addr v0, v2

    .line 478
    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    .line 481
    move-result v3

    .line 482
    mul-float/2addr v3, v2

    .line 483
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 486
    move-result v0

    .line 487
    int-to-long v5, v0

    .line 488
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 491
    move-result v0

    .line 492
    int-to-long v2, v0

    .line 493
    shl-long v5, v5, v28

    .line 495
    and-long v2, v2, v26

    .line 497
    or-long v37, v5, v2

    .line 499
    const/16 v40, 0x0

    .line 501
    const/16 v41, 0xf0

    .line 503
    const/16 v39, 0x0

    .line 505
    move-object/from16 v30, p0

    .line 507
    invoke-static/range {v30 .. v41}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 510
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 513
    move-result v0

    .line 514
    int-to-long v2, v0

    .line 515
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 518
    move-result v0

    .line 519
    int-to-long v0, v0

    .line 520
    shl-long v2, v2, v28

    .line 522
    and-long v0, v0, v26

    .line 524
    or-long v32, v2, v0

    .line 526
    const/16 v35, 0x0

    .line 528
    const/16 v36, 0xfa

    .line 530
    const/16 v34, 0x0

    .line 532
    move-object/from16 v31, v4

    .line 534
    invoke-static/range {v30 .. v36}, Lui8;->s(Lxr2;Lsha;JFLrr9;I)V

    .line 537
    return-void
.end method

.method public static final K(Lxr2;Lcom/novaeditor/model/Layer;FFFZLyha;[FLzi7;Lb70;Lcy8;JZZLcom/novaeditor/model/Animated;Ljava/util/Set;Lfua;FFLjava/lang/Float;Lcom/novaeditor/model/Project;ZLoo3;ZLhi1;Ljava/lang/Float;FLny0;)V
    .locals 66

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move/from16 v13, p4

    move-object/from16 v9, p25

    move/from16 v10, p27

    .line 1
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getStartUs()J

    move-result-wide v1

    invoke-static {v0, v1, v2, v13}, Lsoa;->i0(Lxr2;JF)F

    move-result v17

    .line 2
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getEndUs()J

    move-result-wide v1

    .line 3
    invoke-interface {v0}, Lti2;->a()F

    move-result v3

    invoke-static {v1, v2, v3, v13}, Lsoa;->h0(JFF)F

    move-result v24

    sub-float v1, v24, v17

    const/high16 v25, 0x40400000    # 3.0f

    cmpg-float v2, v1, v25

    if-gez v2, :cond_0

    move/from16 v7, v25

    goto :goto_0

    :cond_0
    move v7, v1

    :goto_0
    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v26, 0x40800000    # 4.0f

    if-eqz p24, :cond_1

    move v1, v11

    goto :goto_1

    :cond_1
    if-eqz p22, :cond_2

    move/from16 v1, v26

    goto :goto_1

    :cond_2
    move/from16 v1, v25

    .line 4
    :goto_1
    invoke-interface {v0}, Lti2;->a()F

    move-result v2

    mul-float v27, v2, v1

    const/high16 v28, 0x41000000    # 8.0f

    const/high16 v29, 0x40c00000    # 6.0f

    const-wide v30, 0xffffffffL

    const/16 v32, 0x20

    if-eqz p24, :cond_3

    .line 5
    invoke-interface {v0}, Lti2;->a()F

    move-result v1

    mul-float v1, v1, v28

    invoke-interface {v0}, Lti2;->a()F

    move-result v2

    mul-float v2, v2, v28

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    .line 7
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    :goto_2
    int-to-long v1, v1

    shl-long v3, v3, v32

    and-long v1, v1, v30

    or-long/2addr v1, v3

    :goto_3
    move-wide/from16 v33, v1

    goto :goto_5

    :cond_3
    if-eqz p22, :cond_4

    .line 8
    invoke-interface {v0}, Lti2;->a()F

    move-result v1

    mul-float v1, v1, v26

    invoke-interface {v0}, Lti2;->a()F

    move-result v2

    mul-float v2, v2, v26

    .line 9
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    goto :goto_2

    :cond_4
    if-eqz p26, :cond_5

    .line 11
    invoke-virtual/range {p26 .. p26}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_4

    :cond_5
    move/from16 v1, v29

    :goto_4
    invoke-interface {v0}, Lti2;->a()F

    move-result v2

    mul-float/2addr v2, v1

    invoke-interface {v0}, Lti2;->a()F

    move-result v3

    mul-float/2addr v3, v1

    .line 12
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    .line 13
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, v32

    and-long v3, v3, v30

    or-long/2addr v1, v3

    goto :goto_3

    :goto_5
    const-wide v1, 0xff7a7a7aL

    if-eqz p22, :cond_6

    .line 14
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    move-result-object v3

    sget-object v4, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 15
    const-string v3, "efeitos.clipe"

    invoke-static {v1, v2}, Ld19;->j(J)J

    move-result-wide v1

    invoke-static {v1, v2, v3}, Lrq8;->s(JLjava/lang/String;)J

    move-result-wide v1

    goto :goto_6

    :cond_6
    if-eqz p22, :cond_7

    .line 16
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    move-result-object v3

    instance-of v3, v3, Lcom/novaeditor/model/LayerContent$Text;

    if-eqz v3, :cond_7

    .line 17
    const-string v3, "trilhas.clipeDeTexto"

    invoke-static {v1, v2}, Ld19;->j(J)J

    move-result-wide v1

    invoke-static {v1, v2, v3}, Lrq8;->s(JLjava/lang/String;)J

    move-result-wide v1

    goto :goto_6

    :cond_7
    if-eqz p24, :cond_8

    .line 18
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    move-result-object v1

    instance-of v1, v1, Lcom/novaeditor/model/LayerContent$Text;

    if-eqz v1, :cond_8

    const-wide v1, 0xff777777L

    .line 19
    invoke-static {v1, v2}, Ld19;->j(J)J

    move-result-wide v1

    const-string v3, "timeline.texto"

    invoke-static {v1, v2, v3}, Ldq8;->z(JLjava/lang/String;)J

    move-result-wide v1

    goto :goto_6

    .line 20
    :cond_8
    invoke-static {v12, v9}, Lfla;->a(Lcom/novaeditor/model/Layer;Lhi1;)J

    move-result-wide v1

    .line 21
    :goto_6
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getVisible()Z

    move-result v3

    if-nez v3, :cond_9

    const v3, 0x3e6147ae    # 0.22f

    invoke-static {v1, v2, v3}, Lhi1;->c(JF)J

    move-result-wide v3

    :goto_7
    move-wide/from16 v35, v3

    goto :goto_9

    :cond_9
    if-nez p5, :cond_b

    if-nez p22, :cond_b

    if-eqz p24, :cond_a

    goto :goto_8

    :cond_a
    const v3, 0x3f47ae14    # 0.78f

    .line 22
    invoke-static {v1, v2, v3}, Lhi1;->c(JF)J

    move-result-wide v3

    goto :goto_7

    :cond_b
    :goto_8
    move-wide/from16 v35, v1

    :goto_9
    const v3, 0x3c23d70a    # 0.01f

    cmpl-float v3, v10, v3

    const v37, 0x7f7fffff    # Float.MAX_VALUE

    const/high16 v38, 0x3fc00000    # 1.5f

    const/4 v4, 0x0

    if-lez v3, :cond_10

    .line 23
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getVisible()Z

    move-result v3

    if-eqz v3, :cond_10

    if-nez p22, :cond_10

    if-nez p24, :cond_10

    .line 24
    sget-object v3, Lne2;->a:[F

    if-nez p28, :cond_c

    .line 25
    sget-object v3, Lne2;->c:Lny0;

    goto :goto_a

    :cond_c
    move-object/from16 v3, p28

    .line 26
    :goto_a
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v37

    if-gtz v5, :cond_d

    invoke-static {v10, v4, v11}, Ldm8;->G(FFF)F

    move-result v5

    goto :goto_b

    :cond_d
    move v5, v4

    .line 27
    :goto_b
    invoke-static {v1, v2}, Lhi1;->i(J)F

    move-result v6

    invoke-static {v1, v2}, Lhi1;->h(J)F

    move-result v4

    invoke-static {v1, v2}, Lhi1;->f(J)F

    move-result v8

    invoke-static {v4, v8}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const v6, 0x3ca3d70a    # 0.02f

    cmpg-float v6, v4, v6

    if-gtz v6, :cond_e

    .line 28
    sget-wide v1, Lhi1;->d:J

    move-wide/from16 v18, v1

    const/16 v2, 0x10

    goto :goto_c

    .line 29
    :cond_e
    invoke-static {v1, v2}, Lhi1;->i(J)F

    move-result v6

    div-float/2addr v6, v4

    invoke-static {v1, v2}, Lhi1;->h(J)F

    move-result v8

    div-float/2addr v8, v4

    invoke-static {v1, v2}, Lhi1;->f(J)F

    move-result v1

    div-float/2addr v1, v4

    const/16 v2, 0x10

    invoke-static {v6, v8, v1, v11, v2}, Ld19;->k(FFFFI)J

    move-result-wide v18

    :goto_c
    mul-float v5, v5, v38

    .line 30
    sget-object v8, Lne2;->d:Lco0;

    new-instance v1, Lme2;

    move/from16 v6, p5

    move/from16 v16, v2

    move-object v4, v3

    move-wide/from16 v2, v18

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v6}, Lme2;-><init>(JLny0;FZ)V

    move/from16 v62, v6

    move-object v6, v1

    move/from16 v1, v62

    .line 31
    invoke-virtual {v8, v6}, Lco0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    if-nez v18, :cond_f

    .line 32
    invoke-static {v2, v3, v4, v5, v1}, Lne2;->a(JLny0;FZ)Ljava/util/List;

    move-result-object v2

    .line 33
    invoke-virtual {v8, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v18, v2

    .line 34
    :cond_f
    check-cast v18, Ljava/util/List;

    goto :goto_d

    :cond_10
    move/from16 v1, p5

    move v9, v4

    const/16 v16, 0x10

    .line 35
    sget-object v18, Llu3;->f:Llu3;

    .line 36
    :goto_d
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    if-nez v2, :cond_13

    add-float v5, p2, v27

    mul-float v2, v27, v3

    sub-float v2, p3, v2

    shr-long v3, v33, v32

    long-to-int v3, v3

    .line 37
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v21

    .line 38
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_11

    sget-object v3, Lne2;->a:[F

    .line 39
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-lt v3, v4, :cond_11

    cmpg-float v3, v7, v9

    if-lez v3, :cond_11

    cmpg-float v3, v2, v9

    if-gtz v3, :cond_12

    :cond_11
    move/from16 v40, v7

    move-object/from16 v41, v18

    const/high16 v9, 0x40000000    # 2.0f

    goto :goto_e

    .line 40
    :cond_12
    invoke-interface {v0}, Lxr2;->p0()Lk9b;

    move-result-object v3

    invoke-virtual {v3}, Lk9b;->f()Lu71;

    move-result-object v3

    .line 41
    invoke-static {v3}, Lsr;->a(Lu71;)Landroid/graphics/Canvas;

    move-result-object v3

    add-float v19, v17, v7

    add-float v20, v5, v2

    .line 42
    new-instance v23, Loy0;

    move v6, v7

    move/from16 v4, v17

    move-object/from16 v1, v18

    move/from16 v8, v21

    const/high16 v9, 0x40000000    # 2.0f

    move v7, v2

    move-object v2, v0

    move-object/from16 v0, v23

    invoke-direct/range {v0 .. v8}, Loy0;-><init>(Ljava/util/List;Lxr2;Landroid/graphics/Canvas;FFFFF)V

    move-object/from16 v41, v1

    move-object/from16 v16, v3

    move v3, v4

    move/from16 v40, v6

    move/from16 v22, v21

    move/from16 v17, v3

    move/from16 v18, v5

    invoke-static/range {v16 .. v23}, Lne2;->c(Landroid/graphics/Canvas;FFFFFFLhs4;)V

    goto :goto_e

    :cond_13
    move v9, v3

    move/from16 v40, v7

    move-object/from16 v41, v18

    :goto_e
    add-float v16, p2, v27

    .line 43
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    .line 44
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v32

    and-long v2, v2, v30

    or-long v3, v0, v2

    mul-float v27, v27, v9

    sub-float v18, p3, v27

    .line 45
    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    .line 46
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    shl-long v0, v0, v32

    and-long v5, v5, v30

    or-long/2addr v5, v0

    const/4 v10, 0x0

    move v0, v11

    const/16 v11, 0xf0

    move v1, v9

    const/4 v9, 0x0

    move/from16 v14, p27

    move v13, v0

    move-wide/from16 v7, v33

    move-wide/from16 v1, v35

    const/4 v15, 0x0

    move-object/from16 v0, p0

    .line 47
    invoke-static/range {v0 .. v11}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    move-wide/from16 v19, v7

    .line 48
    invoke-static/range {v41 .. v41}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lle2;

    const/high16 v1, 0x3f000000    # 0.5f

    if-eqz v0, :cond_1c

    if-eqz p5, :cond_14

    const v2, 0x3fe66666    # 1.8f

    goto :goto_f

    :cond_14
    const v2, 0x3f99999a    # 1.2f

    .line 49
    :goto_f
    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    move-result v3

    mul-float v5, v3, v2

    .line 50
    sget-object v2, Lne2;->a:[F

    .line 51
    iget-wide v2, v0, Lle2;->b:J

    .line 52
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v37

    if-gtz v0, :cond_15

    invoke-static {v14, v15, v13}, Ldm8;->G(FFF)F

    move-result v4

    goto :goto_10

    :cond_15
    move v4, v15

    :goto_10
    if-eqz p5, :cond_16

    move v11, v13

    goto :goto_11

    :cond_16
    const v0, 0x3ee66666    # 0.45f

    mul-float/2addr v4, v1

    add-float/2addr v4, v0

    const v0, 0x3f733333    # 0.95f

    cmpl-float v6, v4, v0

    if-lez v6, :cond_17

    move v11, v0

    goto :goto_11

    :cond_17
    move v11, v4

    .line 53
    :goto_11
    invoke-static {v2, v3, v11}, Lhi1;->c(JF)J

    move-result-wide v2

    const/high16 v42, 0x40000000    # 2.0f

    div-float v0, v5, v42

    add-float v4, v17, v0

    add-float v6, v16, v0

    .line 54
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    .line 55
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    shl-long v6, v7, v32

    and-long v8, v9, v30

    or-long v21, v6, v8

    sub-float v4, v40, v5

    cmpg-float v6, v4, v15

    if-gez v6, :cond_18

    move v4, v15

    :cond_18
    sub-float v6, v18, v5

    cmpg-float v7, v6, v15

    if-gez v7, :cond_19

    move v6, v15

    .line 56
    :cond_19
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    .line 57
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    shl-long v6, v7, v32

    and-long v8, v9, v30

    or-long v33, v6, v8

    shr-long v6, v19, v32

    long-to-int v4, v6

    .line 58
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v0

    cmpg-float v6, v4, v15

    if-gez v6, :cond_1a

    move v4, v15

    :cond_1a
    and-long v6, v19, v30

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float v0, v6, v0

    cmpg-float v6, v0, v15

    if-gez v6, :cond_1b

    move v0, v15

    .line 59
    :cond_1b
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    .line 60
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long v6, v6, v32

    and-long v8, v8, v30

    or-long v35, v6, v8

    .line 61
    new-instance v4, Lf1a;

    const/4 v9, 0x0

    const/16 v10, 0x1e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lf1a;-><init>(FFIILfv;I)V

    const/4 v10, 0x0

    const/16 v11, 0xe0

    move-object/from16 v0, p0

    move v14, v1

    move-wide v1, v2

    move-object v9, v4

    move-wide/from16 v3, v21

    move-wide/from16 v5, v33

    move-wide/from16 v7, v35

    .line 62
    invoke-static/range {v0 .. v11}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    goto :goto_12

    :cond_1c
    move v14, v1

    const/high16 v42, 0x40000000    # 2.0f

    .line 63
    :goto_12
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    move-result-object v0

    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Media;

    const/16 v21, 0x0

    if-eqz v1, :cond_1d

    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    move-object v1, v0

    goto :goto_13

    :cond_1d
    move-object/from16 v1, v21

    :goto_13
    if-eqz v1, :cond_1f

    .line 64
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    move-result-object v0

    sget-object v2, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    if-ne v0, v2, :cond_1f

    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    move-result-object v0

    if-nez v0, :cond_1e

    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    move-result-object v0

    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1e
    move-object/from16 v0, p0

    move/from16 v5, p4

    move/from16 v6, p18

    move/from16 v7, p19

    move/from16 v4, v16

    move/from16 v2, v17

    move/from16 v3, v40

    .line 65
    invoke-static/range {v0 .. v7}, Lsoa;->G(Lxr2;Lcom/novaeditor/model/LayerContent$Media;FFFFFF)V

    move/from16 v17, v2

    move/from16 v40, v3

    move/from16 v16, v4

    move v0, v6

    move v1, v7

    goto :goto_14

    :cond_1f
    move/from16 v0, p18

    move/from16 v1, p19

    :goto_14
    if-eqz p8, :cond_22

    .line 66
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    move-result-object v2

    .line 67
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Audio;

    if-eqz v3, :cond_20

    new-instance v3, Lme7;

    check-cast v2, Lcom/novaeditor/model/LayerContent$Audio;

    const/4 v4, 0x6

    invoke-direct {v3, v4, v2, v12}, Lme7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_15

    .line 68
    :cond_20
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Media;

    if-eqz v3, :cond_21

    move-object v4, v2

    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    move-result-object v2

    sget-object v3, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    if-ne v2, v3, :cond_21

    .line 69
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    move-result-wide v5

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/novaeditor/model/MapaDeTempoKt;->mapaDeTempo$default(Lcom/novaeditor/model/LayerContent$Media;JLcom/novaeditor/model/SpeedRamp;ILjava/lang/Object;)Lcom/novaeditor/model/MapaDeTempo;

    move-result-object v2

    .line 70
    new-instance v3, Lme7;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v2, v12}, Lme7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_15

    :cond_21
    move-object/from16 v3, v21

    :goto_15
    move-object/from16 v22, v3

    goto :goto_16

    :cond_22
    move-object/from16 v22, v21

    :goto_16
    const v23, 0x3eb33333    # 0.35f

    const/high16 v27, 0x40900000    # 4.5f

    if-nez p22, :cond_23

    if-eqz p24, :cond_24

    .line 71
    :cond_23
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    move-result-object v2

    instance-of v2, v2, Lcom/novaeditor/model/LayerContent$Media;

    if-eqz v2, :cond_24

    move-object/from16 v0, p0

    move-object v1, v12

    move/from16 v37, v13

    move/from16 v4, v16

    move/from16 v2, v17

    move/from16 v5, v18

    move/from16 v3, v40

    move/from16 v13, p4

    goto/16 :goto_1b

    :cond_24
    if-eqz p8, :cond_28

    if-eqz v22, :cond_28

    .line 72
    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    move-result v2

    mul-float v2, v2, v38

    add-float v3, v17, v2

    .line 73
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v33

    add-float v4, v17, v40

    sub-float/2addr v4, v2

    .line 74
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v34

    cmpg-float v4, v34, v33

    if-lez v4, :cond_25

    mul-float v4, v2, v42

    add-float v5, v4, v42

    cmpg-float v5, v18, v5

    if-gtz v5, :cond_26

    :cond_25
    move/from16 v37, v13

    move/from16 v13, p4

    goto/16 :goto_18

    .line 75
    :cond_26
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getVisible()Z

    move-result v5

    if-eqz v5, :cond_27

    move v5, v13

    goto :goto_17

    :cond_27
    move/from16 v5, v23

    .line 76
    :goto_17
    sget-wide v6, Lsoa;->b:J

    invoke-static {v6, v7, v5}, Lhi1;->c(JF)J

    move-result-wide v6

    add-float v35, v16, v2

    .line 77
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    .line 78
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v2, v2, v32

    and-long v8, v8, v30

    or-long/2addr v2, v8

    sub-float v8, v40, v4

    sub-float v36, v18, v4

    .line 79
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    .line 80
    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    shl-long v8, v8, v32

    and-long v10, v10, v30

    or-long/2addr v8, v10

    .line 81
    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    move-result v4

    mul-float v4, v4, v27

    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    move-result v10

    mul-float v10, v10, v27

    .line 82
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move/from16 v37, v13

    int-to-long v13, v4

    .line 83
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    shl-long v13, v13, v32

    and-long v10, v10, v30

    or-long/2addr v10, v13

    move-wide v3, v2

    move v13, v5

    move-wide v1, v6

    move-wide v5, v8

    move-wide v7, v10

    const/4 v10, 0x0

    const/16 v11, 0xf0

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move v14, v13

    move/from16 v13, p4

    .line 84
    invoke-static/range {v0 .. v11}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 85
    invoke-static {v12}, Lud9;->c(Lcom/novaeditor/model/Layer;)Ltd9;

    move-result-object v1

    .line 86
    iget-wide v1, v1, Ltd9;->b:J

    .line 87
    invoke-static {v1, v2}, Lhi1;->i(J)F

    move-result v3

    invoke-static {v1, v2}, Lhi1;->i(J)F

    move-result v4

    sub-float v11, v37, v4

    const v4, 0x3e4ccccd    # 0.2f

    mul-float/2addr v11, v4

    add-float/2addr v11, v3

    .line 88
    invoke-static {v1, v2}, Lhi1;->h(J)F

    move-result v3

    invoke-static {v1, v2}, Lhi1;->h(J)F

    move-result v5

    sub-float v5, v37, v5

    mul-float/2addr v5, v4

    add-float/2addr v5, v3

    .line 89
    invoke-static {v1, v2}, Lhi1;->f(J)F

    move-result v3

    invoke-static {v1, v2}, Lhi1;->f(J)F

    move-result v6

    sub-float v6, v37, v6

    mul-float/2addr v6, v4

    add-float/2addr v6, v3

    .line 90
    invoke-static {v1, v2}, Lhi1;->e(J)F

    move-result v1

    const/16 v2, 0x10

    .line 91
    invoke-static {v11, v5, v6, v1, v2}, Ld19;->k(FFFFI)J

    move-result-wide v1

    .line 92
    invoke-static {v1, v2, v14}, Lhi1;->c(JF)J

    move-result-wide v6

    move-object/from16 v1, p8

    .line 93
    iget-object v2, v1, Lzi7;->a:Ldj7;

    .line 94
    new-instance v8, Lz2;

    const/16 v3, 0x8

    invoke-direct {v8, v0, v13, v3}, Lz2;-><init>(Ljava/lang/Object;FI)V

    .line 95
    iget-boolean v10, v1, Lzi7;->b:Z

    move-object v1, v2

    move-object/from16 v9, v22

    move/from16 v2, v33

    move/from16 v3, v34

    move/from16 v4, v35

    move/from16 v5, v36

    .line 96
    invoke-static/range {v0 .. v10}, Lsx1;->Q(Lxr2;Ldj7;FFFFJLss4;Lss4;Z)V

    :goto_18
    move-object/from16 v0, p0

    move-object v1, v12

    move/from16 v4, v16

    move/from16 v2, v17

    move/from16 v5, v18

    move/from16 v3, v40

    goto/16 :goto_1b

    :cond_28
    move/from16 v37, v13

    move/from16 v13, p4

    if-eqz p7, :cond_29

    move-object/from16 v14, p7

    .line 97
    array-length v0, v14

    if-nez v0, :cond_2a

    :cond_29
    move/from16 v5, v16

    move/from16 v3, v17

    move/from16 v6, v18

    move/from16 v4, v40

    goto :goto_1a

    :cond_2a
    move-object/from16 v0, p0

    move/from16 v7, p18

    move/from16 v8, p19

    move-object v1, v12

    move-object v2, v14

    move/from16 v5, v16

    move/from16 v3, v17

    move/from16 v6, v18

    move/from16 v4, v40

    .line 98
    invoke-static/range {v0 .. v8}, Lsoa;->Y(Lxr2;Lcom/novaeditor/model/Layer;[FFFFFFF)V

    :goto_19
    move-object/from16 v1, p1

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    goto :goto_1b

    .line 99
    :goto_1a
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    move-result-object v0

    instance-of v0, v0, Lcom/novaeditor/model/LayerContent$Audio;

    if-eqz v0, :cond_2b

    move-object/from16 v0, p0

    move/from16 v7, p18

    move/from16 v8, p19

    move v1, v3

    move v2, v4

    move v3, v5

    move v4, v6

    move-object/from16 v5, p6

    move-object/from16 v6, p20

    .line 100
    invoke-static/range {v0 .. v8}, Lsoa;->J(Lxr2;FFFFLyha;Ljava/lang/Float;FF)V

    move v5, v4

    move v4, v3

    move v3, v2

    move v2, v1

    move-object/from16 v1, p1

    goto :goto_1b

    :cond_2b
    move-object/from16 v0, p0

    goto :goto_19

    .line 101
    :goto_1b
    invoke-static/range {v0 .. v5}, Lsoa;->D(Lxr2;Lcom/novaeditor/model/Layer;FFFF)V

    move v6, v5

    move v5, v4

    move v4, v3

    move v3, v2

    .line 102
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    move-result-object v0

    instance-of v2, v0, Lcom/novaeditor/model/LayerContent$Media;

    if-eqz v2, :cond_2c

    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    move-object v2, v0

    goto :goto_1c

    :cond_2c
    move-object/from16 v2, v21

    :goto_1c
    const/4 v0, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_2f

    .line 103
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    move-result-object v8

    sget-object v9, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    if-ne v8, v9, :cond_2f

    if-nez p22, :cond_2d

    if-nez p24, :cond_2d

    move v14, v7

    :goto_1d
    move-object/from16 v9, p25

    move v8, v15

    goto :goto_1e

    :cond_2d
    move v14, v0

    goto :goto_1d

    .line 104
    :goto_1e
    invoke-static {v1, v9}, Lfla;->a(Lcom/novaeditor/model/Layer;Lhi1;)J

    move-result-wide v15

    move-object/from16 v0, p0

    move-object/from16 v10, p9

    move/from16 v11, p13

    move/from16 v12, p18

    move/from16 v17, v8

    move v9, v13

    move-wide/from16 v7, v19

    move/from16 v13, p19

    .line 105
    invoke-static/range {v0 .. v16}, Lsoa;->W(Lxr2;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;FFFFJFLb70;ZFFZJ)V

    :cond_2e
    :goto_1f
    move-object v14, v2

    move v12, v3

    move/from16 v40, v4

    move/from16 v16, v5

    move v13, v6

    goto :goto_21

    :cond_2f
    move-object/from16 v9, p25

    move/from16 v17, v15

    move-wide/from16 v7, v19

    if-eqz v2, :cond_2e

    if-nez p22, :cond_30

    if-nez p24, :cond_30

    const/4 v13, 0x1

    goto :goto_20

    :cond_30
    const/4 v13, 0x0

    .line 106
    :goto_20
    invoke-static {v1, v9}, Lfla;->a(Lcom/novaeditor/model/Layer;Lhi1;)J

    move-result-wide v14

    move-object/from16 v0, p0

    move-object/from16 v9, p10

    move/from16 v10, p13

    move/from16 v11, p18

    move/from16 v12, p19

    .line 107
    invoke-static/range {v0 .. v15}, Lsoa;->V(Lxr2;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;FFFFJLcy8;ZFFZJ)V

    goto :goto_1f

    :goto_21
    cmpl-float v0, v40, v29

    if-lez v0, :cond_32

    if-nez p22, :cond_32

    if-nez p24, :cond_32

    .line 108
    sget v0, Lhi1;->m:I

    .line 109
    sget-wide v0, Lhi1;->d:J

    .line 110
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getVisible()Z

    move-result v2

    if-eqz v2, :cond_31

    :goto_22
    move/from16 v2, v23

    goto :goto_23

    :cond_31
    const v23, 0x3df5c28f    # 0.12f

    goto :goto_22

    :goto_23
    invoke-static {v0, v1, v2}, Lhi1;->c(JF)J

    move-result-wide v1

    .line 111
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    .line 112
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v3, v3, v32

    and-long v5, v5, v30

    or-long/2addr v3, v5

    const/high16 v0, 0x40200000    # 2.5f

    .line 113
    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    move-result v5

    mul-float/2addr v5, v0

    .line 114
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    .line 115
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long v5, v5, v32

    and-long v9, v9, v30

    or-long/2addr v5, v9

    const/4 v10, 0x0

    const/16 v11, 0xf0

    const/4 v9, 0x0

    move-object/from16 v0, p0

    .line 116
    invoke-static/range {v0 .. v11}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    :cond_32
    move-wide/from16 v19, v7

    if-eqz p22, :cond_33

    .line 117
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    move-result-object v0

    instance-of v0, v0, Lcom/novaeditor/model/LayerContent$Text;

    if-eqz v0, :cond_33

    const/4 v7, 0x1

    goto :goto_24

    :cond_33
    const/4 v7, 0x0

    :goto_24
    if-eqz v7, :cond_34

    const/high16 v0, 0x41200000    # 10.0f

    goto :goto_25

    :cond_34
    const/high16 v0, 0x40e00000    # 7.0f

    .line 118
    :goto_25
    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    move-result v1

    mul-float v18, v1, v0

    const/high16 v8, 0x40000000    # 2.0f

    mul-float v3, v18, v8

    sub-float v0, v40, v3

    if-eqz p23, :cond_36

    .line 119
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, p0

    move-object/from16 v3, p6

    move-object/from16 v1, p23

    move v4, v12

    move v7, v13

    move/from16 v6, v16

    move/from16 v5, v40

    .line 120
    invoke-static/range {v0 .. v7}, Lyo3;->j(Lxr2;Loo3;Ljava/lang/String;Lyha;FFFF)V

    :cond_35
    move v15, v8

    const/high16 p7, 0x41200000    # 10.0f

    const/16 v43, 0x1

    goto/16 :goto_2b

    :cond_36
    const/high16 v1, 0x41d00000    # 26.0f

    .line 121
    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    move-result v2

    mul-float/2addr v2, v1

    cmpl-float v1, v0, v2

    if-lez v1, :cond_35

    if-nez p22, :cond_37

    if-eqz p24, :cond_38

    :cond_37
    if-nez v14, :cond_35

    .line 122
    :cond_38
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    move-result-object v1

    .line 123
    new-instance v44, Lkia;

    .line 124
    sget v2, Lhi1;->m:I

    .line 125
    sget-wide v2, Lhi1;->d:J

    .line 126
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getVisible()Z

    move-result v4

    if-eqz v4, :cond_39

    const v4, 0x3f6b851f    # 0.92f

    goto :goto_26

    :cond_39
    const v4, 0x3ecccccd    # 0.4f

    :goto_26
    invoke-static {v2, v3, v4}, Lhi1;->c(JF)J

    move-result-wide v45

    const/16 v2, 0xd

    if-eqz p24, :cond_3a

    .line 127
    invoke-static {v2}, Lrl8;->w(I)J

    move-result-wide v3

    :goto_27
    move-wide/from16 v47, v3

    goto :goto_29

    :cond_3a
    if-eqz p22, :cond_3b

    const/16 v3, 0xa

    :goto_28
    invoke-static {v3}, Lrl8;->w(I)J

    move-result-wide v3

    goto :goto_27

    :cond_3b
    const/16 v3, 0x9

    goto :goto_28

    :goto_29
    const/16 v60, 0x0

    const v61, 0xfffffc

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const-wide/16 v57, 0x0

    const/16 v59, 0x0

    .line 128
    invoke-direct/range {v44 .. v61}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    float-to-int v0, v0

    const/16 v3, 0xfa0

    const/4 v9, 0x1

    .line 129
    invoke-static {v0, v9, v3}, Ldm8;->H(III)I

    move-result v0

    const/4 v10, 0x0

    .line 130
    invoke-static {v10, v0, v10, v10, v2}, Lwu1;->b(IIIII)J

    move-result-wide v4

    const/4 v3, 0x2

    const/16 v6, 0x3c8

    move-object/from16 v0, p6

    move-object/from16 v2, v44

    .line 131
    invoke-static/range {v0 .. v6}, Lyha;->a(Lyha;Ljava/lang/String;Lkia;IJI)Lsha;

    move-result-object v1

    iget-wide v2, v1, Lsha;->c:J

    and-long v4, v2, v30

    long-to-int v0, v4

    int-to-float v0, v0

    move/from16 v4, p2

    move/from16 v5, p3

    .line 132
    invoke-static {v5, v0, v8, v4}, Lvl7;->B(FFFF)F

    move-result v22

    if-eqz v14, :cond_3c

    .line 133
    sget-wide v6, Lhi1;->b:J

    const/high16 v0, 0x3f000000    # 0.5f

    .line 134
    invoke-static {v6, v7, v0}, Lhi1;->c(JF)J

    move-result-wide v6

    add-float v0, v12, v18

    .line 135
    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    move-result v11

    mul-float v11, v11, v25

    sub-float/2addr v0, v11

    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    move-result v11

    mul-float v11, v11, v37

    sub-float v11, v22, v11

    .line 136
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move/from16 p26, v8

    int-to-long v8, v0

    .line 137
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    shl-long v8, v8, v32

    and-long v10, v10, v30

    or-long/2addr v8, v10

    shr-long v10, v2, v32

    long-to-int v0, v10

    int-to-float v0, v0

    .line 138
    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    move-result v10

    mul-float v10, v10, v29

    add-float/2addr v10, v0

    and-long v2, v2, v30

    long-to-int v0, v2

    int-to-float v0, v0

    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    move-result v2

    mul-float v2, v2, p26

    add-float/2addr v2, v0

    .line 139
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    .line 140
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long v10, v10, v32

    and-long v2, v2, v30

    or-long/2addr v2, v10

    .line 141
    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    move-result v0

    mul-float v0, v0, v26

    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    move-result v10

    mul-float v10, v10, v26

    .line 142
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-object/from16 p7, v1

    int-to-long v0, v0

    .line 143
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long v0, v0, v32

    and-long v10, v10, v30

    or-long/2addr v0, v10

    const/4 v10, 0x0

    const/16 v11, 0xf0

    move-wide/from16 v62, v6

    move-wide/from16 v64, v8

    move-wide v7, v0

    move-wide v5, v2

    move-wide/from16 v1, v62

    move-wide/from16 v3, v64

    const/4 v9, 0x0

    const/16 v43, 0x1

    move-object/from16 v0, p0

    move-object/from16 v23, p7

    move/from16 v15, p26

    const/high16 p7, 0x41200000    # 10.0f

    .line 144
    invoke-static/range {v0 .. v11}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    goto/16 :goto_2a

    :cond_3c
    move-object/from16 v23, v1

    move v15, v8

    move/from16 v43, v9

    const/high16 p7, 0x41200000    # 10.0f

    if-eqz p22, :cond_3d

    if-nez v7, :cond_3d

    .line 145
    sget-wide v0, Lhi1;->b:J

    const v4, 0x3e3851ec    # 0.18f

    .line 146
    invoke-static {v0, v1, v4}, Lhi1;->c(JF)J

    move-result-wide v0

    add-float v4, v12, v18

    .line 147
    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    move-result v5

    mul-float v5, v5, v25

    sub-float/2addr v4, v5

    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    move-result v5

    mul-float v5, v5, v37

    sub-float v5, v22, v5

    .line 148
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    .line 149
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v6, v6, v32

    and-long v4, v4, v30

    or-long/2addr v4, v6

    shr-long v6, v2, v32

    long-to-int v6, v6

    int-to-float v6, v6

    .line 150
    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    move-result v7

    mul-float v7, v7, v29

    add-float/2addr v7, v6

    and-long v2, v2, v30

    long-to-int v2, v2

    int-to-float v2, v2

    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    move-result v3

    mul-float/2addr v3, v15

    add-float/2addr v3, v2

    .line 151
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    .line 152
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v6, v6, v32

    and-long v2, v2, v30

    or-long/2addr v2, v6

    .line 153
    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    move-result v6

    mul-float v6, v6, v25

    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    move-result v7

    mul-float v7, v7, v25

    .line 154
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    .line 155
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v8, v8, v32

    and-long v6, v6, v30

    or-long v7, v8, v6

    const/4 v10, 0x0

    const/16 v11, 0xf0

    const/4 v9, 0x0

    move-wide/from16 v62, v4

    move-wide v5, v2

    move-wide/from16 v3, v62

    move-wide v1, v0

    move-object/from16 v0, p0

    .line 156
    invoke-static/range {v0 .. v11}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    :cond_3d
    :goto_2a
    add-float v0, v12, v18

    .line 157
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    .line 158
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v32

    and-long v2, v2, v30

    or-long/2addr v2, v0

    const/4 v5, 0x0

    const/16 v6, 0xfa

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, v23

    .line 159
    invoke-static/range {v0 .. v6}, Lui8;->s(Lxr2;Lsha;JFLrr9;I)V

    :goto_2b
    if-eqz p24, :cond_3f

    .line 160
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    move-result-object v0

    instance-of v0, v0, Lcom/novaeditor/model/LayerContent$Text;

    if-eqz v0, :cond_3f

    const/high16 v0, 0x42700000    # 60.0f

    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    move-result v1

    mul-float/2addr v1, v0

    cmpl-float v0, v40, v1

    if-lez v0, :cond_3f

    const/high16 v0, 0x41600000    # 14.0f

    .line 161
    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    move-result v1

    mul-float v11, v1, v0

    sub-float v0, v24, v11

    .line 162
    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    move-result v1

    mul-float v1, v1, p7

    sub-float v18, v0, v1

    cmpg-float v0, v18, v17

    if-gez v0, :cond_3e

    goto :goto_2d

    :cond_3e
    div-float v0, v13, v15

    add-float v17, v0, v16

    const/4 v0, -0x1

    :goto_2c
    const/4 v1, 0x2

    if-ge v0, v1, :cond_3f

    int-to-float v1, v0

    mul-float v1, v1, v27

    .line 163
    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    move-result v2

    mul-float/2addr v2, v1

    add-float v2, v2, v17

    .line 164
    sget-wide v3, Lhi1;->d:J

    const v1, 0x3f59999a    # 0.85f

    .line 165
    invoke-static {v3, v4, v1}, Lhi1;->c(JF)J

    move-result-wide v3

    .line 166
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    .line 167
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    shl-long v5, v5, v32

    and-long v7, v7, v30

    or-long/2addr v5, v7

    add-float v1, v18, v11

    .line 168
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    .line 169
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v7, v7, v32

    and-long v1, v1, v30

    or-long/2addr v1, v7

    .line 170
    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    move-result v7

    mul-float v7, v7, v38

    const/4 v9, 0x0

    const/16 v10, 0x1e0

    const/4 v8, 0x1

    move-wide/from16 v62, v5

    move-wide v5, v1

    move-wide v1, v3

    move-wide/from16 v3, v62

    move/from16 v22, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    add-int/lit8 v0, v22, 0x1

    goto :goto_2c

    :cond_3f
    :goto_2d
    if-eqz p5, :cond_41

    if-eqz p24, :cond_41

    .line 171
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    move-result v0

    mul-float v0, v0, v28

    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    move-result v1

    mul-float v1, v1, v28

    .line 173
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    .line 174
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v32

    and-long v0, v0, v30

    or-long v7, v2, v0

    .line 175
    invoke-static {}, Li72;->a()Lg18;

    move-result-object v0

    .line 176
    iget-wide v1, v0, Lg18;->g:J

    .line 177
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    .line 178
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v3, v3, v32

    and-long v5, v5, v30

    or-long/2addr v3, v5

    sub-float v11, v24, v12

    cmpg-float v0, v11, v37

    if-gez v0, :cond_40

    move/from16 v11, v37

    .line 179
    :cond_40
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    .line 180
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long v5, v5, v32

    and-long v9, v9, v30

    or-long/2addr v5, v9

    .line 181
    new-instance v9, Lf1a;

    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    move-result v0

    mul-float/2addr v0, v15

    const/4 v10, 0x0

    const/16 v11, 0x1e

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 p7, v0

    move-object/from16 p6, v9

    move-object/from16 p11, v10

    move/from16 p12, v11

    move/from16 p8, v14

    move/from16 p9, v17

    move/from16 p10, v18

    invoke-direct/range {p6 .. p12}, Lf1a;-><init>(FFIILfv;I)V

    const/4 v10, 0x0

    const/16 v11, 0xe0

    move-object/from16 v0, p0

    .line 182
    invoke-static/range {v0 .. v11}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    const/high16 v0, 0x41b80000    # 23.0f

    .line 183
    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    move-result v1

    mul-float/2addr v1, v0

    sub-float v17, v12, v1

    const/4 v0, 0x1

    move-object/from16 p11, p0

    move/from16 p13, v0

    move/from16 p7, v1

    move-wide/from16 p9, v7

    move/from16 p8, v13

    move/from16 p6, v16

    move/from16 p12, v17

    .line 184
    invoke-static/range {p6 .. p13}, Lji8;->y(FFFJLxr2;FZ)V

    move/from16 v5, p6

    move/from16 v6, p8

    const/4 v0, 0x0

    move/from16 p13, v0

    move/from16 p12, v24

    .line 185
    invoke-static/range {p6 .. p13}, Lji8;->y(FFFJLxr2;FZ)V

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    goto/16 :goto_31

    :cond_41
    move v6, v13

    move/from16 v5, v16

    move/from16 v4, v24

    if-eqz p5, :cond_44

    if-eqz p22, :cond_44

    if-nez p23, :cond_42

    if-eqz v14, :cond_42

    move/from16 v7, v43

    :goto_2e
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p6

    move v3, v12

    goto :goto_2f

    :cond_42
    const/4 v7, 0x0

    goto :goto_2e

    .line 186
    :goto_2f
    invoke-static/range {v0 .. v7}, Lsoa;->E(Lxr2;Lcom/novaeditor/model/Layer;Lyha;FFFFZ)V

    move-object v12, v1

    :cond_43
    move-object/from16 v0, p0

    goto/16 :goto_31

    :cond_44
    move v13, v4

    move/from16 v16, v5

    move v14, v6

    move/from16 v17, v12

    move-object/from16 v12, p1

    if-eqz p5, :cond_43

    .line 187
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    .line 188
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v32

    and-long v2, v2, v30

    or-long v3, v0, v2

    .line 189
    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    .line 190
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    shl-long v0, v0, v32

    and-long v5, v5, v30

    or-long/2addr v5, v0

    .line 191
    new-instance v9, Lf1a;

    const v0, 0x4019999a    # 2.4f

    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    move-result v1

    mul-float v34, v1, v0

    const/16 v38, 0x0

    const/16 v39, 0x1e

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v33, v9

    invoke-direct/range {v33 .. v39}, Lf1a;-><init>(FFIILfv;I)V

    const/4 v10, 0x0

    const/16 v11, 0xe0

    move-object/from16 v0, p0

    move-wide/from16 v1, p11

    move-wide/from16 v7, v19

    .line 192
    invoke-static/range {v0 .. v11}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    const/high16 v0, 0x40600000    # 3.5f

    .line 193
    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    move-result v1

    mul-float v18, v1, v0

    .line 194
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sub-float v24, v13, v18

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 195
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_30
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float v1, v16, v25

    .line 196
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    .line 197
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v32

    and-long v0, v0, v30

    or-long v3, v2, v0

    sub-float v0, v14, v29

    .line 198
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    .line 199
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v0, v1, v32

    and-long v5, v5, v30

    or-long/2addr v5, v0

    .line 200
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    .line 201
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    shl-long v0, v0, v32

    and-long v7, v7, v30

    or-long/2addr v7, v0

    const/4 v10, 0x0

    const/16 v11, 0xf0

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p11

    .line 202
    invoke-static/range {v0 .. v11}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    goto :goto_30

    :goto_31
    if-nez p14, :cond_45

    goto/16 :goto_34

    :cond_45
    if-eqz p22, :cond_4d

    .line 203
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    move-result-object v1

    instance-of v1, v1, Lcom/novaeditor/model/LayerContent$Camera;

    if-nez v1, :cond_4d

    if-nez p5, :cond_46

    goto/16 :goto_34

    .line 204
    :cond_46
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 205
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->allAnimated()Ljava/util/List;

    move-result-object v2

    .line 206
    check-cast v2, Lqj6;

    const/4 v10, 0x0

    .line 207
    invoke-virtual {v2, v10}, Lqj6;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    .line 208
    :cond_47
    move-object v3, v2

    check-cast v3, Lu55;

    invoke-virtual {v3}, Lu55;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_49

    invoke-virtual {v3}, Lu55;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/novaeditor/model/Animated;

    .line 209
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    move-result-object v3

    .line 210
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_48
    :goto_32
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/novaeditor/model/Keyframe;

    .line 211
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    move-result-wide v5

    invoke-static {v12, v5, v6}, Lsoa;->C(Lcom/novaeditor/model/Layer;J)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getStartUs()J

    move-result-wide v5

    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    move-result-wide v7

    add-long/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_49
    const-wide v2, 0xffe8435eL

    .line 212
    invoke-static {v2, v3}, Ld19;->j(J)J

    move-result-wide v2

    const-string v4, "trilhas.quadroChave"

    invoke-static {v2, v3, v4}, Lrq8;->s(JLjava/lang/String;)J

    move-result-wide v2

    const/high16 v4, 0x41080000    # 8.5f

    .line 213
    invoke-interface {v0, v4}, Lti2;->l0(F)F

    move-result v4

    div-float v5, p3, v15

    add-float v5, v5, p2

    .line 214
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4a
    :goto_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    .line 215
    invoke-interface {v0}, Lti2;->a()F

    move-result v8

    move/from16 v13, p4

    invoke-static {v6, v7, v8, v13}, Lsoa;->h0(JFF)F

    move-result v6

    const/high16 v7, 0x41c00000    # 24.0f

    sub-float v8, p18, v7

    cmpg-float v8, v6, v8

    if-ltz v8, :cond_4a

    add-float v7, p19, v7

    cmpl-float v7, v6, v7

    if-lez v7, :cond_4b

    goto :goto_33

    .line 216
    :cond_4b
    invoke-static {}, Lhv;->a()Lev;

    move-result-object v7

    sub-float v8, v5, v4

    .line 217
    invoke-virtual {v7, v6, v8}, Lev;->k(FF)V

    add-float v8, v6, v4

    invoke-virtual {v7, v8, v5}, Lev;->j(FF)V

    add-float v8, v5, v4

    invoke-virtual {v7, v6, v8}, Lev;->j(FF)V

    sub-float/2addr v6, v4

    invoke-virtual {v7, v6, v5}, Lev;->j(FF)V

    invoke-virtual {v7}, Lev;->g()V

    const/4 v6, 0x0

    const/16 v8, 0x3c

    const/4 v9, 0x0

    move-object/from16 p5, v0

    move-wide/from16 p7, v2

    move-object/from16 p10, v6

    move-object/from16 p6, v7

    move/from16 p11, v8

    move/from16 p9, v9

    .line 218
    invoke-static/range {p5 .. p11}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    move-object/from16 v6, p6

    .line 219
    sget v7, Lhi1;->m:I

    .line 220
    sget-wide v7, Lhi1;->d:J

    .line 221
    new-instance v9, Lf1a;

    invoke-interface {v0, v15}, Lti2;->l0(F)F

    move-result v10

    const/4 v11, 0x0

    const/16 v12, 0x16

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    move-object/from16 p5, v9

    move/from16 p6, v10

    move-object/from16 p10, v11

    move/from16 p11, v12

    move/from16 p7, v14

    move/from16 p8, v16

    move/from16 p9, v17

    invoke-direct/range {p5 .. p11}, Lf1a;-><init>(FFIILfv;I)V

    const/16 v10, 0x34

    const/4 v11, 0x0

    move-object/from16 p5, v0

    move-object/from16 p6, v6

    move-wide/from16 p7, v7

    move-object/from16 p10, v9

    move/from16 p11, v10

    move/from16 p9, v11

    invoke-static/range {p5 .. p11}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    goto/16 :goto_33

    :cond_4c
    :goto_34
    return-void

    :cond_4d
    move/from16 v13, p4

    div-float v1, p3, v15

    add-float v1, v1, p2

    .line 222
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 223
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 224
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    move-result-object v4

    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Camera;

    if-eqz v5, :cond_4e

    check-cast v4, Lcom/novaeditor/model/LayerContent$Camera;

    goto :goto_35

    :cond_4e
    move-object/from16 v4, v21

    :goto_35
    if-eqz v4, :cond_4f

    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Camera;->getCamera()Lcom/novaeditor/model/Camera;

    move-result-object v4

    goto :goto_36

    :cond_4f
    move-object/from16 v4, v21

    :goto_36
    if-eqz v4, :cond_50

    move-object/from16 v4, p21

    .line 225
    invoke-virtual {v4, v12}, Lcom/novaeditor/model/Project;->propriedadesDaFaixaDeCamera(Lcom/novaeditor/model/Layer;)Ljava/util/List;

    move-result-object v4

    :goto_37
    move-object/from16 v5, p17

    goto :goto_38

    :cond_50
    move-object/from16 v4, v21

    goto :goto_37

    :goto_38
    if-eqz v5, :cond_56

    .line 226
    iget-object v6, v5, Lfua;->f:Ljava/lang/Object;

    .line 227
    check-cast v6, Lcom/novaeditor/model/Animated;

    .line 228
    iget-object v7, v5, Lfua;->i:Ljava/lang/Object;

    .line 229
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    .line 230
    iget-object v5, v5, Lfua;->j:Ljava/lang/Object;

    .line 231
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    if-eqz v4, :cond_53

    .line 232
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_51

    goto :goto_39

    .line 233
    :cond_51
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_52
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_53

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lw08;

    .line 234
    iget-object v11, v11, Lw08;->i:Ljava/lang/Object;

    if-ne v11, v6, :cond_52

    const-wide/16 v5, 0x0

    goto :goto_3a

    .line 235
    :cond_53
    :goto_39
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->allAnimated()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_54

    .line 236
    move-object v11, v5

    check-cast v11, Lqj6;

    invoke-virtual {v11}, Lqj6;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_54

    goto :goto_3b

    .line 237
    :cond_54
    check-cast v5, Lqj6;

    const/4 v11, 0x0

    .line 238
    invoke-virtual {v5, v11}, Lqj6;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    .line 239
    :cond_55
    move-object v11, v5

    check-cast v11, Lu55;

    invoke-virtual {v11}, Lu55;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_56

    invoke-virtual {v11}, Lu55;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/novaeditor/model/Animated;

    if-ne v11, v6, :cond_55

    .line 240
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getStartUs()J

    move-result-wide v5

    :goto_3a
    add-long/2addr v7, v5

    .line 241
    invoke-interface {v0}, Lti2;->a()F

    move-result v11

    invoke-static {v7, v8, v11, v13}, Lsoa;->h0(JFF)F

    move-result v7

    add-long/2addr v5, v9

    invoke-interface {v0}, Lti2;->a()F

    move-result v8

    invoke-static {v5, v6, v8, v13}, Lsoa;->h0(JFF)F

    move-result v5

    .line 242
    invoke-static {v0, v7, v5, v1}, Lsoa;->X(Lxr2;FFF)V

    :cond_56
    :goto_3b
    if-eqz v4, :cond_64

    .line 243
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 244
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 245
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_60

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw08;

    invoke-virtual {v7}, Lw08;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/novaeditor/model/Animated;

    .line 246
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    move-result-object v8

    .line 247
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/novaeditor/model/Keyframe;

    .line 248
    invoke-virtual {v9}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    move-result-wide v10

    .line 249
    invoke-virtual {v9}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v15, p16

    invoke-interface {v15, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_57

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v3, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 250
    :cond_57
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getStartUs()J

    move-result-wide v16

    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getEndUs()J

    move-result-wide v18

    cmp-long v14, v10, v18

    if-gtz v14, :cond_5b

    cmp-long v14, v16, v10

    if-gtz v14, :cond_5b

    move-object/from16 v14, p15

    if-ne v7, v14, :cond_58

    move-object v0, v6

    :goto_3e
    move/from16 p11, v1

    goto :goto_3f

    :cond_58
    move-object v0, v5

    goto :goto_3e

    .line 251
    :goto_3f
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/novaeditor/model/FormaDoKeyframe;

    invoke-virtual {v9}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    move-result-object v9

    invoke-static {v9}, Lcom/novaeditor/model/CurvasAvancadasKt;->formaDoKeyframe(Lcom/novaeditor/model/Easing;)Lcom/novaeditor/model/FormaDoKeyframe;

    move-result-object v9

    if-eqz v10, :cond_59

    .line 252
    sget-object v11, Lcom/novaeditor/model/FormaDoKeyframe;->LOSANGO:Lcom/novaeditor/model/FormaDoKeyframe;

    if-ne v10, v11, :cond_5a

    :cond_59
    move-object v10, v9

    .line 253
    :cond_5a
    invoke-interface {v0, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_40

    :cond_5b
    move-object/from16 v14, p15

    move/from16 p11, v1

    if-eqz p5, :cond_5e

    .line 254
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/novaeditor/model/FormaDoKeyframe;

    invoke-virtual {v9}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    move-result-object v9

    invoke-static {v9}, Lcom/novaeditor/model/CurvasAvancadasKt;->formaDoKeyframe(Lcom/novaeditor/model/Easing;)Lcom/novaeditor/model/FormaDoKeyframe;

    move-result-object v9

    if-eqz v1, :cond_5c

    .line 255
    sget-object v10, Lcom/novaeditor/model/FormaDoKeyframe;->LOSANGO:Lcom/novaeditor/model/FormaDoKeyframe;

    if-ne v1, v10, :cond_5d

    :cond_5c
    move-object v1, v9

    .line 256
    :cond_5d
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5e
    :goto_40
    move-object/from16 v0, p0

    move/from16 v1, p11

    goto/16 :goto_3d

    :cond_5f
    move-object/from16 v14, p15

    move-object/from16 v15, p16

    move-object/from16 v0, p0

    goto/16 :goto_3c

    :cond_60
    move/from16 p9, p18

    move/from16 p10, p19

    move-object/from16 p7, v0

    move/from16 p11, v1

    move-object/from16 p6, v2

    move/from16 p8, v13

    .line 257
    invoke-static/range {p6 .. p11}, Lsoa;->L(Ljava/util/HashMap;Lxr2;FFFF)V

    .line 258
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_61
    :goto_41
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_62

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/novaeditor/model/FormaDoKeyframe;

    .line 259
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_61

    invoke-static {v0, v7, v8, v13}, Lsoa;->i0(Lxr2;JF)F

    move-result v5

    .line 260
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v7, v5

    .line 261
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    shl-long v7, v7, v32

    and-long v9, v9, v30

    or-long/2addr v7, v9

    .line 262
    invoke-static {v0, v7, v8, v4}, Lsoa;->N(Lxr2;JLcom/novaeditor/model/FormaDoKeyframe;)V

    goto :goto_41

    .line 263
    :cond_62
    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_42
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_63

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/novaeditor/model/FormaDoKeyframe;

    .line 264
    invoke-static {v0, v5, v6, v13}, Lsoa;->i0(Lxr2;JF)F

    move-result v5

    .line 265
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    .line 266
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v5, v5, v32

    and-long v7, v7, v30

    or-long/2addr v5, v7

    .line 267
    invoke-static {v0, v5, v6, v4}, Lsoa;->P(Lxr2;JLcom/novaeditor/model/FormaDoKeyframe;)V

    goto :goto_42

    .line 268
    :cond_63
    invoke-static {v3, v0, v13, v1}, Lsoa;->M(Ljava/util/HashSet;Lxr2;FF)V

    return-void

    :cond_64
    move-object/from16 v14, p15

    move-object/from16 v15, p16

    .line 269
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    if-eqz v14, :cond_69

    .line 270
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->allAnimated()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_65

    .line 271
    move-object v6, v5

    check-cast v6, Lqj6;

    invoke-virtual {v6}, Lqj6;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_65

    goto :goto_43

    .line 272
    :cond_65
    check-cast v5, Lqj6;

    invoke-virtual {v5}, Lqj6;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_66
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_67

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/novaeditor/model/Animated;

    if-ne v6, v14, :cond_66

    move-object/from16 v21, v14

    :cond_67
    :goto_43
    if-eqz v21, :cond_69

    .line 273
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_69

    .line 274
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_68
    :goto_44
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_69

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/novaeditor/model/Keyframe;

    .line 275
    invoke-virtual {v6}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    move-result-wide v7

    invoke-static {v12, v7, v8}, Lsoa;->C(Lcom/novaeditor/model/Layer;J)Z

    move-result v7

    if-eqz v7, :cond_68

    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getStartUs()J

    move-result-wide v7

    invoke-virtual {v6}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    move-result-wide v9

    add-long/2addr v9, v7

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    move-result-object v6

    invoke-static {v6}, Lcom/novaeditor/model/CurvasAvancadasKt;->formaDoKeyframe(Lcom/novaeditor/model/Easing;)Lcom/novaeditor/model/FormaDoKeyframe;

    move-result-object v6

    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_44

    .line 276
    :cond_69
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 277
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->allAnimated()Ljava/util/List;

    move-result-object v6

    .line 278
    check-cast v6, Lqj6;

    invoke-virtual {v6}, Lqj6;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_72

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/novaeditor/model/Animated;

    .line 279
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    move-result-object v7

    .line 280
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6b
    :goto_45
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/novaeditor/model/Keyframe;

    .line 281
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getStartUs()J

    move-result-wide v9

    invoke-virtual {v8}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    move-result-wide v16

    add-long v16, v16, v9

    .line 282
    invoke-virtual {v8}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v15, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6c

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 283
    :cond_6c
    invoke-virtual {v8}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    move-result-wide v9

    invoke-static {v12, v9, v10}, Lsoa;->C(Lcom/novaeditor/model/Layer;J)Z

    move-result v9

    if-nez v9, :cond_6f

    if-eqz p5, :cond_6b

    .line 284
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/novaeditor/model/FormaDoKeyframe;

    invoke-virtual {v8}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    move-result-object v8

    invoke-static {v8}, Lcom/novaeditor/model/CurvasAvancadasKt;->formaDoKeyframe(Lcom/novaeditor/model/Easing;)Lcom/novaeditor/model/FormaDoKeyframe;

    move-result-object v8

    if-eqz v10, :cond_6d

    .line 285
    sget-object v11, Lcom/novaeditor/model/FormaDoKeyframe;->LOSANGO:Lcom/novaeditor/model/FormaDoKeyframe;

    if-ne v10, v11, :cond_6e

    :cond_6d
    move-object v10, v8

    .line 286
    :cond_6e
    invoke-virtual {v2, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_45

    .line 287
    :cond_6f
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6b

    .line 288
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/novaeditor/model/FormaDoKeyframe;

    invoke-virtual {v8}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    move-result-object v8

    invoke-static {v8}, Lcom/novaeditor/model/CurvasAvancadasKt;->formaDoKeyframe(Lcom/novaeditor/model/Easing;)Lcom/novaeditor/model/FormaDoKeyframe;

    move-result-object v8

    if-eqz v10, :cond_70

    .line 289
    sget-object v11, Lcom/novaeditor/model/FormaDoKeyframe;->LOSANGO:Lcom/novaeditor/model/FormaDoKeyframe;

    if-ne v10, v11, :cond_71

    :cond_70
    move-object v10, v8

    .line 290
    :cond_71
    invoke-virtual {v5, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_45

    :cond_72
    move/from16 p9, p18

    move/from16 p10, p19

    move-object/from16 p7, v0

    move/from16 p11, v1

    move-object/from16 p6, v2

    move/from16 p8, v13

    .line 291
    invoke-static/range {p6 .. p11}, Lsoa;->L(Ljava/util/HashMap;Lxr2;FFFF)V

    .line 292
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_46
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_73

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/novaeditor/model/FormaDoKeyframe;

    .line 293
    invoke-static {v0, v6, v7, v13}, Lsoa;->i0(Lxr2;JF)F

    move-result v6

    .line 294
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    .line 295
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v6, v6, v32

    and-long v8, v8, v30

    or-long/2addr v6, v8

    .line 296
    invoke-static {v0, v6, v7, v5}, Lsoa;->N(Lxr2;JLcom/novaeditor/model/FormaDoKeyframe;)V

    goto :goto_46

    .line 297
    :cond_73
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_47
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_74

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/novaeditor/model/FormaDoKeyframe;

    .line 298
    invoke-static {v0, v5, v6, v13}, Lsoa;->i0(Lxr2;JF)F

    move-result v5

    .line 299
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    .line 300
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v5, v5, v32

    and-long v7, v7, v30

    or-long/2addr v5, v7

    .line 301
    invoke-static {v0, v5, v6, v4}, Lsoa;->P(Lxr2;JLcom/novaeditor/model/FormaDoKeyframe;)V

    goto :goto_47

    .line 302
    :cond_74
    invoke-static {v3, v0, v13, v1}, Lsoa;->M(Ljava/util/HashSet;Lxr2;FF)V

    return-void
.end method

.method public static final L(Ljava/util/HashMap;Lxr2;FFFF)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Number;

    .line 27
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 30
    move-result-wide v1

    .line 31
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/novaeditor/model/FormaDoKeyframe;

    .line 37
    invoke-static {p1, v1, v2, p2}, Lsoa;->i0(Lxr2;JF)F

    .line 40
    move-result v1

    .line 41
    const/high16 v2, 0x41c00000    # 24.0f

    .line 43
    sub-float v3, p3, v2

    .line 45
    cmpl-float v3, v1, v3

    .line 47
    if-ltz v3, :cond_0

    .line 49
    add-float/2addr v2, p4

    .line 50
    cmpg-float v2, v1, v2

    .line 52
    if-gtz v2, :cond_0

    .line 54
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 57
    move-result v1

    .line 58
    int-to-long v1, v1

    .line 59
    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 62
    move-result v3

    .line 63
    int-to-long v3, v3

    .line 64
    const/16 v5, 0x20

    .line 66
    shl-long/2addr v1, v5

    .line 67
    const-wide v5, 0xffffffffL

    .line 72
    and-long/2addr v3, v5

    .line 73
    or-long/2addr v1, v3

    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-static {p1, v1, v2, v0, v3}, Lsoa;->Q(Lxr2;JLcom/novaeditor/model/FormaDoKeyframe;Z)V

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    return-void
.end method

.method public static final M(Ljava/util/HashSet;Lxr2;FF)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Number;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 20
    move-result-wide v0

    .line 21
    invoke-static {p1, v0, v1, p2}, Lsoa;->i0(Lxr2;JF)F

    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    move-result v0

    .line 29
    int-to-long v0, v0

    .line 30
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    move-result v2

    .line 34
    int-to-long v2, v2

    .line 35
    const/16 v4, 0x20

    .line 37
    shl-long/2addr v0, v4

    .line 38
    const-wide v4, 0xffffffffL

    .line 43
    and-long/2addr v2, v4

    .line 44
    or-long/2addr v0, v2

    .line 45
    invoke-static {p1, v0, v1}, Lsoa;->I(Lxr2;J)V

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void
.end method

.method public static final N(Lxr2;JLcom/novaeditor/model/FormaDoKeyframe;)V
    .locals 11

    .line 1
    const v1, 0x40466666    # 3.1f

    .line 4
    invoke-interface {p0, v1}, Lti2;->l0(F)F

    .line 7
    move-result v1

    .line 8
    const/high16 v2, 0x40900000    # 4.5f

    .line 10
    invoke-interface {p0, v2}, Lti2;->l0(F)F

    .line 13
    move-result v2

    .line 14
    invoke-static {p1, p2, v1, v2, p3}, Lsoa;->e0(JFFLcom/novaeditor/model/FormaDoKeyframe;)Lev;

    .line 17
    move-result-object v1

    .line 18
    sget-wide v2, Lhi1;->b:J

    .line 20
    const v4, 0x3f0ccccd    # 0.55f

    .line 23
    invoke-static {v2, v3, v4}, Lhi1;->c(JF)J

    .line 26
    move-result-wide v2

    .line 27
    new-instance v4, Lf1a;

    .line 29
    const v5, 0x400ccccd    # 2.2f

    .line 32
    invoke-interface {p0, v5}, Lti2;->l0(F)F

    .line 35
    move-result v5

    .line 36
    const/4 v9, 0x0

    .line 37
    const/16 v10, 0x1e

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    invoke-direct/range {v4 .. v10}, Lf1a;-><init>(FFIILfv;I)V

    .line 45
    const/16 v6, 0x34

    .line 47
    move-object v5, v4

    .line 48
    const/4 v4, 0x0

    .line 49
    move-object v0, p0

    .line 50
    invoke-static/range {v0 .. v6}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 53
    sget-wide v2, Lhi1;->d:J

    .line 55
    const v0, 0x3f47ae14    # 0.78f

    .line 58
    invoke-static {v2, v3, v0}, Lhi1;->c(JF)J

    .line 61
    move-result-wide v2

    .line 62
    const/4 v5, 0x0

    .line 63
    const/16 v6, 0x3c

    .line 65
    move-object v0, p0

    .line 66
    invoke-static/range {v0 .. v6}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 69
    return-void
.end method

.method public static final O(JF)Lev;
    .locals 5

    .line 1
    invoke-static {}, Lhv;->a()Lev;

    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x20

    .line 7
    shr-long v1, p0, v1

    .line 9
    long-to-int v1, v1

    .line 10
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    move-result v2

    .line 14
    const-wide v3, 0xffffffffL

    .line 19
    and-long/2addr p0, v3

    .line 20
    long-to-int p0, p0

    .line 21
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    move-result p1

    .line 25
    sub-float/2addr p1, p2

    .line 26
    invoke-virtual {v0, v2, p1}, Lev;->k(FF)V

    .line 29
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    move-result p1

    .line 33
    add-float/2addr p1, p2

    .line 34
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    move-result v2

    .line 38
    invoke-virtual {v0, p1, v2}, Lev;->j(FF)V

    .line 41
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    move-result p1

    .line 45
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    move-result v2

    .line 49
    add-float/2addr v2, p2

    .line 50
    invoke-virtual {v0, p1, v2}, Lev;->j(FF)V

    .line 53
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    move-result p1

    .line 57
    sub-float/2addr p1, p2

    .line 58
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    move-result p0

    .line 62
    invoke-virtual {v0, p1, p0}, Lev;->j(FF)V

    .line 65
    invoke-virtual {v0}, Lev;->g()V

    .line 68
    return-object v0
.end method

.method public static final P(Lxr2;JLcom/novaeditor/model/FormaDoKeyframe;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v7, p1

    .line 5
    move-object/from16 v9, p3

    .line 7
    const v1, 0x40866666    # 4.2f

    .line 10
    invoke-interface {v0, v1}, Lti2;->l0(F)F

    .line 13
    move-result v10

    .line 14
    const v1, 0x40cccccd    # 6.4f

    .line 17
    invoke-interface {v0, v1}, Lti2;->l0(F)F

    .line 20
    move-result v11

    .line 21
    invoke-static {v7, v8, v10, v11, v9}, Lsoa;->e0(JFFLcom/novaeditor/model/FormaDoKeyframe;)Lev;

    .line 24
    move-result-object v1

    .line 25
    sget-wide v2, Lhi1;->b:J

    .line 27
    const v4, 0x3f4ccccd    # 0.8f

    .line 30
    invoke-static {v2, v3, v4}, Lhi1;->c(JF)J

    .line 33
    move-result-wide v2

    .line 34
    new-instance v12, Lf1a;

    .line 36
    const v4, 0x4019999a    # 2.4f

    .line 39
    invoke-interface {v0, v4}, Lti2;->l0(F)F

    .line 42
    move-result v13

    .line 43
    const/16 v17, 0x0

    .line 45
    const/16 v18, 0x1e

    .line 47
    const/4 v14, 0x0

    .line 48
    const/4 v15, 0x0

    .line 49
    const/16 v16, 0x0

    .line 51
    invoke-direct/range {v12 .. v18}, Lf1a;-><init>(FFIILfv;I)V

    .line 54
    const/16 v6, 0x34

    .line 56
    const/4 v4, 0x0

    .line 57
    move-object v5, v12

    .line 58
    invoke-static/range {v0 .. v6}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 61
    sget-wide v2, Lfla;->m:J

    .line 63
    const/4 v5, 0x0

    .line 64
    const/16 v6, 0x3c

    .line 66
    invoke-static/range {v0 .. v6}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 69
    sget-object v0, Lcom/novaeditor/model/FormaDoKeyframe;->AMPULHETA:Lcom/novaeditor/model/FormaDoKeyframe;

    .line 71
    if-eq v9, v0, :cond_0

    .line 73
    const v0, 0x3ed70a3d    # 0.42f

    .line 76
    mul-float/2addr v10, v0

    .line 77
    mul-float/2addr v11, v0

    .line 78
    invoke-static {v7, v8, v10, v11, v9}, Lsoa;->e0(JFFLcom/novaeditor/model/FormaDoKeyframe;)Lev;

    .line 81
    move-result-object v1

    .line 82
    sget-wide v2, Lhi1;->d:J

    .line 84
    const/4 v5, 0x0

    .line 85
    const/16 v6, 0x3c

    .line 87
    const/4 v4, 0x0

    .line 88
    move-object/from16 v0, p0

    .line 90
    invoke-static/range {v0 .. v6}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 93
    :cond_0
    return-void
.end method

.method public static final Q(Lxr2;JLcom/novaeditor/model/FormaDoKeyframe;Z)V
    .locals 11

    .line 1
    const v1, 0x40466666    # 3.1f

    .line 4
    invoke-interface {p0, v1}, Lti2;->l0(F)F

    .line 7
    move-result v1

    .line 8
    const/high16 v2, 0x40900000    # 4.5f

    .line 10
    invoke-interface {p0, v2}, Lti2;->l0(F)F

    .line 13
    move-result v2

    .line 14
    invoke-static {p1, p2, v1, v2, p3}, Lsoa;->e0(JFFLcom/novaeditor/model/FormaDoKeyframe;)Lev;

    .line 17
    move-result-object v1

    .line 18
    sget-wide v2, Lhi1;->b:J

    .line 20
    const v4, 0x3eb33333    # 0.35f

    .line 23
    invoke-static {v2, v3, v4}, Lhi1;->c(JF)J

    .line 26
    move-result-wide v2

    .line 27
    new-instance v4, Lf1a;

    .line 29
    const v5, 0x4019999a    # 2.4f

    .line 32
    invoke-interface {p0, v5}, Lti2;->l0(F)F

    .line 35
    move-result v5

    .line 36
    const/4 v9, 0x0

    .line 37
    const/16 v10, 0x1e

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    invoke-direct/range {v4 .. v10}, Lf1a;-><init>(FFIILfv;I)V

    .line 45
    const/16 v6, 0x34

    .line 47
    move-object v5, v4

    .line 48
    const/4 v4, 0x0

    .line 49
    move-object v0, p0

    .line 50
    invoke-static/range {v0 .. v6}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 53
    if-eqz p4, :cond_0

    .line 55
    sget-wide v2, Lfla;->m:J

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    sget-wide v2, Lhi1;->d:J

    .line 60
    const v4, 0x3f333333    # 0.7f

    .line 63
    invoke-static {v2, v3, v4}, Lhi1;->c(JF)J

    .line 66
    move-result-wide v2

    .line 67
    :goto_0
    new-instance v4, Lf1a;

    .line 69
    const v5, 0x3f99999a    # 1.2f

    .line 72
    invoke-interface {p0, v5}, Lti2;->l0(F)F

    .line 75
    move-result v5

    .line 76
    const/4 v9, 0x0

    .line 77
    const/16 v10, 0x1e

    .line 79
    const/4 v6, 0x0

    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v8, 0x0

    .line 82
    invoke-direct/range {v4 .. v10}, Lf1a;-><init>(FFIILfv;I)V

    .line 85
    const/16 v6, 0x34

    .line 87
    move-object v5, v4

    .line 88
    const/4 v4, 0x0

    .line 89
    move-object v0, p0

    .line 90
    invoke-static/range {v0 .. v6}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 93
    return-void
.end method

.method public static final R(Lxr2;Ljava/util/List;FFLyha;FF)V
    .locals 27

    .line 1
    move/from16 v0, p3

    .line 3
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v1

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_2

    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/novaeditor/model/Marker;

    .line 19
    invoke-virtual {v2}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 22
    move-result-wide v3

    .line 23
    move-object/from16 v5, p0

    .line 25
    move/from16 v6, p2

    .line 27
    invoke-static {v5, v3, v4, v6}, Lsoa;->i0(Lxr2;JF)F

    .line 30
    move-result v3

    .line 31
    const/high16 v4, 0x44160000    # 600.0f

    .line 33
    sub-float v4, p5, v4

    .line 35
    cmpg-float v4, v3, v4

    .line 37
    if-ltz v4, :cond_0

    .line 39
    const/high16 v4, 0x41a00000    # 20.0f

    .line 41
    add-float v4, p6, v4

    .line 43
    cmpl-float v4, v3, v4

    .line 45
    if-lez v4, :cond_1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sget-object v4, Lfla;->p:Ljava/util/List;

    .line 50
    invoke-virtual {v2}, Lcom/novaeditor/model/Marker;->getColorIndex()I

    .line 53
    move-result v4

    .line 54
    invoke-static {v4}, Lfla;->c(I)J

    .line 57
    move-result-wide v7

    .line 58
    const v4, 0x3eb33333    # 0.35f

    .line 61
    invoke-static {v7, v8, v4}, Lhi1;->c(JF)J

    .line 64
    move-result-wide v9

    .line 65
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 68
    move-result v4

    .line 69
    int-to-long v11, v4

    .line 70
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 73
    move-result v4

    .line 74
    int-to-long v13, v4

    .line 75
    const/16 v4, 0x20

    .line 77
    shl-long/2addr v11, v4

    .line 78
    const-wide v16, 0xffffffffL

    .line 83
    and-long v13, v13, v16

    .line 85
    or-long/2addr v11, v13

    .line 86
    invoke-interface {v5}, Lxr2;->e()J

    .line 89
    move-result-wide v13

    .line 90
    and-long v13, v13, v16

    .line 92
    long-to-int v13, v13

    .line 93
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    move-result v13

    .line 97
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    move-result v14

    .line 101
    int-to-long v14, v14

    .line 102
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    move-result v13

    .line 106
    move/from16 p1, v4

    .line 108
    int-to-long v4, v13

    .line 109
    shl-long v13, v14, p1

    .line 111
    and-long v4, v4, v16

    .line 113
    or-long/2addr v4, v13

    .line 114
    const/4 v14, 0x0

    .line 115
    const/16 v15, 0x1f0

    .line 117
    move-wide/from16 v23, v9

    .line 119
    move-wide/from16 v25, v11

    .line 121
    move-wide v10, v7

    .line 122
    move-wide/from16 v6, v23

    .line 124
    move-wide/from16 v8, v25

    .line 126
    const/high16 v12, 0x3f800000    # 1.0f

    .line 128
    const/4 v13, 0x0

    .line 129
    move-wide/from16 v18, v10

    .line 131
    move-wide v10, v4

    .line 132
    move-object/from16 v5, p0

    .line 134
    invoke-static/range {v5 .. v15}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 137
    const/high16 v4, 0x41100000    # 9.0f

    .line 139
    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    .line 142
    move-result v5

    .line 143
    mul-float/2addr v5, v4

    .line 144
    const v4, 0x3f0ccccd    # 0.55f

    .line 147
    mul-float/2addr v4, v0

    .line 148
    invoke-static {}, Lhv;->a()Lev;

    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v6, v3, v0}, Lev;->k(FF)V

    .line 155
    const/high16 v12, 0x40000000    # 2.0f

    .line 157
    div-float/2addr v5, v12

    .line 158
    sub-float v7, v3, v5

    .line 160
    sub-float v4, v0, v4

    .line 162
    invoke-virtual {v6, v7, v4}, Lev;->j(FF)V

    .line 165
    add-float/2addr v3, v5

    .line 166
    invoke-virtual {v6, v3, v4}, Lev;->j(FF)V

    .line 169
    invoke-virtual {v6}, Lev;->g()V

    .line 172
    const/4 v10, 0x0

    .line 173
    const/16 v11, 0x3c

    .line 175
    const/4 v9, 0x0

    .line 176
    move-object/from16 v5, p0

    .line 178
    move-wide/from16 v7, v18

    .line 180
    invoke-static/range {v5 .. v11}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 183
    move-wide v10, v7

    .line 184
    invoke-virtual {v2}, Lcom/novaeditor/model/Marker;->getLabel()Ljava/lang/String;

    .line 187
    move-result-object v5

    .line 188
    invoke-static {v5}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 191
    move-result v5

    .line 192
    if-nez v5, :cond_0

    .line 194
    invoke-virtual {v2}, Lcom/novaeditor/model/Marker;->getLabel()Ljava/lang/String;

    .line 197
    move-result-object v2

    .line 198
    add-float/2addr v3, v12

    .line 199
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 202
    move-result v3

    .line 203
    int-to-long v5, v3

    .line 204
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 207
    move-result v3

    .line 208
    int-to-long v3, v3

    .line 209
    shl-long v5, v5, p1

    .line 211
    and-long v3, v3, v16

    .line 213
    or-long/2addr v3, v5

    .line 214
    new-instance v5, Lkia;

    .line 216
    const/16 v6, 0x9

    .line 218
    invoke-static {v6}, Lrl8;->w(I)J

    .line 221
    move-result-wide v8

    .line 222
    const/16 v21, 0x0

    .line 224
    const v22, 0xfffffc

    .line 227
    move-wide/from16 v18, v10

    .line 229
    const/4 v10, 0x0

    .line 230
    const/4 v11, 0x0

    .line 231
    const-wide/16 v12, 0x0

    .line 233
    const/4 v14, 0x0

    .line 234
    const/4 v15, 0x0

    .line 235
    const/16 v16, 0x0

    .line 237
    const/16 v17, 0x0

    .line 239
    move-wide/from16 v6, v18

    .line 241
    const-wide/16 v18, 0x0

    .line 243
    const/16 v20, 0x0

    .line 245
    invoke-direct/range {v5 .. v22}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 248
    move-object v10, v5

    .line 249
    const-wide/16 v11, 0x0

    .line 251
    const/16 v13, 0x1f0

    .line 253
    move-object/from16 v5, p0

    .line 255
    move-object/from16 v6, p4

    .line 257
    move-object v7, v2

    .line 258
    move-wide v8, v3

    .line 259
    invoke-static/range {v5 .. v13}, Lui8;->r(Lxr2;Lyha;Ljava/lang/String;JLkia;JI)V

    .line 262
    goto/16 :goto_0

    .line 264
    :cond_2
    return-void
.end method

.method public static final S(Lxr2;Ljava/util/ArrayList;Lcom/novaeditor/model/FrameRate;F)V
    .locals 23

    .line 1
    move-object/from16 v0, p2

    .line 3
    move/from16 v1, p3

    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 11
    goto/16 :goto_1

    .line 13
    :cond_0
    const/high16 v2, 0x40400000    # 3.0f

    .line 15
    move-object/from16 v3, p0

    .line 17
    invoke-interface {v3, v2}, Lti2;->l0(F)F

    .line 20
    move-result v2

    .line 21
    invoke-interface {v3}, Lxr2;->e()J

    .line 24
    move-result-wide v4

    .line 25
    const-wide v14, 0xffffffffL

    .line 30
    and-long/2addr v4, v14

    .line 31
    long-to-int v4, v4

    .line 32
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    move-result v4

    .line 36
    sub-float v16, v4, v2

    .line 38
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 41
    move-result v4

    .line 42
    const/4 v5, 0x0

    .line 43
    :goto_0
    if-ge v5, v4, :cond_2

    .line 45
    move-object/from16 v6, p1

    .line 47
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v7

    .line 51
    add-int/lit8 v17, v5, 0x1

    .line 53
    check-cast v7, Lyj5;

    .line 55
    iget v5, v7, Lwj5;->f:I

    .line 57
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/FrameRate;->timeOfFrame(I)J

    .line 60
    move-result-wide v8

    .line 61
    invoke-interface {v3}, Lti2;->a()F

    .line 64
    move-result v5

    .line 65
    invoke-static {v8, v9, v5, v1}, Lsoa;->h0(JFF)F

    .line 68
    move-result v5

    .line 69
    iget v7, v7, Lwj5;->i:I

    .line 71
    add-int/lit8 v7, v7, 0x1

    .line 73
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/FrameRate;->timeOfFrame(I)J

    .line 76
    move-result-wide v7

    .line 77
    invoke-interface {v3}, Lti2;->a()F

    .line 80
    move-result v9

    .line 81
    invoke-static {v7, v8, v9, v1}, Lsoa;->h0(JFF)F

    .line 84
    move-result v7

    .line 85
    const-wide v8, 0xff3ddc84L

    .line 90
    invoke-static {v8, v9}, Ld19;->j(J)J

    .line 93
    move-result-wide v8

    .line 94
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 97
    move-result v10

    .line 98
    int-to-long v10, v10

    .line 99
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 102
    move-result v12

    .line 103
    int-to-long v12, v12

    .line 104
    const/16 v18, 0x20

    .line 106
    shl-long v10, v10, v18

    .line 108
    and-long/2addr v12, v14

    .line 109
    or-long/2addr v10, v12

    .line 110
    sub-float/2addr v7, v5

    .line 111
    const/high16 v5, 0x3f800000    # 1.0f

    .line 113
    cmpg-float v12, v7, v5

    .line 115
    if-gez v12, :cond_1

    .line 117
    move v7, v5

    .line 118
    :cond_1
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 121
    move-result v5

    .line 122
    int-to-long v12, v5

    .line 123
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 126
    move-result v5

    .line 127
    move-wide/from16 v19, v14

    .line 129
    int-to-long v14, v5

    .line 130
    shl-long v12, v12, v18

    .line 132
    and-long v14, v14, v19

    .line 134
    or-long/2addr v12, v14

    .line 135
    move v7, v4

    .line 136
    move-wide v4, v8

    .line 137
    move-wide v8, v12

    .line 138
    const/4 v12, 0x0

    .line 139
    const/16 v13, 0x78

    .line 141
    move-wide/from16 v21, v10

    .line 143
    move v11, v7

    .line 144
    move-wide/from16 v6, v21

    .line 146
    const/4 v10, 0x0

    .line 147
    move v14, v11

    .line 148
    const/4 v11, 0x0

    .line 149
    invoke-static/range {v3 .. v13}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 152
    move-object/from16 v3, p0

    .line 154
    move v4, v14

    .line 155
    move/from16 v5, v17

    .line 157
    move-wide/from16 v14, v19

    .line 159
    goto :goto_0

    .line 160
    :cond_2
    :goto_1
    return-void
.end method

.method public static final T(Lz06;Ljava/util/List;FLjava/util/Set;Lc18;Lyha;Lss4;Lb70;Lcy8;JZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Project;FFLss4;Lss4;Ljava/util/Set;Lfua;FFFLjava/lang/String;ZZLjava/util/Set;Ljava/util/Set;)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v11, p4

    move/from16 v12, p15

    const/16 v29, 0x0

    cmpg-float v1, p14, v29

    if-gez v1, :cond_0

    move/from16 v30, v29

    :goto_0
    move/from16 v1, p22

    goto :goto_1

    :cond_0
    move/from16 v30, p14

    goto :goto_0

    .line 1
    :goto_1
    invoke-static {v12, v1}, Ljava/lang/Math;->min(FF)F

    move-result v31

    sub-float v1, v31, v30

    cmpg-float v2, v1, v29

    if-gez v2, :cond_1

    move/from16 v32, v29

    goto :goto_2

    :cond_1
    move/from16 v32, v1

    .line 2
    :goto_2
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v33

    const/16 v34, 0x0

    move/from16 v13, v29

    move/from16 v1, v34

    :goto_3
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v14, v1, 0x1

    if-ltz v1, :cond_1f

    check-cast v2, Lvoa;

    .line 3
    invoke-interface {v2}, Lvoa;->b()F

    move-result v3

    .line 4
    iget-object v4, v0, Lz06;->f:Lx71;

    iget-object v5, v0, Lz06;->f:Lx71;

    invoke-virtual {v4}, Lx71;->a()F

    move-result v4

    mul-float/2addr v3, v4

    .line 5
    instance-of v4, v2, Ltoa;

    if-eqz v4, :cond_2

    move-object v6, v2

    check-cast v6, Ltoa;

    goto :goto_4

    :cond_2
    const/4 v6, 0x0

    :goto_4
    if-eqz v6, :cond_3

    .line 6
    iget v6, v6, Ltoa;->c:F

    .line 7
    invoke-virtual {v5}, Lx71;->a()F

    move-result v7

    mul-float/2addr v7, v6

    goto :goto_5

    :cond_3
    move v7, v3

    :goto_5
    cmpl-float v6, v13, p21

    if-gtz v6, :cond_4

    .line 8
    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    add-float/2addr v6, v13

    cmpg-float v6, v6, p20

    if-gez v6, :cond_5

    :cond_4
    move/from16 v12, p2

    move-object/from16 v15, p12

    move-object/from16 v2, p18

    move/from16 v35, v3

    move/from16 v36, v14

    move-object v14, v11

    move-object/from16 v11, p19

    goto/16 :goto_18

    :cond_5
    const/16 v16, 0x1

    const-wide v17, 0xffffffffL

    const/16 v19, 0x20

    if-eqz v4, :cond_15

    .line 9
    check-cast v2, Ltoa;

    iget-object v4, v2, Ltoa;->a:Lcom/novaeditor/model/Layer;

    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v7, p23

    invoke-static {v6, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    .line 10
    invoke-static/range {p14 .. p14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static/range {p14 .. p14}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v6, v6, v8

    if-gtz v6, :cond_6

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_7

    :cond_7
    move/from16 v1, v30

    .line 11
    :goto_7
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v8, v9, v8

    if-gtz v8, :cond_8

    goto :goto_8

    :cond_8
    const/4 v6, 0x0

    :goto_8
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_9

    :cond_9
    move/from16 v6, v31

    .line 12
    :goto_9
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    .line 13
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move/from16 p22, v1

    int-to-long v0, v10

    shl-long v8, v8, v19

    and-long v0, v0, v17

    or-long/2addr v0, v8

    sub-float v6, v6, p22

    cmpg-float v8, v6, v29

    if-gez v8, :cond_a

    move/from16 v6, v29

    .line 14
    :cond_a
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    .line 15
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move-wide/from16 v20, v0

    int-to-long v0, v6

    shl-long v8, v8, v19

    and-long v0, v0, v17

    or-long/2addr v0, v8

    const/4 v9, 0x0

    const/16 v10, 0x78

    move-object v8, v5

    move-wide v5, v0

    move-object v0, v2

    .line 16
    sget-wide v1, Lsoa;->a:J

    const/4 v7, 0x0

    move-object/from16 v17, v8

    const/4 v8, 0x0

    const/16 p22, 0x0

    move-object v15, v0

    move/from16 v35, v3

    move-object/from16 v0, p0

    move-wide/from16 v37, v20

    move-object/from16 v21, v4

    move-object/from16 v20, v17

    move-wide/from16 v3, v37

    invoke-static/range {v0 .. v10}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    :cond_b
    :goto_a
    move-object/from16 v0, p1

    goto :goto_d

    :cond_c
    move-object v15, v2

    move/from16 v35, v3

    move-object/from16 v21, v4

    move-object/from16 v20, v5

    const/16 p22, 0x0

    if-nez p24, :cond_b

    if-nez p25, :cond_b

    .line 17
    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_d

    .line 18
    iget-wide v0, v11, Lc18;->b:J

    :goto_b
    move-wide v1, v0

    goto :goto_c

    .line 19
    :cond_d
    iget-wide v0, v11, Lc18;->c:J

    goto :goto_b

    .line 20
    :goto_c
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    .line 21
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v3, v3, v19

    and-long v5, v5, v17

    or-long/2addr v3, v5

    .line 22
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    .line 23
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long v5, v5, v19

    and-long v7, v7, v17

    or-long/2addr v5, v7

    const/4 v9, 0x0

    const/16 v10, 0x78

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p0

    .line 24
    invoke-static/range {v0 .. v10}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    goto :goto_a

    .line 25
    :goto_d
    invoke-static {v14, v0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Luoa;

    if-eqz v2, :cond_e

    check-cast v1, Luoa;

    goto :goto_e

    :cond_e
    move-object/from16 v1, p22

    :goto_e
    if-eqz v1, :cond_f

    .line 26
    iget-object v1, v1, Luoa;->a:Lcom/novaeditor/model/Layer;

    .line 27
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_f
    move-object/from16 v1, p22

    :goto_f
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    move-result-object v2

    .line 28
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    .line 29
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p27

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    add-float v13, v13, v35

    move-object/from16 v0, p0

    move/from16 v12, p2

    move-object/from16 v15, p12

    move-object/from16 v2, p18

    move/from16 v36, v14

    move-object v14, v11

    move-object/from16 v11, p19

    goto/16 :goto_19

    :cond_10
    move v2, v1

    .line 30
    iget-object v1, v15, Ltoa;->a:Lcom/novaeditor/model/Layer;

    .line 31
    iget v4, v15, Ltoa;->c:F

    .line 32
    invoke-virtual/range {v20 .. v20}, Lx71;->a()F

    move-result v5

    mul-float/2addr v5, v4

    .line 33
    iget-object v4, v11, Lc18;->f:Lhi1;

    .line 34
    iget-object v6, v11, Lc18;->g:Ljava/lang/Float;

    .line 35
    iget v7, v11, Lc18;->h:F

    .line 36
    iget-object v8, v11, Lc18;->i:Lny0;

    .line 37
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v10, p3

    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v15, p6

    move-object/from16 v0, v21

    .line 38
    invoke-interface {v15, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [F

    move-object/from16 v18, v1

    move-object/from16 v1, p17

    .line 39
    invoke-interface {v1, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lzi7;

    move-object/from16 v1, p16

    .line 40
    invoke-interface {v1, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Float;

    xor-int/lit8 v2, v2, 0x1

    if-eqz p24, :cond_12

    .line 41
    sget-object v16, Lpo3;->a:Ljava/util/Set;

    invoke-virtual/range {p26 .. p26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    move-result-object v1

    move/from16 v16, v2

    sget-object v2, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    move-object/from16 v1, p26

    invoke-static {v0, v1}, Lpo3;->a(Lcom/novaeditor/model/Layer;Ljava/util/Set;)Lcom/novaeditor/effects/EffectInstance;

    move-result-object v2

    if-eqz v2, :cond_13

    .line 43
    invoke-virtual/range {p13 .. p13}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    move-result-object v2

    invoke-virtual/range {p13 .. p13}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    move-result-object v21

    move-object/from16 v25, v4

    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    move-result-wide v3

    invoke-static {v2, v0, v3, v4}, Lpo3;->c(Ljava/util/List;Lcom/novaeditor/model/Layer;J)Loo3;

    move-result-object v0

    move-object/from16 v23, v0

    move/from16 v4, p2

    move-object/from16 v10, p8

    move-object/from16 v15, p12

    move-object/from16 v21, p13

    move/from16 v22, p24

    move/from16 v24, p25

    move v3, v5

    move-object/from16 v26, v6

    move/from16 v27, v7

    move-object/from16 v28, v8

    move v5, v9

    move v2, v13

    move/from16 v36, v14

    move/from16 v14, v16

    move-object/from16 v7, v17

    move-object/from16 v1, v18

    move-object/from16 v8, v19

    move-object/from16 v0, p0

    :goto_10
    move-object/from16 v6, p5

    move-object/from16 v9, p7

    move/from16 v13, p11

    move/from16 v18, p14

    move-object/from16 v16, p18

    move-object/from16 v17, p19

    move/from16 v19, v12

    move-wide/from16 v11, p9

    goto :goto_12

    :cond_11
    move-object/from16 v1, p26

    goto :goto_11

    :cond_12
    move-object/from16 v1, p26

    move/from16 v16, v2

    :cond_13
    :goto_11
    move-object/from16 v25, v4

    move-object/from16 v23, p22

    move-object/from16 v0, p0

    move/from16 v4, p2

    move-object/from16 v10, p8

    move-object/from16 v15, p12

    move-object/from16 v21, p13

    move/from16 v22, p24

    move/from16 v24, p25

    move v3, v5

    move-object/from16 v26, v6

    move/from16 v27, v7

    move-object/from16 v28, v8

    move v5, v9

    move v2, v13

    move/from16 v36, v14

    move/from16 v14, v16

    move-object/from16 v7, v17

    move-object/from16 v1, v18

    move-object/from16 v8, v19

    goto :goto_10

    .line 44
    :goto_12
    invoke-static/range {v0 .. v28}, Lsoa;->K(Lxr2;Lcom/novaeditor/model/Layer;FFFZLyha;[FLzi7;Lb70;Lcy8;JZZLcom/novaeditor/model/Animated;Ljava/util/Set;Lfua;FFLjava/lang/Float;Lcom/novaeditor/model/Project;ZLoo3;ZLhi1;Ljava/lang/Float;FLny0;)V

    move v13, v2

    move v12, v4

    move-object/from16 v11, v17

    move-object/from16 v0, p0

    move-object/from16 v14, p4

    move-object/from16 v15, p12

    :cond_14
    move-object/from16 v2, p18

    goto/16 :goto_18

    :cond_15
    move/from16 v12, p2

    move-object/from16 v11, p19

    move/from16 v35, v3

    move-object/from16 v20, v5

    move/from16 v36, v14

    const/16 p22, 0x0

    .line 45
    instance-of v0, v2, Luoa;

    if-eqz v0, :cond_1e

    move-object/from16 v14, p4

    .line 46
    iget-wide v0, v14, Lc18;->c:J

    const v3, 0x3f333333    # 0.7f

    .line 47
    invoke-static {v0, v1, v3}, Lhi1;->c(JF)J

    move-result-wide v0

    .line 48
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    .line 49
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v19

    and-long v5, v5, v17

    or-long/2addr v3, v5

    .line 50
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    .line 51
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v5, v5, v19

    and-long v7, v7, v17

    or-long/2addr v5, v7

    const/4 v9, 0x0

    const/16 v10, 0x78

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v15, v2

    move-wide v1, v0

    move-object/from16 v0, p0

    .line 52
    invoke-static/range {v0 .. v10}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 53
    move-object v2, v15

    check-cast v2, Luoa;

    iget-wide v3, v2, Luoa;->e:J

    iget-object v1, v2, Luoa;->d:Lcom/novaeditor/model/Animated;

    move-object/from16 v15, p12

    if-ne v1, v15, :cond_16

    move/from16 v5, v16

    goto :goto_13

    :cond_16
    move/from16 v5, v34

    :goto_13
    const/high16 v6, 0x40000000    # 2.0f

    if-eqz v11, :cond_18

    .line 54
    iget-object v7, v11, Lfua;->f:Ljava/lang/Object;

    if-ne v7, v1, :cond_17

    move-object v7, v11

    goto :goto_14

    :cond_17
    move-object/from16 v7, p22

    :goto_14
    if-eqz v7, :cond_18

    .line 55
    iget-object v8, v7, Lfua;->i:Ljava/lang/Object;

    .line 56
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    .line 57
    iget-object v7, v7, Lfua;->j:Ljava/lang/Object;

    .line 58
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    add-long/2addr v8, v3

    .line 59
    invoke-virtual/range {v20 .. v20}, Lx71;->a()F

    move-result v7

    .line 60
    invoke-static {v8, v9, v7, v12}, Lsoa;->h0(JFF)F

    move-result v7

    add-long v8, v3, v21

    .line 61
    invoke-virtual/range {v20 .. v20}, Lx71;->a()F

    move-result v10

    .line 62
    invoke-static {v8, v9, v10, v12}, Lsoa;->h0(JFF)F

    move-result v8

    div-float v9, v35, v6

    add-float/2addr v9, v13

    .line 63
    invoke-static {v0, v7, v8, v9}, Lsoa;->X(Lxr2;FFF)V

    .line 64
    :cond_18
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    move-result-object v1

    .line 65
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/novaeditor/model/Keyframe;

    .line 66
    invoke-virtual {v7}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    move-result-wide v8

    add-long/2addr v8, v3

    .line 67
    invoke-virtual/range {v20 .. v20}, Lx71;->a()F

    move-result v10

    .line 68
    invoke-static {v8, v9, v10, v12}, Lsoa;->h0(JFF)F

    move-result v8

    const/high16 v9, 0x41c00000    # 24.0f

    sub-float v10, p14, v9

    cmpg-float v10, v8, v10

    if-ltz v10, :cond_19

    add-float v9, p15, v9

    cmpl-float v9, v8, v9

    if-lez v9, :cond_1a

    :cond_19
    move-object/from16 v21, v1

    move-object v10, v2

    move/from16 v16, v6

    move-object/from16 v2, p18

    goto/16 :goto_17

    .line 69
    :cond_1a
    invoke-virtual {v7}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    move-result-object v9

    invoke-static {v9}, Lcom/novaeditor/model/CurvasAvancadasKt;->formaDoKeyframe(Lcom/novaeditor/model/Easing;)Lcom/novaeditor/model/FormaDoKeyframe;

    move-result-object v9

    .line 70
    invoke-virtual {v7}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    move-result-wide v21

    .line 71
    iget-object v10, v2, Luoa;->a:Lcom/novaeditor/model/Layer;

    add-long v21, v3, v21

    .line 72
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getStartUs()J

    move-result-wide v23

    move/from16 v16, v6

    move-object/from16 p22, v7

    sub-long v6, v21, v23

    .line 73
    invoke-static {v10, v6, v7}, Lsoa;->C(Lcom/novaeditor/model/Layer;J)Z

    move-result v6

    if-nez v6, :cond_1b

    div-float v6, v35, v16

    add-float/2addr v6, v13

    .line 74
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move-object/from16 v21, v1

    move-object v10, v2

    int-to-long v1, v7

    .line 75
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v1, v1, v19

    and-long v6, v6, v17

    or-long/2addr v1, v6

    .line 76
    invoke-static {v0, v1, v2, v9, v5}, Lsoa;->Q(Lxr2;JLcom/novaeditor/model/FormaDoKeyframe;Z)V

    goto :goto_16

    :cond_1b
    move-object/from16 v21, v1

    move-object v10, v2

    if-eqz v5, :cond_1c

    div-float v1, v35, v16

    add-float/2addr v1, v13

    .line 77
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    .line 78
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v6, v6, v19

    and-long v1, v1, v17

    or-long/2addr v1, v6

    .line 79
    invoke-static {v0, v1, v2, v9}, Lsoa;->P(Lxr2;JLcom/novaeditor/model/FormaDoKeyframe;)V

    goto :goto_16

    :cond_1c
    div-float v1, v35, v16

    add-float/2addr v1, v13

    .line 80
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    .line 81
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v6, v6, v19

    and-long v1, v1, v17

    or-long/2addr v1, v6

    .line 82
    invoke-static {v0, v1, v2, v9}, Lsoa;->N(Lxr2;JLcom/novaeditor/model/FormaDoKeyframe;)V

    .line 83
    :goto_16
    invoke-virtual/range {p22 .. p22}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p18

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    div-float v1, v35, v16

    add-float/2addr v1, v13

    .line 84
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    .line 85
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    shl-long v6, v6, v19

    and-long v8, v8, v17

    or-long/2addr v6, v8

    .line 86
    invoke-static {v0, v6, v7}, Lsoa;->I(Lxr2;J)V

    :cond_1d
    :goto_17
    move-object v2, v10

    move/from16 v6, v16

    move-object/from16 v1, v21

    goto/16 :goto_15

    :goto_18
    add-float v13, v13, v35

    goto :goto_19

    .line 87
    :cond_1e
    invoke-static {}, Lqj2;->e()V

    return-void

    :goto_19
    move/from16 v12, p15

    move-object v11, v14

    move/from16 v1, v36

    goto/16 :goto_3

    :cond_1f
    const/16 p22, 0x0

    .line 88
    invoke-static {}, Lbi1;->b0()V

    throw p22

    :cond_20
    return-void
.end method

.method public static final U(Lxr2;JLcom/novaeditor/model/FrameRate;FLyha;Ljava/util/List;FFZJZ)V
    .locals 48

    .line 1
    move-wide/from16 v0, p1

    .line 3
    move/from16 v10, p4

    .line 5
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 8
    move-result-wide v2

    .line 9
    const-wide v11, 0xffffffffL

    .line 14
    and-long/2addr v2, v11

    .line 15
    long-to-int v2, v2

    .line 16
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    move-result v13

    .line 20
    const-wide v14, 0x3e112e0be826d695L    # 1.0E-9

    .line 25
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 30
    const-wide/16 v18, 0x0

    .line 32
    const-wide/16 v20, 0x1

    .line 34
    const/16 v22, 0x20

    .line 36
    if-eqz p12, :cond_e

    .line 38
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 41
    move-result-wide v2

    .line 42
    sget-object v4, Lql5;->A0:[D

    .line 44
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 46
    cmpg-double v7, v2, v5

    .line 48
    if-gez v7, :cond_0

    .line 50
    move-wide v2, v5

    .line 51
    :cond_0
    div-double v2, v5, v2

    .line 53
    sget-object v7, Lql5;->B0:[I

    .line 55
    const/4 v9, 0x0

    .line 56
    :goto_0
    const-wide/high16 v23, 0x404e000000000000L    # 60.0

    .line 58
    move-wide/from16 v25, v5

    .line 60
    const/4 v5, 0x5

    .line 61
    if-ge v9, v5, :cond_3

    .line 63
    aget v5, v7, v9

    .line 65
    int-to-double v5, v5

    .line 66
    mul-double/2addr v5, v2

    .line 67
    cmpg-double v27, v5, v25

    .line 69
    if-gez v27, :cond_1

    .line 71
    move/from16 v27, v9

    .line 73
    float-to-double v8, v10

    .line 74
    mul-double/2addr v8, v5

    .line 75
    cmpl-double v8, v8, v23

    .line 77
    if-ltz v8, :cond_2

    .line 79
    :goto_1
    move-wide/from16 v23, v5

    .line 81
    goto :goto_4

    .line 82
    :cond_1
    move/from16 v27, v9

    .line 84
    :cond_2
    add-int/lit8 v9, v27, 0x1

    .line 86
    move-wide/from16 v5, v25

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    const/4 v8, 0x0

    .line 90
    :goto_2
    const/16 v2, 0xc

    .line 92
    if-ge v8, v2, :cond_5

    .line 94
    aget-wide v2, v4, v8

    .line 96
    float-to-double v5, v10

    .line 97
    mul-double/2addr v5, v2

    .line 98
    cmpl-double v5, v5, v23

    .line 100
    if-ltz v5, :cond_4

    .line 102
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 105
    move-result-object v2

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    const/4 v2, 0x0

    .line 111
    :goto_3
    if-eqz v2, :cond_6

    .line 113
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 116
    move-result-wide v5

    .line 117
    goto :goto_1

    .line 118
    :cond_6
    invoke-static {v4}, Lka0;->D0([D)D

    .line 121
    move-result-wide v5

    .line 122
    goto :goto_1

    .line 123
    :goto_4
    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    .line 126
    move-result v2

    .line 127
    mul-float v7, v2, v10

    .line 129
    const v2, 0x4114cccd    # 9.3f

    .line 132
    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    .line 135
    move-result v3

    .line 136
    mul-float v25, v3, v2

    .line 138
    sget-wide v2, Lhi1;->d:J

    .line 140
    const v4, 0x3f19999a    # 0.6f

    .line 143
    invoke-static {v2, v3, v4}, Lhi1;->c(JF)J

    .line 146
    move-result-wide v27

    .line 147
    long-to-double v0, v0

    .line 148
    div-double v44, v0, v16

    .line 150
    div-float v0, p7, v7

    .line 152
    float-to-double v0, v0

    .line 153
    div-double v0, v0, v23

    .line 155
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 158
    move-result-wide v0

    .line 159
    double-to-long v0, v0

    .line 160
    cmp-long v2, v0, v18

    .line 162
    if-gez v2, :cond_7

    .line 164
    move-wide/from16 v0, v18

    .line 166
    :cond_7
    sub-long v0, v0, v20

    .line 168
    cmp-long v2, v0, v18

    .line 170
    if-gez v2, :cond_8

    .line 172
    move-wide/from16 v8, v18

    .line 174
    goto :goto_5

    .line 175
    :cond_8
    move-wide v8, v0

    .line 176
    :goto_5
    long-to-double v0, v8

    .line 177
    mul-double v18, v0, v23

    .line 179
    float-to-double v0, v7

    .line 180
    mul-double v2, v18, v0

    .line 182
    double-to-float v2, v2

    .line 183
    add-double v3, v44, v14

    .line 185
    cmpl-double v3, v18, v3

    .line 187
    if-gtz v3, :cond_c

    .line 189
    const/high16 v3, 0x42a00000    # 80.0f

    .line 191
    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    .line 194
    move-result v4

    .line 195
    mul-float/2addr v4, v3

    .line 196
    add-float v4, v4, p8

    .line 198
    cmpl-float v3, v2, v4

    .line 200
    if-lez v3, :cond_9

    .line 202
    goto/16 :goto_8

    .line 204
    :cond_9
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 207
    move-result-wide v3

    .line 208
    const-wide v5, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 213
    add-double v5, v18, v5

    .line 215
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 218
    move-result-wide v5

    .line 219
    sub-double v29, v18, v5

    .line 221
    const-wide v31, 0x3f50624dd2f1a9fcL    # 0.001

    .line 226
    cmpg-double v26, v29, v31

    .line 228
    if-gez v26, :cond_a

    .line 230
    mul-double v5, v5, v16

    .line 232
    double-to-long v3, v5

    .line 233
    invoke-static {v3, v4}, Lcom/novaeditor/model/TimeKt;->formatTimecodeCurto(J)Ljava/lang/String;

    .line 236
    move-result-object v3

    .line 237
    goto :goto_6

    .line 238
    :cond_a
    mul-double v29, v29, v3

    .line 240
    invoke-static/range {v29 .. v30}, Lds6;->z(D)I

    .line 243
    move-result v3

    .line 244
    const-string v4, "f"

    .line 246
    invoke-static {v3, v4}, Lwr9;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 249
    move-result-object v3

    .line 250
    :goto_6
    new-instance v26, Lkia;

    .line 252
    const/16 v4, 0x9

    .line 254
    invoke-static {v4}, Lrl8;->w(I)J

    .line 257
    move-result-wide v29

    .line 258
    const/16 v42, 0x0

    .line 260
    const v43, 0xfffffc

    .line 263
    const/16 v31, 0x0

    .line 265
    const/16 v32, 0x0

    .line 267
    const-wide/16 v33, 0x0

    .line 269
    const/16 v35, 0x0

    .line 271
    const/16 v36, 0x0

    .line 273
    const/16 v37, 0x0

    .line 275
    const/16 v38, 0x0

    .line 277
    const-wide/16 v39, 0x0

    .line 279
    const/16 v41, 0x0

    .line 281
    invoke-direct/range {v26 .. v43}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 284
    const/16 v35, 0x3fc

    .line 286
    const/16 v32, 0x0

    .line 288
    move-object/from16 v29, p5

    .line 290
    move-object/from16 v30, v3

    .line 292
    move-object/from16 v31, v26

    .line 294
    invoke-static/range {v29 .. v35}, Lyha;->a(Lyha;Ljava/lang/String;Lkia;IJI)Lsha;

    .line 297
    move-result-object v3

    .line 298
    iget-wide v4, v3, Lsha;->c:J

    .line 300
    move-wide/from16 v29, v11

    .line 302
    shr-long v11, v4, v22

    .line 304
    long-to-int v6, v11

    .line 305
    int-to-float v6, v6

    .line 306
    const/high16 v11, 0x40000000    # 2.0f

    .line 308
    div-float/2addr v6, v11

    .line 309
    sub-float v6, v2, v6

    .line 311
    and-long v4, v4, v29

    .line 313
    long-to-int v4, v4

    .line 314
    int-to-float v4, v4

    .line 315
    div-float/2addr v4, v11

    .line 316
    sub-float v4, v25, v4

    .line 318
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 321
    move-result v5

    .line 322
    int-to-long v5, v5

    .line 323
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 326
    move-result v4

    .line 327
    int-to-long v11, v4

    .line 328
    shl-long v4, v5, v22

    .line 330
    and-long v11, v11, v29

    .line 332
    or-long/2addr v4, v11

    .line 333
    move-wide v11, v0

    .line 334
    move-object v1, v3

    .line 335
    move-wide/from16 v46, v4

    .line 337
    move v4, v2

    .line 338
    move-wide/from16 v2, v46

    .line 340
    const/4 v5, 0x0

    .line 341
    const/16 v6, 0xfa

    .line 343
    move v0, v4

    .line 344
    const/4 v4, 0x0

    .line 345
    move/from16 v26, v0

    .line 347
    move-object/from16 v0, p0

    .line 349
    invoke-static/range {v0 .. v6}, Lui8;->s(Lxr2;Lsha;JFLrr9;I)V

    .line 352
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 354
    div-double v2, v23, v0

    .line 356
    add-double v2, v2, v18

    .line 358
    cmpg-double v2, v2, v44

    .line 360
    if-gtz v2, :cond_b

    .line 362
    const v2, 0x3fa66666    # 1.3f

    .line 365
    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    .line 368
    move-result v3

    .line 369
    mul-float/2addr v3, v2

    .line 370
    mul-double v4, v23, v11

    .line 372
    div-double/2addr v4, v0

    .line 373
    double-to-float v0, v4

    .line 374
    add-float v2, v26, v0

    .line 376
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 379
    move-result v0

    .line 380
    int-to-long v0, v0

    .line 381
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 384
    move-result v2

    .line 385
    int-to-long v4, v2

    .line 386
    shl-long v0, v0, v22

    .line 388
    and-long v4, v4, v29

    .line 390
    or-long/2addr v4, v0

    .line 391
    move-wide v0, v8

    .line 392
    const/4 v8, 0x0

    .line 393
    const/16 v9, 0x78

    .line 395
    const/4 v6, 0x0

    .line 396
    move v2, v7

    .line 397
    const/4 v7, 0x0

    .line 398
    move-wide/from16 v18, v0

    .line 400
    move v11, v2

    .line 401
    move-wide/from16 v1, v27

    .line 403
    move-object/from16 v0, p0

    .line 405
    invoke-static/range {v0 .. v9}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 408
    goto :goto_7

    .line 409
    :cond_b
    move v11, v7

    .line 410
    move-wide/from16 v18, v8

    .line 412
    :goto_7
    add-long v8, v18, v20

    .line 414
    move v7, v11

    .line 415
    move-wide/from16 v11, v29

    .line 417
    goto/16 :goto_5

    .line 419
    :cond_c
    :goto_8
    if-eqz p9, :cond_d

    .line 421
    move-object/from16 v0, p0

    .line 423
    move-object/from16 v2, p3

    .line 425
    move-object/from16 v7, p5

    .line 427
    move-object/from16 v1, p6

    .line 429
    move/from16 v8, p7

    .line 431
    move/from16 v9, p8

    .line 433
    move-wide/from16 v3, p10

    .line 435
    move v5, v10

    .line 436
    move v6, v13

    .line 437
    invoke-static/range {v0 .. v9}, Lsoa;->H(Lxr2;Ljava/util/List;Lcom/novaeditor/model/FrameRate;JFFLyha;FF)V

    .line 440
    return-void

    .line 441
    :cond_d
    move-object/from16 v0, p0

    .line 443
    move-object/from16 v4, p5

    .line 445
    move-object/from16 v1, p6

    .line 447
    move/from16 v5, p7

    .line 449
    move/from16 v6, p8

    .line 451
    move v2, v10

    .line 452
    move v3, v13

    .line 453
    invoke-static/range {v0 .. v6}, Lsoa;->R(Lxr2;Ljava/util/List;FFLyha;FF)V

    .line 456
    return-void

    .line 457
    :cond_e
    move-object/from16 v2, p0

    .line 459
    move-wide/from16 v29, v11

    .line 461
    move/from16 v23, v13

    .line 463
    move/from16 v12, p7

    .line 465
    move/from16 v13, p8

    .line 467
    move v11, v10

    .line 468
    sget-object v3, Lcom/novaeditor/model/ReguaDaTimeline;->INSTANCE:Lcom/novaeditor/model/ReguaDaTimeline;

    .line 470
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 473
    move-result-wide v4

    .line 474
    invoke-virtual {v3, v11, v4, v5}, Lcom/novaeditor/model/ReguaDaTimeline;->passos(FD)Lcom/novaeditor/model/ReguaDaTimeline$Passos;

    .line 477
    move-result-object v24

    .line 478
    sget-wide v3, Lhi1;->d:J

    .line 480
    const v5, 0x3e0f5c29    # 0.14f

    .line 483
    invoke-static {v3, v4, v5}, Lhi1;->c(JF)J

    .line 486
    move-result-wide v3

    .line 487
    const/high16 v5, 0x40400000    # 3.0f

    .line 489
    invoke-interface {v2, v5}, Lti2;->l0(F)F

    .line 492
    move-result v25

    .line 493
    const/high16 v5, 0x40a00000    # 5.0f

    .line 495
    invoke-interface {v2, v5}, Lti2;->l0(F)F

    .line 498
    move-result v26

    .line 499
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/ReguaDaTimeline$Passos;->getPorQuadro()Z

    .line 502
    move-result v5

    .line 503
    if-eqz v5, :cond_f

    .line 505
    const/high16 v5, 0x41900000    # 18.0f

    .line 507
    goto :goto_9

    .line 508
    :cond_f
    const/high16 v5, 0x41400000    # 12.0f

    .line 510
    :goto_9
    invoke-interface {v2, v5}, Lti2;->l0(F)F

    .line 513
    move-result v27

    .line 514
    const/high16 v5, 0x3f800000    # 1.0f

    .line 516
    invoke-interface {v2, v5}, Lti2;->l0(F)F

    .line 519
    move-result v7

    .line 520
    invoke-interface {v2}, Lti2;->a()F

    .line 523
    move-result v5

    .line 524
    mul-float/2addr v5, v11

    .line 525
    long-to-double v0, v0

    .line 526
    div-double v0, v0, v16

    .line 528
    float-to-double v8, v13

    .line 529
    float-to-double v5, v5

    .line 530
    div-double/2addr v8, v5

    .line 531
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 534
    move-result-wide v16

    .line 535
    float-to-double v0, v12

    .line 536
    div-double/2addr v0, v5

    .line 537
    const-wide/16 v8, 0x0

    .line 539
    cmpg-double v10, v0, v8

    .line 541
    if-gez v10, :cond_10

    .line 543
    move-wide/from16 v31, v8

    .line 545
    goto :goto_a

    .line 546
    :cond_10
    move-wide/from16 v31, v0

    .line 548
    :goto_a
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/ReguaDaTimeline$Passos;->getPequeno()D

    .line 551
    move-result-wide v0

    .line 552
    div-double v0, v31, v0

    .line 554
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 557
    move-result-wide v0

    .line 558
    double-to-long v0, v0

    .line 559
    cmp-long v8, v0, v18

    .line 561
    if-gez v8, :cond_11

    .line 563
    move-wide/from16 v0, v18

    .line 565
    :cond_11
    :goto_b
    long-to-double v8, v0

    .line 566
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/ReguaDaTimeline$Passos;->getPequeno()D

    .line 569
    move-result-wide v33

    .line 570
    mul-double v33, v33, v8

    .line 572
    add-double v35, v16, v14

    .line 574
    cmpl-double v8, v33, v35

    .line 576
    if-gtz v8, :cond_13

    .line 578
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/ReguaDaTimeline$Passos;->getGrande()D

    .line 581
    move-result-wide v8

    .line 582
    div-double v8, v33, v8

    .line 584
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/ReguaDaTimeline$Passos;->getGrande()D

    .line 587
    move-result-wide v35

    .line 588
    div-double v35, v33, v35

    .line 590
    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->rint(D)D

    .line 593
    move-result-wide v35

    .line 594
    sub-double v8, v8, v35

    .line 596
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 599
    move-result-wide v8

    .line 600
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/ReguaDaTimeline$Passos;->getGrande()D

    .line 603
    move-result-wide v35

    .line 604
    mul-double v35, v35, v8

    .line 606
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/ReguaDaTimeline$Passos;->getPequeno()D

    .line 609
    move-result-wide v8

    .line 610
    const-wide/high16 v37, 0x3fe0000000000000L    # 0.5

    .line 612
    mul-double v8, v8, v37

    .line 614
    cmpg-double v8, v35, v8

    .line 616
    if-gez v8, :cond_12

    .line 618
    move-wide/from16 v37, v0

    .line 620
    move-wide v1, v3

    .line 621
    move-wide v14, v5

    .line 622
    goto :goto_c

    .line 623
    :cond_12
    mul-double v8, v33, v5

    .line 625
    double-to-float v8, v8

    .line 626
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 629
    move-result v9

    .line 630
    int-to-long v9, v9

    .line 631
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 634
    move-result v14

    .line 635
    int-to-long v14, v14

    .line 636
    shl-long v9, v9, v22

    .line 638
    and-long v14, v14, v29

    .line 640
    or-long/2addr v9, v14

    .line 641
    add-float v14, v25, v26

    .line 643
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 646
    move-result v8

    .line 647
    move-wide/from16 v37, v0

    .line 649
    int-to-long v0, v8

    .line 650
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 653
    move-result v8

    .line 654
    int-to-long v14, v8

    .line 655
    shl-long v0, v0, v22

    .line 657
    and-long v14, v14, v29

    .line 659
    or-long/2addr v0, v14

    .line 660
    move-wide v14, v5

    .line 661
    move-wide v5, v0

    .line 662
    move-wide v1, v3

    .line 663
    move-wide v3, v9

    .line 664
    const/4 v9, 0x0

    .line 665
    const/16 v10, 0x1f0

    .line 667
    const/4 v8, 0x0

    .line 668
    move-object/from16 v0, p0

    .line 670
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 673
    :goto_c
    add-long v3, v37, v20

    .line 675
    move-wide v5, v3

    .line 676
    move-wide v3, v1

    .line 677
    move-wide v0, v5

    .line 678
    move-object/from16 v2, p0

    .line 680
    move-wide v5, v14

    .line 681
    const-wide v14, 0x3e112e0be826d695L    # 1.0E-9

    .line 686
    goto :goto_b

    .line 687
    :cond_13
    move-wide v1, v3

    .line 688
    move-wide v14, v5

    .line 689
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/ReguaDaTimeline$Passos;->getGrande()D

    .line 692
    move-result-wide v3

    .line 693
    div-double v31, v31, v3

    .line 695
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->floor(D)D

    .line 698
    move-result-wide v3

    .line 699
    double-to-long v3, v3

    .line 700
    cmp-long v0, v3, v18

    .line 702
    if-gez v0, :cond_14

    .line 704
    goto :goto_d

    .line 705
    :cond_14
    move-wide/from16 v18, v3

    .line 707
    :goto_d
    move-wide/from16 v3, v18

    .line 709
    :goto_e
    long-to-double v5, v3

    .line 710
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/ReguaDaTimeline$Passos;->getGrande()D

    .line 713
    move-result-wide v8

    .line 714
    mul-double/2addr v8, v5

    .line 715
    cmpl-double v0, v8, v35

    .line 717
    if-gtz v0, :cond_15

    .line 719
    mul-double/2addr v8, v14

    .line 720
    double-to-float v0, v8

    .line 721
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 724
    move-result v5

    .line 725
    int-to-long v5, v5

    .line 726
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 729
    move-result v8

    .line 730
    int-to-long v8, v8

    .line 731
    shl-long v5, v5, v22

    .line 733
    and-long v8, v8, v29

    .line 735
    or-long/2addr v5, v8

    .line 736
    add-float v8, v25, v27

    .line 738
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 741
    move-result v0

    .line 742
    int-to-long v9, v0

    .line 743
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 746
    move-result v0

    .line 747
    move-wide/from16 p1, v1

    .line 749
    int-to-long v0, v0

    .line 750
    shl-long v8, v9, v22

    .line 752
    and-long v0, v0, v29

    .line 754
    or-long/2addr v0, v8

    .line 755
    const/4 v9, 0x0

    .line 756
    const/16 v10, 0x1f0

    .line 758
    const/4 v8, 0x0

    .line 759
    move-wide/from16 v18, v3

    .line 761
    move-wide v3, v5

    .line 762
    move-wide v5, v0

    .line 763
    move-object/from16 v0, p0

    .line 765
    move-wide/from16 v1, p1

    .line 767
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 770
    add-long v3, v18, v20

    .line 772
    goto :goto_e

    .line 773
    :cond_15
    if-eqz p9, :cond_16

    .line 775
    move-object/from16 v0, p0

    .line 777
    move-object/from16 v2, p3

    .line 779
    move-object/from16 v7, p5

    .line 781
    move-object/from16 v1, p6

    .line 783
    move-wide/from16 v3, p10

    .line 785
    move v5, v11

    .line 786
    move v8, v12

    .line 787
    move v9, v13

    .line 788
    move/from16 v6, v23

    .line 790
    invoke-static/range {v0 .. v9}, Lsoa;->H(Lxr2;Ljava/util/List;Lcom/novaeditor/model/FrameRate;JFFLyha;FF)V

    .line 793
    return-void

    .line 794
    :cond_16
    move-object/from16 v0, p0

    .line 796
    move-object/from16 v4, p5

    .line 798
    move-object/from16 v1, p6

    .line 800
    move v2, v11

    .line 801
    move v5, v12

    .line 802
    move v6, v13

    .line 803
    move/from16 v3, v23

    .line 805
    invoke-static/range {v0 .. v6}, Lsoa;->R(Lxr2;Ljava/util/List;FFLyha;FF)V

    .line 808
    return-void
.end method

.method public static final V(Lxr2;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;FFFFJLcy8;ZFFZJ)V
    .locals 38

    .line 1
    move/from16 v6, p6

    .line 3
    const/high16 v0, 0x40800000    # 4.0f

    .line 5
    cmpg-float v1, p4, v0

    .line 7
    if-ltz v1, :cond_8

    .line 9
    cmpg-float v0, v6, v0

    .line 11
    if-gez v0, :cond_0

    .line 13
    goto/16 :goto_5

    .line 15
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    move-object/from16 v1, p9

    .line 21
    invoke-virtual {v1, v0}, Lcy8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    move-object v8, v0

    .line 26
    check-cast v8, Lku;

    .line 28
    if-nez v8, :cond_1

    .line 30
    goto/16 :goto_5

    .line 32
    :cond_1
    if-eqz p10, :cond_2

    .line 34
    const/high16 v0, 0x40000000    # 2.0f

    .line 36
    mul-float/2addr v0, v6

    .line 37
    move v12, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move v12, v6

    .line 40
    :goto_0
    sget-object v9, Lcom/novaeditor/model/LadrilhosVisiveis;->INSTANCE:Lcom/novaeditor/model/LadrilhosVisiveis;

    .line 42
    move/from16 v10, p3

    .line 44
    move/from16 v11, p4

    .line 46
    move/from16 v13, p11

    .line 48
    move/from16 v14, p12

    .line 50
    invoke-virtual/range {v9 .. v14}, Lcom/novaeditor/model/LadrilhosVisiveis;->indices(FFFFF)Lyj5;

    .line 53
    move-result-object v7

    .line 54
    move v9, v12

    .line 55
    invoke-virtual {v7}, Lyj5;->isEmpty()Z

    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 61
    goto/16 :goto_5

    .line 63
    :cond_3
    iget-object v0, v8, Lku;->a:Landroid/graphics/Bitmap;

    .line 65
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 68
    move-result v1

    .line 69
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 72
    move-result v0

    .line 73
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 76
    move-result v10

    .line 77
    invoke-static {}, Lhv;->a()Lev;

    .line 80
    move-result-object v11

    .line 81
    add-float v2, p3, p4

    .line 83
    add-float v3, p5, v6

    .line 85
    move/from16 v0, p3

    .line 87
    move/from16 v1, p5

    .line 89
    move-wide/from16 v4, p7

    .line 91
    invoke-static/range {v0 .. v5}, Lal8;->x(FFFFJ)Lvd9;

    .line 94
    move-result-object v2

    .line 95
    invoke-static {v11, v2}, Lev;->e(Lev;Lvd9;)V

    .line 98
    invoke-interface/range {p0 .. p0}, Lxr2;->p0()Lk9b;

    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Lk9b;->i()J

    .line 105
    move-result-wide v4

    .line 106
    invoke-virtual {v2}, Lk9b;->f()Lu71;

    .line 109
    move-result-object v0

    .line 110
    invoke-interface {v0}, Lu71;->k()V

    .line 113
    :try_start_0
    iget-object v0, v2, Lk9b;->i:Ljava/lang/Object;

    .line 115
    check-cast v0, Lxc9;

    .line 117
    const/4 v12, 0x1

    .line 118
    invoke-virtual {v0, v11, v12}, Lxc9;->m(Lev;I)V

    .line 121
    iget v0, v7, Lwj5;->f:I

    .line 123
    iget v7, v7, Lwj5;->i:I

    .line 125
    const-wide v21, 0xffffffffL

    .line 130
    const/16 v23, 0x20

    .line 132
    if-gt v0, v7, :cond_5

    .line 134
    :goto_1
    int-to-float v11, v0

    .line 135
    mul-float/2addr v11, v9

    .line 136
    add-float v11, v11, p3

    .line 138
    iget-object v13, v8, Lku;->a:Landroid/graphics/Bitmap;

    .line 140
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 143
    move-result v13

    .line 144
    sub-int/2addr v13, v10

    .line 145
    div-int/lit8 v13, v13, 0x2

    .line 147
    iget-object v14, v8, Lku;->a:Landroid/graphics/Bitmap;

    .line 149
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    .line 152
    move-result v14

    .line 153
    sub-int/2addr v14, v10

    .line 154
    div-int/lit8 v14, v14, 0x2

    .line 156
    move/from16 p2, v12

    .line 158
    int-to-long v12, v13

    .line 159
    shl-long v12, v12, v23

    .line 161
    int-to-long v14, v14

    .line 162
    and-long v14, v14, v21

    .line 164
    or-long/2addr v12, v14

    .line 165
    int-to-long v14, v10

    .line 166
    shl-long v16, v14, v23

    .line 168
    and-long v14, v14, v21

    .line 170
    or-long v14, v16, v14

    .line 172
    float-to-int v11, v11

    .line 173
    move/from16 p7, v3

    .line 175
    float-to-int v3, v1

    .line 176
    move/from16 v16, v7

    .line 178
    move-object/from16 p9, v8

    .line 180
    int-to-long v7, v11

    .line 181
    shl-long v7, v7, v23

    .line 183
    move-wide/from16 p10, v7

    .line 185
    int-to-long v7, v3

    .line 186
    and-long v7, v7, v21

    .line 188
    or-long v7, p10, v7

    .line 190
    float-to-int v3, v9

    .line 191
    add-int/lit8 v3, v3, 0x1

    .line 193
    float-to-int v11, v6

    .line 194
    move-wide/from16 p10, v7

    .line 196
    int-to-long v6, v3

    .line 197
    shl-long v6, v6, v23

    .line 199
    move-wide/from16 v17, v6

    .line 201
    int-to-long v6, v11

    .line 202
    and-long v6, v6, v21

    .line 204
    or-long v6, v17, v6

    .line 206
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 209
    move-result v3

    .line 210
    if-eqz v3, :cond_4

    .line 212
    const/high16 v3, 0x3f800000    # 1.0f

    .line 214
    :goto_2
    move/from16 v17, v3

    .line 216
    goto :goto_3

    .line 217
    :cond_4
    const v3, 0x3eb33333    # 0.35f

    .line 220
    goto :goto_2

    .line 221
    :goto_3
    const/16 v19, 0x0

    .line 223
    const/16 v20, 0x3c0

    .line 225
    const/16 v18, 0x0

    .line 227
    move/from16 v24, p2

    .line 229
    move-object/from16 v8, p9

    .line 231
    move v3, v10

    .line 232
    move/from16 v1, v16

    .line 234
    move-wide/from16 v36, v6

    .line 236
    move-object/from16 v7, p0

    .line 238
    move v6, v9

    .line 239
    move-wide v9, v12

    .line 240
    move-wide v11, v14

    .line 241
    move-wide/from16 v13, p10

    .line 243
    move-wide/from16 v15, v36

    .line 245
    invoke-static/range {v7 .. v20}, Lxr2;->h0(Lxr2;Lku;JJJJFLji1;II)V

    .line 248
    if-eq v0, v1, :cond_6

    .line 250
    add-int/lit8 v0, v0, 0x1

    .line 252
    move v7, v1

    .line 253
    move v10, v3

    .line 254
    move v9, v6

    .line 255
    move/from16 v12, v24

    .line 257
    move/from16 v1, p5

    .line 259
    move/from16 v6, p6

    .line 261
    move/from16 v3, p7

    .line 263
    goto/16 :goto_1

    .line 265
    :catchall_0
    move-exception v0

    .line 266
    goto :goto_4

    .line 267
    :cond_5
    move/from16 p7, v3

    .line 269
    :cond_6
    if-eqz p13, :cond_7

    .line 271
    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    .line 274
    move-result v0

    .line 275
    const/high16 v1, 0x40400000    # 3.0f

    .line 277
    mul-float/2addr v0, v1

    .line 278
    sub-float v3, p7, v0

    .line 280
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 283
    move-result v0

    .line 284
    int-to-long v6, v0

    .line 285
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 288
    move-result v0

    .line 289
    int-to-long v8, v0

    .line 290
    shl-long v6, v6, v23

    .line 292
    and-long v8, v8, v21

    .line 294
    or-long v28, v6, v8

    .line 296
    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    .line 299
    move-result v0

    .line 300
    mul-float/2addr v0, v1

    .line 301
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 304
    move-result v1

    .line 305
    int-to-long v6, v1

    .line 306
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 309
    move-result v0

    .line 310
    int-to-long v0, v0

    .line 311
    shl-long v6, v6, v23

    .line 313
    and-long v0, v0, v21

    .line 315
    or-long v30, v6, v0

    .line 317
    const/16 v34, 0x0

    .line 319
    const/16 v35, 0x78

    .line 321
    const/16 v32, 0x0

    .line 323
    const/16 v33, 0x0

    .line 325
    move-object/from16 v25, p0

    .line 327
    move-wide/from16 v26, p14

    .line 329
    invoke-static/range {v25 .. v35}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 332
    :cond_7
    invoke-static {v2, v4, v5}, Lbu;->u(Lk9b;J)V

    .line 335
    return-void

    .line 336
    :goto_4
    invoke-static {v2, v4, v5}, Lbu;->u(Lk9b;J)V

    .line 339
    throw v0

    .line 340
    :cond_8
    :goto_5
    return-void
.end method

.method public static final W(Lxr2;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;FFFFJFLb70;ZFFZJ)V
    .locals 42

    .line 1
    move/from16 v6, p6

    .line 3
    const/high16 v0, 0x40800000    # 4.0f

    .line 5
    cmpg-float v1, p4, v0

    .line 7
    if-ltz v1, :cond_9

    .line 9
    cmpg-float v0, v6, v0

    .line 11
    if-gez v0, :cond_0

    .line 13
    goto/16 :goto_8

    .line 15
    :cond_0
    const/high16 v7, 0x40000000    # 2.0f

    .line 17
    if-eqz p11, :cond_1

    .line 19
    mul-float v0, v6, v7

    .line 21
    move v11, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v11, v6

    .line 24
    :goto_0
    sget-object v8, Lcom/novaeditor/model/LadrilhosVisiveis;->INSTANCE:Lcom/novaeditor/model/LadrilhosVisiveis;

    .line 26
    move/from16 v9, p3

    .line 28
    move/from16 v10, p4

    .line 30
    move/from16 v12, p12

    .line 32
    move/from16 v13, p13

    .line 34
    invoke-virtual/range {v8 .. v13}, Lcom/novaeditor/model/LadrilhosVisiveis;->indices(FFFFF)Lyj5;

    .line 37
    move-result-object v8

    .line 38
    invoke-virtual {v8}, Lyj5;->isEmpty()Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 44
    goto/16 :goto_8

    .line 46
    :cond_2
    new-instance v0, Lcom/novaeditor/model/SpeedRamp;

    .line 48
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 51
    move-result-object v1

    .line 52
    invoke-direct {v0, v1}, Lcom/novaeditor/model/SpeedRamp;-><init>(Lcom/novaeditor/model/Animated;)V

    .line 55
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 58
    move-result-wide v1

    .line 59
    move-object/from16 v9, p2

    .line 61
    invoke-static {v9, v1, v2, v0}, Lcom/novaeditor/model/MapaDeTempoKt;->mapaDeTempo(Lcom/novaeditor/model/LayerContent$Media;JLcom/novaeditor/model/SpeedRamp;)Lcom/novaeditor/model/MapaDeTempo;

    .line 64
    move-result-object v10

    .line 65
    invoke-static {}, Lhv;->a()Lev;

    .line 68
    move-result-object v12

    .line 69
    add-float v2, p3, p4

    .line 71
    add-float v3, p5, v6

    .line 73
    move/from16 v0, p3

    .line 75
    move/from16 v1, p5

    .line 77
    move-wide/from16 v4, p7

    .line 79
    invoke-static/range {v0 .. v5}, Lal8;->x(FFFFJ)Lvd9;

    .line 82
    move-result-object v2

    .line 83
    invoke-static {v12, v2}, Lev;->e(Lev;Lvd9;)V

    .line 86
    invoke-interface/range {p0 .. p0}, Lxr2;->p0()Lk9b;

    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Lk9b;->i()J

    .line 93
    move-result-wide v4

    .line 94
    invoke-virtual {v2}, Lk9b;->f()Lu71;

    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0}, Lu71;->k()V

    .line 101
    :try_start_0
    iget-object v0, v2, Lk9b;->i:Ljava/lang/Object;

    .line 103
    check-cast v0, Lxc9;

    .line 105
    const/4 v13, 0x1

    .line 106
    invoke-virtual {v0, v12, v13}, Lxc9;->m(Lev;I)V

    .line 109
    iget v0, v8, Lwj5;->f:I

    .line 111
    iget v8, v8, Lwj5;->i:I

    .line 113
    if-gt v0, v8, :cond_6

    .line 115
    move/from16 v16, v7

    .line 117
    :goto_1
    int-to-float v7, v0

    .line 118
    mul-float/2addr v7, v11

    .line 119
    add-float v7, v7, p3

    .line 121
    div-float v17, v11, v16

    .line 123
    add-float v17, v17, v7

    .line 125
    sub-float v17, v17, p3

    .line 127
    cmpl-float v18, v17, p4

    .line 129
    if-lez v18, :cond_3

    .line 131
    move/from16 v12, p4

    .line 133
    :goto_2
    move/from16 p8, v13

    .line 135
    const/16 p7, 0x20

    .line 137
    const-wide p11, 0xffffffffL

    .line 142
    goto :goto_3

    .line 143
    :cond_3
    move/from16 v12, v17

    .line 145
    goto :goto_2

    .line 146
    :goto_3
    float-to-double v13, v12

    .line 147
    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    .line 150
    move-result v12

    .line 151
    move-wide/from16 v17, v13

    .line 153
    float-to-double v12, v12

    .line 154
    div-double v13, v17, v12

    .line 156
    move/from16 v12, p9

    .line 158
    move-wide/from16 v17, v13

    .line 160
    float-to-double v13, v12

    .line 161
    div-double v13, v17, v13

    .line 163
    const-wide v17, 0x412e848000000000L    # 1000000.0

    .line 168
    mul-double v13, v13, v17

    .line 170
    double-to-long v13, v13

    .line 171
    invoke-interface {v10, v13, v14}, Lcom/novaeditor/model/MapaDeTempo;->instanteNaFonte(J)D

    .line 174
    move-result-wide v13

    .line 175
    double-to-long v13, v13

    .line 176
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 179
    move-result-object v15

    .line 180
    const-wide/32 v17, 0xf4240

    .line 183
    div-long v13, v13, v17

    .line 185
    long-to-int v13, v13

    .line 186
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    move-result-object v13

    .line 190
    move-object/from16 v14, p10

    .line 192
    invoke-virtual {v14, v15, v13}, Lb70;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    move-result-object v13

    .line 196
    check-cast v13, Lku;

    .line 198
    if-eqz v13, :cond_5

    .line 200
    iget-object v15, v13, Lku;->a:Landroid/graphics/Bitmap;

    .line 202
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    .line 205
    move-result v15

    .line 206
    move/from16 p13, v3

    .line 208
    iget-object v3, v13, Lku;->a:Landroid/graphics/Bitmap;

    .line 210
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 213
    move-result v3

    .line 214
    invoke-static {v15, v3}, Ljava/lang/Math;->min(II)I

    .line 217
    move-result v3

    .line 218
    iget-object v15, v13, Lku;->a:Landroid/graphics/Bitmap;

    .line 220
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    .line 223
    move-result v15

    .line 224
    sub-int/2addr v15, v3

    .line 225
    div-int/lit8 v15, v15, 0x2

    .line 227
    iget-object v9, v13, Lku;->a:Landroid/graphics/Bitmap;

    .line 229
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 232
    move-result v9

    .line 233
    sub-int/2addr v9, v3

    .line 234
    div-int/lit8 v9, v9, 0x2

    .line 236
    move-object/from16 v18, v13

    .line 238
    int-to-long v12, v15

    .line 239
    shl-long v12, v12, p7

    .line 241
    move-object v15, v10

    .line 242
    int-to-long v9, v9

    .line 243
    and-long v9, v9, p11

    .line 245
    or-long v19, v12, v9

    .line 247
    int-to-long v9, v3

    .line 248
    shl-long v12, v9, p7

    .line 250
    and-long v9, v9, p11

    .line 252
    or-long v21, v12, v9

    .line 254
    float-to-int v3, v7

    .line 255
    float-to-int v7, v1

    .line 256
    int-to-long v9, v3

    .line 257
    shl-long v9, v9, p7

    .line 259
    int-to-long v12, v7

    .line 260
    and-long v12, v12, p11

    .line 262
    or-long v23, v9, v12

    .line 264
    float-to-int v3, v11

    .line 265
    add-int/lit8 v3, v3, 0x1

    .line 267
    float-to-int v7, v6

    .line 268
    int-to-long v9, v3

    .line 269
    shl-long v9, v9, p7

    .line 271
    int-to-long v12, v7

    .line 272
    and-long v12, v12, p11

    .line 274
    or-long v25, v9, v12

    .line 276
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 279
    move-result v3

    .line 280
    if-eqz v3, :cond_4

    .line 282
    const/high16 v3, 0x3f800000    # 1.0f

    .line 284
    :goto_4
    move/from16 v27, v3

    .line 286
    goto :goto_5

    .line 287
    :cond_4
    const v3, 0x3eb33333    # 0.35f

    .line 290
    goto :goto_4

    .line 291
    :goto_5
    const/16 v29, 0x0

    .line 293
    const/16 v30, 0x3c0

    .line 295
    const/16 v28, 0x0

    .line 297
    move-object/from16 v17, p0

    .line 299
    invoke-static/range {v17 .. v30}, Lxr2;->h0(Lxr2;Lku;JJJJFLji1;II)V

    .line 302
    goto :goto_6

    .line 303
    :catchall_0
    move-exception v0

    .line 304
    goto :goto_7

    .line 305
    :cond_5
    move/from16 p13, v3

    .line 307
    move-object v15, v10

    .line 308
    :goto_6
    if-eq v0, v8, :cond_7

    .line 310
    add-int/lit8 v0, v0, 0x1

    .line 312
    move-object/from16 v9, p2

    .line 314
    move/from16 v13, p8

    .line 316
    move/from16 v3, p13

    .line 318
    move-object v10, v15

    .line 319
    goto/16 :goto_1

    .line 321
    :cond_6
    move/from16 p13, v3

    .line 323
    const/16 p7, 0x20

    .line 325
    const-wide p11, 0xffffffffL

    .line 330
    :cond_7
    if-eqz p14, :cond_8

    .line 332
    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    .line 335
    move-result v0

    .line 336
    const/high16 v1, 0x40400000    # 3.0f

    .line 338
    mul-float/2addr v0, v1

    .line 339
    sub-float v3, p13, v0

    .line 341
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 344
    move-result v0

    .line 345
    int-to-long v6, v0

    .line 346
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 349
    move-result v0

    .line 350
    int-to-long v8, v0

    .line 351
    shl-long v6, v6, p7

    .line 353
    and-long v8, v8, p11

    .line 355
    or-long v34, v6, v8

    .line 357
    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    .line 360
    move-result v0

    .line 361
    mul-float/2addr v0, v1

    .line 362
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 365
    move-result v1

    .line 366
    int-to-long v6, v1

    .line 367
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 370
    move-result v0

    .line 371
    int-to-long v0, v0

    .line 372
    shl-long v6, v6, p7

    .line 374
    and-long v0, v0, p11

    .line 376
    or-long v36, v6, v0

    .line 378
    const/16 v40, 0x0

    .line 380
    const/16 v41, 0x78

    .line 382
    const/16 v38, 0x0

    .line 384
    const/16 v39, 0x0

    .line 386
    move-object/from16 v31, p0

    .line 388
    move-wide/from16 v32, p15

    .line 390
    invoke-static/range {v31 .. v41}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393
    :cond_8
    invoke-static {v2, v4, v5}, Lbu;->u(Lk9b;J)V

    .line 396
    return-void

    .line 397
    :goto_7
    invoke-static {v2, v4, v5}, Lbu;->u(Lk9b;J)V

    .line 400
    throw v0

    .line 401
    :cond_9
    :goto_8
    return-void
.end method

.method public static final X(Lxr2;FFF)V
    .locals 15

    .line 1
    cmpg-float v1, p2, p1

    .line 3
    if-gtz v1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const v1, 0x404ccccd    # 3.2f

    .line 9
    invoke-interface {p0, v1}, Lti2;->l0(F)F

    .line 12
    move-result v11

    .line 13
    sget-wide v1, Lhi1;->b:J

    .line 15
    const v3, 0x3ee66666    # 0.45f

    .line 18
    invoke-static {v1, v2, v3}, Lhi1;->c(JF)J

    .line 21
    move-result-wide v1

    .line 22
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    move-result v3

    .line 26
    int-to-long v3, v3

    .line 27
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    move-result v5

    .line 31
    int-to-long v5, v5

    .line 32
    const/16 v12, 0x20

    .line 34
    shl-long/2addr v3, v12

    .line 35
    const-wide v13, 0xffffffffL

    .line 40
    and-long/2addr v5, v13

    .line 41
    or-long/2addr v3, v5

    .line 42
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    move-result v5

    .line 46
    int-to-long v5, v5

    .line 47
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 50
    move-result v7

    .line 51
    int-to-long v7, v7

    .line 52
    shl-long/2addr v5, v12

    .line 53
    and-long/2addr v7, v13

    .line 54
    or-long/2addr v5, v7

    .line 55
    const/high16 v7, 0x40000000    # 2.0f

    .line 57
    invoke-interface {p0, v7}, Lti2;->l0(F)F

    .line 60
    move-result v7

    .line 61
    add-float/2addr v7, v11

    .line 62
    const/4 v9, 0x0

    .line 63
    const/16 v10, 0x1f0

    .line 65
    const/4 v8, 0x0

    .line 66
    move-object v0, p0

    .line 67
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 70
    sget-wide v1, Lfla;->m:J

    .line 72
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    move-result v0

    .line 76
    int-to-long v3, v0

    .line 77
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    move-result v0

    .line 81
    int-to-long v5, v0

    .line 82
    shl-long/2addr v3, v12

    .line 83
    and-long/2addr v5, v13

    .line 84
    or-long/2addr v3, v5

    .line 85
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    move-result v0

    .line 89
    int-to-long v5, v0

    .line 90
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 93
    move-result v0

    .line 94
    int-to-long v7, v0

    .line 95
    shl-long/2addr v5, v12

    .line 96
    and-long/2addr v7, v13

    .line 97
    or-long/2addr v5, v7

    .line 98
    const/4 v8, 0x0

    .line 99
    move-object v0, p0

    .line 100
    move v7, v11

    .line 101
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 104
    return-void
.end method

.method public static final Y(Lxr2;Lcom/novaeditor/model/Layer;[FFFFFFF)V
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 3
    move/from16 v1, p4

    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 17
    move-result-object v2

    .line 18
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Audio;

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v3, :cond_0

    .line 23
    check-cast v2, Lcom/novaeditor/model/LayerContent$Audio;

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v2, v4

    .line 27
    :goto_0
    if-nez v2, :cond_1

    .line 29
    goto/16 :goto_4

    .line 31
    :cond_1
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Audio;->getSourceDurationUs()J

    .line 34
    move-result-wide v5

    .line 35
    const-wide/16 v7, 0x0

    .line 37
    cmp-long v3, v5, v7

    .line 39
    if-lez v3, :cond_d

    .line 41
    const/high16 v7, 0x40000000    # 2.0f

    .line 43
    cmpg-float v8, v1, v7

    .line 45
    if-gez v8, :cond_2

    .line 47
    goto/16 :goto_4

    .line 49
    :cond_2
    array-length v8, v0

    .line 50
    if-nez v8, :cond_3

    .line 52
    return-void

    .line 53
    :cond_3
    sub-float v8, p7, p3

    .line 55
    const/4 v9, 0x0

    .line 56
    cmpg-float v10, v8, v9

    .line 58
    if-gez v10, :cond_4

    .line 60
    move v8, v9

    .line 61
    :cond_4
    float-to-int v8, v8

    .line 62
    sub-float v9, p8, p3

    .line 64
    invoke-static {v1, v9}, Ljava/lang/Math;->min(FF)F

    .line 67
    move-result v9

    .line 68
    float-to-int v9, v9

    .line 69
    if-gt v9, v8, :cond_5

    .line 71
    goto/16 :goto_4

    .line 73
    :cond_5
    sub-int v10, v9, v8

    .line 75
    mul-int/lit8 v10, v10, 0x4

    .line 77
    sget-object v11, Lsoa;->c:[F

    .line 79
    array-length v12, v11

    .line 80
    if-lt v12, v10, :cond_6

    .line 82
    move-object v4, v11

    .line 83
    :cond_6
    if-nez v4, :cond_7

    .line 85
    new-array v4, v10, [F

    .line 87
    sput-object v4, Lsoa;->c:[F

    .line 89
    :cond_7
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Audio;->getSourceInPointUs()J

    .line 92
    move-result-wide v10

    .line 93
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 96
    move-result-wide v12

    .line 97
    div-float v2, p6, v7

    .line 99
    add-float v7, p5, v2

    .line 101
    const v14, 0x3f51eb85    # 0.82f

    .line 104
    mul-float/2addr v2, v14

    .line 105
    array-length v14, v0

    .line 106
    if-nez v14, :cond_8

    .line 108
    goto :goto_1

    .line 109
    :cond_8
    if-gtz v3, :cond_9

    .line 111
    :goto_1
    const/4 v3, 0x0

    .line 112
    goto :goto_3

    .line 113
    :cond_9
    const/4 v3, 0x0

    .line 114
    :goto_2
    if-ge v8, v9, :cond_b

    .line 116
    int-to-float v14, v8

    .line 117
    div-float v16, v14, v1

    .line 119
    long-to-float v15, v12

    .line 120
    mul-float v15, v15, v16

    .line 122
    move/from16 p5, v2

    .line 124
    float-to-long v1, v15

    .line 125
    add-long/2addr v1, v10

    .line 126
    cmp-long v15, v1, v5

    .line 128
    if-gez v15, :cond_b

    .line 130
    long-to-float v1, v1

    .line 131
    long-to-float v2, v5

    .line 132
    div-float/2addr v1, v2

    .line 133
    array-length v2, v0

    .line 134
    int-to-float v2, v2

    .line 135
    mul-float/2addr v1, v2

    .line 136
    float-to-int v1, v1

    .line 137
    array-length v2, v0

    .line 138
    add-int/lit8 v2, v2, -0x1

    .line 140
    const/4 v15, 0x0

    .line 141
    invoke-static {v1, v15, v2}, Ldm8;->H(III)I

    .line 144
    move-result v1

    .line 145
    aget v1, v0, v1

    .line 147
    const v2, 0x3b03126f    # 0.002f

    .line 150
    cmpg-float v2, v1, v2

    .line 152
    if-lez v2, :cond_a

    .line 154
    add-int/lit8 v2, v3, 0x4

    .line 156
    array-length v15, v4

    .line 157
    if-gt v2, v15, :cond_b

    .line 159
    add-float v14, p3, v14

    .line 161
    mul-float v1, v1, p5

    .line 163
    aput v14, v4, v3

    .line 165
    add-int/lit8 v15, v3, 0x1

    .line 167
    sub-float v16, v7, v1

    .line 169
    aput v16, v4, v15

    .line 171
    add-int/lit8 v15, v3, 0x2

    .line 173
    aput v14, v4, v15

    .line 175
    add-int/lit8 v3, v3, 0x3

    .line 177
    add-float/2addr v1, v7

    .line 178
    aput v1, v4, v3

    .line 180
    move v3, v2

    .line 181
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 183
    move/from16 v1, p4

    .line 185
    move/from16 v2, p5

    .line 187
    goto :goto_2

    .line 188
    :cond_b
    :goto_3
    if-nez v3, :cond_c

    .line 190
    goto :goto_4

    .line 191
    :cond_c
    invoke-interface/range {p0 .. p0}, Lxr2;->p0()Lk9b;

    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Lk9b;->f()Lu71;

    .line 198
    move-result-object v0

    .line 199
    invoke-static {v0}, Lsr;->a(Lu71;)Landroid/graphics/Canvas;

    .line 202
    move-result-object v0

    .line 203
    sget-object v1, Lsoa;->d:Landroid/graphics/Paint;

    .line 205
    const/4 v15, 0x0

    .line 206
    invoke-virtual {v0, v4, v15, v3, v1}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    .line 209
    :cond_d
    :goto_4
    return-void
.end method

.method public static final Z(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Z
    .locals 5

    .line 1
    invoke-static {p1}, Lsoa;->y(Lcom/novaeditor/model/Layer;)Ljava/util/ArrayList;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v1

    .line 17
    move v3, v2

    .line 18
    :cond_1
    if-ge v3, v1, :cond_2

    .line 20
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v4

    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 26
    check-cast v4, Lw08;

    .line 28
    iget-object v4, v4, Lw08;->i:Ljava/lang/Object;

    .line 30
    check-cast v4, Lcom/novaeditor/model/Animated;

    .line 32
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Project;->propriedadesDaFaixaDeCamera(Lcom/novaeditor/model/Layer;)Ljava/util/List;

    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_3

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    move-result-object p0

    .line 54
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_5

    .line 60
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lw08;

    .line 66
    iget-object p1, p1, Lw08;->i:Ljava/lang/Object;

    .line 68
    check-cast p1, Lcom/novaeditor/model/Animated;

    .line 70
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_4

    .line 76
    :goto_1
    const/4 p0, 0x1

    .line 77
    return p0

    .line 78
    :cond_5
    :goto_2
    return v2
.end method

.method public static final a(LNextGentXSargent/dex13;Lqf4;ILkz9;Lbp1;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v5, p5

    .line 5
    move-object/from16 v0, p4

    .line 7
    check-cast v0, Lvu4;

    .line 9
    const v2, -0x3c7d2852

    .line 12
    invoke-virtual {v0, v2}, Lvu4;->h0(I)Lvu4;

    .line 15
    and-int/lit8 v2, v5, 0x6

    .line 17
    if-nez v2, :cond_2

    .line 19
    and-int/lit8 v2, v5, 0x8

    .line 21
    if-nez v2, :cond_0

    .line 23
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 31
    move-result v2

    .line 32
    :goto_0
    if-eqz v2, :cond_1

    .line 34
    const/4 v2, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v2, 0x2

    .line 37
    :goto_1
    or-int/2addr v2, v5

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v2, v5

    .line 40
    :goto_2
    and-int/lit8 v3, v5, 0x30

    .line 42
    move-object/from16 v14, p1

    .line 44
    if-nez v3, :cond_4

    .line 46
    invoke-virtual {v0, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_3

    .line 52
    const/16 v3, 0x20

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v3, 0x10

    .line 57
    :goto_3
    or-int/2addr v2, v3

    .line 58
    :cond_4
    and-int/lit16 v3, v5, 0x180

    .line 60
    if-nez v3, :cond_6

    .line 62
    move/from16 v3, p2

    .line 64
    invoke-virtual {v0, v3}, Lvu4;->e(I)Z

    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_5

    .line 70
    const/16 v7, 0x100

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v7, 0x80

    .line 75
    :goto_4
    or-int/2addr v2, v7

    .line 76
    goto :goto_5

    .line 77
    :cond_6
    move/from16 v3, p2

    .line 79
    :goto_5
    and-int/lit16 v7, v5, 0xc00

    .line 81
    if-nez v7, :cond_8

    .line 83
    move-object/from16 v7, p3

    .line 85
    invoke-virtual {v0, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_7

    .line 91
    const/16 v8, 0x800

    .line 93
    goto :goto_6

    .line 94
    :cond_7
    const/16 v8, 0x400

    .line 96
    :goto_6
    or-int/2addr v2, v8

    .line 97
    goto :goto_7

    .line 98
    :cond_8
    move-object/from16 v7, p3

    .line 100
    :goto_7
    and-int/lit16 v8, v2, 0x493

    .line 102
    const/16 v9, 0x492

    .line 104
    const/4 v10, 0x1

    .line 105
    if-eq v8, v9, :cond_9

    .line 107
    move v8, v10

    .line 108
    goto :goto_8

    .line 109
    :cond_9
    const/4 v8, 0x0

    .line 110
    :goto_8
    and-int/lit8 v9, v2, 0x1

    .line 112
    invoke-virtual {v0, v9, v8}, Lvu4;->W(IZ)Z

    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_f

    .line 118
    sget-object v8, Lvp1;->h:Lzz9;

    .line 120
    invoke-virtual {v0, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 123
    move-result-object v8

    .line 124
    check-cast v8, Lti2;

    .line 126
    invoke-interface {v8}, Lti2;->a()F

    .line 129
    move-result v13

    .line 130
    iget-object v8, v1, LNextGentXSargent/dex13;->l:Lj38;

    .line 132
    invoke-virtual {v8}, Lj38;->h()J

    .line 135
    move-result-wide v8

    .line 136
    iget-object v12, v1, LNextGentXSargent/dex13;->o:Lh38;

    .line 138
    invoke-virtual {v12}, Lh38;->h()F

    .line 141
    move-result v12

    .line 142
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 145
    move-result-object v15

    .line 146
    check-cast v15, Ljava/lang/Boolean;

    .line 148
    const/16 p4, 0x0

    .line 150
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    move-result v11

    .line 154
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 157
    move-result-object v4

    .line 158
    sget-object v6, Lzo1;->a:Ln90;

    .line 160
    if-ne v4, v6, :cond_a

    .line 162
    new-array v4, v10, [Z

    .line 164
    aput-boolean p4, v4, p4

    .line 166
    invoke-virtual {v0, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 169
    :cond_a
    check-cast v4, [Z

    .line 171
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    move-result-object v10

    .line 175
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 178
    move-result-object v1

    .line 179
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    move-result-object v3

    .line 183
    filled-new-array {v10, v1, v3, v15}, [Ljava/lang/Object;

    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v0, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 190
    move-result v3

    .line 191
    invoke-virtual {v0, v11}, Lvu4;->h(Z)Z

    .line 194
    move-result v10

    .line 195
    or-int/2addr v3, v10

    .line 196
    and-int/lit16 v10, v2, 0x380

    .line 198
    const/16 v15, 0x100

    .line 200
    if-ne v10, v15, :cond_b

    .line 202
    const/4 v10, 0x1

    .line 203
    goto :goto_9

    .line 204
    :cond_b
    move/from16 v10, p4

    .line 206
    :goto_9
    or-int/2addr v3, v10

    .line 207
    invoke-virtual {v0, v8, v9}, Lvu4;->f(J)Z

    .line 210
    move-result v10

    .line 211
    or-int/2addr v3, v10

    .line 212
    invoke-virtual {v0, v12}, Lvu4;->d(F)Z

    .line 215
    move-result v10

    .line 216
    or-int/2addr v3, v10

    .line 217
    invoke-virtual {v0, v13}, Lvu4;->d(F)Z

    .line 220
    move-result v10

    .line 221
    or-int/2addr v3, v10

    .line 222
    and-int/lit8 v2, v2, 0x70

    .line 224
    const/16 v10, 0x20

    .line 226
    if-ne v2, v10, :cond_c

    .line 228
    const/4 v10, 0x1

    .line 229
    goto :goto_a

    .line 230
    :cond_c
    move/from16 v10, p4

    .line 232
    :goto_a
    or-int v2, v3, v10

    .line 234
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 237
    move-result-object v3

    .line 238
    if-nez v2, :cond_d

    .line 240
    if-ne v3, v6, :cond_e

    .line 242
    :cond_d
    new-instance v6, Lhoa;

    .line 244
    const/4 v15, 0x0

    .line 245
    move-wide/from16 v16, v8

    .line 247
    move v8, v11

    .line 248
    move-wide/from16 v10, v16

    .line 250
    move/from16 v9, p2

    .line 252
    move-object v7, v4

    .line 253
    invoke-direct/range {v6 .. v15}, Lhoa;-><init>([ZZIJFFLqf4;Lvy1;)V

    .line 256
    invoke-virtual {v0, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 259
    move-object v3, v6

    .line 260
    :cond_e
    check-cast v3, Lws4;

    .line 262
    invoke-static {v1, v3, v0}, LNextGentXSargent/dex3;->u([Ljava/lang/Object;Lws4;Lbp1;)V

    .line 265
    goto :goto_b

    .line 266
    :cond_f
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 269
    :goto_b
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 272
    move-result-object v6

    .line 273
    if-eqz v6, :cond_10

    .line 275
    new-instance v0, Lvb;

    .line 277
    move-object/from16 v1, p0

    .line 279
    move-object/from16 v2, p1

    .line 281
    move/from16 v3, p2

    .line 283
    move-object/from16 v4, p3

    .line 285
    invoke-direct/range {v0 .. v5}, Lvb;-><init>(LNextGentXSargent/dex13;Lqf4;ILkz9;I)V

    .line 288
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 290
    :cond_10
    return-void
.end method

.method public static final a0(Lcom/novaeditor/model/LayerContent;)Lkd5;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v1, Lcom/novaeditor/model/LayerContent$Nulo;->INSTANCE:Lcom/novaeditor/model/LayerContent$Nulo;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    invoke-static {}, Lhv1;->L()Lkd5;

    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Luz;

    .line 21
    if-eqz v1, :cond_1

    .line 23
    invoke-static {}, Lzi8;->s()Lkd5;

    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_1
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 30
    if-eqz v1, :cond_2

    .line 32
    invoke-static {}, Ltq8;->s()Lkd5;

    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :cond_2
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Solid;

    .line 39
    if-eqz v1, :cond_3

    .line 41
    invoke-static {}, Lxi8;->r()Lkd5;

    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :cond_3
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 48
    if-eqz v1, :cond_4

    .line 50
    invoke-static {}, Lji8;->H()Lkd5;

    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :cond_4
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 57
    if-eqz v1, :cond_6

    .line 59
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 61
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 64
    move-result-object v0

    .line 65
    sget-object v1, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 67
    if-ne v0, v1, :cond_5

    .line 69
    invoke-static {}, Lsx1;->Y()Lkd5;

    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :cond_5
    invoke-static {}, Lyw1;->H()Lkd5;

    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :cond_6
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 81
    if-eqz v1, :cond_7

    .line 83
    invoke-static {}, Lhv1;->N()Lkd5;

    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :cond_7
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Midi;

    .line 90
    const/high16 v2, 0x41200000    # 10.0f

    .line 92
    const/high16 v3, 0x41600000    # 14.0f

    .line 94
    const/high16 v4, 0x41800000    # 16.0f

    .line 96
    const/high16 v5, 0x40400000    # 3.0f

    .line 98
    const/high16 v6, 0x40a00000    # 5.0f

    .line 100
    const/high16 v7, 0x40000000    # 2.0f

    .line 102
    if-eqz v1, :cond_9

    .line 104
    sget-object v0, Lxs1;->i:Lkd5;

    .line 106
    if-eqz v0, :cond_8

    .line 108
    return-object v0

    .line 109
    :cond_8
    new-instance v8, Ljd5;

    .line 111
    const/16 v16, 0x0

    .line 113
    const/16 v18, 0x60

    .line 115
    const-string v9, "Filled.Piano"

    .line 117
    const/high16 v10, 0x41c00000    # 24.0f

    .line 119
    const/high16 v11, 0x41c00000    # 24.0f

    .line 121
    const/high16 v12, 0x41c00000    # 24.0f

    .line 123
    const/high16 v13, 0x41c00000    # 24.0f

    .line 125
    const-wide/16 v14, 0x0

    .line 127
    const/16 v17, 0x0

    .line 129
    invoke-direct/range {v8 .. v18}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 132
    sget v0, Lb0b;->a:I

    .line 134
    new-instance v11, Lbx9;

    .line 136
    sget-wide v0, Lhi1;->b:J

    .line 138
    invoke-direct {v11, v0, v1}, Lbx9;-><init>(J)V

    .line 141
    new-instance v12, Lo98;

    .line 143
    invoke-direct {v12}, Lo98;-><init>()V

    .line 146
    const/high16 v0, 0x41980000    # 19.0f

    .line 148
    invoke-virtual {v12, v0, v5}, Lo98;->j(FF)V

    .line 151
    invoke-virtual {v12, v6}, Lo98;->f(F)V

    .line 154
    const/high16 v17, 0x40400000    # 3.0f

    .line 156
    const/high16 v18, 0x40a00000    # 5.0f

    .line 158
    const v13, 0x4079999a    # 3.9f

    .line 161
    const/high16 v14, 0x40400000    # 3.0f

    .line 163
    const/high16 v15, 0x40400000    # 3.0f

    .line 165
    const v16, 0x4079999a    # 3.9f

    .line 168
    invoke-virtual/range {v12 .. v18}, Lo98;->d(FFFFFF)V

    .line 171
    invoke-virtual {v12, v3}, Lo98;->p(F)V

    .line 174
    const/high16 v17, 0x40000000    # 2.0f

    .line 176
    const/high16 v18, 0x40000000    # 2.0f

    .line 178
    const/4 v13, 0x0

    .line 179
    const v14, 0x3f8ccccd    # 1.1f

    .line 182
    const v15, 0x3f666666    # 0.9f

    .line 185
    const/high16 v16, 0x40000000    # 2.0f

    .line 187
    invoke-virtual/range {v12 .. v18}, Lo98;->e(FFFFFF)V

    .line 190
    invoke-virtual {v12, v3}, Lo98;->g(F)V

    .line 193
    const/high16 v18, -0x40000000    # -2.0f

    .line 195
    const v13, 0x3f8ccccd    # 1.1f

    .line 198
    const/4 v14, 0x0

    .line 199
    const/high16 v15, 0x40000000    # 2.0f

    .line 201
    const v16, -0x4099999a    # -0.9f

    .line 204
    invoke-virtual/range {v12 .. v18}, Lo98;->e(FFFFFF)V

    .line 207
    invoke-virtual {v12, v6}, Lo98;->o(F)V

    .line 210
    const/high16 v17, 0x41980000    # 19.0f

    .line 212
    const/high16 v18, 0x40400000    # 3.0f

    .line 214
    const/high16 v13, 0x41a80000    # 21.0f

    .line 216
    const v14, 0x4079999a    # 3.9f

    .line 219
    const v15, 0x41a0cccd    # 20.1f

    .line 222
    const/high16 v16, 0x40400000    # 3.0f

    .line 224
    invoke-virtual/range {v12 .. v18}, Lo98;->d(FFFFFF)V

    .line 227
    invoke-virtual {v12}, Lo98;->c()V

    .line 230
    const/high16 v1, 0x41680000    # 14.5f

    .line 232
    invoke-virtual {v12, v3, v1}, Lo98;->j(FF)V

    .line 235
    const/high16 v1, 0x3e800000    # 0.25f

    .line 237
    invoke-virtual {v12, v1}, Lo98;->g(F)V

    .line 240
    invoke-virtual {v12, v0}, Lo98;->o(F)V

    .line 243
    const/high16 v3, -0x3f700000    # -4.5f

    .line 245
    invoke-virtual {v12, v3}, Lo98;->g(F)V

    .line 248
    invoke-virtual {v12, v3}, Lo98;->p(F)V

    .line 251
    invoke-virtual {v12, v2}, Lo98;->f(F)V

    .line 254
    const/high16 v17, 0x3f800000    # 1.0f

    .line 256
    const/high16 v18, -0x40800000    # -1.0f

    .line 258
    const v13, 0x3f0ccccd    # 0.55f

    .line 261
    const/4 v14, 0x0

    .line 262
    const/high16 v15, 0x3f800000    # 1.0f

    .line 264
    const v16, -0x4119999a    # -0.45f

    .line 267
    invoke-virtual/range {v12 .. v18}, Lo98;->e(FFFFFF)V

    .line 270
    invoke-virtual {v12, v6}, Lo98;->o(F)V

    .line 273
    invoke-virtual {v12, v7}, Lo98;->g(F)V

    .line 276
    const/high16 v2, 0x41080000    # 8.5f

    .line 278
    invoke-virtual {v12, v2}, Lo98;->p(F)V

    .line 281
    const/high16 v17, 0x41600000    # 14.0f

    .line 283
    const/high16 v18, 0x41680000    # 14.5f

    .line 285
    const/high16 v13, 0x41500000    # 13.0f

    .line 287
    const v14, 0x4160cccd    # 14.05f

    .line 290
    const v15, 0x41573333    # 13.45f

    .line 293
    const/high16 v16, 0x41680000    # 14.5f

    .line 295
    invoke-virtual/range {v12 .. v18}, Lo98;->d(FFFFFF)V

    .line 298
    invoke-static {v12, v6, v6, v7, v2}, Lu51;->C(Lo98;FFFF)V

    .line 301
    const/high16 v17, 0x3f800000    # 1.0f

    .line 303
    const/high16 v18, 0x3f800000    # 1.0f

    .line 305
    const/4 v13, 0x0

    .line 306
    const v14, 0x3f0ccccd    # 0.55f

    .line 309
    const v15, 0x3ee66666    # 0.45f

    .line 312
    const/high16 v16, 0x3f800000    # 1.0f

    .line 314
    invoke-virtual/range {v12 .. v18}, Lo98;->e(FFFFFF)V

    .line 317
    invoke-virtual {v12, v1}, Lo98;->g(F)V

    .line 320
    invoke-virtual {v12, v0}, Lo98;->o(F)V

    .line 323
    invoke-virtual {v12, v6}, Lo98;->f(F)V

    .line 326
    invoke-virtual {v12, v6}, Lo98;->o(F)V

    .line 329
    invoke-virtual {v12}, Lo98;->c()V

    .line 332
    const/high16 v1, -0x3fb00000    # -3.25f

    .line 334
    invoke-static {v12, v0, v0, v1, v3}, Lp46;->z(Lo98;FFFF)V

    .line 337
    invoke-virtual {v12, v4}, Lo98;->f(F)V

    .line 340
    const/high16 v18, -0x40800000    # -1.0f

    .line 342
    const v13, 0x3f0ccccd    # 0.55f

    .line 345
    const/4 v14, 0x0

    .line 346
    const/high16 v15, 0x3f800000    # 1.0f

    .line 348
    const v16, -0x4119999a    # -0.45f

    .line 351
    invoke-virtual/range {v12 .. v18}, Lo98;->e(FFFFFF)V

    .line 354
    invoke-virtual {v12, v6}, Lo98;->o(F)V

    .line 357
    invoke-virtual {v12, v7}, Lo98;->g(F)V

    .line 360
    invoke-virtual {v12, v0}, Lo98;->o(F)V

    .line 363
    invoke-virtual {v12}, Lo98;->c()V

    .line 366
    iget-object v9, v12, Lo98;->a:Ljava/util/ArrayList;

    .line 368
    const/16 v17, 0x3800

    .line 370
    const/4 v10, 0x0

    .line 371
    const/4 v12, 0x0

    .line 372
    const/high16 v13, 0x3f800000    # 1.0f

    .line 374
    const/4 v14, 0x0

    .line 375
    const/4 v15, 0x2

    .line 376
    const/high16 v16, 0x3f800000    # 1.0f

    .line 378
    invoke-static/range {v8 .. v17}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 381
    invoke-virtual {v8}, Ljd5;->c()Lkd5;

    .line 384
    move-result-object v0

    .line 385
    sput-object v0, Lxs1;->i:Lkd5;

    .line 387
    return-object v0

    .line 388
    :cond_9
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 390
    if-eqz v1, :cond_a

    .line 392
    invoke-static {}, Ltq8;->r()Lkd5;

    .line 395
    move-result-object v0

    .line 396
    return-object v0

    .line 397
    :cond_a
    sget-object v1, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 399
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 402
    move-result v1

    .line 403
    if-eqz v1, :cond_b

    .line 405
    invoke-static {}, Lnx1;->V()Lkd5;

    .line 408
    move-result-object v0

    .line 409
    return-object v0

    .line 410
    :cond_b
    sget-object v1, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 412
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 415
    move-result v1

    .line 416
    if-eqz v1, :cond_c

    .line 418
    invoke-static {}, Lsx1;->T()Lkd5;

    .line 421
    move-result-object v0

    .line 422
    return-object v0

    .line 423
    :cond_c
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 425
    if-eqz v1, :cond_24

    .line 427
    check-cast v0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 429
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getShapeId()Ljava/lang/String;

    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 436
    move-result v1

    .line 437
    const/high16 v9, -0x40000000    # -2.0f

    .line 439
    const/high16 v10, 0x41700000    # 15.0f

    .line 441
    const/high16 v11, 0x41900000    # 18.0f

    .line 443
    const/high16 v12, 0x41300000    # 11.0f

    .line 445
    const/high16 v13, 0x41a00000    # 20.0f

    .line 447
    const/high16 v14, -0x3ee00000    # -10.0f

    .line 449
    const/16 v15, 0x20

    .line 451
    const/high16 v8, 0x41100000    # 9.0f

    .line 453
    const/high16 v6, 0x40800000    # 4.0f

    .line 455
    const/high16 v3, 0x41400000    # 12.0f

    .line 457
    sparse-switch v1, :sswitch_data_0

    .line 460
    goto/16 :goto_0

    .line 462
    :sswitch_0
    const-string v1, "nova.shape.teardrop"

    .line 464
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    move-result v0

    .line 468
    if-nez v0, :cond_d

    .line 470
    goto/16 :goto_0

    .line 472
    :cond_d
    invoke-static {}, Lui8;->z()Lkd5;

    .line 475
    move-result-object v0

    .line 476
    return-object v0

    .line 477
    :sswitch_1
    const-string v1, "nova.shape.ellipse"

    .line 479
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 482
    move-result v0

    .line 483
    if-nez v0, :cond_e

    .line 485
    goto/16 :goto_0

    .line 487
    :cond_e
    sget-object v0, Lbi1;->W:Lkd5;

    .line 489
    if-eqz v0, :cond_f

    .line 491
    return-object v0

    .line 492
    :cond_f
    new-instance v16, Ljd5;

    .line 494
    const/16 v24, 0x0

    .line 496
    const/16 v26, 0x60

    .line 498
    const-string v17, "Filled.Circle"

    .line 500
    const/high16 v18, 0x41c00000    # 24.0f

    .line 502
    const/high16 v19, 0x41c00000    # 24.0f

    .line 504
    const/high16 v20, 0x41c00000    # 24.0f

    .line 506
    const/high16 v21, 0x41c00000    # 24.0f

    .line 508
    const-wide/16 v22, 0x0

    .line 510
    const/16 v25, 0x0

    .line 512
    invoke-direct/range {v16 .. v26}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 515
    sget v0, Lb0b;->a:I

    .line 517
    new-instance v0, Lbx9;

    .line 519
    sget-wide v4, Lhi1;->b:J

    .line 521
    invoke-direct {v0, v4, v5}, Lbx9;-><init>(J)V

    .line 524
    new-instance v1, Ljava/util/ArrayList;

    .line 526
    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 529
    new-instance v4, Lv98;

    .line 531
    invoke-direct {v4, v3, v7}, Lv98;-><init>(FF)V

    .line 534
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 537
    new-instance v17, Ls98;

    .line 539
    const v18, 0x40cf0a3d    # 6.47f

    .line 542
    const/high16 v19, 0x40000000    # 2.0f

    .line 544
    const/high16 v20, 0x40000000    # 2.0f

    .line 546
    const v21, 0x40cf0a3d    # 6.47f

    .line 549
    const/high16 v22, 0x40000000    # 2.0f

    .line 551
    const/high16 v23, 0x41400000    # 12.0f

    .line 553
    invoke-direct/range {v17 .. v23}, Ls98;-><init>(FFFFFF)V

    .line 556
    move-object/from16 v4, v17

    .line 558
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 561
    new-instance v4, Lfa8;

    .line 563
    const v5, 0x408f0a3d    # 4.47f

    .line 566
    invoke-direct {v4, v5, v2, v2, v2}, Lfa8;-><init>(FFFF)V

    .line 569
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 572
    new-instance v4, Lfa8;

    .line 574
    const v5, -0x3f70f5c3    # -4.47f

    .line 577
    invoke-direct {v4, v2, v5, v2, v14}, Lfa8;-><init>(FFFF)V

    .line 580
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 583
    new-instance v2, Lx98;

    .line 585
    const v4, 0x418c3d71    # 17.53f

    .line 588
    invoke-direct {v2, v4, v7, v3, v7}, Lx98;-><init>(FFFF)V

    .line 591
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 594
    sget-object v2, Lr98;->c:Lr98;

    .line 596
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 599
    const/16 v25, 0x3800

    .line 601
    const/16 v18, 0x0

    .line 603
    const/16 v20, 0x0

    .line 605
    const/high16 v21, 0x3f800000    # 1.0f

    .line 607
    const/16 v22, 0x0

    .line 609
    const/16 v23, 0x2

    .line 611
    const/high16 v24, 0x3f800000    # 1.0f

    .line 613
    move-object/from16 v19, v0

    .line 615
    move-object/from16 v17, v1

    .line 617
    invoke-static/range {v16 .. v25}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 620
    invoke-virtual/range {v16 .. v16}, Ljd5;->c()Lkd5;

    .line 623
    move-result-object v0

    .line 624
    sput-object v0, Lbi1;->W:Lkd5;

    .line 626
    return-object v0

    .line 627
    :sswitch_2
    const-string v1, "nova.shape.star"

    .line 629
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 632
    move-result v0

    .line 633
    if-nez v0, :cond_10

    .line 635
    goto/16 :goto_0

    .line 637
    :cond_10
    invoke-static {}, Lal8;->e0()Lkd5;

    .line 640
    move-result-object v0

    .line 641
    return-object v0

    .line 642
    :sswitch_3
    const-string v1, "nova.shape.plus"

    .line 644
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 647
    move-result v0

    .line 648
    if-nez v0, :cond_11

    .line 650
    goto/16 :goto_0

    .line 652
    :cond_11
    invoke-static {}, Lds6;->o()Lkd5;

    .line 655
    move-result-object v0

    .line 656
    return-object v0

    .line 657
    :sswitch_4
    const-string v1, "nova.shape.path"

    .line 659
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 662
    move-result v0

    .line 663
    if-eqz v0, :cond_21

    .line 665
    invoke-static {}, Lww1;->J()Lkd5;

    .line 668
    move-result-object v0

    .line 669
    return-object v0

    .line 670
    :sswitch_5
    const-string v1, "nova.shape.moon"

    .line 672
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 675
    move-result v0

    .line 676
    if-nez v0, :cond_12

    .line 678
    goto/16 :goto_0

    .line 680
    :cond_12
    invoke-static {}, Lct1;->V()Lkd5;

    .line 683
    move-result-object v0

    .line 684
    return-object v0

    .line 685
    :sswitch_6
    const-string v1, "nova.shape.line"

    .line 687
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 690
    move-result v0

    .line 691
    if-nez v0, :cond_22

    .line 693
    goto/16 :goto_0

    .line 695
    :sswitch_7
    const-string v1, "nova.shape.triangle"

    .line 697
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 700
    move-result v0

    .line 701
    if-nez v0, :cond_13

    .line 703
    goto/16 :goto_0

    .line 705
    :cond_13
    sget-object v0, Lnj5;->T:Lkd5;

    .line 707
    if-eqz v0, :cond_14

    .line 709
    return-object v0

    .line 710
    :cond_14
    new-instance v14, Ljd5;

    .line 712
    const/16 v22, 0x0

    .line 714
    const/16 v24, 0x60

    .line 716
    const-string v15, "Filled.ChangeHistory"

    .line 718
    const/high16 v16, 0x41c00000    # 24.0f

    .line 720
    const/high16 v17, 0x41c00000    # 24.0f

    .line 722
    const/high16 v18, 0x41c00000    # 24.0f

    .line 724
    const/high16 v19, 0x41c00000    # 24.0f

    .line 726
    const-wide/16 v20, 0x0

    .line 728
    const/16 v23, 0x0

    .line 730
    invoke-direct/range {v14 .. v24}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 733
    sget v0, Lb0b;->a:I

    .line 735
    new-instance v0, Lbx9;

    .line 737
    sget-wide v1, Lhi1;->b:J

    .line 739
    invoke-direct {v0, v1, v2}, Lbx9;-><init>(J)V

    .line 742
    new-instance v1, Lo98;

    .line 744
    invoke-direct {v1}, Lo98;-><init>()V

    .line 747
    const v2, 0x40f8a3d7    # 7.77f

    .line 750
    invoke-virtual {v1, v3, v2}, Lo98;->j(FF)V

    .line 753
    const v4, 0x41931eb8    # 18.39f

    .line 756
    invoke-virtual {v1, v4, v11}, Lo98;->h(FF)V

    .line 759
    const v4, 0x40b3851f    # 5.61f

    .line 762
    invoke-virtual {v1, v4}, Lo98;->f(F)V

    .line 765
    invoke-virtual {v1, v3, v2}, Lo98;->h(FF)V

    .line 768
    invoke-virtual {v1, v3, v6}, Lo98;->j(FF)V

    .line 771
    invoke-virtual {v1, v7, v13}, Lo98;->h(FF)V

    .line 774
    invoke-virtual {v1, v13}, Lo98;->g(F)V

    .line 777
    invoke-virtual {v1, v3, v6}, Lo98;->h(FF)V

    .line 780
    invoke-virtual {v1}, Lo98;->c()V

    .line 783
    iget-object v15, v1, Lo98;->a:Ljava/util/ArrayList;

    .line 785
    const/16 v23, 0x3800

    .line 787
    const/16 v16, 0x0

    .line 789
    const/16 v18, 0x0

    .line 791
    const/high16 v19, 0x3f800000    # 1.0f

    .line 793
    const/16 v20, 0x0

    .line 795
    const/16 v21, 0x2

    .line 797
    const/high16 v22, 0x3f800000    # 1.0f

    .line 799
    move-object/from16 v17, v0

    .line 801
    invoke-static/range {v14 .. v23}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 804
    invoke-virtual {v14}, Ljd5;->c()Lkd5;

    .line 807
    move-result-object v0

    .line 808
    sput-object v0, Lnj5;->T:Lkd5;

    .line 810
    return-object v0

    .line 811
    :sswitch_8
    const-string v1, "nova.shape.pie"

    .line 813
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 816
    move-result v0

    .line 817
    if-nez v0, :cond_15

    .line 819
    goto/16 :goto_0

    .line 821
    :cond_15
    sget-object v0, Lru1;->i:Lkd5;

    .line 823
    if-eqz v0, :cond_16

    .line 825
    return-object v0

    .line 826
    :cond_16
    new-instance v15, Ljd5;

    .line 828
    const/16 v23, 0x0

    .line 830
    const/16 v25, 0x60

    .line 832
    const-string v16, "Filled.PieChart"

    .line 834
    const/high16 v17, 0x41c00000    # 24.0f

    .line 836
    const/high16 v18, 0x41c00000    # 24.0f

    .line 838
    const/high16 v19, 0x41c00000    # 24.0f

    .line 840
    const/high16 v20, 0x41c00000    # 24.0f

    .line 842
    const-wide/16 v21, 0x0

    .line 844
    const/16 v24, 0x0

    .line 846
    invoke-direct/range {v15 .. v25}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 849
    sget v0, Lb0b;->a:I

    .line 851
    new-instance v0, Lbx9;

    .line 853
    sget-wide v1, Lhi1;->b:J

    .line 855
    invoke-direct {v0, v1, v2}, Lbx9;-><init>(J)V

    .line 858
    new-instance v1, Lo98;

    .line 860
    invoke-direct {v1}, Lo98;-><init>()V

    .line 863
    invoke-virtual {v1, v12, v7}, Lo98;->j(FF)V

    .line 866
    invoke-virtual {v1, v13}, Lo98;->p(F)V

    .line 869
    const/high16 v21, -0x3ef00000    # -9.0f

    .line 871
    const/high16 v22, -0x3ee00000    # -10.0f

    .line 873
    const v17, -0x3f5dc28f    # -5.07f

    .line 876
    const/high16 v18, -0x41000000    # -0.5f

    .line 878
    const/high16 v19, -0x3ef00000    # -9.0f

    .line 880
    const v20, -0x3f66b852    # -4.79f

    .line 883
    move-object/from16 v16, v1

    .line 885
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 888
    const v2, 0x407b851f    # 3.93f

    .line 891
    const/high16 v3, -0x3ee80000    # -9.5f

    .line 893
    invoke-virtual {v1, v2, v3, v8, v14}, Lo98;->n(FFFF)V

    .line 896
    invoke-virtual {v1}, Lo98;->c()V

    .line 899
    const v2, 0x41507ae1    # 13.03f

    .line 902
    invoke-virtual {v1, v2, v7}, Lo98;->j(FF)V

    .line 905
    const v3, 0x410fd70a    # 8.99f

    .line 908
    invoke-virtual {v1, v3}, Lo98;->p(F)V

    .line 911
    const v3, 0x412fd70a    # 10.99f

    .line 914
    const/high16 v4, 0x41b00000    # 22.0f

    .line 916
    invoke-virtual {v1, v4, v3}, Lo98;->h(FF)V

    .line 919
    const v21, -0x3ef07ae1    # -8.97f

    .line 922
    const v22, -0x3ef028f6    # -8.99f

    .line 925
    const v17, -0x410f5c29    # -0.47f

    .line 928
    const v18, -0x3f6851ec    # -4.74f

    .line 931
    const v19, -0x3f7851ec    # -4.24f

    .line 934
    const v20, -0x3ef7ae14    # -8.52f

    .line 937
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 940
    const v3, 0x415028f6    # 13.01f

    .line 943
    invoke-static {v1, v2, v3, v2, v4}, Lwr9;->B(Lo98;FFFF)V

    .line 946
    const v21, 0x410f851f    # 8.97f

    .line 949
    const v17, 0x4097ae14    # 4.74f

    .line 952
    const v18, -0x410f5c29    # -0.47f

    .line 955
    const/high16 v19, 0x41080000    # 8.5f

    .line 957
    const/high16 v20, -0x3f780000    # -4.25f

    .line 959
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 962
    const v2, -0x3ef07ae1    # -8.97f

    .line 965
    invoke-virtual {v1, v2}, Lo98;->g(F)V

    .line 968
    invoke-virtual {v1}, Lo98;->c()V

    .line 971
    iget-object v1, v1, Lo98;->a:Ljava/util/ArrayList;

    .line 973
    const/16 v24, 0x3800

    .line 975
    const/16 v17, 0x0

    .line 977
    const/16 v19, 0x0

    .line 979
    const/high16 v20, 0x3f800000    # 1.0f

    .line 981
    const/16 v21, 0x0

    .line 983
    const/16 v22, 0x2

    .line 985
    const/high16 v23, 0x3f800000    # 1.0f

    .line 987
    move-object/from16 v18, v0

    .line 989
    move-object/from16 v16, v1

    .line 991
    invoke-static/range {v15 .. v24}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 994
    invoke-virtual {v15}, Ljd5;->c()Lkd5;

    .line 997
    move-result-object v0

    .line 998
    sput-object v0, Lru1;->i:Lkd5;

    .line 1000
    return-object v0

    .line 1001
    :sswitch_9
    const-string v1, "nova.shape.arc"

    .line 1003
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1006
    move-result v0

    .line 1007
    if-nez v0, :cond_17

    .line 1009
    goto/16 :goto_0

    .line 1011
    :cond_17
    sget-object v0, Lnj5;->R:Lkd5;

    .line 1013
    if-eqz v0, :cond_18

    .line 1015
    return-object v0

    .line 1016
    :cond_18
    new-instance v16, Ljd5;

    .line 1018
    const/16 v24, 0x0

    .line 1020
    const/16 v26, 0x60

    .line 1022
    const/16 v25, 0x0

    .line 1024
    const/high16 v18, 0x41c00000    # 24.0f

    .line 1026
    const/high16 v19, 0x41c00000    # 24.0f

    .line 1028
    const/high16 v20, 0x41c00000    # 24.0f

    .line 1030
    const/high16 v21, 0x41c00000    # 24.0f

    .line 1032
    const-wide/16 v22, 0x0

    .line 1034
    const-string v17, "Filled.Architecture"

    .line 1036
    invoke-direct/range {v16 .. v26}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1039
    sget v0, Lb0b;->a:I

    .line 1041
    new-instance v0, Lbx9;

    .line 1043
    sget-wide v1, Lhi1;->b:J

    .line 1045
    invoke-direct {v0, v1, v2}, Lbx9;-><init>(J)V

    .line 1048
    new-instance v4, Ljava/util/ArrayList;

    .line 1050
    invoke-direct {v4, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1053
    new-instance v6, Lv98;

    .line 1055
    const v7, 0x41963d71    # 18.78f

    .line 1058
    const v11, 0x40cb851f    # 6.36f

    .line 1061
    invoke-direct {v6, v11, v7}, Lv98;-><init>(FF)V

    .line 1064
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1067
    new-instance v6, Lu98;

    .line 1069
    const/high16 v7, 0x41a80000    # 21.0f

    .line 1071
    const v11, 0x40d3851f    # 6.61f

    .line 1074
    invoke-direct {v6, v11, v7}, Lu98;-><init>(FF)V

    .line 1077
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1080
    new-instance v6, Lca8;

    .line 1082
    const v7, 0x3fcf5c29    # 1.62f

    .line 1085
    const v11, -0x403ae148    # -1.54f

    .line 1088
    invoke-direct {v6, v7, v11}, Lca8;-><init>(FF)V

    .line 1091
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1094
    new-instance v6, Lca8;

    .line 1096
    const v7, 0x403147ae    # 2.77f

    .line 1099
    const v11, -0x3f0ccccd    # -7.6f

    .line 1102
    invoke-direct {v6, v7, v11}, Lca8;-><init>(FF)V

    .line 1105
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1108
    new-instance v17, Laa8;

    .line 1110
    const v18, -0x40d1eb85    # -0.68f

    .line 1113
    const v19, -0x41d1eb85    # -0.17f

    .line 1116
    const v20, -0x405c28f6    # -1.28f

    .line 1119
    const v21, -0x40fd70a4    # -0.51f

    .line 1122
    const v22, -0x401d70a4    # -1.77f

    .line 1125
    const v23, -0x40851eb8    # -0.98f

    .line 1128
    invoke-direct/range {v17 .. v23}, Laa8;-><init>(FFFFFF)V

    .line 1131
    move-object/from16 v6, v17

    .line 1133
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1136
    new-instance v6, Lu98;

    .line 1138
    const v7, 0x41963d71    # 18.78f

    .line 1141
    const v11, 0x40cb851f    # 6.36f

    .line 1144
    invoke-direct {v6, v11, v7}, Lu98;-><init>(FF)V

    .line 1147
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1150
    sget-object v6, Lr98;->c:Lr98;

    .line 1152
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1155
    const/16 v25, 0x3800

    .line 1157
    const/16 v18, 0x0

    .line 1159
    const/16 v20, 0x0

    .line 1161
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1163
    const/16 v22, 0x0

    .line 1165
    const/16 v23, 0x2

    .line 1167
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1169
    move-object/from16 v19, v0

    .line 1171
    move-object/from16 v17, v4

    .line 1173
    invoke-static/range {v16 .. v25}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 1176
    new-instance v0, Lbx9;

    .line 1178
    invoke-direct {v0, v1, v2}, Lbx9;-><init>(J)V

    .line 1181
    new-instance v4, Ljava/util/ArrayList;

    .line 1183
    invoke-direct {v4, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1186
    new-instance v7, Lv98;

    .line 1188
    const v11, 0x412e147b    # 10.88f

    .line 1191
    const v12, 0x416c51ec    # 14.77f

    .line 1194
    invoke-direct {v7, v12, v11}, Lv98;-><init>(FF)V

    .line 1197
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1200
    new-instance v17, Laa8;

    .line 1202
    const v18, -0x41051eb8    # -0.49f

    .line 1205
    const v19, 0x3ef0a3d7    # 0.47f

    .line 1208
    const v20, -0x40733333    # -1.1f

    .line 1211
    const v21, 0x3f4f5c29    # 0.81f

    .line 1214
    const v22, -0x401d70a4    # -1.77f

    .line 1217
    const v23, 0x3f7ae148    # 0.98f

    .line 1220
    invoke-direct/range {v17 .. v23}, Laa8;-><init>(FFFFFF)V

    .line 1223
    move-object/from16 v7, v17

    .line 1225
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1228
    new-instance v7, Lca8;

    .line 1230
    const v11, 0x403147ae    # 2.77f

    .line 1233
    const v12, 0x40f33333    # 7.6f

    .line 1236
    invoke-direct {v7, v11, v12}, Lca8;-><init>(FF)V

    .line 1239
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1242
    new-instance v7, Lu98;

    .line 1244
    const/high16 v11, 0x41a80000    # 21.0f

    .line 1246
    const v12, 0x418b1eb8    # 17.39f

    .line 1249
    invoke-direct {v7, v12, v11}, Lu98;-><init>(FF)V

    .line 1252
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1255
    new-instance v7, Lca8;

    .line 1257
    const v11, 0x3e851eb8    # 0.26f

    .line 1260
    const v12, -0x3ff1eb85    # -2.22f

    .line 1263
    invoke-direct {v7, v11, v12}, Lca8;-><init>(FF)V

    .line 1266
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1269
    new-instance v7, Lu98;

    .line 1271
    const v11, 0x412e147b    # 10.88f

    .line 1274
    const v12, 0x416c51ec    # 14.77f

    .line 1277
    invoke-direct {v7, v12, v11}, Lu98;-><init>(FF)V

    .line 1280
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1283
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1286
    const/16 v18, 0x0

    .line 1288
    const/16 v20, 0x0

    .line 1290
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1292
    const/16 v22, 0x0

    .line 1294
    const/16 v23, 0x2

    .line 1296
    move-object/from16 v19, v0

    .line 1298
    move-object/from16 v17, v4

    .line 1300
    invoke-static/range {v16 .. v25}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 1303
    new-instance v0, Lbx9;

    .line 1305
    invoke-direct {v0, v1, v2}, Lbx9;-><init>(J)V

    .line 1308
    const/high16 v1, 0x41000000    # 8.0f

    .line 1310
    invoke-static {v10, v1}, Lmm7;->j(FF)Lo98;

    .line 1313
    move-result-object v17

    .line 1314
    const/high16 v22, -0x40000000    # -2.0f

    .line 1316
    const v23, -0x3fcb851f    # -2.82f

    .line 1319
    const/16 v18, 0x0

    .line 1321
    const v19, -0x4059999a    # -1.3f

    .line 1324
    const v20, -0x40a8f5c3    # -0.84f

    .line 1327
    const v21, -0x3fe66666    # -2.4f

    .line 1330
    invoke-virtual/range {v17 .. v23}, Lo98;->e(FFFFFF)V

    .line 1333
    move-object/from16 v1, v17

    .line 1335
    invoke-virtual {v1, v5}, Lo98;->o(F)V

    .line 1338
    invoke-virtual {v1, v9}, Lo98;->g(F)V

    .line 1341
    const v2, 0x400b851f    # 2.18f

    .line 1344
    invoke-virtual {v1, v2}, Lo98;->p(F)V

    .line 1347
    const/high16 v22, 0x41100000    # 9.0f

    .line 1349
    const/high16 v23, 0x41000000    # 8.0f

    .line 1351
    const v18, 0x411d70a4    # 9.84f

    .line 1354
    const v19, 0x40b33333    # 5.6f

    .line 1357
    const/high16 v20, 0x41100000    # 9.0f

    .line 1359
    const v21, 0x40d66666    # 6.7f

    .line 1362
    invoke-virtual/range {v17 .. v23}, Lo98;->d(FFFFFF)V

    .line 1365
    const/high16 v22, 0x40400000    # 3.0f

    .line 1367
    const/high16 v23, 0x40400000    # 3.0f

    .line 1369
    const/16 v18, 0x0

    .line 1371
    const v19, 0x3fd47ae1    # 1.66f

    .line 1374
    const v20, 0x3fab851f    # 1.34f

    .line 1377
    const/high16 v21, 0x40400000    # 3.0f

    .line 1379
    invoke-virtual/range {v17 .. v23}, Lo98;->e(FFFFFF)V

    .line 1382
    const v2, 0x411a8f5c    # 9.66f

    .line 1385
    const/high16 v4, 0x41000000    # 8.0f

    .line 1387
    invoke-virtual {v1, v10, v2, v10, v4}, Lo98;->m(FFFF)V

    .line 1390
    invoke-virtual {v1}, Lo98;->c()V

    .line 1393
    invoke-virtual {v1, v3, v8}, Lo98;->j(FF)V

    .line 1396
    const/high16 v22, -0x40800000    # -1.0f

    .line 1398
    const/high16 v23, -0x40800000    # -1.0f

    .line 1400
    const v18, -0x40f33333    # -0.55f

    .line 1403
    const/16 v19, 0x0

    .line 1405
    const/high16 v20, -0x40800000    # -1.0f

    .line 1407
    const v21, -0x4119999a    # -0.45f

    .line 1410
    invoke-virtual/range {v17 .. v23}, Lo98;->e(FFFFFF)V

    .line 1413
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1415
    const/16 v18, 0x0

    .line 1417
    const v19, -0x40f33333    # -0.55f

    .line 1420
    const v20, 0x3ee66666    # 0.45f

    .line 1423
    const/high16 v21, -0x40800000    # -1.0f

    .line 1425
    invoke-virtual/range {v17 .. v23}, Lo98;->e(FFFFFF)V

    .line 1428
    const v2, 0x3ee66666    # 0.45f

    .line 1431
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1433
    invoke-virtual {v1, v3, v2, v3, v3}, Lo98;->n(FFFF)V

    .line 1436
    const/high16 v22, 0x41400000    # 12.0f

    .line 1438
    const/high16 v23, 0x41100000    # 9.0f

    .line 1440
    const/high16 v18, 0x41500000    # 13.0f

    .line 1442
    const v19, 0x4108cccd    # 8.55f

    .line 1445
    const v20, 0x4148cccd    # 12.55f

    .line 1448
    const/high16 v21, 0x41100000    # 9.0f

    .line 1450
    invoke-virtual/range {v17 .. v23}, Lo98;->d(FFFFFF)V

    .line 1453
    invoke-virtual {v1}, Lo98;->c()V

    .line 1456
    iget-object v1, v1, Lo98;->a:Ljava/util/ArrayList;

    .line 1458
    const/16 v18, 0x0

    .line 1460
    const/16 v20, 0x0

    .line 1462
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1464
    const/16 v22, 0x0

    .line 1466
    const/16 v23, 0x2

    .line 1468
    move-object/from16 v19, v0

    .line 1470
    move-object/from16 v17, v1

    .line 1472
    invoke-static/range {v16 .. v25}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 1475
    invoke-virtual/range {v16 .. v16}, Ljd5;->c()Lkd5;

    .line 1478
    move-result-object v0

    .line 1479
    sput-object v0, Lnj5;->R:Lkd5;

    .line 1481
    return-object v0

    .line 1482
    :sswitch_a
    const-string v1, "nova.shape.callout"

    .line 1484
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1487
    move-result v0

    .line 1488
    if-nez v0, :cond_19

    .line 1490
    goto/16 :goto_0

    .line 1492
    :cond_19
    invoke-static {}, Lcza;->B()Lkd5;

    .line 1495
    move-result-object v0

    .line 1496
    return-object v0

    .line 1497
    :sswitch_b
    const-string v1, "nova.shape.stamp"

    .line 1499
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1502
    move-result v0

    .line 1503
    if-nez v0, :cond_1a

    .line 1505
    goto/16 :goto_0

    .line 1507
    :cond_1a
    sget-object v0, Lvd2;->V:Lkd5;

    .line 1509
    if-eqz v0, :cond_1b

    .line 1511
    return-object v0

    .line 1512
    :cond_1b
    new-instance v18, Ljd5;

    .line 1514
    const/16 v26, 0x0

    .line 1516
    const/16 v28, 0x60

    .line 1518
    const-string v19, "Filled.Approval"

    .line 1520
    const/high16 v20, 0x41c00000    # 24.0f

    .line 1522
    const/high16 v21, 0x41c00000    # 24.0f

    .line 1524
    const/high16 v22, 0x41c00000    # 24.0f

    .line 1526
    const/high16 v23, 0x41c00000    # 24.0f

    .line 1528
    const-wide/16 v24, 0x0

    .line 1530
    const/16 v27, 0x0

    .line 1532
    invoke-direct/range {v18 .. v28}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1535
    sget v0, Lb0b;->a:I

    .line 1537
    new-instance v0, Lbx9;

    .line 1539
    sget-wide v1, Lhi1;->b:J

    .line 1541
    invoke-direct {v0, v1, v2}, Lbx9;-><init>(J)V

    .line 1544
    new-instance v1, Lo98;

    .line 1546
    invoke-direct {v1}, Lo98;-><init>()V

    .line 1549
    invoke-virtual {v1, v6, v4}, Lo98;->j(FF)V

    .line 1552
    const/high16 v2, 0x40c00000    # 6.0f

    .line 1554
    invoke-virtual {v1, v2}, Lo98;->p(F)V

    .line 1557
    invoke-virtual {v1, v4}, Lo98;->g(F)V

    .line 1560
    const/high16 v4, -0x3f400000    # -6.0f

    .line 1562
    invoke-virtual {v1, v4}, Lo98;->p(F)V

    .line 1565
    const/high16 v24, -0x40000000    # -2.0f

    .line 1567
    const/high16 v25, -0x40000000    # -2.0f

    .line 1569
    const/16 v20, 0x0

    .line 1571
    const v21, -0x40733333    # -1.1f

    .line 1574
    const v22, -0x4099999a    # -0.9f

    .line 1577
    const/high16 v23, -0x40000000    # -2.0f

    .line 1579
    move-object/from16 v19, v1

    .line 1581
    invoke-virtual/range {v19 .. v25}, Lo98;->e(FFFFFF)V

    .line 1584
    const/high16 v4, 0x41600000    # 14.0f

    .line 1586
    invoke-virtual {v1, v2, v4}, Lo98;->h(FF)V

    .line 1589
    const/high16 v25, 0x40000000    # 2.0f

    .line 1591
    const v20, -0x40733333    # -1.1f

    .line 1594
    const/16 v21, 0x0

    .line 1596
    const/high16 v22, -0x40000000    # -2.0f

    .line 1598
    const v23, 0x3f666666    # 0.9f

    .line 1601
    invoke-virtual/range {v19 .. v25}, Lo98;->e(FFFFFF)V

    .line 1604
    invoke-static {v1, v11, v11, v2, v11}, Lwr9;->B(Lo98;FFFF)V

    .line 1607
    invoke-static {v1, v9, v3, v7}, Lbu;->s(Lo98;FFF)V

    .line 1610
    invoke-virtual {v1, v3, v7}, Lo98;->j(FF)V

    .line 1613
    const/high16 v24, 0x40e00000    # 7.0f

    .line 1615
    const/high16 v25, 0x40e00000    # 7.0f

    .line 1617
    const v20, 0x4113d70a    # 9.24f

    .line 1620
    const/high16 v21, 0x40000000    # 2.0f

    .line 1622
    const/high16 v22, 0x40e00000    # 7.0f

    .line 1624
    const v23, 0x4087ae14    # 4.24f

    .line 1627
    invoke-virtual/range {v19 .. v25}, Lo98;->d(FFFFFF)V

    .line 1630
    const/high16 v2, 0x40e00000    # 7.0f

    .line 1632
    const/high16 v4, 0x40a00000    # 5.0f

    .line 1634
    invoke-virtual {v1, v4, v2}, Lo98;->i(FF)V

    .line 1637
    const/high16 v7, -0x3f200000    # -7.0f

    .line 1639
    invoke-virtual {v1, v4, v7}, Lo98;->i(FF)V

    .line 1642
    const/high16 v24, -0x3f600000    # -5.0f

    .line 1644
    const/high16 v25, -0x3f600000    # -5.0f

    .line 1646
    const/16 v20, 0x0

    .line 1648
    const v21, -0x3fcf5c29    # -2.76f

    .line 1651
    const v22, -0x3ff0a3d7    # -2.24f

    .line 1654
    const/high16 v23, -0x3f600000    # -5.0f

    .line 1656
    invoke-virtual/range {v19 .. v25}, Lo98;->e(FFFFFF)V

    .line 1659
    invoke-static {v1, v3, v12, v8, v2}, Lwr9;->B(Lo98;FFFF)V

    .line 1662
    const/high16 v24, 0x40400000    # 3.0f

    .line 1664
    const/high16 v25, -0x3fc00000    # -3.0f

    .line 1666
    const v21, -0x402b851f    # -1.66f

    .line 1669
    const v22, 0x3fab851f    # 1.34f

    .line 1672
    const/high16 v23, -0x3fc00000    # -3.0f

    .line 1674
    invoke-virtual/range {v19 .. v25}, Lo98;->e(FFFFFF)V

    .line 1677
    const v2, 0x3fab851f    # 1.34f

    .line 1680
    invoke-virtual {v1, v5, v2, v5, v5}, Lo98;->n(FFFF)V

    .line 1683
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 1685
    invoke-virtual {v1, v2, v6}, Lo98;->i(FF)V

    .line 1688
    invoke-virtual {v1}, Lo98;->c()V

    .line 1691
    iget-object v1, v1, Lo98;->a:Ljava/util/ArrayList;

    .line 1693
    const/16 v27, 0x3800

    .line 1695
    const/16 v20, 0x0

    .line 1697
    const/16 v22, 0x0

    .line 1699
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1701
    const/16 v24, 0x0

    .line 1703
    const/16 v25, 0x2

    .line 1705
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1707
    move-object/from16 v21, v0

    .line 1709
    move-object/from16 v19, v1

    .line 1711
    invoke-static/range {v18 .. v27}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 1714
    invoke-virtual/range {v18 .. v18}, Ljd5;->c()Lkd5;

    .line 1717
    move-result-object v0

    .line 1718
    sput-object v0, Lvd2;->V:Lkd5;

    .line 1720
    return-object v0

    .line 1721
    :sswitch_c
    const-string v1, "nova.shape.penta"

    .line 1723
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1726
    move-result v0

    .line 1727
    if-nez v0, :cond_1c

    .line 1729
    goto/16 :goto_0

    .line 1731
    :cond_1c
    sget-object v0, Lnw1;->k:Lkd5;

    .line 1733
    if-eqz v0, :cond_1d

    .line 1735
    return-object v0

    .line 1736
    :cond_1d
    new-instance v16, Ljd5;

    .line 1738
    const/16 v24, 0x0

    .line 1740
    const/16 v26, 0x60

    .line 1742
    const-string v17, "Filled.Pentagon"

    .line 1744
    const/high16 v18, 0x41c00000    # 24.0f

    .line 1746
    const/high16 v19, 0x41c00000    # 24.0f

    .line 1748
    const/high16 v20, 0x41c00000    # 24.0f

    .line 1750
    const/high16 v21, 0x41c00000    # 24.0f

    .line 1752
    const-wide/16 v22, 0x0

    .line 1754
    const/16 v25, 0x0

    .line 1756
    invoke-direct/range {v16 .. v26}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1759
    sget v0, Lb0b;->a:I

    .line 1761
    new-instance v0, Lbx9;

    .line 1763
    sget-wide v1, Lhi1;->b:J

    .line 1765
    invoke-direct {v0, v1, v2}, Lbx9;-><init>(J)V

    .line 1768
    new-instance v1, Ljava/util/ArrayList;

    .line 1770
    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1773
    new-instance v2, Lv98;

    .line 1775
    invoke-direct {v2, v7, v8}, Lv98;-><init>(FF)V

    .line 1778
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1781
    new-instance v2, Lca8;

    .line 1783
    invoke-direct {v2, v6, v3}, Lca8;-><init>(FF)V

    .line 1786
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1789
    new-instance v2, Lca8;

    .line 1791
    const/4 v4, 0x0

    .line 1792
    invoke-direct {v2, v3, v4}, Lca8;-><init>(FF)V

    .line 1795
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1798
    new-instance v2, Lca8;

    .line 1800
    const/high16 v3, -0x3ec00000    # -12.0f

    .line 1802
    invoke-direct {v2, v6, v3}, Lca8;-><init>(FF)V

    .line 1805
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1808
    new-instance v2, Lca8;

    .line 1810
    const/high16 v7, -0x3f200000    # -7.0f

    .line 1812
    invoke-direct {v2, v14, v7}, Lca8;-><init>(FF)V

    .line 1815
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1818
    sget-object v2, Lr98;->c:Lr98;

    .line 1820
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1823
    const/16 v25, 0x3800

    .line 1825
    const/16 v18, 0x0

    .line 1827
    const/16 v20, 0x0

    .line 1829
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1831
    const/16 v22, 0x0

    .line 1833
    const/16 v23, 0x2

    .line 1835
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1837
    move-object/from16 v19, v0

    .line 1839
    move-object/from16 v17, v1

    .line 1841
    invoke-static/range {v16 .. v25}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 1844
    invoke-virtual/range {v16 .. v16}, Ljd5;->c()Lkd5;

    .line 1847
    move-result-object v0

    .line 1848
    sput-object v0, Lnw1;->k:Lkd5;

    .line 1850
    return-object v0

    .line 1851
    :sswitch_d
    const-string v1, "nova.shape.arrow"

    .line 1853
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1856
    move-result v0

    .line 1857
    if-nez v0, :cond_1e

    .line 1859
    goto/16 :goto_0

    .line 1861
    :cond_1e
    sget-object v0, Lxs1;->g:Lkd5;

    .line 1863
    if-eqz v0, :cond_1f

    .line 1865
    return-object v0

    .line 1866
    :cond_1f
    new-instance v17, Ljd5;

    .line 1868
    const/16 v25, 0x0

    .line 1870
    const/16 v27, 0x60

    .line 1872
    const-string v18, "Filled.NorthEast"

    .line 1874
    const/high16 v19, 0x41c00000    # 24.0f

    .line 1876
    const/high16 v20, 0x41c00000    # 24.0f

    .line 1878
    const/high16 v21, 0x41c00000    # 24.0f

    .line 1880
    const/high16 v22, 0x41c00000    # 24.0f

    .line 1882
    const-wide/16 v23, 0x0

    .line 1884
    const/16 v26, 0x0

    .line 1886
    invoke-direct/range {v17 .. v27}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1889
    sget v0, Lb0b;->a:I

    .line 1891
    new-instance v0, Lbx9;

    .line 1893
    sget-wide v1, Lhi1;->b:J

    .line 1895
    invoke-direct {v0, v1, v2}, Lbx9;-><init>(J)V

    .line 1898
    new-instance v1, Lo98;

    .line 1900
    invoke-direct {v1}, Lo98;-><init>()V

    .line 1903
    const/high16 v4, 0x40a00000    # 5.0f

    .line 1905
    invoke-virtual {v1, v8, v4}, Lo98;->j(FF)V

    .line 1908
    invoke-virtual {v1, v7}, Lo98;->p(F)V

    .line 1911
    const v2, 0x40d2e148    # 6.59f

    .line 1914
    invoke-virtual {v1, v2}, Lo98;->g(F)V

    .line 1917
    const v2, 0x4194b852    # 18.59f

    .line 1920
    invoke-virtual {v1, v6, v2}, Lo98;->h(FF)V

    .line 1923
    const v2, 0x40ad1eb8    # 5.41f

    .line 1926
    invoke-virtual {v1, v2, v13}, Lo98;->h(FF)V

    .line 1929
    const/high16 v2, 0x41880000    # 17.0f

    .line 1931
    const v3, 0x41068f5c    # 8.41f

    .line 1934
    invoke-virtual {v1, v2, v3}, Lo98;->h(FF)V

    .line 1937
    invoke-virtual {v1, v10}, Lo98;->o(F)V

    .line 1940
    invoke-virtual {v1, v7}, Lo98;->g(F)V

    .line 1943
    const/high16 v4, 0x40a00000    # 5.0f

    .line 1945
    invoke-virtual {v1, v4}, Lo98;->o(F)V

    .line 1948
    invoke-virtual {v1, v8}, Lo98;->f(F)V

    .line 1951
    invoke-virtual {v1}, Lo98;->c()V

    .line 1954
    iget-object v1, v1, Lo98;->a:Ljava/util/ArrayList;

    .line 1956
    const/16 v26, 0x3800

    .line 1958
    const/16 v19, 0x0

    .line 1960
    const/16 v21, 0x0

    .line 1962
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1964
    const/16 v23, 0x0

    .line 1966
    const/16 v24, 0x2

    .line 1968
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1970
    move-object/from16 v20, v0

    .line 1972
    move-object/from16 v18, v1

    .line 1974
    invoke-static/range {v17 .. v26}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 1977
    invoke-virtual/range {v17 .. v17}, Ljd5;->c()Lkd5;

    .line 1980
    move-result-object v0

    .line 1981
    sput-object v0, Lxs1;->g:Lkd5;

    .line 1983
    return-object v0

    .line 1984
    :sswitch_e
    const-string v1, "nova.shape.multifoil"

    .line 1986
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1989
    move-result v0

    .line 1990
    if-nez v0, :cond_20

    .line 1992
    goto :goto_0

    .line 1993
    :cond_20
    invoke-static {}, Lls1;->y()Lkd5;

    .line 1996
    move-result-object v0

    .line 1997
    return-object v0

    .line 1998
    :sswitch_f
    const-string v1, "nova.shape.wideline"

    .line 2000
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2003
    move-result v0

    .line 2004
    if-nez v0, :cond_22

    .line 2006
    :cond_21
    :goto_0
    invoke-static {}, Lxi8;->r()Lkd5;

    .line 2009
    move-result-object v0

    .line 2010
    return-object v0

    .line 2011
    :cond_22
    sget-object v0, Lnx1;->g:Lkd5;

    .line 2013
    if-eqz v0, :cond_23

    .line 2015
    return-object v0

    .line 2016
    :cond_23
    new-instance v16, Ljd5;

    .line 2018
    const/16 v24, 0x0

    .line 2020
    const/16 v26, 0x60

    .line 2022
    const-string v17, "Filled.HorizontalRule"

    .line 2024
    const/high16 v18, 0x41c00000    # 24.0f

    .line 2026
    const/high16 v19, 0x41c00000    # 24.0f

    .line 2028
    const/high16 v20, 0x41c00000    # 24.0f

    .line 2030
    const/high16 v21, 0x41c00000    # 24.0f

    .line 2032
    const-wide/16 v22, 0x0

    .line 2034
    const/16 v25, 0x0

    .line 2036
    invoke-direct/range {v16 .. v26}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2039
    new-instance v0, Lbx9;

    .line 2041
    sget-wide v1, Lhi1;->b:J

    .line 2043
    invoke-direct {v0, v1, v2}, Lbx9;-><init>(J)V

    .line 2046
    new-instance v1, Ljava/util/ArrayList;

    .line 2048
    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 2051
    new-instance v2, Lv98;

    .line 2053
    invoke-direct {v2, v6, v12}, Lv98;-><init>(FF)V

    .line 2056
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2059
    new-instance v2, Lba8;

    .line 2061
    invoke-direct {v2, v4}, Lba8;-><init>(F)V

    .line 2064
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2067
    new-instance v2, Lha8;

    .line 2069
    invoke-direct {v2, v7}, Lha8;-><init>(F)V

    .line 2072
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2075
    new-instance v2, Lba8;

    .line 2077
    const/high16 v3, -0x3e800000    # -16.0f

    .line 2079
    invoke-direct {v2, v3}, Lba8;-><init>(F)V

    .line 2082
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2085
    sget-object v2, Lr98;->c:Lr98;

    .line 2087
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2090
    const/16 v25, 0x3800

    .line 2092
    const/16 v18, 0x1

    .line 2094
    const/16 v20, 0x0

    .line 2096
    const/high16 v21, 0x3f800000    # 1.0f

    .line 2098
    const/16 v22, 0x0

    .line 2100
    const/16 v23, 0x2

    .line 2102
    const/high16 v24, 0x3f800000    # 1.0f

    .line 2104
    move-object/from16 v19, v0

    .line 2106
    move-object/from16 v17, v1

    .line 2108
    invoke-static/range {v16 .. v25}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 2111
    invoke-virtual/range {v16 .. v16}, Ljd5;->c()Lkd5;

    .line 2114
    move-result-object v0

    .line 2115
    sput-object v0, Lnx1;->g:Lkd5;

    .line 2117
    return-object v0

    .line 2118
    :cond_24
    instance-of v0, v0, Lcom/novaeditor/model/LayerContent$Osso;

    .line 2120
    if-eqz v0, :cond_25

    .line 2122
    invoke-static {}, Ldy1;->S()Lkd5;

    .line 2125
    move-result-object v0

    .line 2126
    return-object v0

    .line 2127
    :cond_25
    invoke-static {}, Lqj2;->e()V

    .line 2130
    const/4 v0, 0x0

    .line 2131
    return-object v0

    nop

    .line 2133
    :sswitch_data_0
    .sparse-switch
        -0x7d8a110a -> :sswitch_f
        -0x5f375f6a -> :sswitch_e
        -0x4b7ec746 -> :sswitch_d
        -0x4ab15e09 -> :sswitch_c
        -0x4a80778c -> :sswitch_b
        -0x1a75f35f -> :sswitch_a
        -0xdee48bd -> :sswitch_9
        -0xdee1183 -> :sswitch_8
        0x2f3b3bb7 -> :sswitch_7
        0x502a1123 -> :sswitch_6
        0x502a9c30 -> :sswitch_5
        0x502bc554 -> :sswitch_4
        0x502beec9 -> :sswitch_3
        0x502d6781 -> :sswitch_2
        0x621a784f -> :sswitch_1
        0x72cea200 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final b(ZFLvz6;Lhs4;Lbp1;I)V
    .locals 19

    .line 1
    move/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v0, p4

    .line 9
    check-cast v0, Lvu4;

    .line 11
    const v4, -0x451d5621

    .line 14
    invoke-virtual {v0, v4}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v0, v1}, Lvu4;->h(Z)Z

    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x4

    .line 22
    if-eqz v4, :cond_0

    .line 24
    move v4, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v4, 0x2

    .line 27
    :goto_0
    or-int v4, p5, v4

    .line 29
    invoke-virtual {v0, v2}, Lvu4;->d(F)Z

    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 35
    const/16 v6, 0x20

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x10

    .line 40
    :goto_1
    or-int/2addr v4, v6

    .line 41
    invoke-virtual {v0, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 47
    const/16 v6, 0x100

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x80

    .line 52
    :goto_2
    or-int/2addr v4, v6

    .line 53
    move-object/from16 v11, p3

    .line 55
    invoke-virtual {v0, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_3

    .line 61
    const/16 v6, 0x800

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v6, 0x400

    .line 66
    :goto_3
    or-int/2addr v4, v6

    .line 67
    and-int/lit16 v6, v4, 0x493

    .line 69
    const/16 v7, 0x492

    .line 71
    const/4 v13, 0x0

    .line 72
    if-eq v6, v7, :cond_4

    .line 74
    const/4 v6, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v6, v13

    .line 77
    :goto_4
    and-int/lit8 v7, v4, 0x1

    .line 79
    invoke-virtual {v0, v7, v6}, Lvu4;->W(IZ)Z

    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_b

    .line 85
    const-wide v6, 0xff3f3f3fL

    .line 90
    invoke-static {v6, v7}, Ld19;->j(J)J

    .line 93
    move-result-wide v6

    .line 94
    const-string v8, "trilhas.tracoDaEmenda"

    .line 96
    invoke-static {v6, v7, v8}, Lrq8;->s(JLjava/lang/String;)J

    .line 99
    move-result-wide v6

    .line 100
    invoke-static {v3, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 103
    move-result-object v8

    .line 104
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 107
    move-result-object v9

    .line 108
    sget-object v15, Lzo1;->a:Ln90;

    .line 110
    if-ne v9, v15, :cond_5

    .line 112
    new-instance v9, Lfka;

    .line 114
    const/16 v10, 0x17

    .line 116
    invoke-direct {v9, v10}, Lfka;-><init>(I)V

    .line 119
    invoke-virtual {v0, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 122
    :cond_5
    check-cast v9, Lss4;

    .line 124
    invoke-static {v8, v13, v9}, Lyn9;->b(Lvz6;ZLss4;)Lvz6;

    .line 127
    move-result-object v8

    .line 128
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 131
    move-result-object v9

    .line 132
    if-ne v9, v15, :cond_6

    .line 134
    invoke-static {v0}, Lu51;->j(Lvu4;)Lz57;

    .line 137
    move-result-object v9

    .line 138
    :cond_6
    check-cast v9, Lz57;

    .line 140
    const/4 v10, 0x0

    .line 141
    const/16 v12, 0x1c

    .line 143
    move-wide/from16 v16, v6

    .line 145
    move-object v6, v8

    .line 146
    const/4 v8, 0x0

    .line 147
    move-object v7, v9

    .line 148
    const/4 v9, 0x0

    .line 149
    move-object/from16 v18, v15

    .line 151
    move-wide/from16 v14, v16

    .line 153
    invoke-static/range {v6 .. v12}, Lrl5;->q(Lvz6;Lz57;Lhg5;ZLqc9;Lhs4;I)Lvz6;

    .line 156
    move-result-object v6

    .line 157
    sget-object v7, Lse;->o:Lit0;

    .line 159
    invoke-static {v7, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 162
    move-result-object v7

    .line 163
    iget-wide v8, v0, Lvu4;->T:J

    .line 165
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 168
    move-result v8

    .line 169
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 172
    move-result-object v9

    .line 173
    invoke-static {v0, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 176
    move-result-object v6

    .line 177
    sget-object v10, Lto1;->d:Lse;

    .line 179
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 185
    iget-boolean v10, v0, Lvu4;->S:Z

    .line 187
    if-eqz v10, :cond_7

    .line 189
    sget-object v10, Lx06;->Z:Lqs5;

    .line 191
    invoke-virtual {v0, v10}, Lvu4;->l(Lhs4;)V

    .line 194
    goto :goto_5

    .line 195
    :cond_7
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 198
    :goto_5
    sget-object v10, Lse;->R:Leo1;

    .line 200
    invoke-static {v0, v10, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 203
    sget-object v7, Lse;->Q:Leo1;

    .line 205
    invoke-static {v0, v7, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 208
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    move-result-object v7

    .line 212
    sget-object v8, Lse;->S:Leo1;

    .line 214
    invoke-static {v0, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 217
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 220
    sget-object v7, Lse;->P:Leo1;

    .line 222
    invoke-static {v0, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 225
    sget-object v6, Lsz6;->a:Lsz6;

    .line 227
    const v7, 0x41aa6666    # 21.3f

    .line 230
    invoke-static {v6, v7}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 233
    move-result-object v6

    .line 234
    sget-wide v7, Lhi1;->d:J

    .line 236
    const/high16 v9, 0x40600000    # 3.5f

    .line 238
    invoke-static {v9}, Lxd9;->b(F)Lwd9;

    .line 241
    move-result-object v9

    .line 242
    invoke-static {v6, v7, v8, v9}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 245
    move-result-object v6

    .line 246
    and-int/lit8 v4, v4, 0xe

    .line 248
    if-ne v4, v5, :cond_8

    .line 250
    const/4 v4, 0x1

    .line 251
    goto :goto_6

    .line 252
    :cond_8
    move v4, v13

    .line 253
    :goto_6
    invoke-virtual {v0, v14, v15}, Lvu4;->f(J)Z

    .line 256
    move-result v5

    .line 257
    or-int/2addr v4, v5

    .line 258
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 261
    move-result-object v5

    .line 262
    if-nez v4, :cond_9

    .line 264
    move-object/from16 v4, v18

    .line 266
    if-ne v5, v4, :cond_a

    .line 268
    :cond_9
    new-instance v5, Ltu2;

    .line 270
    const/16 v4, 0x8

    .line 272
    invoke-direct {v5, v1, v14, v15, v4}, Ltu2;-><init>(ZJI)V

    .line 275
    invoke-virtual {v0, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 278
    :cond_a
    check-cast v5, Lss4;

    .line 280
    invoke-static {v6, v5, v0, v13}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 283
    const/4 v4, 0x1

    .line 284
    invoke-virtual {v0, v4}, Lvu4;->r(Z)V

    .line 287
    goto :goto_7

    .line 288
    :cond_b
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 291
    :goto_7
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 294
    move-result-object v6

    .line 295
    if-eqz v6, :cond_c

    .line 297
    new-instance v0, Lgq6;

    .line 299
    move-object/from16 v4, p3

    .line 301
    move/from16 v5, p5

    .line 303
    invoke-direct/range {v0 .. v5}, Lgq6;-><init>(ZFLvz6;Lhs4;I)V

    .line 306
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 308
    :cond_c
    return-void
.end method

.method public static final b0(Ljava/util/List;FFFF)Lvoa;
    .locals 7

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_1

    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lvoa;

    .line 20
    invoke-interface {v3}, Lvoa;->b()F

    .line 23
    move-result v5

    .line 24
    mul-float/2addr v5, p3

    .line 25
    cmpl-float v6, p2, v2

    .line 27
    if-ltz v6, :cond_0

    .line 29
    add-float v6, v2, v5

    .line 31
    cmpg-float v6, p2, v6

    .line 33
    if-gez v6, :cond_0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    add-float/2addr v2, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v3, v4

    .line 39
    :goto_1
    instance-of p2, v3, Ltoa;

    .line 41
    if-nez p2, :cond_2

    .line 43
    return-object v3

    .line 44
    :cond_2
    invoke-interface {p0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_7

    .line 50
    add-int/lit8 p2, p2, -0x1

    .line 52
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lvoa;

    .line 58
    invoke-interface {v0}, Lvoa;->b()F

    .line 61
    move-result v0

    .line 62
    cmpg-float v0, v0, v1

    .line 64
    if-nez v0, :cond_7

    .line 66
    const/high16 v0, 0x41600000    # 14.0f

    .line 68
    mul-float/2addr v0, p3

    .line 69
    move-object v2, v3

    .line 70
    check-cast v2, Ltoa;

    .line 72
    iget-object v2, v2, Ltoa;->a:Lcom/novaeditor/model/Layer;

    .line 74
    invoke-static {p1, p3, p4, v2, v0}, Lsoa;->c0(FFFLcom/novaeditor/model/Layer;F)Z

    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 80
    goto :goto_4

    .line 81
    :cond_3
    :goto_2
    const/4 v0, -0x1

    .line 82
    if-ge v0, p2, :cond_7

    .line 84
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    move-result-object v0

    .line 88
    instance-of v2, v0, Ltoa;

    .line 90
    if-eqz v2, :cond_4

    .line 92
    check-cast v0, Ltoa;

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    move-object v0, v4

    .line 96
    :goto_3
    if-nez v0, :cond_5

    .line 98
    goto :goto_4

    .line 99
    :cond_5
    iget v2, v0, Ltoa;->b:F

    .line 101
    cmpg-float v2, v2, v1

    .line 103
    if-nez v2, :cond_7

    .line 105
    iget-object v2, v0, Ltoa;->a:Lcom/novaeditor/model/Layer;

    .line 107
    invoke-static {p1, p3, p4, v2, v1}, Lsoa;->c0(FFFLcom/novaeditor/model/Layer;F)Z

    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_6

    .line 113
    return-object v0

    .line 114
    :cond_6
    add-int/lit8 p2, p2, -0x1

    .line 116
    goto :goto_2

    .line 117
    :cond_7
    :goto_4
    return-object v3
.end method

.method public static final c(LNextGentXSargent/dex13;Ljava/util/List;FLhs4;Lbp1;I)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v5, p5

    .line 7
    move-object/from16 v4, p4

    .line 9
    check-cast v4, Lvu4;

    .line 11
    const v0, -0x495a99b9

    .line 14
    invoke-virtual {v4, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    and-int/lit8 v0, v5, 0x6

    .line 19
    const/4 v3, 0x2

    .line 20
    if-nez v0, :cond_2

    .line 22
    and-int/lit8 v0, v5, 0x8

    .line 24
    if-nez v0, :cond_0

    .line 26
    invoke-virtual {v4, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v3

    .line 40
    :goto_1
    or-int/2addr v0, v5

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v0, v5

    .line 43
    :goto_2
    and-int/lit8 v6, v5, 0x30

    .line 45
    const/16 v7, 0x10

    .line 47
    if-nez v6, :cond_5

    .line 49
    and-int/lit8 v6, v5, 0x40

    .line 51
    if-nez v6, :cond_3

    .line 53
    invoke-virtual {v4, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 56
    move-result v6

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-virtual {v4, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 61
    move-result v6

    .line 62
    :goto_3
    if-eqz v6, :cond_4

    .line 64
    const/16 v6, 0x20

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    move v6, v7

    .line 68
    :goto_4
    or-int/2addr v0, v6

    .line 69
    :cond_5
    and-int/lit16 v6, v5, 0x180

    .line 71
    move/from16 v14, p2

    .line 73
    if-nez v6, :cond_7

    .line 75
    invoke-virtual {v4, v14}, Lvu4;->d(F)Z

    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_6

    .line 81
    const/16 v6, 0x100

    .line 83
    goto :goto_5

    .line 84
    :cond_6
    const/16 v6, 0x80

    .line 86
    :goto_5
    or-int/2addr v0, v6

    .line 87
    :cond_7
    and-int/lit16 v6, v5, 0xc00

    .line 89
    const/16 v10, 0x800

    .line 91
    move-object/from16 v11, p3

    .line 93
    if-nez v6, :cond_9

    .line 95
    invoke-virtual {v4, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_8

    .line 101
    move v6, v10

    .line 102
    goto :goto_6

    .line 103
    :cond_8
    const/16 v6, 0x400

    .line 105
    :goto_6
    or-int/2addr v0, v6

    .line 106
    :cond_9
    move v6, v0

    .line 107
    and-int/lit16 v0, v6, 0x493

    .line 109
    const/16 v12, 0x492

    .line 111
    if-eq v0, v12, :cond_a

    .line 113
    const/4 v0, 0x1

    .line 114
    goto :goto_7

    .line 115
    :cond_a
    const/4 v0, 0x0

    .line 116
    :goto_7
    and-int/lit8 v12, v6, 0x1

    .line 118
    invoke-virtual {v4, v12, v0}, Lvu4;->W(IZ)Z

    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_3e

    .line 124
    invoke-virtual {v1}, LNextGentXSargent/dex13;->La()I

    .line 127
    iget-object v0, v1, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 129
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 132
    move-result-object v12

    .line 133
    invoke-virtual {v12}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 136
    move-result-object v12

    .line 137
    invoke-static {v12}, Lai1;->z1(Ljava/lang/Iterable;)Ldg5;

    .line 140
    move-result-object v12

    .line 141
    const/16 v13, 0xa

    .line 143
    invoke-static {v12, v13}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 146
    move-result v16

    .line 147
    invoke-static/range {v16 .. v16}, Laq6;->L(I)I

    .line 150
    move-result v15

    .line 151
    if-ge v15, v7, :cond_b

    .line 153
    goto :goto_8

    .line 154
    :cond_b
    move v7, v15

    .line 155
    :goto_8
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 157
    invoke-direct {v15, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 160
    invoke-virtual {v12}, Ldg5;->iterator()Ljava/util/Iterator;

    .line 163
    move-result-object v7

    .line 164
    :goto_9
    move-object v12, v7

    .line 165
    check-cast v12, Lps2;

    .line 167
    iget-object v8, v12, Lps2;->i:Ljava/util/Iterator;

    .line 169
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    move-result v8

    .line 173
    if-eqz v8, :cond_c

    .line 175
    invoke-virtual {v12}, Lps2;->next()Ljava/lang/Object;

    .line 178
    move-result-object v8

    .line 179
    check-cast v8, Lcg5;

    .line 181
    iget v12, v8, Lcg5;->a:I

    .line 183
    iget-object v8, v8, Lcg5;->b:Ljava/lang/Object;

    .line 185
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 187
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 190
    move-result-object v8

    .line 191
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    move-result-object v12

    .line 195
    invoke-interface {v15, v8, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    goto :goto_9

    .line 199
    :cond_c
    new-instance v7, Ljava/util/ArrayList;

    .line 201
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 204
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    move-result-object v8

    .line 208
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    move-result v12

    .line 212
    const/16 v18, 0x0

    .line 214
    if-eqz v12, :cond_12

    .line 216
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    move-result-object v12

    .line 220
    check-cast v12, Lvoa;

    .line 222
    instance-of v5, v12, Ltoa;

    .line 224
    if-eqz v5, :cond_d

    .line 226
    check-cast v12, Ltoa;

    .line 228
    goto :goto_b

    .line 229
    :cond_d
    const/4 v12, 0x0

    .line 230
    :goto_b
    if-eqz v12, :cond_10

    .line 232
    iget v5, v12, Ltoa;->b:F

    .line 234
    cmpg-float v5, v5, v18

    .line 236
    if-nez v5, :cond_e

    .line 238
    const/4 v5, 0x1

    .line 239
    goto :goto_c

    .line 240
    :cond_e
    const/4 v5, 0x0

    .line 241
    :goto_c
    if-eqz v5, :cond_f

    .line 243
    goto :goto_d

    .line 244
    :cond_f
    const/4 v12, 0x0

    .line 245
    :goto_d
    if-eqz v12, :cond_10

    .line 247
    iget-object v5, v12, Ltoa;->a:Lcom/novaeditor/model/Layer;

    .line 249
    goto :goto_e

    .line 250
    :cond_10
    const/4 v5, 0x0

    .line 251
    :goto_e
    if-eqz v5, :cond_11

    .line 253
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    :cond_11
    move/from16 v5, p5

    .line 258
    goto :goto_a

    .line 259
    :cond_12
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 262
    move-result v8

    .line 263
    new-instance v5, Ljava/util/ArrayList;

    .line 265
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 268
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 271
    move-result-object v7

    .line 272
    :cond_13
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    move-result v12

    .line 276
    if-eqz v12, :cond_14

    .line 278
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    move-result-object v12

    .line 282
    instance-of v9, v12, Ltoa;

    .line 284
    if-eqz v9, :cond_13

    .line 286
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    goto :goto_f

    .line 290
    :cond_14
    if-nez v8, :cond_19

    .line 292
    new-instance v3, Ljava/util/ArrayList;

    .line 294
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 297
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 300
    move-result v7

    .line 301
    const/4 v9, 0x0

    .line 302
    :cond_15
    :goto_10
    if-ge v9, v7, :cond_17

    .line 304
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 307
    move-result-object v12

    .line 308
    add-int/lit8 v9, v9, 0x1

    .line 310
    move-object v15, v12

    .line 311
    check-cast v15, Ltoa;

    .line 313
    iget v15, v15, Ltoa;->c:F

    .line 315
    const/high16 v16, 0x42680000    # 58.0f

    .line 317
    cmpg-float v15, v15, v16

    .line 319
    if-nez v15, :cond_16

    .line 321
    const/4 v15, 0x1

    .line 322
    goto :goto_11

    .line 323
    :cond_16
    const/4 v15, 0x0

    .line 324
    :goto_11
    if-eqz v15, :cond_15

    .line 326
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    goto :goto_10

    .line 330
    :cond_17
    new-instance v5, Ljava/util/ArrayList;

    .line 332
    invoke-static {v3, v13}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 335
    move-result v7

    .line 336
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 339
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 342
    move-result v7

    .line 343
    const/4 v9, 0x0

    .line 344
    :goto_12
    if-ge v9, v7, :cond_18

    .line 346
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 349
    move-result-object v12

    .line 350
    add-int/lit8 v9, v9, 0x1

    .line 352
    check-cast v12, Ltoa;

    .line 354
    iget-object v12, v12, Ltoa;->a:Lcom/novaeditor/model/Layer;

    .line 356
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    goto :goto_12

    .line 360
    :cond_18
    new-instance v3, Lai8;

    .line 362
    const/16 v7, 0x15

    .line 364
    invoke-direct {v3, v7}, Lai8;-><init>(I)V

    .line 367
    invoke-static {v5, v3}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 370
    move-result-object v3

    .line 371
    goto :goto_14

    .line 372
    :cond_19
    new-instance v7, Ljava/util/ArrayList;

    .line 374
    invoke-static {v5, v13}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 377
    move-result v9

    .line 378
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 381
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 384
    move-result v9

    .line 385
    const/4 v12, 0x0

    .line 386
    :goto_13
    if-ge v12, v9, :cond_1a

    .line 388
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 391
    move-result-object v13

    .line 392
    add-int/lit8 v12, v12, 0x1

    .line 394
    check-cast v13, Ltoa;

    .line 396
    iget-object v13, v13, Ltoa;->a:Lcom/novaeditor/model/Layer;

    .line 398
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    goto :goto_13

    .line 402
    :cond_1a
    new-instance v5, Lop4;

    .line 404
    invoke-direct {v5, v15, v3}, Lop4;-><init>(Ljava/util/LinkedHashMap;I)V

    .line 407
    invoke-static {v7, v5}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 410
    move-result-object v3

    .line 411
    :goto_14
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 414
    move-result-object v5

    .line 415
    if-nez v8, :cond_1b

    .line 417
    goto :goto_15

    .line 418
    :cond_1b
    const/4 v5, 0x0

    .line 419
    :goto_15
    sget-object v7, Lcom/novaeditor/model/TransicoesDoCorte;->INSTANCE:Lcom/novaeditor/model/TransicoesDoCorte;

    .line 421
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {v0}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 432
    move-result-wide v12

    .line 433
    invoke-virtual {v7, v3, v12, v13}, Lcom/novaeditor/model/TransicoesDoCorte;->achar(Ljava/util/List;J)Ljava/util/List;

    .line 436
    move-result-object v0

    .line 437
    new-instance v9, Ljava/util/ArrayList;

    .line 439
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 442
    check-cast v0, Ljava/util/ArrayList;

    .line 444
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 447
    move-result v3

    .line 448
    const/4 v7, 0x0

    .line 449
    :cond_1c
    :goto_16
    if-ge v7, v3, :cond_1f

    .line 451
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 454
    move-result-object v12

    .line 455
    add-int/lit8 v7, v7, 0x1

    .line 457
    move-object v13, v12

    .line 458
    check-cast v13, Lcom/novaeditor/model/EmendaDoCorte;

    .line 460
    if-eqz v5, :cond_1e

    .line 462
    invoke-virtual {v13}, Lcom/novaeditor/model/EmendaDoCorte;->getEsquerdaId()Ljava/lang/String;

    .line 465
    move-result-object v15

    .line 466
    invoke-static {v15, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 469
    move-result v15

    .line 470
    if-nez v15, :cond_1d

    .line 472
    invoke-virtual {v13}, Lcom/novaeditor/model/EmendaDoCorte;->getDireitaId()Ljava/lang/String;

    .line 475
    move-result-object v13

    .line 476
    invoke-static {v13, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 479
    move-result v13

    .line 480
    if-nez v13, :cond_1d

    .line 482
    goto :goto_17

    .line 483
    :cond_1d
    const/4 v13, 0x0

    .line 484
    goto :goto_18

    .line 485
    :cond_1e
    :goto_17
    const/4 v13, 0x1

    .line 486
    :goto_18
    if-eqz v13, :cond_1c

    .line 488
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 491
    goto :goto_16

    .line 492
    :cond_1f
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 495
    move-result v0

    .line 496
    if-eqz v0, :cond_20

    .line 498
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 501
    move-result-object v7

    .line 502
    if-eqz v7, :cond_40

    .line 504
    new-instance v0, Laoa;

    .line 506
    const/4 v6, 0x0

    .line 507
    move/from16 v5, p5

    .line 509
    move-object v4, v11

    .line 510
    move v3, v14

    .line 511
    invoke-direct/range {v0 .. v6}, Laoa;-><init>(LNextGentXSargent/dex13;Ljava/util/List;FLhs4;II)V

    .line 514
    :goto_19
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 516
    return-void

    .line 517
    :cond_20
    move-object v7, v1

    .line 518
    new-instance v0, Ljava/util/HashMap;

    .line 520
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 523
    move-result v1

    .line 524
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 527
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 530
    move-result-object v1

    .line 531
    move/from16 v2, v18

    .line 533
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 536
    move-result v3

    .line 537
    if-eqz v3, :cond_22

    .line 539
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 542
    move-result-object v3

    .line 543
    check-cast v3, Lvoa;

    .line 545
    instance-of v5, v3, Ltoa;

    .line 547
    if-eqz v5, :cond_21

    .line 549
    move-object v5, v3

    .line 550
    check-cast v5, Ltoa;

    .line 552
    iget-object v5, v5, Ltoa;->a:Lcom/novaeditor/model/Layer;

    .line 554
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 557
    move-result-object v5

    .line 558
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 561
    move-result-object v11

    .line 562
    invoke-virtual {v0, v5, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    :cond_21
    invoke-interface {v3}, Lvoa;->b()F

    .line 568
    move-result v3

    .line 569
    add-float/2addr v2, v3

    .line 570
    goto :goto_1a

    .line 571
    :cond_22
    sget-object v1, Lvp1;->h:Lzz9;

    .line 573
    invoke-virtual {v4, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 576
    move-result-object v1

    .line 577
    check-cast v1, Lti2;

    .line 579
    invoke-interface {v1}, Lti2;->a()F

    .line 582
    move-result v13

    .line 583
    if-nez v8, :cond_23

    .line 585
    const/high16 v1, 0x41e00000    # 28.0f

    .line 587
    :goto_1b
    move v15, v1

    .line 588
    goto :goto_1c

    .line 589
    :cond_23
    const/high16 v1, 0x41c00000    # 24.0f

    .line 591
    goto :goto_1b

    .line 592
    :goto_1c
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 595
    move-result v1

    .line 596
    const/4 v2, 0x0

    .line 597
    :goto_1d
    if-ge v2, v1, :cond_3f

    .line 599
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 602
    move-result-object v3

    .line 603
    add-int/lit8 v21, v2, 0x1

    .line 605
    move-object v12, v3

    .line 606
    check-cast v12, Lcom/novaeditor/model/EmendaDoCorte;

    .line 608
    if-nez v8, :cond_24

    .line 610
    const/high16 v2, 0x41e80000    # 29.0f

    .line 612
    goto :goto_20

    .line 613
    :cond_24
    invoke-virtual {v12}, Lcom/novaeditor/model/EmendaDoCorte;->getEsquerdaId()Ljava/lang/String;

    .line 616
    move-result-object v2

    .line 617
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    move-result-object v2

    .line 621
    check-cast v2, Ljava/lang/Float;

    .line 623
    if-eqz v2, :cond_25

    .line 625
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 628
    move-result v2

    .line 629
    goto :goto_1e

    .line 630
    :cond_25
    move/from16 v2, v18

    .line 632
    :goto_1e
    invoke-virtual {v12}, Lcom/novaeditor/model/EmendaDoCorte;->getDireitaId()Ljava/lang/String;

    .line 635
    move-result-object v3

    .line 636
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    move-result-object v3

    .line 640
    check-cast v3, Ljava/lang/Float;

    .line 642
    if-eqz v3, :cond_26

    .line 644
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 647
    move-result v3

    .line 648
    goto :goto_1f

    .line 649
    :cond_26
    move/from16 v3, v18

    .line 651
    :goto_1f
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 654
    move-result v2

    .line 655
    :goto_20
    invoke-virtual {v12}, Lcom/novaeditor/model/EmendaDoCorte;->getEmComumUs()J

    .line 658
    move-result-wide v22

    .line 659
    const-wide/16 v24, 0x0

    .line 661
    cmp-long v3, v22, v24

    .line 663
    if-lez v3, :cond_27

    .line 665
    move-object v3, v0

    .line 666
    const/4 v0, 0x1

    .line 667
    goto :goto_21

    .line 668
    :cond_27
    move-object v3, v0

    .line 669
    const/4 v0, 0x0

    .line 670
    :goto_21
    sget-object v5, Lsz6;->a:Lsz6;

    .line 672
    sget-object v11, Lzo1;->a:Ln90;

    .line 674
    if-nez v8, :cond_30

    .line 676
    const v14, 0x60b93ad2

    .line 679
    invoke-virtual {v4, v14}, Lvu4;->f0(I)V

    .line 682
    and-int/lit16 v14, v6, 0x1c00

    .line 684
    if-ne v14, v10, :cond_28

    .line 686
    const/4 v14, 0x1

    .line 687
    goto :goto_22

    .line 688
    :cond_28
    const/4 v14, 0x0

    .line 689
    :goto_22
    invoke-virtual {v4, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 692
    move-result v16

    .line 693
    or-int v14, v14, v16

    .line 695
    invoke-virtual {v4, v13}, Lvu4;->d(F)Z

    .line 698
    move-result v16

    .line 699
    or-int v14, v14, v16

    .line 701
    and-int/lit16 v10, v6, 0x380

    .line 703
    move/from16 v22, v0

    .line 705
    const/16 v0, 0x100

    .line 707
    if-ne v10, v0, :cond_29

    .line 709
    const/4 v0, 0x1

    .line 710
    goto :goto_23

    .line 711
    :cond_29
    const/4 v0, 0x0

    .line 712
    :goto_23
    or-int/2addr v0, v14

    .line 713
    invoke-virtual {v4, v15}, Lvu4;->d(F)Z

    .line 716
    move-result v10

    .line 717
    or-int/2addr v0, v10

    .line 718
    invoke-virtual {v4, v2}, Lvu4;->d(F)Z

    .line 721
    move-result v10

    .line 722
    or-int/2addr v0, v10

    .line 723
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 726
    move-result-object v10

    .line 727
    if-nez v0, :cond_2b

    .line 729
    if-ne v10, v11, :cond_2a

    .line 731
    goto :goto_24

    .line 732
    :cond_2a
    move/from16 v23, v8

    .line 734
    move-object v0, v11

    .line 735
    const/16 v2, 0x800

    .line 737
    const/4 v8, 0x0

    .line 738
    goto :goto_25

    .line 739
    :cond_2b
    :goto_24
    new-instance v10, Lboa;

    .line 741
    const/4 v0, 0x0

    .line 742
    const/16 v17, 0x0

    .line 744
    move/from16 v14, p2

    .line 746
    move/from16 v16, v2

    .line 748
    move/from16 v23, v8

    .line 750
    const/16 v2, 0x800

    .line 752
    move v8, v0

    .line 753
    move-object v0, v11

    .line 754
    move-object/from16 v11, p3

    .line 756
    invoke-direct/range {v10 .. v17}, Lboa;-><init>(Lhs4;Lcom/novaeditor/model/EmendaDoCorte;FFFFI)V

    .line 759
    invoke-virtual {v4, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 762
    :goto_25
    check-cast v10, Lss4;

    .line 764
    invoke-static {v5, v10}, Lvgb;->q(Lvz6;Lss4;)Lvz6;

    .line 767
    move-result-object v5

    .line 768
    and-int/lit8 v10, v6, 0xe

    .line 770
    const/4 v11, 0x4

    .line 771
    if-eq v10, v11, :cond_2d

    .line 773
    and-int/lit8 v10, v6, 0x8

    .line 775
    if-eqz v10, :cond_2c

    .line 777
    invoke-virtual {v4, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 780
    move-result v10

    .line 781
    if-eqz v10, :cond_2c

    .line 783
    goto :goto_26

    .line 784
    :cond_2c
    move v10, v8

    .line 785
    goto :goto_27

    .line 786
    :cond_2d
    :goto_26
    const/4 v10, 0x1

    .line 787
    :goto_27
    invoke-virtual {v4, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 790
    move-result v11

    .line 791
    or-int/2addr v10, v11

    .line 792
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 795
    move-result-object v11

    .line 796
    if-nez v10, :cond_2e

    .line 798
    if-ne v11, v0, :cond_2f

    .line 800
    :cond_2e
    new-instance v11, Lcoa;

    .line 802
    invoke-direct {v11, v7, v12, v8}, Lcoa;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/EmendaDoCorte;I)V

    .line 805
    invoke-virtual {v4, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 808
    :cond_2f
    check-cast v11, Lhs4;

    .line 810
    move/from16 v16, v2

    .line 812
    move-object v2, v5

    .line 813
    const/4 v5, 0x0

    .line 814
    move-object/from16 v19, v3

    .line 816
    move-object v3, v11

    .line 817
    move/from16 v10, v16

    .line 819
    move/from16 v0, v22

    .line 821
    const/4 v11, 0x0

    .line 822
    const/4 v14, 0x1

    .line 823
    move/from16 v22, v1

    .line 825
    move v1, v15

    .line 826
    invoke-static/range {v0 .. v5}, Lsoa;->b(ZFLvz6;Lhs4;Lbp1;I)V

    .line 829
    invoke-virtual {v4, v8}, Lvu4;->r(Z)V

    .line 832
    move/from16 v24, v6

    .line 834
    move/from16 v20, v10

    .line 836
    move v10, v14

    .line 837
    const/16 v12, 0x100

    .line 839
    move-object v14, v11

    .line 840
    const/4 v11, 0x4

    .line 841
    goto/16 :goto_34

    .line 843
    :cond_30
    move/from16 v22, v1

    .line 845
    move-object/from16 v19, v3

    .line 847
    move/from16 v23, v8

    .line 849
    const/4 v8, 0x0

    .line 850
    const/4 v14, 0x1

    .line 851
    move v1, v0

    .line 852
    move-object v0, v11

    .line 853
    const/4 v11, 0x0

    .line 854
    const v3, 0x60c14f39

    .line 857
    invoke-virtual {v4, v3}, Lvu4;->f0(I)V

    .line 860
    invoke-virtual {v4, v8}, Lvu4;->r(Z)V

    .line 863
    and-int/lit16 v3, v6, 0x1c00

    .line 865
    if-ne v3, v10, :cond_31

    .line 867
    move v3, v14

    .line 868
    goto :goto_28

    .line 869
    :cond_31
    move v3, v8

    .line 870
    :goto_28
    invoke-virtual {v4, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 873
    move-result v16

    .line 874
    or-int v3, v3, v16

    .line 876
    invoke-virtual {v4, v13}, Lvu4;->d(F)Z

    .line 879
    move-result v16

    .line 880
    or-int v3, v3, v16

    .line 882
    and-int/lit16 v10, v6, 0x380

    .line 884
    move/from16 v24, v6

    .line 886
    const/16 v6, 0x100

    .line 888
    if-ne v10, v6, :cond_32

    .line 890
    move v10, v14

    .line 891
    goto :goto_29

    .line 892
    :cond_32
    move v10, v8

    .line 893
    :goto_29
    or-int/2addr v3, v10

    .line 894
    invoke-virtual {v4, v15}, Lvu4;->d(F)Z

    .line 897
    move-result v10

    .line 898
    or-int/2addr v3, v10

    .line 899
    invoke-virtual {v4, v2}, Lvu4;->d(F)Z

    .line 902
    move-result v10

    .line 903
    or-int/2addr v3, v10

    .line 904
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 907
    move-result-object v10

    .line 908
    if-nez v3, :cond_34

    .line 910
    if-ne v10, v0, :cond_33

    .line 912
    goto :goto_2a

    .line 913
    :cond_33
    move-object v2, v11

    .line 914
    move v3, v14

    .line 915
    const/16 v20, 0x800

    .line 917
    goto :goto_2b

    .line 918
    :cond_34
    :goto_2a
    new-instance v10, Lboa;

    .line 920
    const/16 v17, 0x1

    .line 922
    move/from16 v16, v2

    .line 924
    move-object v2, v11

    .line 925
    move v3, v14

    .line 926
    const/16 v20, 0x800

    .line 928
    move/from16 v14, p2

    .line 930
    move-object/from16 v11, p3

    .line 932
    invoke-direct/range {v10 .. v17}, Lboa;-><init>(Lhs4;Lcom/novaeditor/model/EmendaDoCorte;FFFFI)V

    .line 935
    invoke-virtual {v4, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 938
    :goto_2b
    check-cast v10, Lss4;

    .line 940
    invoke-static {v5, v10}, Lvgb;->q(Lvz6;Lss4;)Lvz6;

    .line 943
    move-result-object v10

    .line 944
    invoke-static {v10, v15}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 947
    move-result-object v10

    .line 948
    if-eqz v1, :cond_35

    .line 950
    const v11, -0x47335530

    .line 953
    invoke-virtual {v4, v11}, Lvu4;->f0(I)V

    .line 956
    sget-object v11, Lpj1;->a:Lzz9;

    .line 958
    invoke-virtual {v4, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 961
    move-result-object v11

    .line 962
    check-cast v11, Lnj1;

    .line 964
    iget-wide v2, v11, Lnj1;->a:J

    .line 966
    invoke-virtual {v4, v8}, Lvu4;->r(Z)V

    .line 969
    goto :goto_2c

    .line 970
    :cond_35
    const v2, -0x473352d2

    .line 973
    invoke-virtual {v4, v2}, Lvu4;->f0(I)V

    .line 976
    invoke-virtual {v4, v8}, Lvu4;->r(Z)V

    .line 979
    sget-wide v2, Lhi1;->d:J

    .line 981
    :goto_2c
    const/high16 v11, 0x40a00000    # 5.0f

    .line 983
    invoke-static {v11}, Lxd9;->b(F)Lwd9;

    .line 986
    move-result-object v11

    .line 987
    invoke-static {v10, v2, v3, v11}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 990
    move-result-object v2

    .line 991
    and-int/lit8 v3, v24, 0xe

    .line 993
    const/4 v11, 0x4

    .line 994
    if-eq v3, v11, :cond_37

    .line 996
    and-int/lit8 v3, v24, 0x8

    .line 998
    if-eqz v3, :cond_36

    .line 1000
    invoke-virtual {v4, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1003
    move-result v3

    .line 1004
    if-eqz v3, :cond_36

    .line 1006
    goto :goto_2d

    .line 1007
    :cond_36
    move v3, v8

    .line 1008
    goto :goto_2e

    .line 1009
    :cond_37
    :goto_2d
    const/4 v3, 0x1

    .line 1010
    :goto_2e
    invoke-virtual {v4, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1013
    move-result v10

    .line 1014
    or-int/2addr v3, v10

    .line 1015
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 1018
    move-result-object v10

    .line 1019
    if-nez v3, :cond_39

    .line 1021
    if-ne v10, v0, :cond_38

    .line 1023
    goto :goto_2f

    .line 1024
    :cond_38
    const/4 v3, 0x1

    .line 1025
    goto :goto_30

    .line 1026
    :cond_39
    :goto_2f
    new-instance v10, Lcoa;

    .line 1028
    const/4 v3, 0x1

    .line 1029
    invoke-direct {v10, v7, v12, v3}, Lcoa;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/EmendaDoCorte;I)V

    .line 1032
    invoke-virtual {v4, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1035
    :goto_30
    check-cast v10, Lhs4;

    .line 1037
    const/16 v12, 0xf

    .line 1039
    const/4 v14, 0x0

    .line 1040
    invoke-static {v2, v8, v14, v10, v12}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1043
    move-result-object v2

    .line 1044
    sget-object v10, Lse;->o:Lit0;

    .line 1046
    invoke-static {v10, v8}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1049
    move-result-object v10

    .line 1050
    iget-wide v6, v4, Lvu4;->T:J

    .line 1052
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1055
    move-result v6

    .line 1056
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 1059
    move-result-object v7

    .line 1060
    invoke-static {v4, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1063
    move-result-object v2

    .line 1064
    sget-object v16, Lto1;->d:Lse;

    .line 1066
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1069
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 1072
    iget-boolean v3, v4, Lvu4;->S:Z

    .line 1074
    if-eqz v3, :cond_3a

    .line 1076
    sget-object v3, Lx06;->Z:Lqs5;

    .line 1078
    invoke-virtual {v4, v3}, Lvu4;->l(Lhs4;)V

    .line 1081
    goto :goto_31

    .line 1082
    :cond_3a
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 1085
    :goto_31
    sget-object v3, Lse;->R:Leo1;

    .line 1087
    invoke-static {v4, v3, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1090
    sget-object v3, Lse;->Q:Leo1;

    .line 1092
    invoke-static {v4, v3, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1095
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1098
    move-result-object v3

    .line 1099
    sget-object v6, Lse;->S:Leo1;

    .line 1101
    invoke-static {v4, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1104
    invoke-static {v4}, Ldm8;->Y(Lbp1;)V

    .line 1107
    sget-object v3, Lse;->P:Leo1;

    .line 1109
    invoke-static {v4, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1112
    if-nez v23, :cond_3c

    .line 1114
    if-nez v1, :cond_3c

    .line 1116
    const v1, 0x7f25ea4b

    .line 1119
    invoke-virtual {v4, v1}, Lvu4;->f0(I)V

    .line 1122
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 1125
    move-result-object v1

    .line 1126
    if-ne v1, v0, :cond_3b

    .line 1128
    new-instance v1, Lfka;

    .line 1130
    const/16 v0, 0x11

    .line 1132
    invoke-direct {v1, v0}, Lfka;-><init>(I)V

    .line 1135
    invoke-virtual {v4, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1138
    :cond_3b
    check-cast v1, Lss4;

    .line 1140
    invoke-static {v5, v8, v1}, Lyn9;->b(Lvz6;ZLss4;)Lvz6;

    .line 1143
    move-result-object v0

    .line 1144
    const/high16 v1, 0x40000000    # 2.0f

    .line 1146
    const/high16 v2, 0x41400000    # 12.0f

    .line 1148
    invoke-static {v0, v1, v2}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 1151
    move-result-object v0

    .line 1152
    const-wide v1, 0xff1a1a1aL

    .line 1157
    invoke-static {v1, v2}, Ld19;->j(J)J

    .line 1160
    move-result-wide v1

    .line 1161
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1163
    invoke-static {v3}, Lxd9;->b(F)Lwd9;

    .line 1166
    move-result-object v3

    .line 1167
    invoke-static {v0, v1, v2, v3}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1170
    move-result-object v0

    .line 1171
    invoke-static {v8, v4, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 1174
    invoke-virtual {v4, v8}, Lvu4;->r(Z)V

    .line 1177
    const/4 v10, 0x1

    .line 1178
    const/16 v12, 0x100

    .line 1180
    goto :goto_33

    .line 1181
    :cond_3c
    const v0, 0x7f2c5643

    .line 1184
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 1187
    invoke-static {}, Lal8;->f0()Lkd5;

    .line 1190
    move-result-object v0

    .line 1191
    const-string v2, "Transi\u00e7\u00e3o"

    .line 1193
    sget-object v3, Lxra;->a:Lxra;

    .line 1195
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1198
    move-result-object v2

    .line 1199
    if-eqz v1, :cond_3d

    .line 1201
    const v1, -0x67408c34

    .line 1204
    invoke-virtual {v4, v1}, Lvu4;->f0(I)V

    .line 1207
    sget-object v1, Lpj1;->a:Lzz9;

    .line 1209
    invoke-virtual {v4, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1212
    move-result-object v1

    .line 1213
    check-cast v1, Lnj1;

    .line 1215
    iget-wide v6, v1, Lnj1;->b:J

    .line 1217
    invoke-virtual {v4, v8}, Lvu4;->r(Z)V

    .line 1220
    goto :goto_32

    .line 1221
    :cond_3d
    const v1, -0x67408998

    .line 1224
    invoke-virtual {v4, v1}, Lvu4;->f0(I)V

    .line 1227
    invoke-virtual {v4, v8}, Lvu4;->r(Z)V

    .line 1230
    sget-wide v6, Lhi1;->b:J

    .line 1232
    :goto_32
    const/high16 v1, 0x41800000    # 16.0f

    .line 1234
    invoke-static {v5, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1237
    move-result-object v1

    .line 1238
    move-object v5, v4

    .line 1239
    move-wide v3, v6

    .line 1240
    const/16 v6, 0x180

    .line 1242
    const/4 v7, 0x0

    .line 1243
    move-object v10, v2

    .line 1244
    move-object v2, v1

    .line 1245
    move-object v1, v10

    .line 1246
    const/4 v10, 0x1

    .line 1247
    const/16 v12, 0x100

    .line 1249
    invoke-static/range {v0 .. v7}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1252
    move-object v4, v5

    .line 1253
    invoke-virtual {v4, v8}, Lvu4;->r(Z)V

    .line 1256
    :goto_33
    invoke-virtual {v4, v10}, Lvu4;->r(Z)V

    .line 1259
    :goto_34
    move-object/from16 v7, p0

    .line 1261
    move-object/from16 v0, v19

    .line 1263
    move/from16 v10, v20

    .line 1265
    move/from16 v2, v21

    .line 1267
    move/from16 v1, v22

    .line 1269
    move/from16 v8, v23

    .line 1271
    move/from16 v6, v24

    .line 1273
    goto/16 :goto_1d

    .line 1275
    :cond_3e
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 1278
    :cond_3f
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 1281
    move-result-object v7

    .line 1282
    if-eqz v7, :cond_40

    .line 1284
    new-instance v0, Laoa;

    .line 1286
    const/4 v6, 0x1

    .line 1287
    move-object/from16 v1, p0

    .line 1289
    move-object/from16 v2, p1

    .line 1291
    move/from16 v3, p2

    .line 1293
    move-object/from16 v4, p3

    .line 1295
    move/from16 v5, p5

    .line 1297
    invoke-direct/range {v0 .. v6}, Laoa;-><init>(LNextGentXSargent/dex13;Ljava/util/List;FLhs4;II)V

    .line 1300
    goto/16 :goto_19

    .line 1302
    :cond_40
    return-void
.end method

.method public static final c0(FFFLcom/novaeditor/model/Layer;F)Z
    .locals 2

    .line 1
    invoke-virtual {p3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p1, p2}, Lsoa;->h0(JFF)F

    .line 8
    move-result v0

    .line 9
    sub-float/2addr v0, p4

    .line 10
    cmpl-float v0, p0, v0

    .line 12
    if-ltz v0, :cond_0

    .line 14
    invoke-virtual {p3}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 17
    move-result-wide v0

    .line 18
    invoke-static {v0, v1, p1, p2}, Lsoa;->h0(JFF)F

    .line 21
    move-result p1

    .line 22
    add-float/2addr p1, p4

    .line 23
    cmpg-float p0, p0, p1

    .line 25
    if-gtz p0, :cond_0

    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public static final d(LNextGentXSargent/dex13;Ljava/util/List;Ly67;Lqf4;Lss4;Lbp1;I)V
    .locals 30

    .line 1
    move-object/from16 v3, p0

    .line 3
    move-object/from16 v4, p1

    .line 5
    move-object/from16 v5, p2

    .line 7
    move-object/from16 v6, p3

    .line 9
    move-object/from16 v7, p4

    .line 11
    move/from16 v1, p6

    .line 13
    move-object/from16 v0, p5

    .line 15
    check-cast v0, Lvu4;

    .line 17
    const v2, -0x288688d3

    .line 20
    invoke-virtual {v0, v2}, Lvu4;->h0(I)Lvu4;

    .line 23
    and-int/lit8 v2, v1, 0x6

    .line 25
    if-nez v2, :cond_2

    .line 27
    and-int/lit8 v2, v1, 0x8

    .line 29
    if-nez v2, :cond_0

    .line 31
    invoke-virtual {v0, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 34
    move-result v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 39
    move-result v2

    .line 40
    :goto_0
    if-eqz v2, :cond_1

    .line 42
    const/4 v2, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v2, 0x2

    .line 45
    :goto_1
    or-int/2addr v2, v1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v2, v1

    .line 48
    :goto_2
    and-int/lit8 v10, v1, 0x30

    .line 50
    if-nez v10, :cond_5

    .line 52
    and-int/lit8 v10, v1, 0x40

    .line 54
    if-nez v10, :cond_3

    .line 56
    invoke-virtual {v0, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 59
    move-result v10

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v0, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 64
    move-result v10

    .line 65
    :goto_3
    if-eqz v10, :cond_4

    .line 67
    const/16 v10, 0x20

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v10, 0x10

    .line 72
    :goto_4
    or-int/2addr v2, v10

    .line 73
    :cond_5
    and-int/lit16 v10, v1, 0x180

    .line 75
    if-nez v10, :cond_7

    .line 77
    invoke-virtual {v0, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 80
    move-result v10

    .line 81
    if-eqz v10, :cond_6

    .line 83
    const/16 v10, 0x100

    .line 85
    goto :goto_5

    .line 86
    :cond_6
    const/16 v10, 0x80

    .line 88
    :goto_5
    or-int/2addr v2, v10

    .line 89
    :cond_7
    and-int/lit16 v10, v1, 0xc00

    .line 91
    if-nez v10, :cond_9

    .line 93
    invoke-virtual {v0, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_8

    .line 99
    const/16 v10, 0x800

    .line 101
    goto :goto_6

    .line 102
    :cond_8
    const/16 v10, 0x400

    .line 104
    :goto_6
    or-int/2addr v2, v10

    .line 105
    :cond_9
    and-int/lit16 v10, v1, 0x6000

    .line 107
    if-nez v10, :cond_b

    .line 109
    invoke-virtual {v0, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_a

    .line 115
    const/16 v10, 0x4000

    .line 117
    goto :goto_7

    .line 118
    :cond_a
    const/16 v10, 0x2000

    .line 120
    :goto_7
    or-int/2addr v2, v10

    .line 121
    :cond_b
    and-int/lit16 v10, v2, 0x2493

    .line 123
    const/16 v14, 0x2492

    .line 125
    const/4 v13, 0x0

    .line 126
    if-eq v10, v14, :cond_c

    .line 128
    const/4 v10, 0x1

    .line 129
    goto :goto_8

    .line 130
    :cond_c
    move v10, v13

    .line 131
    :goto_8
    and-int/lit8 v14, v2, 0x1

    .line 133
    invoke-virtual {v0, v14, v10}, Lvu4;->W(IZ)Z

    .line 136
    move-result v10

    .line 137
    if-eqz v10, :cond_44

    .line 139
    invoke-virtual {v3}, LNextGentXSargent/dex13;->La()I

    .line 142
    new-instance v10, Ljava/util/ArrayList;

    .line 144
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 147
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    move-result-object v14

    .line 151
    :cond_d
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    move-result v16

    .line 155
    if-eqz v16, :cond_e

    .line 157
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    move-result-object v8

    .line 161
    instance-of v15, v8, Ltoa;

    .line 163
    if-eqz v15, :cond_d

    .line 165
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    goto :goto_9

    .line 169
    :cond_e
    new-instance v8, Ljava/util/ArrayList;

    .line 171
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 174
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 177
    move-result v14

    .line 178
    move v15, v13

    .line 179
    :cond_f
    :goto_a
    if-ge v15, v14, :cond_11

    .line 181
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    move-result-object v12

    .line 185
    add-int/lit8 v15, v15, 0x1

    .line 187
    move-object v11, v12

    .line 188
    check-cast v11, Ltoa;

    .line 190
    iget v11, v11, Ltoa;->c:F

    .line 192
    const/high16 v20, 0x42680000    # 58.0f

    .line 194
    cmpg-float v11, v11, v20

    .line 196
    if-nez v11, :cond_10

    .line 198
    const/4 v11, 0x1

    .line 199
    goto :goto_b

    .line 200
    :cond_10
    move v11, v13

    .line 201
    :goto_b
    if-eqz v11, :cond_f

    .line 203
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    goto :goto_a

    .line 207
    :cond_11
    new-instance v11, Ljava/util/ArrayList;

    .line 209
    const/16 v12, 0xa

    .line 211
    invoke-static {v8, v12}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 214
    move-result v12

    .line 215
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 218
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 221
    move-result v12

    .line 222
    move v14, v13

    .line 223
    :goto_c
    if-ge v14, v12, :cond_12

    .line 225
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 228
    move-result-object v15

    .line 229
    add-int/lit8 v14, v14, 0x1

    .line 231
    check-cast v15, Ltoa;

    .line 233
    iget-object v15, v15, Ltoa;->a:Lcom/novaeditor/model/Layer;

    .line 235
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    goto :goto_c

    .line 239
    :cond_12
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 242
    move-result-object v8

    .line 243
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    move-result v12

    .line 247
    if-nez v12, :cond_13

    .line 249
    const/4 v12, 0x0

    .line 250
    goto :goto_e

    .line 251
    :cond_13
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    move-result-object v12

    .line 255
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    move-result v15

    .line 259
    if-nez v15, :cond_14

    .line 261
    goto :goto_e

    .line 262
    :cond_14
    move-object v15, v12

    .line 263
    check-cast v15, Lcom/novaeditor/model/Layer;

    .line 265
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 268
    move-result-wide v20

    .line 269
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    move-result-object v15

    .line 273
    move-object/from16 v22, v15

    .line 275
    check-cast v22, Lcom/novaeditor/model/Layer;

    .line 277
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 280
    move-result-wide v22

    .line 281
    cmp-long v24, v20, v22

    .line 283
    if-lez v24, :cond_15

    .line 285
    move-object v12, v15

    .line 286
    move-wide/from16 v20, v22

    .line 288
    :cond_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    move-result v15

    .line 292
    if-nez v15, :cond_43

    .line 294
    :goto_e
    check-cast v12, Lcom/novaeditor/model/Layer;

    .line 296
    if-eqz v12, :cond_16

    .line 298
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 301
    move-result-object v8

    .line 302
    goto :goto_f

    .line 303
    :cond_16
    const/4 v8, 0x0

    .line 304
    :goto_f
    instance-of v15, v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 306
    if-eqz v15, :cond_17

    .line 308
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 310
    goto :goto_10

    .line 311
    :cond_17
    const/4 v8, 0x0

    .line 312
    :goto_10
    if-eqz v8, :cond_19

    .line 314
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 317
    move-result-object v15

    .line 318
    sget-object v14, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 320
    if-ne v15, v14, :cond_18

    .line 322
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 325
    move-result-object v8

    .line 326
    invoke-virtual {v3, v13, v8}, LNextGentXSargent/dex13;->Cf(ILjava/lang/String;)Lku;

    .line 329
    move-result-object v8

    .line 330
    goto :goto_11

    .line 331
    :cond_18
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 334
    move-result-object v8

    .line 335
    const/16 v14, 0xdc

    .line 337
    invoke-virtual {v3, v14, v8, v13}, LNextGentXSargent/dex13;->ed(ILjava/lang/String;Z)Lku;

    .line 340
    move-result-object v8

    .line 341
    goto :goto_11

    .line 342
    :cond_19
    const/4 v8, 0x0

    .line 343
    :goto_11
    new-instance v14, Ljava/util/ArrayList;

    .line 345
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 348
    new-instance v15, Ljava/util/ArrayList;

    .line 350
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 353
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 356
    move-result v13

    .line 357
    const/16 v20, 0x0

    .line 359
    move/from16 v9, v20

    .line 361
    const/4 v1, 0x0

    .line 362
    :goto_12
    if-ge v1, v13, :cond_1c

    .line 364
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 367
    move-result-object v21

    .line 368
    add-int/lit8 v1, v1, 0x1

    .line 370
    move/from16 v25, v1

    .line 372
    move-object/from16 v1, v21

    .line 374
    check-cast v1, Ltoa;

    .line 376
    iget-object v4, v1, Ltoa;->a:Lcom/novaeditor/model/Layer;

    .line 378
    move-object/from16 v21, v8

    .line 380
    iget v8, v1, Ltoa;->c:F

    .line 382
    move/from16 v26, v8

    .line 384
    iget v8, v1, Ltoa;->b:F

    .line 386
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 389
    move-result v4

    .line 390
    if-nez v4, :cond_1a

    .line 392
    new-instance v4, Lbua;

    .line 394
    iget-object v1, v1, Ltoa;->a:Lcom/novaeditor/model/Layer;

    .line 396
    invoke-direct {v4, v1, v9}, Lbua;-><init>(Lcom/novaeditor/model/Layer;F)V

    .line 399
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    :cond_1a
    cmpl-float v1, v8, v20

    .line 404
    if-lez v1, :cond_1b

    .line 406
    sub-float v1, v8, v26

    .line 408
    const/high16 v4, 0x42180000    # 38.0f

    .line 410
    div-float/2addr v1, v4

    .line 411
    invoke-static {v1}, Lds6;->A(F)I

    .line 414
    move-result v1

    .line 415
    move/from16 v27, v4

    .line 417
    const/4 v4, 0x0

    .line 418
    :goto_13
    if-ge v4, v1, :cond_1b

    .line 420
    add-float v28, v9, v26

    .line 422
    move/from16 v29, v1

    .line 424
    int-to-float v1, v4

    .line 425
    mul-float v1, v1, v27

    .line 427
    add-float v1, v1, v28

    .line 429
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 432
    move-result-object v1

    .line 433
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 436
    add-int/lit8 v4, v4, 0x1

    .line 438
    move/from16 v1, v29

    .line 440
    goto :goto_13

    .line 441
    :cond_1b
    add-float/2addr v9, v8

    .line 442
    move-object/from16 v4, p1

    .line 444
    move-object/from16 v8, v21

    .line 446
    move/from16 v1, v25

    .line 448
    goto :goto_12

    .line 449
    :cond_1c
    move-object/from16 v21, v8

    .line 451
    invoke-virtual {v3}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 454
    move-result-object v1

    .line 455
    if-eqz v1, :cond_1e

    .line 457
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 460
    move-result-object v1

    .line 461
    instance-of v1, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 463
    if-eqz v1, :cond_1d

    .line 465
    goto :goto_14

    .line 466
    :cond_1d
    const/4 v1, 0x0

    .line 467
    goto :goto_15

    .line 468
    :cond_1e
    :goto_14
    const/4 v1, 0x1

    .line 469
    :goto_15
    const/4 v4, 0x3

    .line 470
    sget-object v8, Lzo1;->a:Ln90;

    .line 472
    if-eqz v1, :cond_2d

    .line 474
    const v1, 0x3252c0

    .line 477
    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 480
    iget-object v1, v3, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 482
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 485
    move-result-object v1

    .line 486
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 489
    move-result-object v1

    .line 490
    and-int/lit8 v9, v2, 0xe

    .line 492
    const/4 v10, 0x4

    .line 493
    if-eq v9, v10, :cond_20

    .line 495
    and-int/lit8 v10, v2, 0x8

    .line 497
    if-eqz v10, :cond_1f

    .line 499
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 502
    move-result v10

    .line 503
    if-eqz v10, :cond_1f

    .line 505
    goto :goto_16

    .line 506
    :cond_1f
    const/4 v10, 0x0

    .line 507
    goto :goto_17

    .line 508
    :cond_20
    :goto_16
    const/4 v10, 0x1

    .line 509
    :goto_17
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 512
    move-result-object v13

    .line 513
    if-nez v10, :cond_21

    .line 515
    if-ne v13, v8, :cond_22

    .line 517
    :cond_21
    new-instance v13, Leoa;

    .line 519
    invoke-direct {v13, v4, v3}, Leoa;-><init>(ILNextGentXSargent/dex13;)V

    .line 522
    invoke-virtual {v0, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 525
    :cond_22
    check-cast v13, Lhs4;

    .line 527
    const/4 v10, 0x4

    .line 528
    if-eq v9, v10, :cond_24

    .line 530
    and-int/lit8 v9, v2, 0x8

    .line 532
    if-eqz v9, :cond_23

    .line 534
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 537
    move-result v9

    .line 538
    if-eqz v9, :cond_23

    .line 540
    goto :goto_18

    .line 541
    :cond_23
    const/4 v9, 0x0

    .line 542
    goto :goto_19

    .line 543
    :cond_24
    :goto_18
    const/4 v9, 0x1

    .line 544
    :goto_19
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 547
    move-result-object v10

    .line 548
    if-nez v9, :cond_25

    .line 550
    if-ne v10, v8, :cond_26

    .line 552
    :cond_25
    new-instance v10, Leoa;

    .line 554
    const/4 v9, 0x4

    .line 555
    invoke-direct {v10, v9, v3}, Leoa;-><init>(ILNextGentXSargent/dex13;)V

    .line 558
    invoke-virtual {v0, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 561
    :cond_26
    check-cast v10, Lhs4;

    .line 563
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    new-instance v9, Lm52;

    .line 574
    sget-object v20, Ltc5;->a:Ld4a;

    .line 576
    sget-object v20, Ltc5;->p:Ld4a;

    .line 578
    invoke-virtual/range {v20 .. v20}, Ld4a;->getValue()Ljava/lang/Object;

    .line 581
    move-result-object v20

    .line 582
    move/from16 v25, v4

    .line 584
    move-object/from16 v4, v20

    .line 586
    check-cast v4, Lkd5;

    .line 588
    move-object/from16 v20, v1

    .line 590
    const-string v1, "Adicionar \u00e1udio"

    .line 592
    invoke-direct {v9, v13, v4, v1}, Lm52;-><init>(Lhs4;Lkd5;Ljava/lang/String;)V

    .line 595
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    .line 598
    move-result v1

    .line 599
    if-eqz v1, :cond_27

    .line 601
    goto :goto_1a

    .line 602
    :cond_27
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 605
    move-result-object v1

    .line 606
    :cond_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 609
    move-result v4

    .line 610
    if-eqz v4, :cond_29

    .line 612
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 615
    move-result-object v4

    .line 616
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 618
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 621
    move-result-object v4

    .line 622
    instance-of v4, v4, Lcom/novaeditor/model/LayerContent$Audio;

    .line 624
    if-eqz v4, :cond_28

    .line 626
    const/4 v9, 0x0

    .line 627
    :cond_29
    :goto_1a
    new-instance v1, Lm52;

    .line 629
    sget-object v4, Ltc5;->a:Ld4a;

    .line 631
    sget-object v4, Ltc5;->q:Ld4a;

    .line 633
    invoke-virtual {v4}, Ld4a;->getValue()Ljava/lang/Object;

    .line 636
    move-result-object v4

    .line 637
    check-cast v4, Lkd5;

    .line 639
    const-string v13, "Adicionar texto"

    .line 641
    invoke-direct {v1, v10, v4, v13}, Lm52;-><init>(Lhs4;Lkd5;Ljava/lang/String;)V

    .line 644
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    .line 647
    move-result v4

    .line 648
    if-eqz v4, :cond_2a

    .line 650
    goto :goto_1b

    .line 651
    :cond_2a
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 654
    move-result-object v4

    .line 655
    :cond_2b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 658
    move-result v10

    .line 659
    if-eqz v10, :cond_2c

    .line 661
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 664
    move-result-object v10

    .line 665
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 667
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 670
    move-result-object v10

    .line 671
    instance-of v10, v10, Lcom/novaeditor/model/LayerContent$Text;

    .line 673
    if-eqz v10, :cond_2b

    .line 675
    const/4 v1, 0x0

    .line 676
    :cond_2c
    :goto_1b
    filled-new-array {v9, v1}, [Lm52;

    .line 679
    move-result-object v1

    .line 680
    invoke-static {v1}, Lka0;->o0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 683
    move-result-object v1

    .line 684
    const/4 v4, 0x0

    .line 685
    invoke-virtual {v0, v4}, Lvu4;->r(Z)V

    .line 688
    goto :goto_1c

    .line 689
    :cond_2d
    move/from16 v25, v4

    .line 691
    const/4 v4, 0x0

    .line 692
    const v1, 0x358cda

    .line 695
    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 698
    invoke-virtual {v0, v4}, Lvu4;->r(Z)V

    .line 701
    sget-object v1, Llu3;->f:Llu3;

    .line 703
    :goto_1c
    and-int/lit16 v9, v2, 0x380

    .line 705
    const/16 v13, 0x100

    .line 707
    if-ne v9, v13, :cond_2e

    .line 709
    const/4 v9, 0x1

    .line 710
    goto :goto_1d

    .line 711
    :cond_2e
    move v9, v4

    .line 712
    :goto_1d
    and-int/lit16 v10, v2, 0x1c00

    .line 714
    const/16 v13, 0x800

    .line 716
    if-ne v10, v13, :cond_2f

    .line 718
    const/4 v10, 0x1

    .line 719
    goto :goto_1e

    .line 720
    :cond_2f
    move v10, v4

    .line 721
    :goto_1e
    or-int/2addr v9, v10

    .line 722
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 725
    move-result-object v10

    .line 726
    if-nez v9, :cond_31

    .line 728
    if-ne v10, v8, :cond_30

    .line 730
    goto :goto_1f

    .line 731
    :cond_30
    const/4 v9, 0x1

    .line 732
    goto :goto_20

    .line 733
    :cond_31
    :goto_1f
    new-instance v10, Lwna;

    .line 735
    const/4 v9, 0x1

    .line 736
    invoke-direct {v10, v5, v6, v9}, Lwna;-><init>(Ly67;Lqf4;I)V

    .line 739
    invoke-virtual {v0, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 742
    :goto_20
    check-cast v10, Lhs4;

    .line 744
    invoke-virtual {v0, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 747
    move-result v13

    .line 748
    and-int/lit8 v4, v2, 0xe

    .line 750
    const/4 v9, 0x4

    .line 751
    if-eq v4, v9, :cond_33

    .line 753
    and-int/lit8 v9, v2, 0x8

    .line 755
    if-eqz v9, :cond_32

    .line 757
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 760
    move-result v9

    .line 761
    if-eqz v9, :cond_32

    .line 763
    goto :goto_21

    .line 764
    :cond_32
    const/4 v9, 0x0

    .line 765
    goto :goto_22

    .line 766
    :cond_33
    :goto_21
    const/4 v9, 0x1

    .line 767
    :goto_22
    or-int/2addr v9, v13

    .line 768
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 771
    move-result-object v13

    .line 772
    if-nez v9, :cond_34

    .line 774
    if-ne v13, v8, :cond_35

    .line 776
    :cond_34
    new-instance v13, Liz3;

    .line 778
    const/4 v9, 0x2

    .line 779
    invoke-direct {v13, v11, v3, v9}, Liz3;-><init>(Ljava/util/ArrayList;LNextGentXSargent/dex13;I)V

    .line 782
    invoke-virtual {v0, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 785
    :cond_35
    check-cast v13, Lss4;

    .line 787
    const/4 v9, 0x4

    .line 788
    if-eq v4, v9, :cond_37

    .line 790
    and-int/lit8 v9, v2, 0x8

    .line 792
    if-eqz v9, :cond_36

    .line 794
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 797
    move-result v9

    .line 798
    if-eqz v9, :cond_36

    .line 800
    goto :goto_23

    .line 801
    :cond_36
    const/4 v9, 0x0

    .line 802
    goto :goto_24

    .line 803
    :cond_37
    :goto_23
    const/4 v9, 0x1

    .line 804
    :goto_24
    const v11, 0xe000

    .line 807
    and-int/2addr v11, v2

    .line 808
    move-object/from16 v16, v1

    .line 810
    const/16 v1, 0x4000

    .line 812
    if-ne v11, v1, :cond_38

    .line 814
    const/4 v1, 0x1

    .line 815
    goto :goto_25

    .line 816
    :cond_38
    const/4 v1, 0x0

    .line 817
    :goto_25
    or-int/2addr v1, v9

    .line 818
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 821
    move-result-object v9

    .line 822
    if-nez v1, :cond_39

    .line 824
    if-ne v9, v8, :cond_3a

    .line 826
    :cond_39
    new-instance v9, Laba;

    .line 828
    invoke-direct {v9, v3, v7}, Laba;-><init>(LNextGentXSargent/dex13;Lss4;)V

    .line 831
    invoke-virtual {v0, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 834
    :cond_3a
    check-cast v9, Lss4;

    .line 836
    const/4 v1, 0x4

    .line 837
    if-eq v4, v1, :cond_3c

    .line 839
    and-int/lit8 v1, v2, 0x8

    .line 841
    if-eqz v1, :cond_3b

    .line 843
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 846
    move-result v1

    .line 847
    if-eqz v1, :cond_3b

    .line 849
    goto :goto_26

    .line 850
    :cond_3b
    const/4 v1, 0x0

    .line 851
    goto :goto_27

    .line 852
    :cond_3c
    :goto_26
    const/4 v1, 0x1

    .line 853
    :goto_27
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 856
    move-result-object v11

    .line 857
    if-nez v1, :cond_3d

    .line 859
    if-ne v11, v8, :cond_3e

    .line 861
    :cond_3d
    new-instance v11, Leoa;

    .line 863
    const/4 v1, 0x5

    .line 864
    invoke-direct {v11, v1, v3}, Leoa;-><init>(ILNextGentXSargent/dex13;)V

    .line 867
    invoke-virtual {v0, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 870
    :cond_3e
    check-cast v11, Lhs4;

    .line 872
    const/4 v1, 0x4

    .line 873
    if-eq v4, v1, :cond_40

    .line 875
    and-int/lit8 v1, v2, 0x8

    .line 877
    if-eqz v1, :cond_3f

    .line 879
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 882
    move-result v1

    .line 883
    if-eqz v1, :cond_3f

    .line 885
    goto :goto_28

    .line 886
    :cond_3f
    const/16 v17, 0x0

    .line 888
    goto :goto_29

    .line 889
    :cond_40
    :goto_28
    const/16 v17, 0x1

    .line 891
    :goto_29
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 894
    move-result-object v1

    .line 895
    if-nez v17, :cond_41

    .line 897
    if-ne v1, v8, :cond_42

    .line 899
    :cond_41
    new-instance v1, Lcy8;

    .line 901
    const/16 v2, 0x14

    .line 903
    invoke-direct {v1, v2, v3}, Lcy8;-><init>(ILNextGentXSargent/dex13;)V

    .line 906
    invoke-virtual {v0, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 909
    :cond_42
    move-object/from16 v17, v1

    .line 911
    check-cast v17, Lss4;

    .line 913
    sget v1, Lcom/novaeditor/model/Layer;->$stable:I

    .line 915
    shl-int/lit8 v20, v1, 0x3

    .line 917
    const/16 v18, 0x0

    .line 919
    move-object v8, v15

    .line 920
    move-object v15, v9

    .line 921
    move-object v9, v12

    .line 922
    move-object/from16 v12, v16

    .line 924
    move-object/from16 v16, v11

    .line 926
    move-object v11, v14

    .line 927
    move-object v14, v13

    .line 928
    move-object v13, v8

    .line 929
    move-object/from16 v19, v0

    .line 931
    move-object v8, v10

    .line 932
    move-object/from16 v10, v21

    .line 934
    invoke-static/range {v8 .. v20}, Leua;->a(Lhs4;Lcom/novaeditor/model/Layer;Lku;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Lss4;Lss4;Lhs4;Lss4;Lvz6;Lbp1;I)V

    .line 937
    goto :goto_2a

    .line 938
    :cond_43
    const/16 v18, 0x800

    .line 940
    const/16 v24, 0x4

    .line 942
    move-object/from16 v4, p1

    .line 944
    move/from16 v1, p6

    .line 946
    const/4 v13, 0x0

    .line 947
    goto/16 :goto_d

    .line 949
    :cond_44
    move-object/from16 v19, v0

    .line 951
    invoke-virtual/range {v19 .. v19}, Lvu4;->Z()V

    .line 954
    :goto_2a
    invoke-virtual/range {v19 .. v19}, Lvu4;->v()Lg29;

    .line 957
    move-result-object v8

    .line 958
    if-eqz v8, :cond_45

    .line 960
    new-instance v0, Lk1;

    .line 962
    const/16 v2, 0x17

    .line 964
    move-object/from16 v4, p1

    .line 966
    move/from16 v1, p6

    .line 968
    invoke-direct/range {v0 .. v7}, Lk1;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 971
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 973
    :cond_45
    return-void
.end method

.method public static final d0(Ljava/util/ArrayList;ZF)Ljava/util/ArrayList;
    .locals 5

    .line 1
    const/high16 v0, 0x42300000    # 44.0f

    .line 3
    mul-float/2addr p2, v0

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    const/16 v1, 0xa

    .line 8
    invoke-static {p0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 11
    move-result v1

    .line 12
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-ge v2, v1, :cond_1

    .line 22
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v3

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 28
    check-cast v3, Lvoa;

    .line 30
    instance-of v4, v3, Ltoa;

    .line 32
    if-eqz v4, :cond_0

    .line 34
    new-instance v4, Ltoa;

    .line 36
    check-cast v3, Ltoa;

    .line 38
    iget-object v3, v3, Ltoa;->a:Lcom/novaeditor/model/Layer;

    .line 40
    invoke-direct {v4, v3, p2, p2}, Ltoa;-><init>(Lcom/novaeditor/model/Layer;FF)V

    .line 43
    move-object v3, v4

    .line 44
    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {v0}, Lai1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    instance-of v1, p0, Ltoa;

    .line 54
    if-eqz v1, :cond_2

    .line 56
    check-cast p0, Ltoa;

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 p0, 0x0

    .line 60
    :goto_1
    if-eqz p1, :cond_4

    .line 62
    if-nez p0, :cond_3

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static {v0}, Lai1;->x0(Ljava/util/List;)Ljava/util/List;

    .line 68
    move-result-object p1

    .line 69
    new-instance v0, Ltoa;

    .line 71
    iget-object p0, p0, Ltoa;->a:Lcom/novaeditor/model/Layer;

    .line 73
    const/high16 v1, 0x40000000    # 2.0f

    .line 75
    mul-float/2addr v1, p2

    .line 76
    invoke-direct {v0, p0, v1, p2}, Ltoa;-><init>(Lcom/novaeditor/model/Layer;FF)V

    .line 79
    invoke-static {p1, v0}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_4
    :goto_2
    return-object v0
.end method

.method public static final e(Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;FZZZZZZZLhs4;Lhs4;Lhs4;ZLhs4;Lhs4;Lss4;Lss4;Lhs4;Lbp1;I)V
    .locals 44

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v0, p3

    move/from16 v11, p4

    move/from16 v12, p5

    move/from16 v13, p6

    move/from16 v14, p7

    move/from16 v15, p8

    move/from16 v4, p9

    move-object/from16 v5, p10

    move-object/from16 v6, p12

    move/from16 v7, p13

    move/from16 v10, p20

    .line 1
    sget-object v9, Lnj5;->O:Lf65;

    move-object/from16 v16, v9

    move-object/from16 v9, p19

    check-cast v9, Lvu4;

    const v8, -0x38d7ddb3

    invoke-virtual {v9, v8}, Lvu4;->h0(I)Lvu4;

    and-int/lit8 v8, v10, 0x6

    const/16 v17, 0x4

    move/from16 p19, v8

    if-nez p19, :cond_2

    and-int/lit8 v18, v10, 0x8

    if-nez v18, :cond_0

    invoke-virtual {v9, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v18

    goto :goto_0

    :cond_0
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v18

    :goto_0
    if-eqz v18, :cond_1

    move/from16 v18, v17

    goto :goto_1

    :cond_1
    const/16 v18, 0x2

    :goto_1
    or-int v18, v10, v18

    goto :goto_2

    :cond_2
    move/from16 v18, v10

    :goto_2
    and-int/lit8 v19, v10, 0x30

    const/16 v20, 0x10

    const/16 v21, 0x20

    if-nez v19, :cond_5

    and-int/lit8 v19, v10, 0x40

    if-nez v19, :cond_3

    invoke-virtual {v9, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v19

    goto :goto_3

    :cond_3
    invoke-virtual {v9, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v19

    :goto_3
    if-eqz v19, :cond_4

    move/from16 v19, v21

    goto :goto_4

    :cond_4
    move/from16 v19, v20

    :goto_4
    or-int v18, v18, v19

    :cond_5
    and-int/lit16 v8, v10, 0x180

    const/16 v19, 0x80

    move/from16 v22, v8

    if-nez v22, :cond_7

    invoke-virtual {v9, v3}, Lvu4;->d(F)Z

    move-result v22

    if-eqz v22, :cond_6

    const/16 v22, 0x100

    goto :goto_5

    :cond_6
    move/from16 v22, v19

    :goto_5
    or-int v18, v18, v22

    :cond_7
    and-int/lit16 v8, v10, 0xc00

    const/16 v23, 0x400

    if-nez v8, :cond_9

    invoke-virtual {v9, v0}, Lvu4;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x800

    goto :goto_6

    :cond_8
    move/from16 v8, v23

    :goto_6
    or-int v18, v18, v8

    :cond_9
    and-int/lit16 v8, v10, 0x6000

    const/16 v24, 0x2000

    const/16 v25, 0x4000

    if-nez v8, :cond_b

    invoke-virtual {v9, v11}, Lvu4;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_a

    move/from16 v8, v25

    goto :goto_7

    :cond_a
    move/from16 v8, v24

    :goto_7
    or-int v18, v18, v8

    :cond_b
    const/high16 v8, 0x30000

    and-int/2addr v8, v10

    const/high16 v26, 0x10000

    if-nez v8, :cond_d

    invoke-virtual {v9, v12}, Lvu4;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_c

    const/high16 v8, 0x20000

    goto :goto_8

    :cond_c
    move/from16 v8, v26

    :goto_8
    or-int v18, v18, v8

    :cond_d
    const/high16 v8, 0x180000

    and-int/2addr v8, v10

    const/high16 v27, 0x80000

    const/high16 v28, 0x100000

    if-nez v8, :cond_f

    invoke-virtual {v9, v13}, Lvu4;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_e

    move/from16 v8, v28

    goto :goto_9

    :cond_e
    move/from16 v8, v27

    :goto_9
    or-int v18, v18, v8

    :cond_f
    const/high16 v8, 0xc00000

    and-int/2addr v8, v10

    const/high16 v29, 0x400000

    const/4 v1, 0x0

    if-nez v8, :cond_11

    invoke-virtual {v9, v1}, Lvu4;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_10

    const/high16 v8, 0x800000

    goto :goto_a

    :cond_10
    move/from16 v8, v29

    :goto_a
    or-int v18, v18, v8

    :cond_11
    const/high16 v8, 0x6000000

    and-int/2addr v8, v10

    const/high16 v30, 0x2000000

    if-nez v8, :cond_13

    invoke-virtual {v9, v14}, Lvu4;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_12

    const/high16 v8, 0x4000000

    goto :goto_b

    :cond_12
    move/from16 v8, v30

    :goto_b
    or-int v18, v18, v8

    :cond_13
    const/high16 v8, 0x30000000

    and-int/2addr v8, v10

    const/high16 v32, 0x10000000

    if-nez v8, :cond_15

    invoke-virtual {v9, v15}, Lvu4;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_14

    const/high16 v8, 0x20000000

    goto :goto_c

    :cond_14
    move/from16 v8, v32

    :goto_c
    or-int v18, v18, v8

    :cond_15
    move/from16 v8, v18

    invoke-virtual {v9, v4}, Lvu4;->h(Z)Z

    move-result v18

    if-eqz v18, :cond_16

    goto :goto_d

    :cond_16
    const/16 v17, 0x2

    :goto_d
    invoke-virtual {v9, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_17

    move/from16 v20, v21

    :cond_17
    or-int v17, v17, v20

    move-object/from16 v0, p11

    invoke-virtual {v9, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_18

    const/16 v19, 0x100

    :cond_18
    or-int v17, v17, v19

    invoke-virtual {v9, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_19

    const/16 v23, 0x800

    :cond_19
    or-int v17, v17, v23

    invoke-virtual {v9, v7}, Lvu4;->h(Z)Z

    move-result v19

    if-eqz v19, :cond_1a

    move/from16 v24, v25

    :cond_1a
    or-int v17, v17, v24

    move-object/from16 v1, p14

    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1b

    const/high16 v26, 0x20000

    :cond_1b
    or-int v17, v17, v26

    move-object/from16 v0, p15

    invoke-virtual {v9, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1c

    move/from16 v27, v28

    :cond_1c
    or-int v17, v17, v27

    move-object/from16 v0, p16

    invoke-virtual {v9, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1d

    const/high16 v29, 0x800000

    :cond_1d
    or-int v17, v17, v29

    move-object/from16 v0, p17

    invoke-virtual {v9, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1e

    const/high16 v30, 0x4000000

    :cond_1e
    or-int v17, v17, v30

    move-object/from16 v0, p18

    invoke-virtual {v9, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1f

    const/high16 v32, 0x20000000

    :cond_1f
    or-int v0, v17, v32

    const v17, 0x12492493

    and-int v1, v8, v17

    const v4, 0x12492492

    if-ne v1, v4, :cond_21

    and-int v1, v0, v17

    if-eq v1, v4, :cond_20

    goto :goto_e

    :cond_20
    const/4 v1, 0x0

    goto :goto_f

    :cond_21
    :goto_e
    const/4 v1, 0x1

    :goto_f
    and-int/lit8 v4, v8, 0x1

    invoke-virtual {v9, v4, v1}, Lvu4;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_4e

    .line 2
    sget-object v1, Lvp1;->l:Lzz9;

    .line 3
    invoke-virtual {v9, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v1

    .line 4
    check-cast v1, Ld45;

    .line 5
    sget-object v4, Lrka;->c:Lgq1;

    .line 6
    invoke-virtual {v9, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v4

    .line 7
    check-cast v4, Lc18;

    .line 8
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v11

    const/4 v12, 0x0

    .line 9
    sget-object v13, Lzo1;->a:Ln90;

    if-ne v11, v13, :cond_22

    .line 10
    invoke-static {v12, v9}, Lu51;->k(FLvu4;)Ll38;

    move-result-object v11

    .line 11
    :cond_22
    check-cast v11, Ly67;

    .line 12
    invoke-virtual {v2}, LNextGentXSargent/dex13;->y8()Z

    move-result v17

    sget-object v19, Llu3;->f:Llu3;

    if-eqz v17, :cond_27

    .line 13
    invoke-virtual {v2}, LNextGentXSargent/dex13;->La()I

    iget-object v12, v2, LNextGentXSargent/dex13;->z0:Lpn8;

    if-eqz v12, :cond_23

    invoke-virtual {v12}, Lpn8;->b()Ljava/util/ArrayList;

    move-result-object v19

    .line 14
    :cond_23
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 15
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_10
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_26

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lmn8;

    .line 16
    iget-object v10, v7, Lmn8;->d:Ljava/lang/String;

    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-static {v10, v14}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_24

    .line 18
    iget-object v7, v7, Lmn8;->i:Lqn8;

    .line 19
    sget-object v10, Lqn8;->j:Lqn8;

    if-eq v7, v10, :cond_24

    const/4 v7, 0x1

    goto :goto_11

    :cond_24
    const/4 v7, 0x0

    :goto_11
    if-eqz v7, :cond_25

    .line 20
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    move/from16 v14, p7

    move-object/from16 v6, p12

    move/from16 v7, p13

    move/from16 v10, p20

    goto :goto_10

    :cond_26
    move-object/from16 v19, v12

    .line 21
    :cond_27
    invoke-static/range {v19 .. v19}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmn8;

    if-eqz v6, :cond_28

    .line 22
    iget v6, v6, Lmn8;->c:I

    .line 23
    invoke-static {v6}, Ld19;->h(I)J

    move-result-wide v6

    .line 24
    new-instance v10, Lhi1;

    invoke-direct {v10, v6, v7}, Lhi1;-><init>(J)V

    goto :goto_12

    :cond_28
    const/4 v10, 0x0

    :goto_12
    const/high16 v6, 0x3f800000    # 1.0f

    .line 25
    sget-object v14, Lsz6;->a:Lsz6;

    invoke-static {v14, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    move-result-object v6

    .line 26
    invoke-static {v6, v3}, Lhu9;->i(Lvz6;F)Lvz6;

    move-result-object v6

    .line 27
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_29

    .line 28
    new-instance v7, Lona;

    const/4 v12, 0x2

    invoke-direct {v7, v12, v11}, Lona;-><init>(ILy67;)V

    .line 29
    invoke-virtual {v9, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 30
    :cond_29
    check-cast v7, Lss4;

    invoke-static {v6, v7}, Lqib;->r(Lvz6;Lss4;)Lvz6;

    move-result-object v6

    if-eqz v10, :cond_2a

    move-object/from16 p19, v13

    .line 31
    iget-wide v12, v10, Lhi1;->a:J

    const v7, 0x3e6147ae    # 0.22f

    move-object/from16 v17, v11

    .line 32
    invoke-static {v12, v13, v7}, Lhi1;->c(JF)J

    move-result-wide v10

    move-object/from16 v7, v16

    .line 33
    invoke-static {v14, v10, v11, v7}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    move-result-object v10

    const/high16 v11, 0x40800000    # 4.0f

    .line 34
    invoke-static {v11}, Lxd9;->b(F)Lwd9;

    move-result-object v11

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v10, v3, v12, v13, v11}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    move-result-object v10

    goto :goto_13

    :cond_2a
    move-object/from16 v17, v11

    move-object/from16 p19, v13

    move-object/from16 v7, v16

    move-object v10, v14

    .line 35
    :goto_13
    invoke-interface {v6, v10}, Lvz6;->d(Lvz6;)Lvz6;

    move-result-object v3

    if-eqz p9, :cond_2b

    const v4, -0x6255ea9f

    .line 36
    invoke-virtual {v9, v4}, Lvu4;->f0(I)V

    const/4 v4, 0x0

    .line 37
    invoke-virtual {v9, v4}, Lvu4;->r(Z)V

    .line 38
    sget-wide v10, Lsoa;->a:J

    :goto_14
    const/4 v6, 0x0

    goto :goto_15

    :cond_2b
    if-eqz p4, :cond_2c

    const v4, -0x6255a8a0

    .line 39
    invoke-virtual {v9, v4}, Lvu4;->f0(I)V

    .line 40
    sget-object v4, Lpj1;->a:Lzz9;

    .line 41
    invoke-virtual {v9, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v4

    .line 42
    check-cast v4, Lnj1;

    .line 43
    iget-wide v10, v4, Lnj1;->a:J

    const v4, 0x3ea3d70a    # 0.32f

    .line 44
    invoke-static {v10, v11, v4}, Lhi1;->c(JF)J

    move-result-wide v10

    const/4 v6, 0x0

    .line 45
    invoke-virtual {v9, v6}, Lvu4;->r(Z)V

    goto :goto_15

    :cond_2c
    const/4 v6, 0x0

    .line 46
    sget-object v10, Lcom/novaeditor/model/LayerLabel;->INSTANCE:Lcom/novaeditor/model/LayerLabel;

    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getLabel()I

    move-result v11

    invoke-virtual {v10, v11}, Lcom/novaeditor/model/LayerLabel;->corDe(I)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_2d

    const v4, -0x625573e0

    .line 47
    invoke-virtual {v9, v4}, Lvu4;->f0(I)V

    .line 48
    invoke-virtual {v9, v6}, Lvu4;->r(Z)V

    .line 49
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getLabel()I

    move-result v4

    invoke-virtual {v10, v4}, Lcom/novaeditor/model/LayerLabel;->corDe(I)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Ld19;->j(J)J

    move-result-wide v10

    const v4, 0x3e99999a    # 0.3f

    invoke-static {v10, v11, v4}, Lhi1;->c(JF)J

    move-result-wide v10

    goto :goto_14

    :cond_2d
    if-eqz p3, :cond_2e

    const v6, -0x62556c6a

    .line 50
    invoke-virtual {v9, v6}, Lvu4;->f0(I)V

    const/4 v6, 0x0

    .line 51
    invoke-virtual {v9, v6}, Lvu4;->r(Z)V

    .line 52
    iget-wide v10, v4, Lc18;->b:J

    goto :goto_15

    :cond_2e
    const/4 v6, 0x0

    const v10, -0x6255668b

    .line 53
    invoke-virtual {v9, v10}, Lvu4;->f0(I)V

    .line 54
    invoke-virtual {v9, v6}, Lvu4;->r(Z)V

    .line 55
    iget-wide v10, v4, Lc18;->c:J

    .line 56
    :goto_15
    invoke-static {v3, v10, v11, v7}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    move-result-object v3

    const/16 v11, 0xf

    const/4 v4, 0x0

    .line 57
    invoke-static {v3, v6, v4, v5, v11}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    move-result-object v12

    .line 58
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    and-int/lit16 v4, v8, 0x380

    const/16 v6, 0x100

    if-ne v4, v6, :cond_2f

    const/4 v4, 0x1

    goto :goto_16

    :cond_2f
    const/4 v4, 0x0

    :goto_16
    const/high16 v6, 0x1c00000

    and-int/2addr v6, v0

    const/high16 v10, 0x800000

    if-ne v6, v10, :cond_30

    const/4 v6, 0x1

    goto :goto_17

    :cond_30
    const/4 v6, 0x0

    :goto_17
    or-int/2addr v4, v6

    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    const/high16 v6, 0x70000000

    and-int/2addr v6, v0

    const/high16 v10, 0x20000000

    if-ne v6, v10, :cond_31

    const/4 v6, 0x1

    goto :goto_18

    :cond_31
    const/4 v6, 0x0

    :goto_18
    or-int/2addr v4, v6

    and-int/lit16 v6, v0, 0x380

    const/16 v10, 0x100

    if-ne v6, v10, :cond_32

    const/4 v6, 0x1

    goto :goto_19

    :cond_32
    const/4 v6, 0x0

    :goto_19
    or-int/2addr v4, v6

    const/high16 v6, 0xe000000

    and-int/2addr v6, v0

    const/high16 v10, 0x4000000

    if-ne v6, v10, :cond_33

    const/4 v6, 0x1

    goto :goto_1a

    :cond_33
    const/4 v6, 0x0

    :goto_1a
    or-int/2addr v4, v6

    .line 59
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_35

    move-object/from16 v4, p19

    if-ne v6, v4, :cond_34

    :goto_1b
    move-object v6, v3

    goto :goto_1c

    :cond_34
    move-object v1, v3

    move-object/from16 v42, v4

    move-object v11, v7

    move/from16 v41, v8

    move-object v15, v9

    move-object/from16 v23, v14

    move-object/from16 v14, p15

    goto :goto_1d

    :cond_35
    move-object/from16 v4, p19

    goto :goto_1b

    .line 60
    :goto_1c
    new-instance v3, Lp05;

    move-object/from16 v10, p17

    move-object/from16 v5, p18

    move-object/from16 v42, v4

    move-object v11, v7

    move/from16 v41, v8

    move-object v15, v9

    move-object/from16 v23, v14

    move-object/from16 v8, v17

    move/from16 v4, p2

    move-object/from16 v9, p11

    move-object/from16 v14, p15

    move-object v7, v1

    move-object v1, v6

    move-object/from16 v6, p16

    invoke-direct/range {v3 .. v10}, Lp05;-><init>(FLhs4;Lss4;Ld45;Ly67;Lhs4;Lss4;)V

    .line 61
    invoke-virtual {v15, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    move-object v6, v3

    .line 62
    :goto_1d
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v12, v13, v1, v6}, Lk3a;->b(Lvz6;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    move-result-object v1

    .line 63
    sget-object v3, Lse;->u:Lht0;

    if-eqz p8, :cond_36

    .line 64
    sget-object v4, Lr90;->d:Lg1a;

    goto :goto_1e

    :cond_36
    sget-object v4, Lr90;->a:Lk90;

    :goto_1e
    const/16 v5, 0x30

    .line 65
    invoke-static {v4, v3, v15, v5}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    move-result-object v3

    .line 66
    iget-wide v4, v15, Lvu4;->T:J

    .line 67
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 68
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    move-result-object v5

    .line 69
    invoke-static {v15, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v1

    .line 70
    sget-object v6, Lto1;->d:Lse;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 72
    iget-boolean v6, v15, Lvu4;->S:Z

    .line 73
    sget-object v7, Lx06;->Z:Lqs5;

    if-eqz v6, :cond_37

    .line 74
    invoke-virtual {v15, v7}, Lvu4;->l(Lhs4;)V

    goto :goto_1f

    .line 75
    :cond_37
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 76
    :goto_1f
    sget-object v6, Lse;->R:Leo1;

    invoke-static {v15, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 77
    sget-object v3, Lse;->Q:Leo1;

    invoke-static {v15, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 78
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lse;->S:Leo1;

    invoke-static {v15, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 79
    invoke-static {v15}, Ldm8;->Y(Lbp1;)V

    .line 80
    sget-object v4, Lse;->P:Leo1;

    invoke-static {v15, v4, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    const v1, 0x76bba4fd

    .line 81
    invoke-virtual {v15, v1}, Lvu4;->f0(I)V

    invoke-static/range {v19 .. v19}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmn8;

    const/high16 v8, 0x41800000    # 16.0f

    if-nez v1, :cond_38

    const v1, 0x76b75b44

    invoke-virtual {v15, v1}, Lvu4;->f0(I)V

    const/4 v6, 0x0

    .line 82
    invoke-virtual {v15, v6}, Lvu4;->r(Z)V

    move-object/from16 v10, v23

    goto/16 :goto_22

    :cond_38
    const v9, 0x76b75b45

    .line 83
    invoke-virtual {v15, v9}, Lvu4;->f0(I)V

    const/16 v27, 0x0

    const/16 v28, 0xa

    const/high16 v24, 0x40400000    # 3.0f

    const/16 v25, 0x0

    const/high16 v26, 0x40000000    # 2.0f

    .line 84
    invoke-static/range {v23 .. v28}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    move-result-object v9

    move-object/from16 v10, v23

    invoke-static {v9, v8}, Lhu9;->o(Lvz6;F)Lvz6;

    move-result-object v9

    .line 85
    sget-object v12, Lxd9;->a:Lwd9;

    .line 86
    invoke-static {v9, v12}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    move-result-object v9

    .line 87
    iget v12, v1, Lmn8;->c:I

    .line 88
    invoke-static {v12}, Ld19;->h(I)J

    move-result-wide v12

    .line 89
    invoke-static {v9, v12, v13, v11}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    move-result-object v9

    .line 90
    sget-object v11, Lse;->o:Lit0;

    const/4 v12, 0x0

    .line 91
    invoke-static {v11, v12}, Lfy0;->d(Lco;Z)Lxs6;

    move-result-object v11

    .line 92
    iget-wide v12, v15, Lvu4;->T:J

    .line 93
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    .line 94
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    move-result-object v13

    .line 95
    invoke-static {v15, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v9

    .line 96
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 97
    iget-boolean v8, v15, Lvu4;->S:Z

    if-eqz v8, :cond_39

    .line 98
    invoke-virtual {v15, v7}, Lvu4;->l(Lhs4;)V

    goto :goto_20

    .line 99
    :cond_39
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 100
    :goto_20
    invoke-static {v15, v6, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 101
    invoke-static {v15, v3, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 102
    invoke-static {v12, v15, v5, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 103
    invoke-static {v15, v4, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 104
    iget-object v1, v1, Lmn8;->b:Ljava/lang/String;

    .line 105
    invoke-static {v1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v3, v1}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3a

    const/4 v3, 0x1

    goto :goto_21

    :cond_3a
    const/4 v3, 0x0

    :goto_21
    if-eqz v3, :cond_3b

    const-string v1, "?"

    :cond_3b
    move-object/from16 v16, v1

    .line 106
    sget-wide v18, Lhi1;->d:J

    const/16 v1, 0x9

    .line 107
    invoke-static {v1}, Lrl8;->w(I)J

    move-result-wide v20

    .line 108
    sget-object v23, Lbn4;->r:Lbn4;

    const/16 v39, 0x0

    const v40, 0x3ffaa

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v38, 0x186180

    move-object/from16 v37, v15

    .line 109
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    const/4 v3, 0x1

    .line 110
    invoke-virtual {v15, v3}, Lvu4;->r(Z)V

    const/4 v6, 0x0

    .line 111
    invoke-virtual {v15, v6}, Lvu4;->r(Z)V

    :goto_22
    if-eqz p8, :cond_3c

    const v0, 0x76c203ff

    .line 112
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 113
    sget v0, Lcom/novaeditor/model/Layer;->$stable:I

    and-int/lit8 v1, v41, 0xe

    or-int/2addr v0, v1

    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    or-int/lit8 v0, v0, 0x40

    and-int/lit8 v1, v41, 0x70

    or-int/2addr v0, v1

    move-object/from16 v1, p0

    invoke-static {v0, v15, v2, v1}, Lsoa;->f(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)V

    const/4 v6, 0x0

    .line 114
    invoke-virtual {v15, v6}, Lvu4;->r(Z)V

    .line 115
    invoke-virtual {v15, v6}, Lvu4;->r(Z)V

    move-object/from16 v13, p12

    move-object/from16 v0, p14

    :goto_23
    const/4 v3, 0x1

    goto/16 :goto_3d

    :cond_3c
    const/4 v6, 0x0

    move-object/from16 v1, p0

    const v3, 0x76c337d1

    .line 116
    invoke-virtual {v15, v3}, Lvu4;->f0(I)V

    .line 117
    invoke-virtual {v15, v6}, Lvu4;->r(Z)V

    const/high16 v3, 0x41400000    # 12.0f

    const/4 v4, 0x6

    if-eqz p6, :cond_3f

    const v5, 0x76c66306

    .line 118
    invoke-virtual {v15, v5}, Lvu4;->f0(I)V

    .line 119
    invoke-static {}, Loa1;->H()Lkd5;

    move-result-object v16

    if-eqz p5, :cond_3d

    .line 120
    const-string v5, "Recolher"

    .line 121
    :goto_24
    sget-object v6, Lxra;->a:Lxra;

    invoke-virtual {v6, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v17, v5

    goto :goto_25

    .line 122
    :cond_3d
    const-string v5, "Expandir propriedades"

    goto :goto_24

    .line 123
    :goto_25
    sget-object v5, Lpj1;->a:Lzz9;

    .line 124
    invoke-virtual {v15, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v5

    .line 125
    check-cast v5, Lnj1;

    .line 126
    iget-wide v5, v5, Lnj1;->s:J

    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v12, 0x0

    .line 127
    invoke-static {v10, v12, v8, v14, v7}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    move-result-object v7

    const/high16 v8, 0x40000000    # 2.0f

    .line 128
    invoke-static {v7, v8}, Lvd2;->W(Lvz6;F)Lvz6;

    move-result-object v7

    .line 129
    invoke-static {v7, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    move-result-object v7

    if-eqz p5, :cond_3e

    const/4 v8, 0x0

    goto :goto_26

    :cond_3e
    const/high16 v8, -0x3d4c0000    # -90.0f

    .line 130
    :goto_26
    invoke-static {v7, v8}, Luk8;->i0(Lvz6;F)Lvz6;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-wide/from16 v19, v5

    move-object/from16 v21, v15

    .line 131
    invoke-static/range {v16 .. v23}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 132
    invoke-virtual {v15, v12}, Lvu4;->r(Z)V

    goto :goto_27

    :cond_3f
    const/4 v12, 0x0

    const v5, 0x76cd64aa

    .line 133
    invoke-virtual {v15, v5}, Lvu4;->f0(I)V

    const/high16 v5, 0x41800000    # 16.0f

    .line 134
    invoke-static {v10, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    move-result-object v5

    invoke-static {v4, v15, v5}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 135
    invoke-virtual {v15, v12}, Lvu4;->r(Z)V

    :goto_27
    if-eqz p7, :cond_40

    const v5, 0x2d1f8beb

    .line 136
    invoke-virtual {v15, v5}, Lvu4;->f0(I)V

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v10, v5}, Lhu9;->s(Lvz6;F)Lvz6;

    move-result-object v5

    invoke-static {v4, v15, v5}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 137
    :goto_28
    invoke-virtual {v15, v12}, Lvu4;->r(Z)V

    goto :goto_29

    :cond_40
    const v5, 0x76d2cb31

    .line 138
    invoke-virtual {v15, v5}, Lvu4;->f0(I)V

    goto :goto_28

    .line 139
    :goto_29
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getVisible()Z

    move-result v5

    if-eqz v5, :cond_41

    invoke-static {}, Lrm8;->M()Lkd5;

    move-result-object v5

    :goto_2a
    move-object/from16 v16, v5

    goto :goto_2b

    :cond_41
    invoke-static {}, La8b;->r()Lkd5;

    move-result-object v5

    goto :goto_2a

    .line 140
    :goto_2b
    sget-object v5, Lxra;->a:Lxra;

    const-string v6, "Visibilidade"

    invoke-virtual {v5, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    .line 141
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getVisible()Z

    move-result v6

    if-eqz v6, :cond_42

    const v6, 0x76ea39d0

    invoke-virtual {v15, v6}, Lvu4;->f0(I)V

    .line 142
    sget-object v6, Lpj1;->a:Lzz9;

    .line 143
    invoke-virtual {v15, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v6

    .line 144
    check-cast v6, Lnj1;

    .line 145
    iget-wide v6, v6, Lnj1;->a:J

    const/4 v12, 0x0

    .line 146
    invoke-virtual {v15, v12}, Lvu4;->r(Z)V

    :goto_2c
    move-wide/from16 v19, v6

    goto :goto_2d

    :cond_42
    const/4 v12, 0x0

    const v6, 0x76eb5054

    .line 147
    invoke-virtual {v15, v6}, Lvu4;->f0(I)V

    .line 148
    sget-object v6, Lpj1;->a:Lzz9;

    .line 149
    invoke-virtual {v15, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v6

    .line 150
    check-cast v6, Lnj1;

    .line 151
    iget-wide v6, v6, Lnj1;->s:J

    const v8, 0x3ecccccd    # 0.4f

    .line 152
    invoke-static {v6, v7, v8}, Lhi1;->c(JF)J

    move-result-wide v6

    .line 153
    invoke-virtual {v15, v12}, Lvu4;->r(Z)V

    goto :goto_2c

    .line 154
    :goto_2d
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    move-result-object v6

    and-int/lit16 v7, v0, 0x1c00

    const/16 v8, 0x800

    if-ne v7, v8, :cond_43

    const/4 v7, 0x1

    goto :goto_2e

    :cond_43
    const/4 v7, 0x0

    .line 155
    :goto_2e
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_45

    move-object/from16 v7, v42

    if-ne v8, v7, :cond_44

    goto :goto_2f

    :cond_44
    move-object/from16 v13, p12

    goto :goto_30

    :cond_45
    move-object/from16 v7, v42

    .line 156
    :goto_2f
    new-instance v8, Lyo0;

    const/4 v9, 0x5

    move-object/from16 v13, p12

    invoke-direct {v8, v13, v9}, Lyo0;-><init>(Lhs4;I)V

    .line 157
    invoke-virtual {v15, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 158
    :goto_30
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v10, v6, v8}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    move-result-object v6

    const/high16 v8, 0x40a00000    # 5.0f

    .line 159
    invoke-static {v6, v8}, Lvd2;->W(Lvz6;F)Lvz6;

    move-result-object v6

    const/high16 v8, 0x41880000    # 17.0f

    .line 160
    invoke-static {v6, v8}, Lhu9;->o(Lvz6;F)Lvz6;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v15

    .line 161
    invoke-static/range {v16 .. v23}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    if-eqz p13, :cond_46

    .line 162
    invoke-static {}, Luk8;->U()Lkd5;

    move-result-object v6

    :goto_31
    move-object/from16 v16, v6

    goto :goto_32

    :cond_46
    invoke-static {}, Lrl8;->t()Lkd5;

    move-result-object v6

    goto :goto_31

    :goto_32
    if-eqz p13, :cond_47

    .line 163
    const-string v6, "Tirar do solo"

    .line 164
    :goto_33
    invoke-virtual {v5, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v17, v5

    goto :goto_34

    .line 165
    :cond_47
    const-string v6, "Solo: ver s\u00f3 esta camada"

    goto :goto_33

    :goto_34
    if-eqz p13, :cond_48

    const v5, 0x7727cf40

    .line 166
    invoke-virtual {v15, v5}, Lvu4;->f0(I)V

    const/4 v6, 0x0

    .line 167
    invoke-virtual {v15, v6}, Lvu4;->r(Z)V

    const-wide v5, 0xffffc94dL

    .line 168
    invoke-static {v5, v6}, Ld19;->j(J)J

    move-result-wide v5

    :goto_35
    move-wide/from16 v19, v5

    goto :goto_36

    :cond_48
    const v5, 0x7728a9d3

    .line 169
    invoke-virtual {v15, v5}, Lvu4;->f0(I)V

    .line 170
    sget-object v5, Lpj1;->a:Lzz9;

    .line 171
    invoke-virtual {v15, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v5

    .line 172
    check-cast v5, Lnj1;

    .line 173
    iget-wide v5, v5, Lnj1;->s:J

    const v8, 0x3eb33333    # 0.35f

    .line 174
    invoke-static {v5, v6, v8}, Lhi1;->c(JF)J

    move-result-wide v5

    const/4 v12, 0x0

    .line 175
    invoke-virtual {v15, v12}, Lvu4;->r(Z)V

    goto :goto_35

    .line 176
    :goto_36
    sget-object v5, Lxd9;->a:Lwd9;

    .line 177
    invoke-static {v10, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    move-result-object v5

    .line 178
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    move-result-object v6

    const/high16 v8, 0x70000

    and-int/2addr v0, v8

    const/high16 v8, 0x20000

    if-ne v0, v8, :cond_49

    const/4 v0, 0x1

    goto :goto_37

    :cond_49
    const/4 v0, 0x0

    .line 179
    :goto_37
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_4b

    if-ne v8, v7, :cond_4a

    goto :goto_38

    :cond_4a
    move-object/from16 v0, p14

    goto :goto_39

    .line 180
    :cond_4b
    :goto_38
    new-instance v8, Lyo0;

    move-object/from16 v0, p14

    invoke-direct {v8, v0, v4}, Lyo0;-><init>(Lhs4;I)V

    .line 181
    invoke-virtual {v15, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 182
    :goto_39
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v5, v6, v8}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    move-result-object v4

    const/high16 v5, 0x40400000    # 3.0f

    .line 183
    invoke-static {v4, v5}, Lvd2;->W(Lvz6;F)Lvz6;

    move-result-object v4

    .line 184
    invoke-static {v4, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v15

    .line 185
    invoke-static/range {v16 .. v23}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 186
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getSolo()Z

    move-result v3

    if-eqz v3, :cond_4c

    const v3, 0x774b57d0

    .line 187
    invoke-virtual {v15, v3}, Lvu4;->f0(I)V

    .line 188
    sget-object v3, Lkva;->a:Lzz9;

    .line 189
    invoke-virtual {v15, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v3

    .line 190
    check-cast v3, Liva;

    .line 191
    iget-object v3, v3, Liva;->o:Lkia;

    .line 192
    sget-object v4, Lpj1;->a:Lzz9;

    .line 193
    invoke-virtual {v15, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v4

    .line 194
    check-cast v4, Lnj1;

    .line 195
    iget-wide v4, v4, Lnj1;->j:J

    const/16 v27, 0x0

    const/16 v28, 0xb

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/high16 v26, 0x40000000    # 2.0f

    move-object/from16 v23, v10

    .line 196
    invoke-static/range {v23 .. v28}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    move-result-object v17

    const/16 v39, 0x0

    const v40, 0x1fff8

    .line 197
    const-string v16, "S"

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x36

    move-object/from16 v36, v3

    move-wide/from16 v18, v4

    move-object/from16 v37, v15

    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    const/4 v6, 0x0

    .line 198
    invoke-virtual {v15, v6}, Lvu4;->r(Z)V

    goto :goto_3a

    :cond_4c
    const/4 v6, 0x0

    const v3, 0x774ecb31

    .line 199
    invoke-virtual {v15, v3}, Lvu4;->f0(I)V

    .line 200
    invoke-virtual {v15, v6}, Lvu4;->r(Z)V

    .line 201
    :goto_3a
    sget v3, Lcom/novaeditor/model/Layer;->$stable:I

    and-int/lit8 v4, v41, 0xe

    or-int/2addr v3, v4

    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    or-int/lit8 v3, v3, 0x40

    and-int/lit8 v4, v41, 0x70

    or-int/2addr v3, v4

    invoke-static {v3, v15, v2, v1}, Lsoa;->f(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)V

    .line 202
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getRecortada()Z

    move-result v3

    if-eqz v3, :cond_4d

    const v3, 0x2d23b820

    invoke-virtual {v15, v3}, Lvu4;->f0(I)V

    const/4 v6, 0x0

    invoke-static {v6, v15}, Lsoa;->k(ILbp1;)V

    .line 203
    :goto_3b
    invoke-virtual {v15, v6}, Lvu4;->r(Z)V

    goto :goto_3c

    :cond_4d
    const/4 v6, 0x0

    const v3, 0x77538431

    .line 204
    invoke-virtual {v15, v3}, Lvu4;->f0(I)V

    goto :goto_3b

    .line 205
    :goto_3c
    invoke-virtual {v15, v6}, Lvu4;->r(Z)V

    goto/16 :goto_23

    .line 206
    :goto_3d
    invoke-virtual {v15, v3}, Lvu4;->r(Z)V

    goto :goto_3e

    :cond_4e
    move-object/from16 v1, p0

    move-object/from16 v0, p14

    move-object/from16 v14, p15

    move-object v13, v6

    move-object v15, v9

    .line 207
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 208
    :goto_3e
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    move-result-object v3

    if-eqz v3, :cond_4f

    new-instance v0, Lxna;

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v15, p14

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v20, p20

    move-object/from16 v43, v3

    move-object/from16 v16, v14

    move/from16 v3, p2

    move/from16 v14, p13

    invoke-direct/range {v0 .. v20}, Lxna;-><init>(Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;FZZZZZZZLhs4;Lhs4;Lhs4;ZLhs4;Lhs4;Lss4;Lss4;Lhs4;I)V

    move-object v1, v0

    move-object/from16 v0, v43

    .line 209
    iput-object v1, v0, Lg29;->d:Lws4;

    :cond_4f
    return-void
.end method

.method public static final e0(JFFLcom/novaeditor/model/FormaDoKeyframe;)Lev;
    .locals 6

    .line 1
    invoke-static {}, Lhv;->a()Lev;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lroa;->b:[I

    .line 7
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 10
    move-result p4

    .line 11
    aget p4, v1, p4

    .line 13
    const/4 v1, 0x1

    .line 14
    const-wide v2, 0xffffffffL

    .line 19
    const/16 v4, 0x20

    .line 21
    if-eq p4, v1, :cond_4

    .line 23
    const/4 v1, 0x2

    .line 24
    if-eq p4, v1, :cond_3

    .line 26
    const/4 v1, 0x3

    .line 27
    const/high16 v5, 0x40000000    # 2.0f

    .line 29
    if-eq p4, v1, :cond_2

    .line 31
    const/4 v1, 0x4

    .line 32
    if-ne p4, v1, :cond_1

    .line 34
    add-float/2addr p2, p3

    .line 35
    div-float/2addr p2, v5

    .line 36
    const p3, 0x3f6b851f    # 0.92f

    .line 39
    mul-float/2addr p2, p3

    .line 40
    shr-long p3, p0, v4

    .line 42
    long-to-int p3, p3

    .line 43
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    move-result p4

    .line 47
    sub-float/2addr p4, p2

    .line 48
    and-long/2addr p0, v2

    .line 49
    long-to-int p0, p0

    .line 50
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    move-result p1

    .line 54
    sub-float/2addr p1, p2

    .line 55
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    move-result p3

    .line 59
    add-float/2addr p3, p2

    .line 60
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    move-result p0

    .line 64
    add-float/2addr p0, p2

    .line 65
    iget-object p2, v0, Lev;->b:Landroid/graphics/RectF;

    .line 67
    if-nez p2, :cond_0

    .line 69
    new-instance p2, Landroid/graphics/RectF;

    .line 71
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 74
    iput-object p2, v0, Lev;->b:Landroid/graphics/RectF;

    .line 76
    :cond_0
    iget-object p2, v0, Lev;->b:Landroid/graphics/RectF;

    .line 78
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-virtual {p2, p4, p1, p3, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 84
    iget-object p0, v0, Lev;->a:Landroid/graphics/Path;

    .line 86
    iget-object p1, v0, Lev;->b:Landroid/graphics/RectF;

    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    sget-object p2, Ln98;->f:Ln98;

    .line 93
    invoke-static {p2}, Lhv;->b(Ln98;)Landroid/graphics/Path$Direction;

    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 100
    return-object v0

    .line 101
    :cond_1
    invoke-static {}, Lqj2;->e()V

    .line 104
    const/4 p0, 0x0

    .line 105
    return-object p0

    .line 106
    :cond_2
    add-float/2addr p2, p3

    .line 107
    div-float/2addr p2, v5

    .line 108
    const p3, 0x3f51eb85    # 0.82f

    .line 111
    mul-float/2addr p2, p3

    .line 112
    new-instance p3, Lz29;

    .line 114
    shr-long v4, p0, v4

    .line 116
    long-to-int p4, v4

    .line 117
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 120
    move-result v1

    .line 121
    sub-float/2addr v1, p2

    .line 122
    and-long/2addr p0, v2

    .line 123
    long-to-int p0, p0

    .line 124
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 127
    move-result p1

    .line 128
    sub-float/2addr p1, p2

    .line 129
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 132
    move-result p4

    .line 133
    add-float/2addr p4, p2

    .line 134
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    move-result p0

    .line 138
    add-float/2addr p0, p2

    .line 139
    invoke-direct {p3, v1, p1, p4, p0}, Lz29;-><init>(FFFF)V

    .line 142
    invoke-static {v0, p3}, Lev;->d(Lev;Lz29;)V

    .line 145
    return-object v0

    .line 146
    :cond_3
    shr-long v4, p0, v4

    .line 148
    long-to-int p4, v4

    .line 149
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 152
    move-result v1

    .line 153
    sub-float/2addr v1, p2

    .line 154
    and-long/2addr p0, v2

    .line 155
    long-to-int p0, p0

    .line 156
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 159
    move-result p1

    .line 160
    sub-float/2addr p1, p3

    .line 161
    invoke-virtual {v0, v1, p1}, Lev;->k(FF)V

    .line 164
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 167
    move-result p1

    .line 168
    add-float/2addr p1, p2

    .line 169
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 172
    move-result v1

    .line 173
    sub-float/2addr v1, p3

    .line 174
    invoke-virtual {v0, p1, v1}, Lev;->j(FF)V

    .line 177
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 180
    move-result p1

    .line 181
    sub-float/2addr p1, p2

    .line 182
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 185
    move-result v1

    .line 186
    add-float/2addr v1, p3

    .line 187
    invoke-virtual {v0, p1, v1}, Lev;->j(FF)V

    .line 190
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 193
    move-result p1

    .line 194
    add-float/2addr p1, p2

    .line 195
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 198
    move-result p0

    .line 199
    add-float/2addr p0, p3

    .line 200
    invoke-virtual {v0, p1, p0}, Lev;->j(FF)V

    .line 203
    invoke-virtual {v0}, Lev;->g()V

    .line 206
    return-object v0

    .line 207
    :cond_4
    shr-long v4, p0, v4

    .line 209
    long-to-int p4, v4

    .line 210
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 213
    move-result v1

    .line 214
    and-long/2addr p0, v2

    .line 215
    long-to-int p0, p0

    .line 216
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 219
    move-result p1

    .line 220
    sub-float/2addr p1, p3

    .line 221
    invoke-virtual {v0, v1, p1}, Lev;->k(FF)V

    .line 224
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 227
    move-result p1

    .line 228
    add-float/2addr p1, p2

    .line 229
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 232
    move-result v1

    .line 233
    invoke-virtual {v0, p1, v1}, Lev;->j(FF)V

    .line 236
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 239
    move-result p1

    .line 240
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 243
    move-result v1

    .line 244
    add-float/2addr v1, p3

    .line 245
    invoke-virtual {v0, p1, v1}, Lev;->j(FF)V

    .line 248
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 251
    move-result p1

    .line 252
    sub-float/2addr p1, p2

    .line 253
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 256
    move-result p0

    .line 257
    invoke-virtual {v0, p1, p0}, Lev;->j(FF)V

    .line 260
    invoke-virtual {v0}, Lev;->g()V

    .line 263
    return-object v0
.end method

.method public static final f(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)V
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    move-object/from16 v8, p1

    .line 9
    check-cast v8, Lvu4;

    .line 11
    const v3, 0x782840e7

    .line 14
    invoke-virtual {v8, v3}, Lvu4;->h0(I)Lvu4;

    .line 17
    and-int/lit8 v3, v0, 0x6

    .line 19
    const/4 v4, 0x2

    .line 20
    if-nez v3, :cond_2

    .line 22
    and-int/lit8 v3, v0, 0x8

    .line 24
    if-nez v3, :cond_0

    .line 26
    invoke-virtual {v8, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 29
    move-result v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v8, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 34
    move-result v3

    .line 35
    :goto_0
    if-eqz v3, :cond_1

    .line 37
    const/4 v3, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v3, v4

    .line 40
    :goto_1
    or-int/2addr v3, v0

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v3, v0

    .line 43
    :goto_2
    and-int/lit8 v5, v0, 0x30

    .line 45
    if-nez v5, :cond_5

    .line 47
    and-int/lit8 v5, v0, 0x40

    .line 49
    if-nez v5, :cond_3

    .line 51
    invoke-virtual {v8, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 54
    move-result v5

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 59
    move-result v5

    .line 60
    :goto_3
    if-eqz v5, :cond_4

    .line 62
    const/16 v5, 0x20

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    const/16 v5, 0x10

    .line 67
    :goto_4
    or-int/2addr v3, v5

    .line 68
    :cond_5
    and-int/lit8 v5, v3, 0x13

    .line 70
    const/16 v6, 0x12

    .line 72
    const/4 v12, 0x1

    .line 73
    const/4 v13, 0x0

    .line 74
    if-eq v5, v6, :cond_6

    .line 76
    move v5, v12

    .line 77
    goto :goto_5

    .line 78
    :cond_6
    move v5, v13

    .line 79
    :goto_5
    and-int/2addr v3, v12

    .line 80
    invoke-virtual {v8, v3, v5}, Lvu4;->W(IZ)Z

    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_a

    .line 86
    invoke-virtual/range {p2 .. p3}, LNextGentXSargent/dex13;->dd(Lcom/novaeditor/model/Layer;)Lku;

    .line 89
    move-result-object v3

    .line 90
    const/high16 v5, 0x40000000    # 2.0f

    .line 92
    sget-object v14, Lsz6;->a:Lsz6;

    .line 94
    const/4 v6, 0x0

    .line 95
    invoke-static {v14, v5, v6, v4}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 98
    move-result-object v4

    .line 99
    const/high16 v5, 0x41b00000    # 22.0f

    .line 101
    invoke-static {v4, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 104
    move-result-object v4

    .line 105
    const/high16 v15, 0x40800000    # 4.0f

    .line 107
    invoke-static {v15}, Lxd9;->b(F)Lwd9;

    .line 110
    move-result-object v5

    .line 111
    invoke-static {v4, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 114
    move-result-object v4

    .line 115
    sget-object v5, Lfla;->p:Ljava/util/List;

    .line 117
    sget-object v5, Lrka;->c:Lgq1;

    .line 119
    invoke-virtual {v8, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Lc18;

    .line 125
    iget-object v5, v5, Lc18;->f:Lhi1;

    .line 127
    invoke-static {v2, v5}, Lfla;->a(Lcom/novaeditor/model/Layer;Lhi1;)J

    .line 130
    move-result-wide v5

    .line 131
    const v7, 0x3eb33333    # 0.35f

    .line 134
    invoke-static {v5, v6, v7}, Lhi1;->c(JF)J

    .line 137
    move-result-wide v5

    .line 138
    sget-object v7, Lnj5;->O:Lf65;

    .line 140
    invoke-static {v4, v5, v6, v7}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 143
    move-result-object v4

    .line 144
    sget-object v5, Lse;->o:Lit0;

    .line 146
    invoke-static {v5, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 149
    move-result-object v5

    .line 150
    iget-wide v9, v8, Lvu4;->T:J

    .line 152
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 155
    move-result v6

    .line 156
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 159
    move-result-object v9

    .line 160
    invoke-static {v8, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 163
    move-result-object v4

    .line 164
    sget-object v10, Lto1;->d:Lse;

    .line 166
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 172
    iget-boolean v10, v8, Lvu4;->S:Z

    .line 174
    if-eqz v10, :cond_7

    .line 176
    sget-object v10, Lx06;->Z:Lqs5;

    .line 178
    invoke-virtual {v8, v10}, Lvu4;->l(Lhs4;)V

    .line 181
    goto :goto_6

    .line 182
    :cond_7
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 185
    :goto_6
    sget-object v10, Lse;->R:Leo1;

    .line 187
    invoke-static {v8, v10, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 190
    sget-object v5, Lse;->Q:Leo1;

    .line 192
    invoke-static {v8, v5, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 195
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    move-result-object v5

    .line 199
    sget-object v6, Lse;->S:Leo1;

    .line 201
    invoke-static {v8, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 204
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 207
    sget-object v5, Lse;->P:Leo1;

    .line 209
    invoke-static {v8, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 212
    const/high16 v4, 0x3f800000    # 1.0f

    .line 214
    if-eqz v3, :cond_8

    .line 216
    const v5, 0x4dcab3cd    # 4.2509763E8f

    .line 219
    invoke-virtual {v8, v5}, Lvu4;->f0(I)V

    .line 222
    invoke-static {v14, v4}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 225
    move-result-object v5

    .line 226
    const/16 v10, 0x61b0

    .line 228
    const/16 v11, 0xe8

    .line 230
    move v6, v4

    .line 231
    const/4 v4, 0x0

    .line 232
    move v9, v6

    .line 233
    const/4 v6, 0x0

    .line 234
    move-object/from16 v16, v7

    .line 236
    sget-object v7, Lox1;->a:Ln90;

    .line 238
    move/from16 v17, v9

    .line 240
    move-object v9, v8

    .line 241
    const/4 v8, 0x0

    .line 242
    move-object/from16 v12, v16

    .line 244
    move/from16 v15, v17

    .line 246
    invoke-static/range {v3 .. v11}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 249
    invoke-virtual {v9, v13}, Lvu4;->r(Z)V

    .line 252
    goto :goto_7

    .line 253
    :cond_8
    move v15, v4

    .line 254
    move-object v12, v7

    .line 255
    move-object v9, v8

    .line 256
    const v3, 0x4dce3442    # 4.324414E8f

    .line 259
    invoke-virtual {v9, v3}, Lvu4;->f0(I)V

    .line 262
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 265
    move-result-object v3

    .line 266
    invoke-static {v3}, Lsoa;->a0(Lcom/novaeditor/model/LayerContent;)Lkd5;

    .line 269
    move-result-object v3

    .line 270
    sget-object v4, Lpj1;->a:Lzz9;

    .line 272
    invoke-virtual {v9, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 275
    move-result-object v4

    .line 276
    check-cast v4, Lnj1;

    .line 278
    iget-wide v4, v4, Lnj1;->q:J

    .line 280
    const/high16 v6, 0x3f400000    # 0.75f

    .line 282
    invoke-static {v4, v5, v6}, Lhi1;->c(JF)J

    .line 285
    move-result-wide v6

    .line 286
    const/high16 v4, 0x41500000    # 13.0f

    .line 288
    invoke-static {v14, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 291
    move-result-object v5

    .line 292
    const/16 v9, 0x1b0

    .line 294
    const/4 v10, 0x0

    .line 295
    const/4 v4, 0x0

    .line 296
    invoke-static/range {v3 .. v10}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 299
    move-object v9, v8

    .line 300
    invoke-virtual {v9, v13}, Lvu4;->r(Z)V

    .line 303
    :goto_7
    sget-object v3, Lcom/novaeditor/model/LayerLabel;->INSTANCE:Lcom/novaeditor/model/LayerLabel;

    .line 305
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getLabel()I

    .line 308
    move-result v4

    .line 309
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/LayerLabel;->corDe(I)Ljava/lang/Long;

    .line 312
    move-result-object v3

    .line 313
    if-nez v3, :cond_9

    .line 315
    const v3, 0x4dd437b8    # 4.4505267E8f

    .line 318
    invoke-virtual {v9, v3}, Lvu4;->f0(I)V

    .line 321
    invoke-virtual {v9, v13}, Lvu4;->r(Z)V

    .line 324
    :goto_8
    const/4 v3, 0x1

    .line 325
    goto :goto_9

    .line 326
    :cond_9
    const v4, 0x4dd437b9    # 4.450527E8f

    .line 329
    invoke-virtual {v9, v4}, Lvu4;->f0(I)V

    .line 332
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 335
    move-result-wide v3

    .line 336
    sget-object v5, Lse;->r:Lit0;

    .line 338
    sget-object v6, Ljy0;->a:Ljy0;

    .line 340
    invoke-virtual {v6, v14, v5}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 343
    move-result-object v5

    .line 344
    invoke-static {v5, v15}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 347
    move-result-object v5

    .line 348
    const/high16 v6, 0x40800000    # 4.0f

    .line 350
    invoke-static {v5, v6}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 353
    move-result-object v5

    .line 354
    invoke-static {v3, v4}, Ld19;->j(J)J

    .line 357
    move-result-wide v3

    .line 358
    invoke-static {v5, v3, v4, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 361
    move-result-object v3

    .line 362
    invoke-static {v13, v9, v3}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 365
    invoke-virtual {v9, v13}, Lvu4;->r(Z)V

    .line 368
    goto :goto_8

    .line 369
    :goto_9
    invoke-virtual {v9, v3}, Lvu4;->r(Z)V

    .line 372
    goto :goto_a

    .line 373
    :cond_a
    move-object v9, v8

    .line 374
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 377
    :goto_a
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 380
    move-result-object v3

    .line 381
    if-eqz v3, :cond_b

    .line 383
    new-instance v4, Lgoa;

    .line 385
    invoke-direct {v4, v2, v1, v0}, Lgoa;-><init>(Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;I)V

    .line 388
    iput-object v4, v3, Lg29;->d:Lws4;

    .line 390
    :cond_b
    return-void
.end method

.method public static final f0(Lz29;FFJ)Z
    .locals 1

    .line 1
    iget v0, p0, Lz29;->a:F

    .line 3
    iget p0, p0, Lz29;->c:F

    .line 5
    invoke-static {p3, p4, p1, p2}, Lsoa;->h0(JFF)F

    .line 8
    move-result p1

    .line 9
    cmpg-float p2, v0, p1

    .line 11
    if-gtz p2, :cond_0

    .line 13
    cmpg-float p0, p1, p0

    .line 15
    if-gtz p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static final g(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    move-object/from16 v3, p2

    .line 9
    check-cast v3, Lvu4;

    .line 11
    const v4, 0x150b58b0

    .line 14
    invoke-virtual {v3, v4}, Lvu4;->h0(I)Lvu4;

    .line 17
    and-int/lit8 v4, v2, 0x6

    .line 19
    const/4 v5, 0x2

    .line 20
    const/4 v6, 0x4

    .line 21
    if-nez v4, :cond_2

    .line 23
    and-int/lit8 v4, v2, 0x8

    .line 25
    if-nez v4, :cond_0

    .line 27
    invoke-virtual {v3, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 30
    move-result v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v3, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 35
    move-result v4

    .line 36
    :goto_0
    if-eqz v4, :cond_1

    .line 38
    move v4, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v4, v5

    .line 41
    :goto_1
    or-int/2addr v4, v2

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v4, v2

    .line 44
    :goto_2
    and-int/lit8 v7, v2, 0x30

    .line 46
    if-nez v7, :cond_4

    .line 48
    invoke-virtual {v3, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_3

    .line 54
    const/16 v7, 0x20

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v7, 0x10

    .line 59
    :goto_3
    or-int/2addr v4, v7

    .line 60
    :cond_4
    move/from16 v28, v4

    .line 62
    and-int/lit8 v4, v28, 0x13

    .line 64
    const/16 v7, 0x12

    .line 66
    const/4 v8, 0x1

    .line 67
    const/4 v9, 0x0

    .line 68
    if-eq v4, v7, :cond_5

    .line 70
    move v4, v8

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    move v4, v9

    .line 73
    :goto_4
    and-int/lit8 v7, v28, 0x1

    .line 75
    invoke-virtual {v3, v7, v4}, Lvu4;->W(IZ)Z

    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_1b

    .line 81
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Aa()Ljava/util/Set;

    .line 84
    move-result-object v4

    .line 85
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 88
    move-result v4

    .line 89
    iget-object v7, v0, LNextGentXSargent/dex13;->k8:Li38;

    .line 91
    invoke-virtual {v7}, Li38;->h()I

    .line 94
    move-result v7

    .line 95
    if-nez v4, :cond_6

    .line 97
    if-nez v7, :cond_6

    .line 99
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 102
    move-result-object v3

    .line 103
    if-eqz v3, :cond_1c

    .line 105
    new-instance v4, Lnp0;

    .line 107
    const/16 v5, 0xa

    .line 109
    invoke-direct {v4, v0, v1, v2, v5}, Lnp0;-><init>(LNextGentXSargent/dex13;Lvz6;II)V

    .line 112
    iput-object v4, v3, Lg29;->d:Lws4;

    .line 114
    return-void

    .line 115
    :cond_6
    const-wide v10, 0xf2101218L

    .line 120
    invoke-static {v10, v11}, Ld19;->j(J)J

    .line 123
    move-result-wide v10

    .line 124
    const/16 v29, 0x32

    .line 126
    invoke-static/range {v29 .. v29}, Lxd9;->a(I)Lwd9;

    .line 129
    move-result-object v12

    .line 130
    invoke-static {v1, v10, v11, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 133
    move-result-object v10

    .line 134
    const/high16 v11, 0x40c00000    # 6.0f

    .line 136
    const/4 v12, 0x0

    .line 137
    invoke-static {v10, v11, v12, v5}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 140
    move-result-object v5

    .line 141
    sget-object v10, Lse;->u:Lht0;

    .line 143
    sget-object v11, Lr90;->a:Lk90;

    .line 145
    const/16 v12, 0x30

    .line 147
    invoke-static {v11, v10, v3, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 150
    move-result-object v10

    .line 151
    iget-wide v11, v3, Lvu4;->T:J

    .line 153
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 156
    move-result v11

    .line 157
    invoke-virtual {v3}, Lvu4;->m()Lde8;

    .line 160
    move-result-object v12

    .line 161
    invoke-static {v3, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 164
    move-result-object v5

    .line 165
    sget-object v13, Lto1;->d:Lse;

    .line 167
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 173
    iget-boolean v13, v3, Lvu4;->S:Z

    .line 175
    if-eqz v13, :cond_7

    .line 177
    sget-object v13, Lx06;->Z:Lqs5;

    .line 179
    invoke-virtual {v3, v13}, Lvu4;->l(Lhs4;)V

    .line 182
    goto :goto_5

    .line 183
    :cond_7
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 186
    :goto_5
    sget-object v13, Lse;->R:Leo1;

    .line 188
    invoke-static {v3, v13, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 191
    sget-object v10, Lse;->Q:Leo1;

    .line 193
    invoke-static {v3, v10, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 196
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    move-result-object v10

    .line 200
    sget-object v11, Lse;->S:Leo1;

    .line 202
    invoke-static {v3, v11, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 205
    invoke-static {v3}, Ldm8;->Y(Lbp1;)V

    .line 208
    sget-object v10, Lse;->P:Leo1;

    .line 210
    invoke-static {v3, v10, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 213
    sget-object v11, Lsz6;->a:Lsz6;

    .line 215
    sget-object v5, Lzo1;->a:Ln90;

    .line 217
    if-lez v4, :cond_11

    .line 219
    const v7, -0x790c4e73

    .line 222
    invoke-virtual {v3, v7}, Lvu4;->f0(I)V

    .line 225
    if-ne v4, v8, :cond_8

    .line 227
    const-string v7, "1 quadro-chave"

    .line 229
    sget-object v10, Lxra;->a:Lxra;

    .line 231
    invoke-virtual {v10, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    move-result-object v7

    .line 235
    goto :goto_6

    .line 236
    :cond_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    move-result-object v7

    .line 240
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 243
    move-result-object v7

    .line 244
    const-string v10, "{0} quadros-chave"

    .line 246
    invoke-static {v10, v7}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 249
    move-result-object v7

    .line 250
    :goto_6
    sget-object v10, Lkva;->a:Lzz9;

    .line 252
    invoke-virtual {v3, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 255
    move-result-object v10

    .line 256
    check-cast v10, Liva;

    .line 258
    iget-object v10, v10, Liva;->n:Lkia;

    .line 260
    move-object/from16 v17, v5

    .line 262
    move/from16 v18, v6

    .line 264
    sget-wide v5, Lhi1;->d:J

    .line 266
    const/4 v15, 0x0

    .line 267
    const/16 v16, 0xa

    .line 269
    const/high16 v12, 0x41000000    # 8.0f

    .line 271
    const/4 v13, 0x0

    .line 272
    const/high16 v14, 0x40800000    # 4.0f

    .line 274
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 277
    move-result-object v12

    .line 278
    const/16 v26, 0x0

    .line 280
    const v27, 0x1fff8

    .line 283
    move-object/from16 v24, v3

    .line 285
    move-object v3, v7

    .line 286
    move v13, v8

    .line 287
    const-wide/16 v7, 0x0

    .line 289
    move v14, v9

    .line 290
    const/4 v9, 0x0

    .line 291
    move-object/from16 v23, v10

    .line 293
    const/4 v10, 0x0

    .line 294
    move-object v15, v11

    .line 295
    const/4 v11, 0x0

    .line 296
    move/from16 v16, v4

    .line 298
    move-object v4, v12

    .line 299
    move/from16 v19, v13

    .line 301
    const-wide/16 v12, 0x0

    .line 303
    move/from16 v20, v14

    .line 305
    const/4 v14, 0x0

    .line 306
    move-object/from16 v21, v15

    .line 308
    const/4 v15, 0x0

    .line 309
    move/from16 v22, v16

    .line 311
    move-object/from16 v25, v17

    .line 313
    const-wide/16 v16, 0x0

    .line 315
    move/from16 v30, v18

    .line 317
    const/16 v18, 0x0

    .line 319
    move/from16 v31, v19

    .line 321
    const/16 v19, 0x0

    .line 323
    move/from16 v32, v20

    .line 325
    const/16 v20, 0x0

    .line 327
    move-object/from16 v33, v21

    .line 329
    const/16 v21, 0x0

    .line 331
    move/from16 v34, v22

    .line 333
    const/16 v22, 0x0

    .line 335
    move-object/from16 v35, v25

    .line 337
    const/16 v25, 0x1b0

    .line 339
    move/from16 v2, v30

    .line 341
    move-object/from16 v37, v33

    .line 343
    move/from16 v36, v34

    .line 345
    move-object/from16 v1, v35

    .line 347
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 350
    move-object/from16 v3, v24

    .line 352
    sget-object v4, Lxra;->a:Lxra;

    .line 354
    const-string v5, "Copiar"

    .line 356
    invoke-virtual {v4, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    move-result-object v5

    .line 360
    and-int/lit8 v6, v28, 0xe

    .line 362
    if-eq v6, v2, :cond_a

    .line 364
    and-int/lit8 v7, v28, 0x8

    .line 366
    if-eqz v7, :cond_9

    .line 368
    invoke-virtual {v3, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 371
    move-result v7

    .line 372
    if-eqz v7, :cond_9

    .line 374
    goto :goto_7

    .line 375
    :cond_9
    const/4 v8, 0x0

    .line 376
    goto :goto_8

    .line 377
    :cond_a
    :goto_7
    const/4 v8, 0x1

    .line 378
    :goto_8
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 381
    move-result-object v7

    .line 382
    if-nez v8, :cond_b

    .line 384
    if-ne v7, v1, :cond_c

    .line 386
    :cond_b
    new-instance v7, Lu9a;

    .line 388
    const/16 v8, 0x1d

    .line 390
    invoke-direct {v7, v8, v0}, Lu9a;-><init>(ILNextGentXSargent/dex13;)V

    .line 393
    invoke-virtual {v3, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 396
    :cond_c
    check-cast v7, Lhs4;

    .line 398
    invoke-static {v5, v7, v3}, Lsoa;->h(Ljava/lang/String;Lhs4;Lbp1;)V

    .line 401
    const-string v5, "Excluir"

    .line 403
    invoke-virtual {v4, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 406
    move-result-object v4

    .line 407
    if-eq v6, v2, :cond_e

    .line 409
    and-int/lit8 v5, v28, 0x8

    .line 411
    if-eqz v5, :cond_d

    .line 413
    invoke-virtual {v3, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 416
    move-result v5

    .line 417
    if-eqz v5, :cond_d

    .line 419
    goto :goto_9

    .line 420
    :cond_d
    const/4 v8, 0x0

    .line 421
    goto :goto_a

    .line 422
    :cond_e
    :goto_9
    const/4 v8, 0x1

    .line 423
    :goto_a
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 426
    move-result-object v5

    .line 427
    if-nez v8, :cond_10

    .line 429
    if-ne v5, v1, :cond_f

    .line 431
    goto :goto_b

    .line 432
    :cond_f
    const/4 v14, 0x0

    .line 433
    goto :goto_c

    .line 434
    :cond_10
    :goto_b
    new-instance v5, Leoa;

    .line 436
    const/4 v14, 0x0

    .line 437
    invoke-direct {v5, v14, v0}, Leoa;-><init>(ILNextGentXSargent/dex13;)V

    .line 440
    invoke-virtual {v3, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 443
    :goto_c
    check-cast v5, Lhs4;

    .line 445
    invoke-static {v4, v5, v3}, Lsoa;->h(Ljava/lang/String;Lhs4;Lbp1;)V

    .line 448
    invoke-virtual {v3, v14}, Lvu4;->r(Z)V

    .line 451
    goto :goto_10

    .line 452
    :cond_11
    move/from16 v36, v4

    .line 454
    move-object v1, v5

    .line 455
    move v2, v6

    .line 456
    move v14, v9

    .line 457
    move-object/from16 v37, v11

    .line 459
    const v4, -0x79056a5b

    .line 462
    invoke-virtual {v3, v4}, Lvu4;->f0(I)V

    .line 465
    const/4 v13, 0x1

    .line 466
    if-ne v7, v13, :cond_12

    .line 468
    const-string v4, "Colar 1 quadro-chave no cursor"

    .line 470
    sget-object v5, Lxra;->a:Lxra;

    .line 472
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    move-result-object v4

    .line 476
    goto :goto_d

    .line 477
    :cond_12
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    move-result-object v4

    .line 481
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 484
    move-result-object v4

    .line 485
    const-string v5, "Colar {0} quadros-chave no cursor"

    .line 487
    invoke-static {v5, v4}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 490
    move-result-object v4

    .line 491
    :goto_d
    and-int/lit8 v5, v28, 0xe

    .line 493
    if-eq v5, v2, :cond_14

    .line 495
    and-int/lit8 v5, v28, 0x8

    .line 497
    if-eqz v5, :cond_13

    .line 499
    invoke-virtual {v3, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 502
    move-result v5

    .line 503
    if-eqz v5, :cond_13

    .line 505
    goto :goto_e

    .line 506
    :cond_13
    move v8, v14

    .line 507
    goto :goto_f

    .line 508
    :cond_14
    :goto_e
    const/4 v8, 0x1

    .line 509
    :goto_f
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 512
    move-result-object v5

    .line 513
    if-nez v8, :cond_15

    .line 515
    if-ne v5, v1, :cond_16

    .line 517
    :cond_15
    new-instance v5, Leoa;

    .line 519
    const/4 v13, 0x1

    .line 520
    invoke-direct {v5, v13, v0}, Leoa;-><init>(ILNextGentXSargent/dex13;)V

    .line 523
    invoke-virtual {v3, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 526
    :cond_16
    check-cast v5, Lhs4;

    .line 528
    invoke-static {v4, v5, v3}, Lsoa;->h(Ljava/lang/String;Lhs4;Lbp1;)V

    .line 531
    invoke-virtual {v3, v14}, Lvu4;->r(Z)V

    .line 534
    :goto_10
    sget-object v4, Lkva;->a:Lzz9;

    .line 536
    invoke-virtual {v3, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 539
    move-result-object v4

    .line 540
    check-cast v4, Liva;

    .line 542
    iget-object v4, v4, Liva;->n:Lkia;

    .line 544
    sget-wide v5, Lhi1;->d:J

    .line 546
    const v7, 0x3f4ccccd    # 0.8f

    .line 549
    invoke-static {v5, v6, v7}, Lhi1;->c(JF)J

    .line 552
    move-result-wide v5

    .line 553
    invoke-static/range {v29 .. v29}, Lxd9;->a(I)Lwd9;

    .line 556
    move-result-object v7

    .line 557
    move-object/from16 v11, v37

    .line 559
    invoke-static {v11, v7}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 562
    move-result-object v7

    .line 563
    move/from16 v8, v36

    .line 565
    invoke-virtual {v3, v8}, Lvu4;->e(I)Z

    .line 568
    move-result v9

    .line 569
    and-int/lit8 v10, v28, 0xe

    .line 571
    if-eq v10, v2, :cond_18

    .line 573
    and-int/lit8 v2, v28, 0x8

    .line 575
    if-eqz v2, :cond_17

    .line 577
    invoke-virtual {v3, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 580
    move-result v2

    .line 581
    if-eqz v2, :cond_17

    .line 583
    goto :goto_11

    .line 584
    :cond_17
    move v2, v14

    .line 585
    goto :goto_12

    .line 586
    :cond_18
    :goto_11
    const/4 v2, 0x1

    .line 587
    :goto_12
    or-int/2addr v2, v9

    .line 588
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 591
    move-result-object v9

    .line 592
    if-nez v2, :cond_19

    .line 594
    if-ne v9, v1, :cond_1a

    .line 596
    :cond_19
    new-instance v9, Lpj4;

    .line 598
    invoke-direct {v9, v8, v0}, Lpj4;-><init>(ILNextGentXSargent/dex13;)V

    .line 601
    invoke-virtual {v3, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 604
    :cond_1a
    check-cast v9, Lhs4;

    .line 606
    const/16 v1, 0xf

    .line 608
    const/4 v2, 0x0

    .line 609
    invoke-static {v7, v14, v2, v9, v1}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 612
    move-result-object v1

    .line 613
    const/high16 v2, 0x41200000    # 10.0f

    .line 615
    const/high16 v7, 0x41000000    # 8.0f

    .line 617
    invoke-static {v1, v2, v7}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 620
    move-result-object v1

    .line 621
    const/16 v26, 0x0

    .line 623
    const v27, 0x1fff8

    .line 626
    move-object/from16 v24, v3

    .line 628
    const-string v3, "\u2715"

    .line 630
    const-wide/16 v7, 0x0

    .line 632
    const/4 v9, 0x0

    .line 633
    const/4 v10, 0x0

    .line 634
    const/4 v11, 0x0

    .line 635
    const-wide/16 v12, 0x0

    .line 637
    const/4 v14, 0x0

    .line 638
    const/4 v15, 0x0

    .line 639
    const-wide/16 v16, 0x0

    .line 641
    const/16 v18, 0x0

    .line 643
    const/16 v19, 0x0

    .line 645
    const/16 v20, 0x0

    .line 647
    const/16 v21, 0x0

    .line 649
    const/16 v22, 0x0

    .line 651
    const/16 v25, 0x186

    .line 653
    move-object/from16 v23, v4

    .line 655
    move-object v4, v1

    .line 656
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 659
    move-object/from16 v3, v24

    .line 661
    const/4 v13, 0x1

    .line 662
    invoke-virtual {v3, v13}, Lvu4;->r(Z)V

    .line 665
    goto :goto_13

    .line 666
    :cond_1b
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 669
    :goto_13
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 672
    move-result-object v1

    .line 673
    if-eqz v1, :cond_1c

    .line 675
    new-instance v2, Lnp0;

    .line 677
    const/16 v3, 0xb

    .line 679
    move-object/from16 v4, p1

    .line 681
    move/from16 v5, p3

    .line 683
    invoke-direct {v2, v0, v4, v5, v3}, Lnp0;-><init>(LNextGentXSargent/dex13;Lvz6;II)V

    .line 686
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 688
    :cond_1c
    return-void
.end method

.method public static g0(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p0, v0

    .line 5
    if-gez v0, :cond_0

    .line 7
    const-string v0, "-"

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 12
    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    .line 15
    move-result-wide p0

    .line 16
    invoke-static {p0, p1, p2}, Lcom/novaeditor/model/TimeKt;->formatTimecode(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static final h(Ljava/lang/String;Lhs4;Lbp1;)V
    .locals 27

    .line 1
    sget-object v0, Lkva;->a:Lzz9;

    .line 3
    move-object/from16 v1, p2

    .line 5
    check-cast v1, Lvu4;

    .line 7
    invoke-virtual {v1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Liva;

    .line 13
    iget-object v0, v0, Liva;->n:Lkia;

    .line 15
    sget-object v9, Lbn4;->o:Lbn4;

    .line 17
    sget-object v2, Lpj1;->a:Lzz9;

    .line 19
    invoke-virtual {v1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lnj1;

    .line 25
    iget-wide v4, v1, Lnj1;->a:J

    .line 27
    const/16 v1, 0x32

    .line 29
    invoke-static {v1}, Lxd9;->a(I)Lwd9;

    .line 32
    move-result-object v1

    .line 33
    sget-object v2, Lsz6;->a:Lsz6;

    .line 35
    invoke-static {v2, v1}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x0

    .line 40
    const/16 v3, 0xf

    .line 42
    const/4 v6, 0x0

    .line 43
    move-object/from16 v7, p1

    .line 45
    invoke-static {v1, v6, v2, v7, v3}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 48
    move-result-object v1

    .line 49
    const/high16 v2, 0x41200000    # 10.0f

    .line 51
    const/high16 v3, 0x41000000    # 8.0f

    .line 53
    invoke-static {v1, v2, v3}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 56
    move-result-object v3

    .line 57
    const/16 v25, 0x0

    .line 59
    const v26, 0x1ffb8

    .line 62
    const-wide/16 v6, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v10, 0x0

    .line 66
    const-wide/16 v11, 0x0

    .line 68
    const/4 v13, 0x0

    .line 69
    const/4 v14, 0x0

    .line 70
    const-wide/16 v15, 0x0

    .line 72
    const/16 v17, 0x0

    .line 74
    const/16 v18, 0x0

    .line 76
    const/16 v19, 0x0

    .line 78
    const/16 v20, 0x0

    .line 80
    const/16 v21, 0x0

    .line 82
    const/high16 v24, 0x180000

    .line 84
    move-object/from16 v2, p0

    .line 86
    move-object/from16 v23, p2

    .line 88
    move-object/from16 v22, v0

    .line 90
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 93
    return-void
.end method

.method public static final h0(JFF)F
    .locals 2

    .line 1
    long-to-double p0, p0

    .line 2
    const-wide v0, 0x412e848000000000L    # 1000000.0

    .line 7
    div-double/2addr p0, v0

    .line 8
    float-to-double v0, p3

    .line 9
    mul-double/2addr p0, v0

    .line 10
    float-to-double p2, p2

    .line 11
    mul-double/2addr p0, p2

    .line 12
    double-to-float p0, p0

    .line 13
    return p0
.end method

.method public static final i(Ljava/lang/String;FLhs4;Lbp1;I)V
    .locals 29

    .line 1
    move/from16 v2, p1

    .line 3
    move-object/from16 v3, p2

    .line 5
    move-object/from16 v0, p3

    .line 7
    check-cast v0, Lvu4;

    .line 9
    const v1, -0x393094c0

    .line 12
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 15
    move-object/from16 v1, p0

    .line 17
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v4, p4, v4

    .line 28
    invoke-virtual {v0, v2}, Lvu4;->d(F)Z

    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 34
    const/16 v5, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 39
    :goto_1
    or-int/2addr v4, v5

    .line 40
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 46
    const/16 v5, 0x100

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 51
    :goto_2
    or-int/2addr v4, v5

    .line 52
    and-int/lit16 v5, v4, 0x93

    .line 54
    const/16 v6, 0x92

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x1

    .line 58
    if-eq v5, v6, :cond_3

    .line 60
    move v5, v8

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v5, v7

    .line 63
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 65
    invoke-virtual {v0, v6, v5}, Lvu4;->W(IZ)Z

    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_5

    .line 71
    sget-object v5, Lrka;->c:Lgq1;

    .line 73
    invoke-virtual {v0, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lc18;

    .line 79
    const/high16 v6, 0x3f800000    # 1.0f

    .line 81
    sget-object v9, Lsz6;->a:Lsz6;

    .line 83
    invoke-static {v9, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 86
    move-result-object v6

    .line 87
    invoke-static {v6, v2}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 90
    move-result-object v6

    .line 91
    iget-wide v10, v5, Lc18;->c:J

    .line 93
    const v5, 0x3f333333    # 0.7f

    .line 96
    invoke-static {v10, v11, v5}, Lhi1;->c(JF)J

    .line 99
    move-result-wide v10

    .line 100
    sget-object v5, Lnj5;->O:Lf65;

    .line 102
    invoke-static {v6, v10, v11, v5}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 105
    move-result-object v5

    .line 106
    const/4 v6, 0x0

    .line 107
    const/16 v10, 0xf

    .line 109
    invoke-static {v5, v7, v6, v3, v10}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 112
    move-result-object v5

    .line 113
    sget-object v6, Lse;->u:Lht0;

    .line 115
    sget-object v7, Lr90;->a:Lk90;

    .line 117
    const/16 v15, 0x30

    .line 119
    invoke-static {v7, v6, v0, v15}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 122
    move-result-object v6

    .line 123
    iget-wide v10, v0, Lvu4;->T:J

    .line 125
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 128
    move-result v7

    .line 129
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 132
    move-result-object v10

    .line 133
    invoke-static {v0, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 136
    move-result-object v5

    .line 137
    sget-object v11, Lto1;->d:Lse;

    .line 139
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 145
    iget-boolean v11, v0, Lvu4;->S:Z

    .line 147
    if-eqz v11, :cond_4

    .line 149
    sget-object v11, Lx06;->Z:Lqs5;

    .line 151
    invoke-virtual {v0, v11}, Lvu4;->l(Lhs4;)V

    .line 154
    goto :goto_4

    .line 155
    :cond_4
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 158
    :goto_4
    sget-object v11, Lse;->R:Leo1;

    .line 160
    invoke-static {v0, v11, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 163
    sget-object v6, Lse;->Q:Leo1;

    .line 165
    invoke-static {v0, v6, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 168
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    move-result-object v6

    .line 172
    sget-object v7, Lse;->S:Leo1;

    .line 174
    invoke-static {v0, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 177
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 180
    sget-object v6, Lse;->P:Leo1;

    .line 182
    invoke-static {v0, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 185
    sget-object v5, Lkva;->a:Lzz9;

    .line 187
    invoke-virtual {v0, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Liva;

    .line 193
    iget-object v5, v5, Liva;->o:Lkia;

    .line 195
    sget-object v6, Lpj1;->a:Lzz9;

    .line 197
    invoke-virtual {v0, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 200
    move-result-object v6

    .line 201
    check-cast v6, Lnj1;

    .line 203
    iget-wide v6, v6, Lnj1;->s:J

    .line 205
    const/4 v13, 0x0

    .line 206
    const/16 v14, 0xe

    .line 208
    const/high16 v10, 0x41800000    # 16.0f

    .line 210
    const/4 v11, 0x0

    .line 211
    const/4 v12, 0x0

    .line 212
    invoke-static/range {v9 .. v14}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 215
    move-result-object v9

    .line 216
    and-int/lit8 v4, v4, 0xe

    .line 218
    or-int/lit8 v26, v4, 0x30

    .line 220
    const/16 v27, 0x6180

    .line 222
    const v28, 0x1aff8

    .line 225
    move-object/from16 v24, v5

    .line 227
    move v4, v8

    .line 228
    move-object v5, v9

    .line 229
    const-wide/16 v8, 0x0

    .line 231
    const/4 v10, 0x0

    .line 232
    const/4 v11, 0x0

    .line 233
    const/4 v12, 0x0

    .line 234
    const-wide/16 v13, 0x0

    .line 236
    const/4 v15, 0x0

    .line 237
    const/16 v16, 0x0

    .line 239
    const-wide/16 v17, 0x0

    .line 241
    const/16 v19, 0x2

    .line 243
    const/16 v20, 0x0

    .line 245
    const/16 v21, 0x1

    .line 247
    const/16 v22, 0x0

    .line 249
    const/16 v23, 0x0

    .line 251
    move-object/from16 v25, v0

    .line 253
    move v0, v4

    .line 254
    move-object v4, v1

    .line 255
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 258
    move-object/from16 v1, v25

    .line 260
    invoke-virtual {v1, v0}, Lvu4;->r(Z)V

    .line 263
    goto :goto_5

    .line 264
    :cond_5
    move-object v1, v0

    .line 265
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 268
    :goto_5
    invoke-virtual {v1}, Lvu4;->v()Lg29;

    .line 271
    move-result-object v6

    .line 272
    if-eqz v6, :cond_6

    .line 274
    new-instance v0, Lyt7;

    .line 276
    const/4 v5, 0x1

    .line 277
    move-object/from16 v1, p0

    .line 279
    move/from16 v4, p4

    .line 281
    invoke-direct/range {v0 .. v5}, Lyt7;-><init>(Ljava/lang/String;FLhs4;II)V

    .line 284
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 286
    :cond_6
    return-void
.end method

.method public static final i0(Lxr2;JF)F
    .locals 0

    .line 1
    invoke-interface {p0}, Lti2;->a()F

    .line 4
    move-result p0

    .line 5
    invoke-static {p1, p2, p0, p3}, Lsoa;->h0(JFF)F

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static final j(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v7, p3

    .line 7
    move-object/from16 v13, p2

    .line 9
    check-cast v13, Lvu4;

    .line 11
    const v2, 0x377cd0a5

    .line 14
    invoke-virtual {v13, v2}, Lvu4;->h0(I)Lvu4;

    .line 17
    and-int/lit8 v2, v7, 0x6

    .line 19
    if-nez v2, :cond_2

    .line 21
    and-int/lit8 v2, v7, 0x8

    .line 23
    if-nez v2, :cond_0

    .line 25
    invoke-virtual {v13, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 33
    move-result v2

    .line 34
    :goto_0
    if-eqz v2, :cond_1

    .line 36
    const/4 v2, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v2, 0x2

    .line 39
    :goto_1
    or-int/2addr v2, v7

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v2, v7

    .line 42
    :goto_2
    and-int/lit8 v3, v7, 0x30

    .line 44
    if-nez v3, :cond_4

    .line 46
    invoke-virtual {v13, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_3

    .line 52
    const/16 v3, 0x20

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v3, 0x10

    .line 57
    :goto_3
    or-int/2addr v2, v3

    .line 58
    :cond_4
    and-int/lit8 v3, v2, 0x13

    .line 60
    const/16 v4, 0x12

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x1

    .line 64
    if-eq v3, v4, :cond_5

    .line 66
    move v3, v9

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    move v3, v8

    .line 69
    :goto_4
    and-int/2addr v2, v9

    .line 70
    invoke-virtual {v13, v2, v3}, Lvu4;->W(IZ)Z

    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_e

    .line 76
    invoke-virtual {v0}, LNextGentXSargent/dex13;->O9()Z

    .line 79
    move-result v2

    .line 80
    iget-object v10, v0, LNextGentXSargent/dex13;->l:Lj38;

    .line 82
    iget-object v11, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 84
    if-eqz v2, :cond_8

    .line 86
    invoke-virtual {v0}, LNextGentXSargent/dex13;->La()I

    .line 89
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v10}, Lj38;->h()J

    .line 100
    move-result-wide v4

    .line 101
    invoke-virtual {v2, v4, v5}, Lcom/novaeditor/model/FrameRate;->snapToFrame(J)J

    .line 104
    move-result-wide v4

    .line 105
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 112
    move-result-object v2

    .line 113
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    move-result-object v2

    .line 117
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_7

    .line 123
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    move-result-object v6

    .line 127
    move-object v12, v6

    .line 128
    check-cast v12, Lcom/novaeditor/model/Marker;

    .line 130
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 133
    move-result-object v14

    .line 134
    invoke-virtual {v14}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 137
    move-result-object v14

    .line 138
    move-wide v15, v4

    .line 139
    invoke-virtual {v12}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 142
    move-result-wide v3

    .line 143
    invoke-virtual {v14, v3, v4}, Lcom/novaeditor/model/FrameRate;->snapToFrame(J)J

    .line 146
    move-result-wide v3

    .line 147
    cmp-long v3, v3, v15

    .line 149
    if-nez v3, :cond_6

    .line 151
    goto :goto_6

    .line 152
    :cond_6
    move-wide v4, v15

    .line 153
    goto :goto_5

    .line 154
    :cond_7
    const/4 v6, 0x0

    .line 155
    :goto_6
    check-cast v6, Lcom/novaeditor/model/Marker;

    .line 157
    goto :goto_7

    .line 158
    :cond_8
    const/4 v6, 0x0

    .line 159
    :goto_7
    if-eqz v6, :cond_9

    .line 161
    sget-object v2, Lfla;->p:Ljava/util/List;

    .line 163
    invoke-virtual {v6}, Lcom/novaeditor/model/Marker;->getColorIndex()I

    .line 166
    move-result v2

    .line 167
    invoke-static {v2, v9}, Lfla;->b(IZ)J

    .line 170
    move-result-wide v2

    .line 171
    new-instance v4, Lhi1;

    .line 173
    invoke-direct {v4, v2, v3}, Lhi1;-><init>(J)V

    .line 176
    move-object v12, v4

    .line 177
    goto :goto_8

    .line 178
    :cond_9
    const/4 v12, 0x0

    .line 179
    :goto_8
    sget-object v14, Lse;->u:Lht0;

    .line 181
    const/4 v5, 0x0

    .line 182
    const/16 v6, 0xd

    .line 184
    const/4 v2, 0x0

    .line 185
    const/high16 v3, 0x40000000    # 2.0f

    .line 187
    const/4 v4, 0x0

    .line 188
    invoke-static/range {v1 .. v6}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 191
    move-result-object v2

    .line 192
    if-eqz v12, :cond_a

    .line 194
    iget-wide v3, v12, Lhi1;->a:J

    .line 196
    goto :goto_9

    .line 197
    :cond_a
    const-wide v3, 0xe6101218L    # 1.9070009473E-314

    .line 202
    invoke-static {v3, v4}, Ld19;->j(J)J

    .line 205
    move-result-wide v3

    .line 206
    :goto_9
    const/high16 v5, 0x40e00000    # 7.0f

    .line 208
    invoke-static {v5}, Lxd9;->b(F)Lwd9;

    .line 211
    move-result-object v5

    .line 212
    invoke-static {v2, v3, v4, v5}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 215
    move-result-object v2

    .line 216
    const/high16 v3, 0x41100000    # 9.0f

    .line 218
    const/high16 v4, 0x40400000    # 3.0f

    .line 220
    invoke-static {v2, v3, v4}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 223
    move-result-object v2

    .line 224
    sget-object v3, Lr90;->a:Lk90;

    .line 226
    const/16 v5, 0x30

    .line 228
    invoke-static {v3, v14, v13, v5}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 231
    move-result-object v3

    .line 232
    iget-wide v5, v13, Lvu4;->T:J

    .line 234
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 237
    move-result v5

    .line 238
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 241
    move-result-object v6

    .line 242
    invoke-static {v13, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 245
    move-result-object v2

    .line 246
    sget-object v14, Lto1;->d:Lse;

    .line 248
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 254
    iget-boolean v14, v13, Lvu4;->S:Z

    .line 256
    if-eqz v14, :cond_b

    .line 258
    sget-object v14, Lx06;->Z:Lqs5;

    .line 260
    invoke-virtual {v13, v14}, Lvu4;->l(Lhs4;)V

    .line 263
    goto :goto_a

    .line 264
    :cond_b
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 267
    :goto_a
    sget-object v14, Lse;->R:Leo1;

    .line 269
    invoke-static {v13, v14, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 272
    sget-object v3, Lse;->Q:Leo1;

    .line 274
    invoke-static {v13, v3, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 277
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    move-result-object v3

    .line 281
    sget-object v5, Lse;->S:Leo1;

    .line 283
    invoke-static {v13, v5, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 286
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 289
    sget-object v3, Lse;->P:Leo1;

    .line 291
    invoke-static {v13, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 294
    const-wide v2, 0xff101218L

    .line 299
    if-eqz v12, :cond_c

    .line 301
    const v5, 0x36d6869a

    .line 304
    invoke-virtual {v13, v5}, Lvu4;->f0(I)V

    .line 307
    move v5, v8

    .line 308
    invoke-static {}, Liy1;->X()Lkd5;

    .line 311
    move-result-object v8

    .line 312
    const-string v6, "Marcado"

    .line 314
    sget-object v14, Lxra;->a:Lxra;

    .line 316
    invoke-virtual {v14, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    move-result-object v6

    .line 320
    move-object v14, v11

    .line 321
    move-object/from16 v21, v12

    .line 323
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 326
    move-result-wide v11

    .line 327
    const/16 v19, 0x0

    .line 329
    const/16 v20, 0xb

    .line 331
    sget-object v15, Lsz6;->a:Lsz6;

    .line 333
    const/16 v16, 0x0

    .line 335
    const/16 v17, 0x0

    .line 337
    move/from16 v18, v4

    .line 339
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 342
    move-result-object v4

    .line 343
    const/high16 v15, 0x41400000    # 12.0f

    .line 345
    invoke-static {v4, v15}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 348
    move-result-object v4

    .line 349
    move-object v15, v14

    .line 350
    const/16 v14, 0xd80

    .line 352
    move-object/from16 v16, v15

    .line 354
    const/4 v15, 0x0

    .line 355
    move-object/from16 v33, v10

    .line 357
    move-object v10, v4

    .line 358
    move-object/from16 v4, v33

    .line 360
    move/from16 v33, v9

    .line 362
    move-object v9, v6

    .line 363
    move/from16 v6, v33

    .line 365
    invoke-static/range {v8 .. v15}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 368
    invoke-virtual {v13, v5}, Lvu4;->r(Z)V

    .line 371
    goto :goto_b

    .line 372
    :cond_c
    move v5, v8

    .line 373
    move v6, v9

    .line 374
    move-object v4, v10

    .line 375
    move-object/from16 v16, v11

    .line 377
    move-object/from16 v21, v12

    .line 379
    const v8, 0x36da1081

    .line 382
    invoke-virtual {v13, v8}, Lvu4;->f0(I)V

    .line 385
    invoke-virtual {v13, v5}, Lvu4;->r(Z)V

    .line 388
    :goto_b
    invoke-virtual {v4}, Lj38;->h()J

    .line 391
    move-result-wide v4

    .line 392
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 395
    move-result-object v8

    .line 396
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 399
    move-result-object v8

    .line 400
    invoke-static {v4, v5, v8}, Lcom/novaeditor/model/TimeKt;->formatTimecode(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 403
    move-result-object v8

    .line 404
    sget-object v4, Lkva;->a:Lzz9;

    .line 406
    invoke-virtual {v13, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 409
    move-result-object v4

    .line 410
    check-cast v4, Liva;

    .line 412
    iget-object v4, v4, Liva;->n:Lkia;

    .line 414
    sget-object v15, Lbn4;->o:Lbn4;

    .line 416
    if-eqz v21, :cond_d

    .line 418
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 421
    move-result-wide v2

    .line 422
    :goto_c
    move-wide v10, v2

    .line 423
    goto :goto_d

    .line 424
    :cond_d
    sget-wide v2, Lhi1;->d:J

    .line 426
    goto :goto_c

    .line 427
    :goto_d
    const/16 v31, 0x0

    .line 429
    const v32, 0x1ffba

    .line 432
    const/4 v9, 0x0

    .line 433
    move-object/from16 v29, v13

    .line 435
    const-wide/16 v12, 0x0

    .line 437
    const/4 v14, 0x0

    .line 438
    const/16 v16, 0x0

    .line 440
    const-wide/16 v17, 0x0

    .line 442
    const/16 v19, 0x0

    .line 444
    const/16 v20, 0x0

    .line 446
    const-wide/16 v21, 0x0

    .line 448
    const/16 v23, 0x0

    .line 450
    const/16 v24, 0x0

    .line 452
    const/16 v25, 0x0

    .line 454
    const/16 v26, 0x0

    .line 456
    const/16 v27, 0x0

    .line 458
    const/high16 v30, 0x180000

    .line 460
    move-object/from16 v28, v4

    .line 462
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 465
    move-object/from16 v13, v29

    .line 467
    invoke-virtual {v13, v6}, Lvu4;->r(Z)V

    .line 470
    goto :goto_e

    .line 471
    :cond_e
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 474
    :goto_e
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 477
    move-result-object v2

    .line 478
    if-eqz v2, :cond_f

    .line 480
    new-instance v3, Lnp0;

    .line 482
    const/16 v4, 0x9

    .line 484
    invoke-direct {v3, v0, v1, v7, v4}, Lnp0;-><init>(LNextGentXSargent/dex13;Lvz6;II)V

    .line 487
    iput-object v3, v2, Lg29;->d:Lws4;

    .line 489
    :cond_f
    return-void
.end method

.method public static final k(ILbp1;)V
    .locals 5

    .line 1
    check-cast p1, Lvu4;

    .line 3
    const v0, 0x2b71de2d

    .line 6
    invoke-virtual {p1, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    and-int/lit8 v1, p0, 0x1

    .line 16
    invoke-virtual {p1, v1, v0}, Lvu4;->W(IZ)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 22
    sget-object v0, Lpj1;->a:Lzz9;

    .line 24
    invoke-virtual {p1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lnj1;

    .line 30
    iget-wide v0, v0, Lnj1;->q:J

    .line 32
    const/high16 v2, 0x41600000    # 14.0f

    .line 34
    const/high16 v3, 0x41900000    # 18.0f

    .line 36
    sget-object v4, Lsz6;->a:Lsz6;

    .line 38
    invoke-static {v4, v2, v3}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p1, v0, v1}, Lvu4;->f(J)Z

    .line 45
    move-result v3

    .line 46
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 49
    move-result-object v4

    .line 50
    if-nez v3, :cond_1

    .line 52
    sget-object v3, Lzo1;->a:Ln90;

    .line 54
    if-ne v4, v3, :cond_2

    .line 56
    :cond_1
    new-instance v4, Llw7;

    .line 58
    const/16 v3, 0xb

    .line 60
    invoke-direct {v4, v0, v1, v3}, Llw7;-><init>(JI)V

    .line 63
    invoke-virtual {p1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 66
    :cond_2
    check-cast v4, Lss4;

    .line 68
    const/4 v0, 0x6

    .line 69
    invoke-static {v2, v4, p1, v0}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 76
    :goto_1
    invoke-virtual {p1}, Lvu4;->v()Lg29;

    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_4

    .line 82
    new-instance v0, Lfo9;

    .line 84
    const/16 v1, 0x1d

    .line 86
    invoke-direct {v0, p0, v1}, Lfo9;-><init>(II)V

    .line 89
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 91
    :cond_4
    return-void
.end method

.method public static final l(LNextGentXSargent/dex13;Ljava/util/List;ZLhs4;Lzj9;FFLbp1;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v3, p2

    .line 7
    move-object/from16 v5, p4

    .line 9
    move/from16 v6, p5

    .line 11
    move/from16 v8, p8

    .line 13
    move-object/from16 v0, p7

    .line 15
    check-cast v0, Lvu4;

    .line 17
    const v4, 0x35cd4833

    .line 20
    invoke-virtual {v0, v4}, Lvu4;->h0(I)Lvu4;

    .line 23
    and-int/lit8 v4, v8, 0x6

    .line 25
    if-nez v4, :cond_2

    .line 27
    and-int/lit8 v4, v8, 0x8

    .line 29
    if-nez v4, :cond_0

    .line 31
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 34
    move-result v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 39
    move-result v4

    .line 40
    :goto_0
    if-eqz v4, :cond_1

    .line 42
    const/4 v4, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v4, 0x2

    .line 45
    :goto_1
    or-int/2addr v4, v8

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v4, v8

    .line 48
    :goto_2
    and-int/lit8 v10, v8, 0x30

    .line 50
    if-nez v10, :cond_5

    .line 52
    and-int/lit8 v10, v8, 0x40

    .line 54
    if-nez v10, :cond_3

    .line 56
    invoke-virtual {v0, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 59
    move-result v10

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v0, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 64
    move-result v10

    .line 65
    :goto_3
    if-eqz v10, :cond_4

    .line 67
    const/16 v10, 0x20

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v10, 0x10

    .line 72
    :goto_4
    or-int/2addr v4, v10

    .line 73
    :cond_5
    and-int/lit16 v10, v8, 0x180

    .line 75
    if-nez v10, :cond_7

    .line 77
    invoke-virtual {v0, v3}, Lvu4;->h(Z)Z

    .line 80
    move-result v10

    .line 81
    if-eqz v10, :cond_6

    .line 83
    const/16 v10, 0x100

    .line 85
    goto :goto_5

    .line 86
    :cond_6
    const/16 v10, 0x80

    .line 88
    :goto_5
    or-int/2addr v4, v10

    .line 89
    :cond_7
    and-int/lit16 v10, v8, 0xc00

    .line 91
    move-object/from16 v11, p3

    .line 93
    if-nez v10, :cond_9

    .line 95
    invoke-virtual {v0, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 98
    move-result v10

    .line 99
    if-eqz v10, :cond_8

    .line 101
    const/16 v10, 0x800

    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/16 v10, 0x400

    .line 106
    :goto_6
    or-int/2addr v4, v10

    .line 107
    :cond_9
    and-int/lit16 v10, v8, 0x6000

    .line 109
    if-nez v10, :cond_b

    .line 111
    invoke-virtual {v0, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_a

    .line 117
    const/16 v10, 0x4000

    .line 119
    goto :goto_7

    .line 120
    :cond_a
    const/16 v10, 0x2000

    .line 122
    :goto_7
    or-int/2addr v4, v10

    .line 123
    :cond_b
    const/high16 v10, 0x30000

    .line 125
    and-int/2addr v10, v8

    .line 126
    if-nez v10, :cond_d

    .line 128
    invoke-virtual {v0, v6}, Lvu4;->d(F)Z

    .line 131
    move-result v10

    .line 132
    if-eqz v10, :cond_c

    .line 134
    const/high16 v10, 0x20000

    .line 136
    goto :goto_8

    .line 137
    :cond_c
    const/high16 v10, 0x10000

    .line 139
    :goto_8
    or-int/2addr v4, v10

    .line 140
    :cond_d
    const/high16 v10, 0x180000

    .line 142
    and-int/2addr v10, v8

    .line 143
    if-nez v10, :cond_f

    .line 145
    move/from16 v10, p6

    .line 147
    invoke-virtual {v0, v10}, Lvu4;->d(F)Z

    .line 150
    move-result v13

    .line 151
    if-eqz v13, :cond_e

    .line 153
    const/high16 v13, 0x100000

    .line 155
    goto :goto_9

    .line 156
    :cond_e
    const/high16 v13, 0x80000

    .line 158
    :goto_9
    or-int/2addr v4, v13

    .line 159
    goto :goto_a

    .line 160
    :cond_f
    move/from16 v10, p6

    .line 162
    :goto_a
    const v13, 0x92493

    .line 165
    and-int/2addr v13, v4

    .line 166
    const v14, 0x92492

    .line 169
    const/16 v16, 0x1

    .line 171
    if-eq v13, v14, :cond_10

    .line 173
    move/from16 v13, v16

    .line 175
    goto :goto_b

    .line 176
    :cond_10
    const/4 v13, 0x0

    .line 177
    :goto_b
    and-int/lit8 v14, v4, 0x1

    .line 179
    invoke-virtual {v0, v14, v13}, Lvu4;->W(IZ)Z

    .line 182
    move-result v13

    .line 183
    if-eqz v13, :cond_21

    .line 185
    invoke-virtual {v1}, LNextGentXSargent/dex13;->La()I

    .line 188
    new-instance v13, Ljava/util/ArrayList;

    .line 190
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 193
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    move-result-object v14

    .line 197
    const/16 v17, 0x0

    .line 199
    move v7, v10

    .line 200
    move-object/from16 v18, v17

    .line 202
    const/4 v15, 0x0

    .line 203
    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    move-result v19

    .line 207
    if-eqz v19, :cond_14

    .line 209
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    move-result-object v19

    .line 213
    add-int/lit8 v20, v15, 0x1

    .line 215
    if-ltz v15, :cond_13

    .line 217
    move-object/from16 v9, v19

    .line 219
    check-cast v9, Lvoa;

    .line 221
    instance-of v12, v9, Ltoa;

    .line 223
    if-eqz v12, :cond_11

    .line 225
    new-instance v12, Laua;

    .line 227
    move-object v2, v9

    .line 228
    check-cast v2, Ltoa;

    .line 230
    iget v3, v2, Ltoa;->c:F

    .line 232
    move/from16 v21, v4

    .line 234
    iget-object v4, v2, Ltoa;->a:Lcom/novaeditor/model/Layer;

    .line 236
    invoke-direct {v12, v4, v7, v3}, Laua;-><init>(Lcom/novaeditor/model/Layer;FF)V

    .line 239
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    if-eqz p2, :cond_12

    .line 244
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 247
    move-result v4

    .line 248
    add-int/lit8 v4, v4, -0x1

    .line 250
    if-ne v15, v4, :cond_12

    .line 252
    iget v2, v2, Ltoa;->b:F

    .line 254
    cmpl-float v2, v2, v3

    .line 256
    if-lez v2, :cond_12

    .line 258
    add-float/2addr v3, v7

    .line 259
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262
    move-result-object v18

    .line 263
    goto :goto_d

    .line 264
    :cond_11
    move/from16 v21, v4

    .line 266
    :cond_12
    :goto_d
    invoke-interface {v9}, Lvoa;->b()F

    .line 269
    move-result v2

    .line 270
    add-float/2addr v7, v2

    .line 271
    move-object/from16 v2, p1

    .line 273
    move/from16 v3, p2

    .line 275
    move/from16 v15, v20

    .line 277
    move/from16 v4, v21

    .line 279
    goto :goto_c

    .line 280
    :cond_13
    invoke-static {}, Lbi1;->b0()V

    .line 283
    throw v17

    .line 284
    :cond_14
    move/from16 v21, v4

    .line 286
    if-eqz p2, :cond_15

    .line 288
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_15

    .line 294
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 297
    move-result-object v18

    .line 298
    :cond_15
    sget-object v2, Lvp1;->h:Lzz9;

    .line 300
    invoke-virtual {v0, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 303
    move-result-object v2

    .line 304
    check-cast v2, Lti2;

    .line 306
    invoke-interface {v2}, Lti2;->a()F

    .line 309
    move-result v2

    .line 310
    const v3, 0xe000

    .line 313
    and-int v3, v21, v3

    .line 315
    const/16 v4, 0x4000

    .line 317
    if-ne v3, v4, :cond_16

    .line 319
    move/from16 v3, v16

    .line 321
    goto :goto_e

    .line 322
    :cond_16
    const/4 v3, 0x0

    .line 323
    :goto_e
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 326
    move-result-object v4

    .line 327
    const/4 v7, 0x3

    .line 328
    sget-object v9, Lzo1;->a:Ln90;

    .line 330
    if-nez v3, :cond_17

    .line 332
    if-ne v4, v9, :cond_18

    .line 334
    :cond_17
    new-instance v4, Lyj9;

    .line 336
    invoke-direct {v4, v5, v7}, Lyj9;-><init>(Lzj9;I)V

    .line 339
    invoke-virtual {v0, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 342
    :cond_18
    move-object v12, v4

    .line 343
    check-cast v12, Lhs4;

    .line 345
    iget-object v3, v1, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 347
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 350
    move-result-object v3

    .line 351
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 354
    move-result-wide v3

    .line 355
    long-to-float v3, v3

    .line 356
    const v4, 0x49742400    # 1000000.0f

    .line 359
    div-float/2addr v3, v4

    .line 360
    mul-float/2addr v3, v6

    .line 361
    div-float/2addr v3, v2

    .line 362
    const/high16 v2, 0x40800000    # 4.0f

    .line 364
    sub-float/2addr v3, v2

    .line 365
    iget-object v2, v1, LNextGentXSargent/dex13;->V0:Lh38;

    .line 367
    invoke-virtual {v2}, Lh38;->h()F

    .line 370
    move-result v2

    .line 371
    const/high16 v4, 0x42300000    # 44.0f

    .line 373
    mul-float v14, v2, v4

    .line 375
    and-int/lit8 v2, v21, 0xe

    .line 377
    const/4 v4, 0x4

    .line 378
    if-eq v2, v4, :cond_1a

    .line 380
    and-int/lit8 v4, v21, 0x8

    .line 382
    if-eqz v4, :cond_19

    .line 384
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 387
    move-result v4

    .line 388
    if-eqz v4, :cond_19

    .line 390
    goto :goto_f

    .line 391
    :cond_19
    const/4 v4, 0x0

    .line 392
    goto :goto_10

    .line 393
    :cond_1a
    :goto_f
    move/from16 v4, v16

    .line 395
    :goto_10
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 398
    move-result-object v15

    .line 399
    if-nez v4, :cond_1b

    .line 401
    if-ne v15, v9, :cond_1c

    .line 403
    :cond_1b
    new-instance v15, Lcy8;

    .line 405
    const/16 v4, 0x13

    .line 407
    invoke-direct {v15, v4, v1}, Lcy8;-><init>(ILNextGentXSargent/dex13;)V

    .line 410
    invoke-virtual {v0, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 413
    :cond_1c
    check-cast v15, Lss4;

    .line 415
    const/4 v4, 0x4

    .line 416
    if-eq v2, v4, :cond_1e

    .line 418
    and-int/lit8 v2, v21, 0x8

    .line 420
    if-eqz v2, :cond_1d

    .line 422
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 425
    move-result v2

    .line 426
    if-eqz v2, :cond_1d

    .line 428
    goto :goto_11

    .line 429
    :cond_1d
    const/16 v16, 0x0

    .line 431
    :cond_1e
    :goto_11
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 434
    move-result-object v2

    .line 435
    if-nez v16, :cond_1f

    .line 437
    if-ne v2, v9, :cond_20

    .line 439
    :cond_1f
    new-instance v2, Leoa;

    .line 441
    const/4 v4, 0x2

    .line 442
    invoke-direct {v2, v4, v1}, Leoa;-><init>(ILNextGentXSargent/dex13;)V

    .line 445
    invoke-virtual {v0, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 448
    :cond_20
    move-object/from16 v16, v2

    .line 450
    check-cast v16, Lhs4;

    .line 452
    shr-int/lit8 v2, v21, 0x3

    .line 454
    and-int/lit16 v2, v2, 0x380

    .line 456
    move-object/from16 v17, v0

    .line 458
    move-object v9, v13

    .line 459
    move-object/from16 v10, v18

    .line 461
    move/from16 v18, v2

    .line 463
    move v13, v3

    .line 464
    invoke-static/range {v9 .. v18}, Lji8;->o(Ljava/util/ArrayList;Ljava/lang/Float;Lhs4;Lhs4;FFLss4;Lhs4;Lbp1;I)V

    .line 467
    goto :goto_12

    .line 468
    :cond_21
    move-object/from16 v17, v0

    .line 470
    invoke-virtual/range {v17 .. v17}, Lvu4;->Z()V

    .line 473
    :goto_12
    invoke-virtual/range {v17 .. v17}, Lvu4;->v()Lg29;

    .line 476
    move-result-object v9

    .line 477
    if-eqz v9, :cond_22

    .line 479
    new-instance v0, Lqja;

    .line 481
    move-object/from16 v2, p1

    .line 483
    move/from16 v3, p2

    .line 485
    move-object/from16 v4, p3

    .line 487
    move/from16 v7, p6

    .line 489
    invoke-direct/range {v0 .. v8}, Lqja;-><init>(LNextGentXSargent/dex13;Ljava/util/List;ZLhs4;Lzj9;FFI)V

    .line 492
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 494
    :cond_22
    return-void
.end method

.method public static final m(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    move-object/from16 v3, p2

    .line 9
    check-cast v3, Lvu4;

    .line 11
    const v4, -0x2f605e1a

    .line 14
    invoke-virtual {v3, v4}, Lvu4;->h0(I)Lvu4;

    .line 17
    and-int/lit8 v4, v2, 0x6

    .line 19
    const/4 v5, 0x2

    .line 20
    if-nez v4, :cond_2

    .line 22
    and-int/lit8 v4, v2, 0x8

    .line 24
    if-nez v4, :cond_0

    .line 26
    invoke-virtual {v3, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 29
    move-result v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v3, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 34
    move-result v4

    .line 35
    :goto_0
    if-eqz v4, :cond_1

    .line 37
    const/4 v4, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v4, v5

    .line 40
    :goto_1
    or-int/2addr v4, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v4, v2

    .line 43
    :goto_2
    and-int/lit8 v6, v2, 0x30

    .line 45
    if-nez v6, :cond_4

    .line 47
    invoke-virtual {v3, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_3

    .line 53
    const/16 v6, 0x20

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v6, 0x10

    .line 58
    :goto_3
    or-int/2addr v4, v6

    .line 59
    :cond_4
    and-int/lit8 v6, v4, 0x13

    .line 61
    const/16 v7, 0x12

    .line 63
    const/4 v8, 0x1

    .line 64
    if-eq v6, v7, :cond_5

    .line 66
    move v6, v8

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    const/4 v6, 0x0

    .line 69
    :goto_4
    and-int/2addr v4, v8

    .line 70
    invoke-virtual {v3, v4, v6}, Lvu4;->W(IZ)Z

    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_7

    .line 76
    invoke-static {}, Lj72;->c()Li18;

    .line 79
    move-result-object v4

    .line 80
    iget-wide v6, v4, Li18;->b:J

    .line 82
    sget-object v4, Lnj5;->O:Lf65;

    .line 84
    invoke-static {v1, v6, v7, v4}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 87
    move-result-object v4

    .line 88
    const/high16 v6, 0x41a00000    # 20.0f

    .line 90
    invoke-static {v4, v6}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 93
    move-result-object v4

    .line 94
    const v6, 0x42af6666    # 87.7f

    .line 97
    const/4 v7, 0x0

    .line 98
    invoke-static {v4, v6, v7, v5}, Lhu9;->u(Lvz6;FFI)Lvz6;

    .line 101
    move-result-object v9

    .line 102
    const/4 v13, 0x0

    .line 103
    const/16 v14, 0xe

    .line 105
    const/high16 v10, 0x41800000    # 16.0f

    .line 107
    const/4 v11, 0x0

    .line 108
    const/4 v12, 0x0

    .line 109
    invoke-static/range {v9 .. v14}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 112
    move-result-object v4

    .line 113
    sget-object v5, Lse;->u:Lht0;

    .line 115
    sget-object v6, Lr90;->a:Lk90;

    .line 117
    const/16 v7, 0x30

    .line 119
    invoke-static {v6, v5, v3, v7}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 122
    move-result-object v5

    .line 123
    iget-wide v6, v3, Lvu4;->T:J

    .line 125
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 128
    move-result v6

    .line 129
    invoke-virtual {v3}, Lvu4;->m()Lde8;

    .line 132
    move-result-object v7

    .line 133
    invoke-static {v3, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 136
    move-result-object v4

    .line 137
    sget-object v9, Lto1;->d:Lse;

    .line 139
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 145
    iget-boolean v9, v3, Lvu4;->S:Z

    .line 147
    if-eqz v9, :cond_6

    .line 149
    sget-object v9, Lx06;->Z:Lqs5;

    .line 151
    invoke-virtual {v3, v9}, Lvu4;->l(Lhs4;)V

    .line 154
    goto :goto_5

    .line 155
    :cond_6
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 158
    :goto_5
    sget-object v9, Lse;->R:Leo1;

    .line 160
    invoke-static {v3, v9, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 163
    sget-object v5, Lse;->Q:Leo1;

    .line 165
    invoke-static {v3, v5, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 168
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    move-result-object v5

    .line 172
    sget-object v6, Lse;->S:Leo1;

    .line 174
    invoke-static {v3, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 177
    invoke-static {v3}, Ldm8;->Y(Lbp1;)V

    .line 180
    sget-object v5, Lse;->P:Leo1;

    .line 182
    invoke-static {v3, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 185
    iget-object v4, v0, LNextGentXSargent/dex13;->l:Lj38;

    .line 187
    invoke-virtual {v4}, Lj38;->h()J

    .line 190
    move-result-wide v4

    .line 191
    invoke-static {v4, v5}, Lcom/novaeditor/model/TimeKt;->formatTimecodeCurto(J)Ljava/lang/String;

    .line 194
    move-result-object v4

    .line 195
    const/16 v28, 0x9

    .line 197
    move v5, v8

    .line 198
    invoke-static/range {v28 .. v28}, Lrl8;->w(I)J

    .line 201
    move-result-wide v7

    .line 202
    sget-object v10, Lbn4;->n:Lbn4;

    .line 204
    move v9, v5

    .line 205
    sget-wide v5, Lhi1;->d:J

    .line 207
    const/16 v26, 0x6000

    .line 209
    const v27, 0x3bfaa

    .line 212
    move-object/from16 v24, v3

    .line 214
    move-object v3, v4

    .line 215
    const/4 v4, 0x0

    .line 216
    move v11, v9

    .line 217
    const/4 v9, 0x0

    .line 218
    move v12, v11

    .line 219
    const/4 v11, 0x0

    .line 220
    move v14, v12

    .line 221
    const-wide/16 v12, 0x0

    .line 223
    move v15, v14

    .line 224
    const/4 v14, 0x0

    .line 225
    move/from16 v16, v15

    .line 227
    const/4 v15, 0x0

    .line 228
    move/from16 v18, v16

    .line 230
    const-wide/16 v16, 0x0

    .line 232
    move/from16 v19, v18

    .line 234
    const/16 v18, 0x0

    .line 236
    move/from16 v20, v19

    .line 238
    const/16 v19, 0x0

    .line 240
    move/from16 v21, v20

    .line 242
    const/16 v20, 0x1

    .line 244
    move/from16 v22, v21

    .line 246
    const/16 v21, 0x0

    .line 248
    move/from16 v23, v22

    .line 250
    const/16 v22, 0x0

    .line 252
    move/from16 v25, v23

    .line 254
    const/16 v23, 0x0

    .line 256
    move/from16 v29, v25

    .line 258
    const v25, 0x186180

    .line 261
    move/from16 v1, v29

    .line 263
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 266
    iget-object v3, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 268
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 271
    move-result-object v3

    .line 272
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 275
    move-result-wide v3

    .line 276
    invoke-static {v3, v4}, Lcom/novaeditor/model/TimeKt;->formatTimecodeCurto(J)Ljava/lang/String;

    .line 279
    move-result-object v3

    .line 280
    const-string v4, " / "

    .line 282
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    move-result-object v3

    .line 286
    invoke-static/range {v28 .. v28}, Lrl8;->w(I)J

    .line 289
    move-result-wide v7

    .line 290
    const v4, 0x3f19999a    # 0.6f

    .line 293
    invoke-static {v5, v6, v4}, Lhi1;->c(JF)J

    .line 296
    move-result-wide v5

    .line 297
    const v27, 0x3bfea

    .line 300
    const/4 v4, 0x0

    .line 301
    const/4 v10, 0x0

    .line 302
    const/16 v25, 0x6180

    .line 304
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 307
    move-object/from16 v3, v24

    .line 309
    invoke-virtual {v3, v1}, Lvu4;->r(Z)V

    .line 312
    goto :goto_6

    .line 313
    :cond_7
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 316
    :goto_6
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 319
    move-result-object v1

    .line 320
    if-eqz v1, :cond_8

    .line 322
    new-instance v3, Lnp0;

    .line 324
    const/16 v4, 0x8

    .line 326
    move-object/from16 v5, p1

    .line 328
    invoke-direct {v3, v0, v5, v2, v4}, Lnp0;-><init>(LNextGentXSargent/dex13;Lvz6;II)V

    .line 331
    iput-object v3, v1, Lg29;->d:Lws4;

    .line 333
    :cond_8
    return-void
.end method

.method public static final n(LNextGentXSargent/dex13;Lvz6;FLss4;Lbp1;II)V
    .locals 140

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    move/from16 v12, p5

    sget-object v13, Lse;->t:Lht0;

    sget-object v14, Lse;->w:Lgt0;

    sget-object v0, Lg1a;->i:Lg1a;

    sget-object v15, Lse;->P:Leo1;

    sget-object v8, Lse;->S:Leo1;

    sget-object v9, Lse;->Q:Leo1;

    sget-object v10, Lse;->R:Leo1;

    iget-object v2, v1, LNextGentXSargent/dex13;->M6:Ll38;

    iget-object v3, v1, LNextGentXSargent/dex13;->b:Lcom/novaeditor/effects/EffectRegistry;

    sget-object v7, Lse;->l:Lit0;

    sget-object v6, Lse;->k:Lit0;

    const/4 v4, 0x0

    .line 1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 2
    move-object/from16 v4, p4

    check-cast v4, Lvu4;

    move-object/from16 v17, v2

    const v2, -0x14694e4e

    invoke-virtual {v4, v2}, Lvu4;->h0(I)Lvu4;

    and-int/lit8 v2, v12, 0x6

    move-object/from16 v18, v7

    if-nez v2, :cond_2

    and-int/lit8 v2, v12, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v4, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int/2addr v2, v12

    goto :goto_2

    :cond_2
    move v2, v12

    :goto_2
    and-int/lit8 v19, v12, 0x30

    if-nez v19, :cond_4

    invoke-virtual {v4, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_3

    const/16 v19, 0x20

    goto :goto_3

    :cond_3
    const/16 v19, 0x10

    :goto_3
    or-int v2, v2, v19

    :cond_4
    and-int/lit16 v7, v12, 0x180

    if-nez v7, :cond_7

    and-int/lit8 v7, p6, 0x4

    if-nez v7, :cond_5

    move/from16 v7, p2

    invoke-virtual {v4, v7}, Lvu4;->d(F)Z

    move-result v21

    if-eqz v21, :cond_6

    const/16 v21, 0x100

    goto :goto_4

    :cond_5
    move/from16 v7, p2

    :cond_6
    const/16 v21, 0x80

    :goto_4
    or-int v2, v2, v21

    goto :goto_5

    :cond_7
    move/from16 v7, p2

    :goto_5
    move-object/from16 v21, v3

    or-int/lit16 v3, v2, 0xc00

    and-int/lit8 v22, p6, 0x10

    if-eqz v22, :cond_9

    or-int/lit16 v3, v2, 0x6c00

    :cond_8
    move-object/from16 v2, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v2, v12, 0x6000

    if-nez v2, :cond_8

    move-object/from16 v2, p3

    invoke-virtual {v4, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_a

    const/16 v23, 0x4000

    goto :goto_6

    :cond_a
    const/16 v23, 0x2000

    :goto_6
    or-int v3, v3, v23

    :goto_7
    and-int/lit16 v2, v3, 0x2493

    move-object/from16 v23, v5

    const/16 v5, 0x2492

    if-eq v2, v5, :cond_b

    const/4 v2, 0x1

    goto :goto_8

    :cond_b
    const/4 v2, 0x0

    :goto_8
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v4, v5, v2}, Lvu4;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_10b

    invoke-virtual {v4}, Lvu4;->b0()V

    and-int/lit8 v2, v12, 0x1

    sget-object v5, Lzo1;->a:Ln90;

    if-eqz v2, :cond_e

    invoke-virtual {v4}, Lvu4;->C()Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_b

    .line 3
    :cond_c
    invoke-virtual {v4}, Lvu4;->Z()V

    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_d

    and-int/lit16 v3, v3, -0x381

    :cond_d
    :goto_9
    move/from16 v7, p2

    move-object/from16 v24, p3

    :goto_a
    move v2, v3

    goto :goto_e

    :cond_e
    :goto_b
    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_f

    and-int/lit16 v3, v3, -0x381

    const/high16 v2, 0x42e00000    # 112.0f

    goto :goto_c

    :cond_f
    move/from16 v2, p2

    :goto_c
    if-eqz v22, :cond_11

    .line 4
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_10

    .line 5
    new-instance v7, Lfka;

    move/from16 p2, v2

    const/16 v2, 0x10

    invoke-direct {v7, v2}, Lfka;-><init>(I)V

    .line 6
    invoke-virtual {v4, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    goto :goto_d

    :cond_10
    move/from16 p2, v2

    .line 7
    :goto_d
    move-object v2, v7

    check-cast v2, Lss4;

    move/from16 v7, p2

    move-object/from16 v24, v2

    goto :goto_a

    :cond_11
    move/from16 p2, v2

    goto :goto_9

    .line 8
    :goto_e
    invoke-virtual {v4}, Lvu4;->s()V

    .line 9
    invoke-virtual {v1}, LNextGentXSargent/dex13;->ra()Lcom/novaeditor/model/Project;

    move-result-object v3

    move-object/from16 v25, v6

    .line 10
    invoke-static {}, Lrka;->b()Lgq1;

    move-result-object v6

    .line 11
    invoke-virtual {v4, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v6

    .line 12
    check-cast v6, Lc18;

    move-object/from16 p2, v6

    .line 13
    invoke-virtual {v1}, LNextGentXSargent/dex13;->jb()Lv4b;

    move-result-object v6

    move/from16 p3, v7

    sget-object v7, Lv4b;->j:Lv4b;

    if-ne v6, v7, :cond_12

    const/4 v7, 0x1

    goto :goto_f

    :cond_12
    const/4 v7, 0x0

    .line 14
    :goto_f
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v4, v7}, Lvu4;->h(Z)Z

    move-result v26

    invoke-virtual {v4, v6}, Lvu4;->e(I)Z

    move-result v6

    or-int v6, v26, v6

    move/from16 v26, v6

    .line 15
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v26, :cond_13

    if-ne v6, v5, :cond_16

    :cond_13
    if-eqz v7, :cond_14

    .line 16
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lm18;->i(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v21, v6

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 17
    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_10
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_15

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    .line 18
    check-cast v26, Lcom/novaeditor/effects/EffectManifest;

    .line 19
    invoke-virtual/range {v26 .. v26}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    move-result-object v12

    .line 20
    invoke-virtual {v6, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move/from16 v12, p5

    goto :goto_10

    .line 21
    :cond_14
    sget-object v6, Lru3;->f:Lru3;

    .line 22
    :cond_15
    invoke-virtual {v4, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 23
    :cond_16
    move-object v12, v6

    check-cast v12, Ljava/util/Set;

    .line 24
    invoke-virtual {v1}, LNextGentXSargent/dex13;->jb()Lv4b;

    move-result-object v6

    move-object/from16 v21, v12

    sget-object v12, Lv4b;->k:Lv4b;

    if-ne v6, v12, :cond_17

    const/4 v12, 0x1

    goto :goto_11

    :cond_17
    const/4 v12, 0x0

    :goto_11
    if-eqz v12, :cond_1d

    .line 25
    invoke-virtual {v1}, LNextGentXSargent/dex13;->s9()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1d

    .line 26
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_19

    .line 27
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v26

    if-eqz v26, :cond_19

    :cond_18
    const/4 v6, 0x1

    goto :goto_15

    .line 28
    :cond_19
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lcom/novaeditor/model/Layer;

    move-object/from16 v27, v6

    .line 29
    invoke-virtual/range {v26 .. v26}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    move-result-object v6

    instance-of v6, v6, Lcom/novaeditor/model/LayerContent$Audio;

    if-nez v6, :cond_1b

    invoke-virtual/range {v26 .. v26}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    move-result-object v6

    instance-of v6, v6, Lcom/novaeditor/model/LayerContent$Midi;

    if-eqz v6, :cond_1a

    goto :goto_13

    :cond_1a
    const/4 v6, 0x0

    goto :goto_14

    :cond_1b
    :goto_13
    const/4 v6, 0x1

    :goto_14
    if-eqz v6, :cond_1c

    const/4 v6, 0x0

    goto :goto_15

    :cond_1c
    move-object/from16 v6, v27

    goto :goto_12

    :goto_15
    if-eqz v6, :cond_1d

    const/4 v6, 0x1

    :goto_16
    move-object/from16 v26, v13

    goto :goto_17

    :cond_1d
    const/4 v6, 0x0

    goto :goto_16

    :goto_17
    if-eqz v12, :cond_1e

    const/high16 v27, 0x42400000    # 48.0f

    :goto_18
    move/from16 v13, v27

    goto :goto_19

    :cond_1e
    if-eqz v7, :cond_1f

    const/high16 v27, 0x41f80000    # 31.0f

    goto :goto_18

    :cond_1f
    const/high16 v13, 0x41d00000    # 26.0f

    .line 30
    :goto_19
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Ka()I

    .line 31
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    move-result-object v28

    move/from16 v29, v13

    invoke-static/range {v28 .. v28}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    .line 32
    invoke-virtual {v1}, LNextGentXSargent/dex13;->A8()Ldn1;

    move-result-object v28

    invoke-virtual/range {v28 .. v28}, Ldn1;->b()Z

    move-result v28

    if-eqz v28, :cond_20

    move-object/from16 v28, v13

    const v13, -0x4a4d970b

    invoke-virtual {v4, v13}, Lvu4;->f0(I)V

    .line 33
    invoke-virtual {v4}, Lvu4;->u()V

    .line 34
    sget v13, Lhi1;->m:I

    invoke-static {}, Ln90;->s()J

    move-result-wide v30

    :goto_1a
    move-wide/from16 v41, v30

    goto :goto_1b

    :cond_20
    move-object/from16 v28, v13

    const v13, -0x4a4d1481

    .line 35
    invoke-virtual {v4, v13}, Lvu4;->f0(I)V

    .line 36
    sget-object v13, Lpj1;->a:Lzz9;

    .line 37
    invoke-virtual {v4, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v13

    .line 38
    check-cast v13, Lnj1;

    .line 39
    invoke-virtual {v13}, Lnj1;->f()J

    move-result-wide v30

    .line 40
    invoke-virtual {v4}, Lvu4;->u()V

    goto :goto_1a

    .line 41
    :goto_1b
    invoke-virtual {v1}, LNextGentXSargent/dex13;->g8()Ljava/util/Set;

    move-result-object v13

    move-object/from16 v30, v13

    .line 42
    invoke-static {}, Lvp1;->b()Lzz9;

    move-result-object v13

    .line 43
    invoke-virtual {v4, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v13

    .line 44
    check-cast v13, Lti2;

    move-object/from16 v31, v15

    const/16 v15, 0x40

    move-object/from16 v32, v8

    const/4 v8, 0x6

    move-object/from16 v33, v9

    const/4 v9, 0x0

    .line 45
    invoke-static {v15, v4, v8, v9}, Lji8;->M(ILbp1;II)Lyha;

    move-result-object v15

    and-int/lit8 v9, v2, 0xe

    const/4 v8, 0x4

    if-eq v9, v8, :cond_22

    and-int/lit8 v8, v2, 0x8

    if-eqz v8, :cond_21

    .line 46
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_21

    goto :goto_1c

    :cond_21
    const/16 v35, 0x0

    goto :goto_1d

    :cond_22
    :goto_1c
    const/16 v35, 0x1

    .line 47
    :goto_1d
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v36, v15

    const/16 v15, 0xf

    if-nez v35, :cond_23

    if-ne v8, v5, :cond_24

    .line 48
    :cond_23
    new-instance v8, Lcy8;

    invoke-direct {v8, v15, v1}, Lcy8;-><init>(ILNextGentXSargent/dex13;)V

    .line 49
    invoke-virtual {v4, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 50
    :cond_24
    check-cast v8, Lss4;

    const/4 v15, 0x4

    if-eq v9, v15, :cond_26

    and-int/lit8 v15, v2, 0x8

    if-eqz v15, :cond_25

    .line 51
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_25

    goto :goto_1f

    :cond_25
    const/4 v15, 0x0

    :goto_1e
    move-object/from16 v37, v8

    goto :goto_20

    :cond_26
    :goto_1f
    const/4 v15, 0x1

    goto :goto_1e

    .line 52
    :goto_20
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v15, :cond_27

    if-ne v8, v5, :cond_28

    .line 53
    :cond_27
    new-instance v8, Lcy8;

    const/16 v15, 0x10

    invoke-direct {v8, v15, v1}, Lcy8;-><init>(ILNextGentXSargent/dex13;)V

    .line 54
    invoke-virtual {v4, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 55
    :cond_28
    move-object v15, v8

    check-cast v15, Lss4;

    const/4 v8, 0x4

    if-eq v9, v8, :cond_2a

    and-int/lit8 v8, v2, 0x8

    if-eqz v8, :cond_29

    .line 56
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_29

    goto :goto_21

    :cond_29
    const/16 v19, 0x0

    goto :goto_22

    :cond_2a
    :goto_21
    const/16 v19, 0x1

    .line 57
    :goto_22
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v19, :cond_2c

    if-ne v8, v5, :cond_2b

    goto :goto_23

    :cond_2b
    move-object/from16 v19, v15

    goto :goto_24

    .line 58
    :cond_2c
    :goto_23
    new-instance v8, Lcy8;

    move-object/from16 v19, v15

    const/16 v15, 0x11

    invoke-direct {v8, v15, v1}, Lcy8;-><init>(ILNextGentXSargent/dex13;)V

    .line 59
    invoke-virtual {v4, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 60
    :goto_24
    move-object v15, v8

    check-cast v15, Lss4;

    .line 61
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_2d

    .line 62
    new-instance v8, Lqf4;

    invoke-direct {v8}, Lqf4;-><init>()V

    .line 63
    invoke-virtual {v4, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 64
    :cond_2d
    check-cast v8, Lqf4;

    move-object/from16 v38, v15

    .line 65
    invoke-static {v4}, Lsua;->R(Lbp1;)Lzj9;

    move-result-object v15

    move-object/from16 v39, v10

    .line 66
    invoke-virtual {v1}, LNextGentXSargent/dex13;->ia()F

    move-result v10

    if-eqz v7, :cond_30

    .line 67
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    move-result-object v40

    move-object/from16 v43, v14

    if-eqz v40, :cond_2f

    .line 68
    invoke-virtual/range {v40 .. v40}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    move-result-object v14

    instance-of v14, v14, Lcom/novaeditor/model/LayerContent$Media;

    if-eqz v14, :cond_2e

    goto :goto_25

    :cond_2e
    const/4 v14, 0x0

    goto :goto_26

    :cond_2f
    :goto_25
    const/4 v14, 0x1

    :goto_26
    if-eqz v14, :cond_31

    const/4 v14, 0x1

    goto :goto_27

    :cond_30
    move-object/from16 v43, v14

    :cond_31
    const/4 v14, 0x0

    .line 69
    :goto_27
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Ka()I

    move-result v11

    move-object/from16 v40, v13

    .line 70
    invoke-virtual {v1}, LNextGentXSargent/dex13;->U8()Ljava/util/Set;

    move-result-object v13

    .line 71
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    move-result-object v44

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v44, v9

    .line 72
    invoke-virtual/range {p0 .. p0}, LNextGentXSargent/dex13;->db()F

    move-result v9

    move-object/from16 v45, v15

    .line 73
    invoke-virtual/range {p0 .. p0}, LNextGentXSargent/dex13;->s9()Ljava/lang/String;

    move-result-object v15

    .line 74
    invoke-virtual/range {v17 .. v17}, Ll38;->getValue()Ljava/lang/Object;

    move-result-object v46

    move-object/from16 v47, v0

    move-object/from16 v0, v46

    check-cast v0, Ljava/util/List;

    move-object/from16 v46, v8

    .line 75
    invoke-virtual/range {p0 .. p0}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    move-result-object v8

    .line 76
    invoke-virtual {v4, v11}, Lvu4;->e(I)Z

    move-result v11

    invoke-virtual {v4, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v4, v1}, Lvu4;->e(I)Z

    move-result v1

    or-int/2addr v1, v11

    invoke-virtual {v4, v9}, Lvu4;->d(F)Z

    move-result v9

    or-int/2addr v1, v9

    and-int/lit16 v9, v2, 0x1c00

    const/16 v11, 0x800

    if-ne v9, v11, :cond_32

    const/4 v9, 0x1

    goto :goto_28

    :cond_32
    const/4 v9, 0x0

    :goto_28
    or-int/2addr v1, v9

    invoke-virtual {v4, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    .line 77
    invoke-virtual {v4, v7}, Lvu4;->h(Z)Z

    move-result v9

    or-int/2addr v1, v9

    .line 78
    invoke-virtual {v4, v12}, Lvu4;->h(Z)Z

    move-result v9

    or-int/2addr v1, v9

    .line 79
    invoke-virtual {v4, v6}, Lvu4;->h(Z)Z

    move-result v9

    or-int/2addr v1, v9

    .line 80
    invoke-virtual {v4, v14}, Lvu4;->h(Z)Z

    move-result v9

    or-int/2addr v1, v9

    invoke-virtual {v4, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-virtual {v4, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 81
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_33

    if-ne v1, v5, :cond_48

    :cond_33
    if-eqz v7, :cond_42

    .line 82
    invoke-virtual/range {p0 .. p0}, LNextGentXSargent/dex13;->s9()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v3, v0}, Lcom/novaeditor/model/Project;->childrenOf(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lai1;->p0(Ljava/util/List;)Ljr6;

    move-result-object v0

    :goto_29
    move-object/from16 v48, v0

    goto :goto_2c

    .line 83
    :cond_34
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    move-result-object v0

    .line 84
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 85
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_35
    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 86
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_36

    const/4 v9, 0x1

    goto :goto_2b

    :cond_36
    const/4 v9, 0x0

    :goto_2b
    if-eqz v9, :cond_35

    .line 87
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    .line 88
    :cond_37
    invoke-static {v1}, Lai1;->p0(Ljava/util/List;)Ljr6;

    move-result-object v0

    goto :goto_29

    :goto_2c
    if-eqz v14, :cond_3b

    .line 89
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_39

    .line 90
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_39

    :cond_38
    const/4 v0, 0x1

    goto :goto_2d

    .line 91
    :cond_39
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 92
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    move-result-object v1

    instance-of v1, v1, Lcom/novaeditor/model/LayerContent$Audio;

    if-eqz v1, :cond_3a

    const/4 v0, 0x0

    :goto_2d
    if-eqz v0, :cond_3b

    const/16 v49, 0x1

    goto :goto_2e

    :cond_3b
    const/16 v49, 0x0

    :goto_2e
    if-eqz v14, :cond_3f

    .line 93
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3d

    .line 94
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3d

    :cond_3c
    const/4 v0, 0x1

    goto :goto_2f

    .line 95
    :cond_3d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 96
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    move-result-object v1

    instance-of v1, v1, Lcom/novaeditor/model/LayerContent$Text;

    if-eqz v1, :cond_3e

    const/4 v0, 0x0

    :goto_2f
    if-eqz v0, :cond_3f

    const/16 v50, 0x1

    goto :goto_30

    :cond_3f
    const/16 v50, 0x0

    .line 97
    :goto_30
    invoke-virtual/range {v17 .. v17}, Ll38;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_41

    .line 98
    new-instance v1, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v0, v8}, Lbi1;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_40

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 100
    check-cast v8, Lka4;

    .line 101
    iget-object v8, v8, Lka4;->a:Ljava/lang/String;

    .line 102
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_40
    move-object/from16 v51, v1

    goto :goto_32

    :cond_41
    const/16 v51, 0x0

    .line 103
    :goto_32
    invoke-virtual/range {p0 .. p0}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    move-result-object v52

    .line 104
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    move-result-wide v53

    .line 105
    invoke-static/range {v48 .. v54}, Lsoa;->B(Ljr6;ZZLjava/util/ArrayList;Ljava/lang/String;J)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_35

    .line 106
    :cond_42
    invoke-virtual/range {p0 .. p0}, LNextGentXSargent/dex13;->s9()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_43

    .line 107
    invoke-virtual/range {p0 .. p0}, LNextGentXSargent/dex13;->s9()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lcom/novaeditor/model/Project;->childrenOf(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lai1;->p0(Ljava/util/List;)Ljr6;

    move-result-object v0

    .line 108
    invoke-virtual/range {p0 .. p0}, LNextGentXSargent/dex13;->U8()Ljava/util/Set;

    move-result-object v1

    .line 109
    invoke-virtual/range {p0 .. p0}, LNextGentXSargent/dex13;->db()F

    move-result v8

    .line 110
    invoke-static {v3, v0, v1, v8}, Lsoa;->A(Lcom/novaeditor/model/Project;Ljava/util/List;Ljava/util/Set;F)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_35

    .line 111
    :cond_43
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    move-result-object v0

    .line 112
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 113
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_44
    :goto_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_46

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 114
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_45

    const/4 v9, 0x1

    goto :goto_34

    :cond_45
    const/4 v9, 0x0

    :goto_34
    if-eqz v9, :cond_44

    .line 115
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    .line 116
    :cond_46
    invoke-static {v1}, Lai1;->p0(Ljava/util/List;)Ljr6;

    move-result-object v0

    .line 117
    invoke-virtual/range {p0 .. p0}, LNextGentXSargent/dex13;->U8()Ljava/util/Set;

    move-result-object v1

    .line 118
    invoke-virtual/range {p0 .. p0}, LNextGentXSargent/dex13;->db()F

    move-result v8

    .line 119
    invoke-static {v3, v0, v1, v8}, Lsoa;->A(Lcom/novaeditor/model/Project;Ljava/util/List;Ljava/util/Set;F)Ljava/util/ArrayList;

    move-result-object v0

    :goto_35
    if-eqz v12, :cond_47

    .line 120
    invoke-virtual/range {p0 .. p0}, LNextGentXSargent/dex13;->db()F

    move-result v1

    invoke-static {v0, v6, v1}, Lsoa;->d0(Ljava/util/ArrayList;ZF)Ljava/util/ArrayList;

    move-result-object v0

    :cond_47
    move-object v1, v0

    .line 121
    invoke-virtual {v4, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 122
    :cond_48
    move-object v13, v1

    check-cast v13, Ljava/util/List;

    .line 123
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_49

    .line 124
    invoke-static/range {v23 .. v23}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    move-result-object v0

    .line 125
    invoke-virtual {v4, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 126
    :cond_49
    move-object v14, v0

    check-cast v14, Ly67;

    const/4 v15, 0x0

    if-nez v12, :cond_4a

    const v8, -0x49ef12b4

    .line 127
    invoke-virtual {v4, v8}, Lvu4;->f0(I)V

    invoke-virtual {v4}, Lvu4;->u()V

    move/from16 v51, v6

    move/from16 v17, v7

    move/from16 v52, v15

    const/16 v50, 0x0

    goto :goto_38

    :cond_4a
    const v8, 0x60b641f8

    invoke-virtual {v4, v8}, Lvu4;->f0(I)V

    .line 128
    invoke-static {v14}, Lsoa;->o(Ly67;)I

    move-result v8

    int-to-float v8, v8

    invoke-static {}, Lvp1;->b()Lzz9;

    move-result-object v9

    .line 129
    invoke-virtual {v4, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lti2;

    .line 130
    invoke-interface {v9}, Lti2;->a()F

    move-result v9

    div-float/2addr v8, v9

    .line 131
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v0, 0x0

    :goto_36
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_4b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lvoa;

    const/16 v50, 0x0

    invoke-interface/range {v17 .. v17}, Lvoa;->b()F

    move-result v11

    move/from16 v51, v6

    move/from16 v17, v7

    float-to-double v6, v11

    add-double/2addr v0, v6

    move/from16 v7, v17

    move/from16 v6, v51

    goto :goto_36

    :cond_4b
    move/from16 v51, v6

    move/from16 v17, v7

    const/16 v50, 0x0

    double-to-float v0, v0

    if-eqz v51, :cond_4c

    .line 132
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4c

    const/high16 v1, 0x42300000    # 44.0f

    invoke-virtual/range {p0 .. p0}, LNextGentXSargent/dex13;->db()F

    move-result v6

    mul-float/2addr v6, v1

    goto :goto_37

    :cond_4c
    move v6, v15

    :goto_37
    add-float/2addr v0, v6

    sub-float/2addr v8, v0

    const/high16 v0, 0x42b00000    # 88.0f

    sub-float/2addr v8, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v8, v0

    cmpg-float v0, v8, v15

    if-gez v0, :cond_4d

    move v8, v15

    .line 133
    :cond_4d
    invoke-virtual {v4}, Lvu4;->u()V

    move/from16 v52, v8

    .line 134
    :goto_38
    invoke-static {v13, v4}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    move-result-object v7

    if-eqz v12, :cond_4e

    const/high16 v0, 0x41b80000    # 23.0f

    goto :goto_39

    :cond_4e
    move v0, v15

    .line 135
    :goto_39
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 136
    invoke-static {v0, v4}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    move-result-object v11

    .line 137
    sget-object v0, Lvp1;->l:Lzz9;

    .line 138
    invoke-virtual {v4, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v0

    .line 139
    move-object v8, v0

    check-cast v8, Ld45;

    .line 140
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v53, 0x412e848000000000L    # 1000000.0

    div-double v0, v0, v53

    move-wide/from16 v53, v0

    float-to-double v0, v10

    mul-double v0, v0, v53

    invoke-interface/range {v40 .. v40}, Lti2;->a()F

    move-result v6

    move-wide/from16 v53, v0

    float-to-double v0, v6

    mul-double v0, v0, v53

    double-to-float v9, v0

    .line 141
    invoke-virtual {v4, v9}, Lvu4;->d(F)Z

    move-result v0

    .line 142
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_50

    if-ne v1, v5, :cond_4f

    goto :goto_3a

    :cond_4f
    move-object/from16 v0, v46

    goto :goto_3b

    .line 143
    :cond_50
    :goto_3a
    new-instance v1, Lez;

    move-object/from16 v0, v46

    const/4 v6, 0x2

    invoke-direct {v1, v0, v9, v6}, Lez;-><init>(Ljava/lang/Object;FI)V

    .line 144
    invoke-virtual {v4, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 145
    :goto_3b
    check-cast v1, Lhs4;

    invoke-static {v1, v4}, LNextGentXSargent/dex3;->A(Lhs4;Lbp1;)V

    .line 146
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object/from16 v46, v1

    move v6, v2

    const-wide/16 v1, 0x0

    :goto_3c
    invoke-interface/range {v46 .. v46}, Ljava/util/Iterator;->hasNext()Z

    move-result v48

    if-eqz v48, :cond_51

    invoke-interface/range {v46 .. v46}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v48

    check-cast v48, Lvoa;

    move/from16 v49, v15

    invoke-interface/range {v48 .. v48}, Lvoa;->b()F

    move-result v15

    move-object/from16 v48, v13

    move-object/from16 v53, v14

    float-to-double v13, v15

    add-double/2addr v1, v13

    move-object/from16 v13, v48

    move/from16 v15, v49

    move-object/from16 v14, v53

    goto :goto_3c

    :cond_51
    move-object/from16 v48, v13

    move-object/from16 v53, v14

    move/from16 v49, v15

    double-to-float v13, v1

    .line 147
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_52

    .line 148
    invoke-static/range {v23 .. v23}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    move-result-object v1

    .line 149
    invoke-virtual {v4, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 150
    :cond_52
    move-object v14, v1

    check-cast v14, Ly67;

    .line 151
    invoke-interface {v14}, Lkz9;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x2

    .line 152
    div-int/lit8 v15, v1, 0x2

    .line 153
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_53

    .line 154
    new-instance v1, Lwna;

    invoke-direct {v1, v0, v14}, Lwna;-><init>(Lqf4;Ly67;)V

    move-object/from16 v2, v47

    invoke-static {v1, v2}, Lcm8;->D(Lhs4;Lhw9;)Lpj2;

    move-result-object v1

    .line 155
    invoke-virtual {v4, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_53
    move-object/from16 v2, v47

    .line 156
    :goto_3d
    move-object/from16 v23, v1

    check-cast v23, Lkz9;

    .line 157
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_54

    .line 158
    new-instance v1, Lyj9;

    move/from16 v46, v9

    move-object/from16 v9, v45

    move-object/from16 v45, v0

    const/4 v0, 0x2

    invoke-direct {v1, v9, v0}, Lyj9;-><init>(Lzj9;I)V

    invoke-static {v1, v2}, Lcm8;->D(Lhs4;Lhw9;)Lpj2;

    move-result-object v1

    .line 159
    invoke-virtual {v4, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_54
    move/from16 v46, v9

    move-object/from16 v9, v45

    move-object/from16 v45, v0

    .line 160
    :goto_3e
    move-object/from16 v47, v1

    check-cast v47, Lkz9;

    .line 161
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_55

    .line 162
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    move-result-object v0

    .line 163
    invoke-virtual {v4, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 164
    :cond_55
    move-object/from16 v54, v0

    check-cast v54, Ly67;

    .line 165
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_56

    .line 166
    invoke-static {v4}, LNextGentXSargent/dex3;->G(Lbp1;)Lg82;

    move-result-object v0

    .line 167
    invoke-virtual {v4, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 168
    :cond_56
    check-cast v0, Lg82;

    .line 169
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_57

    const/4 v2, 0x1

    .line 170
    new-array v1, v2, [Lgr5;

    .line 171
    invoke-virtual {v4, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 172
    :cond_57
    check-cast v1, [Lgr5;

    .line 173
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v4}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    move-result-object v2

    move-object/from16 v55, v0

    .line 174
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_58

    move/from16 v56, v13

    const/4 v13, 0x2

    .line 175
    new-array v0, v13, [F

    const/high16 v57, 0x7fc00000    # Float.NaN

    const/16 v16, 0x0

    aput v57, v0, v16

    const/16 v22, 0x1

    aput v57, v0, v22

    .line 176
    invoke-virtual {v4, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_58
    move/from16 v56, v13

    const/4 v13, 0x2

    const/16 v16, 0x0

    const/16 v22, 0x1

    .line 177
    :goto_3f
    check-cast v0, [F

    move/from16 v13, v44

    move-object/from16 v44, v1

    const/4 v1, 0x4

    if-eq v13, v1, :cond_5b

    and-int/lit8 v1, v6, 0x8

    if-eqz v1, :cond_59

    move-object/from16 v1, p0

    .line 178
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v57

    if-eqz v57, :cond_5a

    goto :goto_40

    :cond_59
    move-object/from16 v1, p0

    :cond_5a
    move/from16 v57, v16

    goto :goto_41

    :cond_5b
    move-object/from16 v1, p0

    :goto_40
    move/from16 v57, v22

    :goto_41
    invoke-virtual {v4, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v58

    or-int v57, v57, v58

    invoke-virtual {v4, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v58

    or-int v57, v57, v58

    move-object/from16 v58, v0

    move-object/from16 v0, v40

    invoke-virtual {v4, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v40

    or-int v40, v57, v40

    move-object/from16 v57, v0

    .line 179
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v40, :cond_5d

    if-ne v0, v5, :cond_5c

    goto :goto_42

    :cond_5c
    move-object/from16 v40, v11

    move-object/from16 v60, v44

    move-object/from16 v59, v55

    move-object v11, v2

    move/from16 v44, v6

    move-object/from16 v2, v45

    move-object v6, v4

    move/from16 v45, v12

    move-object v4, v3

    move-object v12, v5

    move-object/from16 v5, v57

    goto :goto_43

    .line 180
    :cond_5d
    :goto_42
    new-instance v0, Lb28;

    move-object/from16 v40, v11

    move-object/from16 v60, v44

    move-object/from16 v59, v55

    move-object v11, v2

    move/from16 v44, v6

    move-object/from16 v2, v45

    move-object v6, v4

    move/from16 v45, v12

    move-object v4, v3

    move-object v12, v5

    move-object/from16 v5, v57

    move-object/from16 v3, v58

    invoke-direct/range {v0 .. v5}, Lb28;-><init>(LNextGentXSargent/dex13;Lqf4;[FLcom/novaeditor/model/Project;Lti2;)V

    .line 181
    invoke-virtual {v6, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 182
    :goto_43
    move-object v3, v0

    check-cast v3, Lss4;

    .line 183
    invoke-interface {v14}, Lkz9;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 184
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    const/16 v1, 0xc38

    or-int/2addr v1, v13

    move-object/from16 v57, v11

    move/from16 v55, v15

    move-object/from16 v15, v58

    move-object v11, v3

    move-object/from16 v3, v54

    move-object/from16 v54, v4

    move-object v4, v6

    move-object v6, v5

    move v5, v1

    move-object v1, v2

    move v2, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lsoa;->a(LNextGentXSargent/dex13;Lqf4;ILkz9;Lbp1;I)V

    move-object v2, v1

    move-object v1, v0

    move-object v0, v4

    .line 185
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_5e

    .line 186
    invoke-static/range {v49 .. v49}, Lgp2;->a(F)Lgp2;

    move-result-object v4

    .line 187
    invoke-static {v4}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    move-result-object v4

    .line 188
    invoke-virtual {v0, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 189
    :cond_5e
    check-cast v4, Ly67;

    .line 190
    invoke-static {v4}, Lsoa;->p(Ly67;)F

    move-result v5

    sub-float v5, v5, v29

    .line 191
    invoke-static {v5}, Lgp2;->a(F)Lgp2;

    move-result-object v5

    move-object/from16 v58, v2

    .line 192
    invoke-static/range {v49 .. v49}, Lgp2;->a(F)Lgp2;

    move-result-object v2

    .line 193
    invoke-static {v5, v2}, Ldm8;->E(Lgp2;Lgp2;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Lgp2;

    invoke-virtual {v2}, Lgp2;->e()F

    move-result v61

    .line 194
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_5f

    .line 195
    new-instance v2, Lo14;

    invoke-direct {v2}, Lo14;-><init>()V

    .line 196
    invoke-virtual {v0, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 197
    :cond_5f
    check-cast v2, Lo14;

    .line 198
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_60

    .line 199
    invoke-static/range {v50 .. v50}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    move-result-object v5

    .line 200
    invoke-virtual {v0, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 201
    :cond_60
    move-object/from16 v62, v5

    check-cast v62, Ly67;

    .line 202
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v0}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    move-result-object v5

    .line 203
    invoke-virtual {v0, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v63

    move-object/from16 v64, v2

    const/4 v2, 0x4

    if-eq v13, v2, :cond_62

    and-int/lit8 v2, v44, 0x8

    if-eqz v2, :cond_61

    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_61

    goto :goto_44

    :cond_61
    move/from16 v2, v16

    goto :goto_45

    :cond_62
    :goto_44
    move/from16 v2, v22

    :goto_45
    or-int v2, v63, v2

    invoke-virtual {v0, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v63

    or-int v2, v2, v63

    invoke-virtual {v0, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v63

    or-int v2, v2, v63

    move-object/from16 v63, v0

    .line 204
    invoke-virtual/range {v63 .. v63}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_64

    if-ne v0, v12, :cond_63

    goto :goto_46

    :cond_63
    move-object/from16 v65, p2

    move-object v2, v5

    move-object v5, v6

    move/from16 p2, v10

    move-object v6, v15

    move/from16 v15, v16

    move-object/from16 v10, v63

    move-object/from16 v16, v14

    move-object v14, v4

    goto :goto_47

    .line 205
    :cond_64
    :goto_46
    new-instance v0, Lw10;

    move-object/from16 v65, p2

    move-object v2, v1

    move-object v1, v5

    move-object v5, v6

    move/from16 p2, v10

    move-object v6, v15

    move/from16 v15, v16

    move-object/from16 v10, v63

    move-object/from16 v16, v14

    move-object v14, v4

    move-object/from16 v4, v58

    invoke-direct/range {v0 .. v6}, Lw10;-><init>(Ly67;LNextGentXSargent/dex13;Ly67;Lqf4;Lti2;[F)V

    move-object/from16 v58, v2

    move-object v2, v1

    move-object/from16 v1, v58

    move-object/from16 v58, v4

    .line 206
    invoke-virtual {v10, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 207
    :goto_47
    check-cast v0, Lws4;

    const/4 v4, 0x4

    if-eq v13, v4, :cond_66

    and-int/lit8 v4, v44, 0x8

    if-eqz v4, :cond_65

    .line 208
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_65

    goto :goto_48

    :cond_65
    move v4, v15

    goto :goto_49

    :cond_66
    :goto_48
    move/from16 v4, v22

    .line 209
    :goto_49
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_67

    if-ne v15, v12, :cond_68

    .line 210
    :cond_67
    new-instance v15, Lcy8;

    const/16 v4, 0x12

    invoke-direct {v15, v4, v1}, Lcy8;-><init>(ILNextGentXSargent/dex13;)V

    .line 211
    invoke-virtual {v10, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 212
    :cond_68
    check-cast v15, Lss4;

    sget-object v4, Laxa;->a:Laxa;

    invoke-static {v4, v15, v10}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 213
    invoke-virtual/range {v64 .. v64}, Lo14;->a()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v66, v0

    const/4 v0, 0x4

    if-eq v13, v0, :cond_6a

    and-int/lit8 v20, v44, 0x8

    if-eqz v20, :cond_69

    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_69

    goto :goto_4a

    :cond_69
    move-object/from16 v20, v64

    move-object/from16 v64, v2

    move-object/from16 v2, v20

    const/16 v20, 0x0

    goto :goto_4b

    :cond_6a
    :goto_4a
    move-object/from16 v20, v64

    move-object/from16 v64, v2

    move-object/from16 v2, v20

    move/from16 v20, v22

    :goto_4b
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v67

    or-int v20, v20, v67

    invoke-virtual {v10, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v67

    or-int v20, v20, v67

    invoke-virtual {v10, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v67

    or-int v20, v20, v67

    invoke-virtual {v10, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v67

    or-int v20, v20, v67

    invoke-virtual {v10, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v67

    or-int v20, v20, v67

    .line 214
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v20, :cond_6c

    if-ne v0, v12, :cond_6b

    goto :goto_4c

    :cond_6b
    move-object/from16 v20, v4

    move-object/from16 v68, v6

    move-object v4, v9

    move-object/from16 v69, v64

    move-object/from16 v70, v66

    const/4 v9, 0x4

    move-object/from16 v64, v2

    move-object v6, v5

    move-object v2, v8

    move-object v8, v3

    goto :goto_4d

    .line 215
    :cond_6c
    :goto_4c
    new-instance v0, Lioa;

    move-object/from16 v20, v3

    move-object v3, v5

    move-object v5, v7

    const/4 v7, 0x0

    move-object/from16 v68, v6

    move-object v6, v8

    move-object/from16 v8, v20

    move-object/from16 v69, v64

    move-object/from16 v70, v66

    move-object/from16 v20, v4

    move-object v4, v9

    const/4 v9, 0x4

    invoke-direct/range {v0 .. v7}, Lioa;-><init>(LNextGentXSargent/dex13;Lo14;Lti2;Lzj9;Ly67;Ld45;Lvy1;)V

    move-object/from16 v64, v2

    move-object v7, v5

    move-object v2, v6

    move-object v6, v3

    .line 216
    invoke-virtual {v10, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 217
    :goto_4d
    check-cast v0, Lws4;

    invoke-static {v10, v0, v15}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 218
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_6d

    .line 219
    invoke-static/range {v50 .. v50}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    move-result-object v0

    .line 220
    invoke-virtual {v10, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 221
    :cond_6d
    move-object v15, v0

    check-cast v15, Ly67;

    .line 222
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_6e

    .line 223
    invoke-static/range {v50 .. v50}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    move-result-object v0

    .line 224
    invoke-virtual {v10, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 225
    :cond_6e
    move-object/from16 v22, v0

    check-cast v22, Ly67;

    .line 226
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_6f

    .line 227
    invoke-static/range {v50 .. v50}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    move-result-object v0

    .line 228
    invoke-virtual {v10, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 229
    :cond_6f
    move-object/from16 v66, v0

    check-cast v66, Ly67;

    .line 230
    invoke-static {}, Lvp1;->b()Lzz9;

    move-result-object v0

    .line 231
    invoke-virtual {v10, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v0

    .line 232
    check-cast v0, Lti2;

    const v3, 0x60be274c

    .line 233
    invoke-virtual {v10, v3}, Lvu4;->f0(I)V

    if-eqz v17, :cond_70

    const v3, 0x60be2078

    invoke-virtual {v10, v3}, Lvu4;->f0(I)V

    invoke-virtual {v10}, Lvu4;->u()V

    invoke-static {}, Lj72;->b()J

    move-result-wide v72

    :goto_4e
    move-wide/from16 v74, v72

    goto :goto_4f

    :cond_70
    const v3, 0x60be253c

    invoke-virtual {v10, v3}, Lvu4;->f0(I)V

    .line 234
    sget-object v3, Lpj1;->a:Lzz9;

    .line 235
    invoke-virtual {v10, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v3

    .line 236
    check-cast v3, Lnj1;

    .line 237
    invoke-virtual {v3}, Lnj1;->b()J

    move-result-wide v72

    invoke-virtual {v10}, Lvu4;->u()V

    goto :goto_4e

    .line 238
    :goto_4f
    sget-object v3, Lpca;->a:Lgq1;

    .line 239
    invoke-virtual {v10, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v3

    .line 240
    check-cast v3, Ljava/lang/Float;

    if-eqz v3, :cond_71

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static/range {v74 .. v75}, Lhi1;->e(J)F

    move-result v5

    const/high16 v67, 0x3f800000    # 1.0f

    sub-float v67, v67, v3

    mul-float v3, v67, v5

    move-object/from16 v67, v10

    move-wide/from16 v9, v74

    invoke-static {v9, v10, v3}, Lhi1;->c(JF)J

    move-result-wide v74

    :goto_50
    move-wide/from16 v9, v74

    goto :goto_51

    :cond_71
    move-object/from16 v67, v10

    goto :goto_50

    .line 241
    :goto_51
    invoke-virtual/range {v67 .. v67}, Lvu4;->u()V

    move-object/from16 v3, p1

    .line 242
    invoke-static {v9, v10, v3}, Lvhb;->v(JLvz6;)Lvz6;

    move-result-object v5

    move-object/from16 v10, v67

    .line 243
    invoke-virtual {v10, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 p4, v2

    .line 244
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_72

    if-ne v2, v12, :cond_73

    .line 245
    :cond_72
    new-instance v2, Lcn9;

    const/4 v9, 0x4

    invoke-direct {v2, v0, v14, v9}, Lcn9;-><init>(Lti2;Ly67;I)V

    .line 246
    invoke-virtual {v10, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 247
    :cond_73
    check-cast v2, Lss4;

    invoke-static {v5, v2}, Lct;->s(Lvz6;Lss4;)Lvz6;

    move-result-object v2

    .line 248
    sget-object v14, Lr90;->c:Ll90;

    move-object/from16 v9, v43

    const/4 v5, 0x0

    invoke-static {v14, v9, v10, v5}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    move-result-object v3

    .line 249
    invoke-static {v10}, Lbi1;->F(Lbp1;)J

    move-result-wide v73

    invoke-static/range {v73 .. v74}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    move-object/from16 v43, v7

    .line 250
    invoke-virtual {v10}, Lvu4;->A()Lde8;

    move-result-object v7

    .line 251
    invoke-static {v10, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v2

    move-object/from16 v67, v15

    .line 252
    sget-object v15, Lto1;->d:Lse;

    .line 253
    invoke-static {v15, v10}, Lu51;->y(Lse;Lvu4;)Z

    move-result v15

    move/from16 v73, v15

    .line 254
    sget-object v15, Lx06;->Z:Lqs5;

    if-eqz v73, :cond_74

    .line 255
    invoke-virtual {v10, v15}, Lvu4;->l(Lhs4;)V

    :goto_52
    move-object/from16 v73, v8

    move-object/from16 v8, v39

    goto :goto_53

    .line 256
    :cond_74
    invoke-virtual {v10}, Lvu4;->s0()V

    goto :goto_52

    .line 257
    :goto_53
    invoke-static {v10, v8, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    move-object/from16 v3, v33

    .line 258
    invoke-static {v10, v3, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    move-object/from16 v7, v32

    .line 259
    invoke-static {v5, v10, v7, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    move-object/from16 v5, v31

    .line 260
    invoke-static {v10, v5, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 261
    sget-object v74, Lsz6;->a:Lsz6;

    invoke-static/range {v74 .. v74}, Lhu9;->f(Lvz6;)Lvz6;

    move-result-object v2

    .line 262
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Wa()Z

    move-result v31

    if-eqz v31, :cond_75

    move-object/from16 v31, v2

    .line 263
    iget-object v2, v1, LNextGentXSargent/dex13;->c2:Ll38;

    .line 264
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_76

    const/4 v2, 0x1

    goto :goto_54

    :cond_75
    move-object/from16 v31, v2

    :cond_76
    const/4 v2, 0x0

    .line 265
    :goto_54
    invoke-virtual {v10, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v32

    move-object/from16 v33, v0

    const/4 v0, 0x4

    if-eq v13, v0, :cond_78

    and-int/lit8 v0, v44, 0x8

    if-eqz v0, :cond_77

    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_77

    goto :goto_55

    :cond_77
    const/4 v0, 0x0

    goto :goto_56

    :cond_78
    :goto_55
    const/4 v0, 0x1

    :goto_56
    or-int v0, v32, v0

    invoke-virtual {v10, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v32

    or-int v0, v0, v32

    invoke-virtual {v10, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v32

    or-int v0, v0, v32

    move/from16 v32, v0

    .line 266
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v32, :cond_7a

    if-ne v0, v12, :cond_79

    goto :goto_57

    :cond_79
    move-object/from16 v80, p4

    move-object/from16 v32, v6

    move-object/from16 v33, v9

    move-object/from16 v81, v64

    move v9, v2

    move-object v6, v3

    move-object v3, v11

    move-object/from16 v11, v31

    move/from16 v31, v13

    move-object v13, v5

    goto :goto_58

    .line 267
    :cond_7a
    :goto_57
    new-instance v0, Lvr8;

    move-object/from16 v32, v5

    const/16 v5, 0xc

    move/from16 v80, v2

    move-object v2, v1

    move-object/from16 v1, v33

    move-object/from16 v33, v9

    move/from16 v9, v80

    move-object/from16 v80, v6

    move-object v6, v3

    move-object v3, v11

    move-object/from16 v11, v31

    move/from16 v31, v13

    move-object/from16 v13, v32

    move-object/from16 v32, v80

    move-object/from16 v80, p4

    move-object/from16 v81, v64

    invoke-direct/range {v0 .. v5}, Lvr8;-><init>(Ljava/lang/Object;LNextGentXSargent/dex13;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v2

    .line 268
    invoke-virtual {v10, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 269
    :goto_58
    check-cast v0, Lss4;

    invoke-static {v11, v9, v0}, Lzi8;->I(Lvz6;ZLss4;)Lvz6;

    move-result-object v0

    move-object/from16 v11, v25

    const/4 v9, 0x0

    .line 270
    invoke-static {v11, v9}, Lfy0;->d(Lco;Z)Lxs6;

    move-result-object v2

    .line 271
    invoke-static {v10}, Lbi1;->F(Lbp1;)J

    move-result-wide v75

    invoke-static/range {v75 .. v76}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    .line 272
    invoke-virtual {v10}, Lvu4;->A()Lde8;

    move-result-object v9

    .line 273
    invoke-static {v10, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v0

    .line 274
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 275
    invoke-virtual {v10}, Lvu4;->E()Z

    move-result v25

    if-eqz v25, :cond_7b

    .line 276
    invoke-virtual {v10, v15}, Lvu4;->l(Lhs4;)V

    goto :goto_59

    .line 277
    :cond_7b
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 278
    :goto_59
    invoke-static {v10, v8, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 279
    invoke-static {v10, v6, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 280
    invoke-static {v5, v10, v7, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 281
    invoke-static {v10, v13, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 282
    sget-object v9, Ljy0;->a:Ljy0;

    invoke-virtual {v9}, Ljy0;->b()Lvz6;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v5, v10, v0}, Lpca;->a(ILbp1;Lvz6;)V

    .line 283
    invoke-virtual {v9}, Ljy0;->b()Lvz6;

    move-result-object v0

    invoke-static {v5, v10, v0}, Lpca;->e(ILbp1;Lvz6;)V

    .line 284
    invoke-static/range {v74 .. v74}, Lhu9;->f(Lvz6;)Lvz6;

    move-result-object v0

    .line 285
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x3

    if-ne v2, v12, :cond_7c

    .line 286
    new-instance v2, Lona;

    move-object/from16 p4, v3

    move-object/from16 v3, v16

    invoke-direct {v2, v5, v3}, Lona;-><init>(ILy67;)V

    .line 287
    invoke-virtual {v10, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    goto :goto_5a

    :cond_7c
    move-object/from16 p4, v3

    .line 288
    :goto_5a
    check-cast v2, Lss4;

    invoke-static {v0, v2}, Lct;->s(Lvz6;Lss4;)Lvz6;

    move-result-object v0

    move-object/from16 v2, v33

    const/4 v3, 0x0

    .line 289
    invoke-static {v14, v2, v10, v3}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    move-result-object v5

    .line 290
    invoke-static {v10}, Lbi1;->F(Lbp1;)J

    move-result-wide v75

    invoke-static/range {v75 .. v76}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 291
    invoke-virtual {v10}, Lvu4;->A()Lde8;

    move-result-object v2

    .line 292
    invoke-static {v10, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v0

    .line 293
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 294
    invoke-virtual {v10}, Lvu4;->E()Z

    move-result v25

    if-eqz v25, :cond_7d

    .line 295
    invoke-virtual {v10, v15}, Lvu4;->l(Lhs4;)V

    goto :goto_5b

    .line 296
    :cond_7d
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 297
    :goto_5b
    invoke-static {v10, v8, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 298
    invoke-static {v10, v6, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 299
    invoke-static {v3, v10, v7, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 300
    invoke-static {v10, v13, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    const/4 v5, 0x0

    .line 301
    invoke-static {v11, v5}, Lfy0;->d(Lco;Z)Lxs6;

    move-result-object v0

    .line 302
    invoke-static {v10}, Lbi1;->F(Lbp1;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    .line 303
    invoke-virtual {v10}, Lvu4;->A()Lde8;

    move-result-object v3

    move-object/from16 v25, v4

    move-object/from16 v5, v74

    .line 304
    invoke-static {v10, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v4

    .line 305
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 306
    invoke-virtual {v10}, Lvu4;->E()Z

    move-result v39

    if-eqz v39, :cond_7e

    .line 307
    invoke-virtual {v10, v15}, Lvu4;->l(Lhs4;)V

    goto :goto_5c

    .line 308
    :cond_7e
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 309
    :goto_5c
    invoke-static {v10, v8, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 310
    invoke-static {v10, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 311
    invoke-static {v2, v10, v7, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 312
    invoke-static {v10, v13, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 313
    invoke-virtual/range {v54 .. v54}, Lcom/novaeditor/model/Project;->getDurationUs()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1}, LNextGentXSargent/dex13;->O9()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    move/from16 v2, p2

    invoke-virtual {v10, v2}, Lvu4;->d(F)Z

    move-result v3

    move-object/from16 v4, v57

    invoke-virtual {v10, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v39

    or-int v3, v3, v39

    move-object/from16 p2, v0

    move-object/from16 v0, v54

    invoke-virtual {v10, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v39

    or-int v3, v3, v39

    move-object/from16 v0, v32

    invoke-virtual {v10, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v32

    or-int v3, v3, v32

    move-object/from16 v57, v0

    move-object/from16 v32, v7

    move/from16 v7, v31

    const/4 v0, 0x4

    if-eq v7, v0, :cond_80

    and-int/lit8 v0, v44, 0x8

    if-eqz v0, :cond_7f

    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7f

    goto :goto_5d

    :cond_7f
    const/4 v0, 0x0

    goto :goto_5e

    :cond_80
    :goto_5d
    const/4 v0, 0x1

    :goto_5e
    or-int/2addr v0, v3

    .line 314
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_82

    if-ne v3, v12, :cond_81

    goto :goto_5f

    :cond_81
    move-object v0, v3

    move-object/from16 v16, v6

    move-object/from16 v39, v8

    move-object/from16 v31, v13

    move-object/from16 v8, p2

    move-object/from16 v13, p4

    move v3, v2

    move-object/from16 p2, v14

    move-object/from16 p4, v15

    move-object/from16 v14, v25

    move-object/from16 v2, v58

    move-object v15, v5

    move-object/from16 v5, v57

    move-object/from16 v57, v4

    move-object/from16 v4, v54

    goto :goto_60

    .line 315
    :cond_82
    :goto_5f
    new-instance v0, Ls22;

    move v3, v2

    move-object v2, v1

    move v1, v3

    move-object v3, v4

    move-object/from16 v16, v6

    move-object/from16 v39, v8

    move-object/from16 v31, v13

    move-object/from16 v6, v57

    move-object/from16 v4, v58

    move-object/from16 v8, p2

    move-object/from16 v13, p4

    move-object/from16 p2, v14

    move-object/from16 p4, v15

    move-object/from16 v14, v25

    move-object v15, v5

    move-object/from16 v5, v54

    invoke-direct/range {v0 .. v6}, Ls22;-><init>(FLNextGentXSargent/dex13;Ly67;Lqf4;Lcom/novaeditor/model/Project;Lti2;)V

    move-object/from16 v57, v3

    move v3, v1

    move-object v1, v2

    move-object v2, v4

    move-object v4, v5

    move-object v5, v6

    .line 316
    invoke-virtual {v10, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 317
    :goto_60
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v15, v8, v0}, Lk3a;->c(Lvz6;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    move-result-object v0

    const/4 v8, 0x4

    if-eq v7, v8, :cond_84

    and-int/lit8 v6, v44, 0x8

    if-eqz v6, :cond_83

    .line 318
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_83

    goto :goto_61

    :cond_83
    const/4 v6, 0x0

    goto :goto_62

    :cond_84
    :goto_61
    const/4 v6, 0x1

    :goto_62
    invoke-virtual {v10, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    .line 319
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v25, v11

    const/16 v11, 0x8

    if-nez v6, :cond_86

    if-ne v8, v12, :cond_85

    goto :goto_63

    :cond_85
    move-object/from16 v6, v73

    goto :goto_64

    .line 320
    :cond_86
    :goto_63
    new-instance v8, Ltk1;

    move-object/from16 v6, v73

    invoke-direct {v8, v6, v1, v13, v11}, Ltk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lss4;I)V

    .line 321
    invoke-virtual {v10, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 322
    :goto_64
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v11, v20

    invoke-static {v0, v11, v8}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    move-result-object v0

    .line 323
    invoke-static {v0}, Lhu9;->h(Lvz6;)Lvz6;

    move-result-object v0

    move/from16 v8, v29

    .line 324
    invoke-static {v0, v8}, Lhu9;->i(Lvz6;F)Lvz6;

    move-result-object v0

    move-object/from16 v20, v0

    move/from16 v0, v55

    .line 325
    invoke-virtual {v10, v0}, Lvu4;->e(I)Z

    move-result v29

    move/from16 v0, v45

    invoke-virtual {v10, v0}, Lvu4;->h(Z)Z

    move-result v45

    or-int v29, v29, v45

    invoke-virtual {v10, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v45

    or-int v29, v29, v45

    invoke-virtual {v10, v3}, Lvu4;->d(F)Z

    move-result v45

    or-int v29, v29, v45

    invoke-virtual {v10, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v45

    or-int v29, v29, v45

    move/from16 v45, v0

    move-object/from16 v0, v36

    invoke-virtual {v10, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v36

    or-int v29, v29, v36

    move-object/from16 v36, v0

    move-object/from16 v0, v28

    invoke-virtual {v10, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v28

    or-int v28, v29, v28

    move-object/from16 v29, v0

    const/4 v0, 0x4

    if-eq v7, v0, :cond_88

    and-int/lit8 v58, v44, 0x8

    if-eqz v58, :cond_87

    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v58

    if-eqz v58, :cond_87

    goto :goto_65

    :cond_87
    const/16 v58, 0x0

    goto :goto_66

    :cond_88
    :goto_65
    const/16 v58, 0x1

    :goto_66
    or-int v28, v28, v58

    move/from16 v0, v17

    invoke-virtual {v10, v0}, Lvu4;->h(Z)Z

    move-result v17

    or-int v17, v28, v17

    move/from16 v28, v0

    .line 326
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_8a

    if-ne v0, v12, :cond_89

    goto :goto_67

    :cond_89
    move/from16 v84, p3

    move-object/from16 v73, v6

    move/from16 v85, v7

    move/from16 v29, v8

    move-object/from16 v90, v9

    move-object/from16 v91, v11

    move-object/from16 v17, v16

    move-object/from16 v83, v18

    move-object/from16 v11, v20

    move-object/from16 v86, v37

    move-object/from16 v87, v43

    move/from16 v8, v45

    move/from16 v88, v46

    move-object/from16 v89, v57

    move v9, v3

    move-object v7, v4

    move-object/from16 v16, v13

    move-object/from16 v45, v14

    const/4 v14, 0x4

    move-object v13, v10

    move/from16 v10, v28

    goto :goto_68

    .line 327
    :cond_8a
    :goto_67
    new-instance v0, Ldoa;

    move-object/from16 v17, v29

    move/from16 v29, v8

    move-object/from16 v8, v17

    move/from16 v84, p3

    move-object/from16 v73, v6

    move/from16 v85, v7

    move-object/from16 v90, v9

    move-object/from16 v91, v11

    move-object/from16 v17, v16

    move-object/from16 v83, v18

    move-object/from16 v11, v20

    move-object/from16 v7, v36

    move-object/from16 v86, v37

    move-object/from16 v87, v43

    move/from16 v88, v46

    move-object/from16 v89, v57

    move-object v9, v1

    move-object v6, v5

    move-object/from16 v16, v13

    move/from16 v1, v55

    move v5, v3

    move-object v13, v10

    move/from16 v10, v28

    move/from16 v3, v45

    move-object/from16 v45, v14

    const/4 v14, 0x4

    invoke-direct/range {v0 .. v10}, Ldoa;-><init>(ILqf4;ZLcom/novaeditor/model/Project;FLti2;Lyha;Ljava/util/List;LNextGentXSargent/dex13;Z)V

    move v8, v3

    move-object v1, v9

    move-object v7, v4

    move v9, v5

    move-object v5, v6

    .line 328
    invoke-virtual {v13, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 329
    :goto_68
    check-cast v0, Lss4;

    const/4 v3, 0x0

    .line 330
    invoke-static {v11, v0, v13, v3}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 331
    invoke-virtual {v13}, Lvu4;->t()V

    .line 332
    invoke-static {v15}, Lhu9;->f(Lvz6;)Lvz6;

    move-result-object v0

    if-eqz v8, :cond_8c

    const v3, 0x34155494

    .line 333
    invoke-virtual {v13, v3}, Lvu4;->f0(I)V

    .line 334
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_8b

    .line 335
    new-instance v3, Lona;

    move-object/from16 v4, v53

    invoke-direct {v3, v14, v4}, Lona;-><init>(ILy67;)V

    .line 336
    invoke-virtual {v13, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 337
    :cond_8b
    check-cast v3, Lss4;

    invoke-static {v15, v3}, Lct;->s(Lvz6;Lss4;)Lvz6;

    move-result-object v74

    invoke-virtual {v13}, Lvu4;->u()V

    move-object/from16 v3, v74

    goto :goto_69

    :cond_8c
    const v3, 0x34155b2c

    invoke-virtual {v13, v3}, Lvu4;->f0(I)V

    invoke-virtual {v13}, Lvu4;->u()V

    move-object v3, v15

    :goto_69
    invoke-interface {v0, v3}, Lvz6;->d(Lvz6;)Lvz6;

    move-result-object v0

    const/16 v3, 0xc

    move-object/from16 v11, v45

    .line 338
    invoke-static {v0, v11, v3}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    move-result-object v0

    if-eqz v8, :cond_8d

    const/high16 v78, 0x42300000    # 44.0f

    add-float v76, v52, v78

    const/16 v77, 0x0

    const/16 v79, 0x5

    const/16 v75, 0x0

    move-object/from16 v74, v15

    .line 339
    invoke-static/range {v74 .. v79}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    move-result-object v3

    goto :goto_6a

    :cond_8d
    move-object v3, v15

    .line 340
    :goto_6a
    invoke-interface {v0, v3}, Lvz6;->d(Lvz6;)Lvz6;

    move-result-object v0

    move-object/from16 v3, v25

    const/4 v4, 0x0

    .line 341
    invoke-static {v3, v4}, Lfy0;->d(Lco;Z)Lxs6;

    move-result-object v6

    .line 342
    invoke-static {v13}, Lbi1;->F(Lbp1;)J

    move-result-wide v45

    invoke-static/range {v45 .. v46}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 343
    invoke-virtual {v13}, Lvu4;->A()Lde8;

    move-result-object v14

    .line 344
    invoke-static {v13, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v0

    .line 345
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 346
    invoke-virtual {v13}, Lvu4;->E()Z

    move-result v18

    if-eqz v18, :cond_8e

    move/from16 v45, v8

    move-object/from16 v8, p4

    .line 347
    invoke-virtual {v13, v8}, Lvu4;->l(Lhs4;)V

    :goto_6b
    move-object/from16 v8, v39

    goto :goto_6c

    :cond_8e
    move/from16 v45, v8

    move-object/from16 v8, p4

    .line 348
    invoke-virtual {v13}, Lvu4;->s0()V

    goto :goto_6b

    .line 349
    :goto_6c
    invoke-static {v13, v8, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    move-object/from16 v6, v17

    .line 350
    invoke-static {v13, v6, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    move-object/from16 v14, v32

    .line 351
    invoke-static {v4, v13, v14, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    move-object/from16 v4, v31

    .line 352
    invoke-static {v13, v4, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    move-object/from16 v46, v2

    move/from16 v0, v85

    const/4 v2, 0x4

    if-eq v0, v2, :cond_90

    and-int/lit8 v2, v44, 0x8

    if-eqz v2, :cond_8f

    .line 353
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8f

    goto :goto_6e

    :cond_8f
    const/4 v2, 0x0

    :goto_6d
    move/from16 v31, v0

    move-object/from16 v0, v89

    goto :goto_6f

    :cond_90
    :goto_6e
    const/4 v2, 0x1

    goto :goto_6d

    :goto_6f
    invoke-virtual {v13, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v2, v2, v17

    move-object/from16 v57, v0

    move-object/from16 v0, v87

    invoke-virtual {v13, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v2, v2, v17

    invoke-virtual {v13, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v2, v2, v17

    move-object/from16 v43, v0

    move-object/from16 v0, v40

    invoke-virtual {v13, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v2, v2, v17

    .line 354
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_92

    if-ne v0, v12, :cond_91

    goto :goto_70

    :cond_91
    move-object/from16 v25, v3

    move-object/from16 v17, v6

    move-object/from16 v39, v8

    move/from16 v8, v31

    move-object/from16 v6, v40

    move-object/from16 v2, v46

    move/from16 v92, v55

    move-object/from16 v3, v57

    const/16 v63, 0x0

    move-object/from16 v31, v4

    move-object/from16 v4, v43

    goto :goto_71

    .line 355
    :cond_92
    :goto_70
    new-instance v0, Lf02;

    move-object/from16 v25, v3

    move-object/from16 v17, v6

    move-object/from16 v39, v8

    move/from16 v8, v31

    move-object/from16 v6, v40

    move-object/from16 v3, v46

    move/from16 v92, v55

    move-object/from16 v2, v57

    const/16 v63, 0x0

    move-object/from16 v31, v4

    move-object/from16 v4, v43

    invoke-direct/range {v0 .. v6}, Lf02;-><init>(LNextGentXSargent/dex13;Ly67;Lqf4;Ly67;Lti2;Ly67;)V

    move-object/from16 v138, v3

    move-object v3, v2

    move-object/from16 v2, v138

    .line 356
    invoke-virtual {v13, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 357
    :goto_71
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v46, v2

    move-object/from16 v2, v91

    invoke-static {v15, v2, v0}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    move-result-object v0

    .line 358
    invoke-virtual {v13, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 p3, v0

    const/4 v0, 0x4

    if-eq v8, v0, :cond_94

    and-int/lit8 v20, v44, 0x8

    if-eqz v20, :cond_93

    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_93

    goto :goto_72

    :cond_93
    move/from16 v20, v63

    goto :goto_73

    :cond_94
    :goto_72
    const/16 v20, 0x1

    :goto_73
    or-int v18, v18, v20

    move-object/from16 v0, v60

    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v28

    or-int v18, v18, v28

    invoke-virtual {v13, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v28

    or-int v18, v18, v28

    invoke-virtual {v13, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v28

    or-int v18, v18, v28

    invoke-virtual {v13, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v28

    or-int v18, v18, v28

    move-object/from16 v0, v80

    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v28

    or-int v18, v18, v28

    move-object/from16 v0, v69

    invoke-virtual {v13, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v28

    or-int v18, v18, v28

    move-object/from16 v64, v0

    move-object/from16 v0, v68

    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v28

    or-int v18, v18, v28

    move-object/from16 v58, v0

    move-object/from16 v0, v81

    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v28

    or-int v18, v18, v28

    invoke-virtual {v13, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v28

    or-int v18, v18, v28

    move-object/from16 v0, v16

    invoke-virtual {v13, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v16, v18, v16

    invoke-virtual {v13, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    move-object/from16 v18, v0

    move-object/from16 v0, v70

    invoke-virtual {v13, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v28

    or-int v16, v16, v28

    move-object/from16 v0, v59

    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v28

    or-int v16, v16, v28

    move-object/from16 v55, v0

    .line 359
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_96

    if-ne v0, v12, :cond_95

    goto :goto_74

    :cond_95
    move-object/from16 v112, p2

    move-object/from16 v111, p3

    move-object/from16 v114, p4

    move-object/from16 v113, v2

    move-object/from16 v57, v3

    move-object v5, v4

    move-object v4, v7

    move/from16 v106, v8

    move/from16 v109, v9

    move/from16 v101, v10

    move-object/from16 v115, v12

    move-object v2, v13

    move-object/from16 v96, v14

    move-object/from16 v74, v15

    move-object/from16 v97, v17

    move-object/from16 v107, v19

    move-object/from16 v102, v21

    move-object/from16 v21, v22

    move-object/from16 v99, v25

    move-object/from16 v93, v26

    move/from16 v43, v29

    move-object/from16 v104, v30

    move-object/from16 v95, v31

    move-object/from16 v94, v33

    move-object/from16 v105, v36

    move-object/from16 v108, v38

    move-object/from16 v98, v39

    move/from16 v103, v45

    move-object/from16 v110, v48

    move-object/from16 v10, v62

    move-object/from16 v48, v66

    move-object/from16 v13, v81

    const/16 v54, 0x8

    move-object/from16 v45, v11

    goto/16 :goto_75

    .line 360
    :cond_96
    :goto_74
    new-instance v0, Lmoa;

    move-object/from16 v112, p2

    move-object/from16 v111, p3

    move-object/from16 v114, p4

    move-object/from16 v113, v2

    move/from16 v106, v8

    move/from16 v109, v9

    move/from16 v101, v10

    move-object/from16 v16, v11

    move-object/from16 v115, v12

    move-object/from16 v100, v13

    move-object/from16 v96, v14

    move-object/from16 v74, v15

    move-object/from16 v97, v17

    move-object/from16 v15, v18

    move-object/from16 v107, v19

    move-object/from16 v102, v21

    move-object/from16 v21, v22

    move-object/from16 v99, v25

    move-object/from16 v93, v26

    move/from16 v43, v29

    move-object/from16 v104, v30

    move-object/from16 v95, v31

    move-object/from16 v94, v33

    move-object/from16 v105, v36

    move-object/from16 v108, v38

    move-object/from16 v98, v39

    move/from16 v103, v45

    move-object/from16 v110, v48

    move-object/from16 v18, v55

    move-object/from16 v12, v58

    move-object/from16 v10, v62

    move-object/from16 v9, v64

    move-object/from16 v20, v66

    move-object/from16 v19, v67

    move-object/from16 v17, v70

    move-object/from16 v11, v73

    move-object/from16 v8, v80

    move-object/from16 v13, v81

    const/16 v54, 0x8

    move-object v2, v1

    move-object v1, v5

    move-object v14, v7

    move-object/from16 v5, v46

    move-object v7, v6

    move-object v6, v4

    move-object v4, v3

    move-object/from16 v3, v60

    invoke-direct/range {v0 .. v21}, Lmoa;-><init>(Lti2;LNextGentXSargent/dex13;[Lgr5;Ly67;Lqf4;Ly67;Ly67;Ld45;Ly67;Ly67;Ly67;[FLo14;Lcom/novaeditor/model/Project;Lss4;Lzj9;Lws4;Lg82;Ly67;Ly67;Ly67;)V

    move-object v1, v2

    move-object/from16 v57, v4

    move-object v5, v6

    move-object v4, v14

    move-object/from16 v45, v16

    move-object/from16 v48, v20

    move-object/from16 v2, v100

    .line 361
    invoke-virtual {v2, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 362
    :goto_75
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v3, v111

    move-object/from16 v6, v113

    invoke-static {v3, v6, v0}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    move-result-object v0

    .line 363
    invoke-static {v0}, Lhu9;->h(Lvz6;)Lvz6;

    move-result-object v0

    .line 364
    invoke-static/range {v56 .. v56}, Lgp2;->a(F)Lgp2;

    move-result-object v3

    invoke-static/range {v61 .. v61}, Lgp2;->a(F)Lgp2;

    move-result-object v7

    .line 365
    invoke-virtual {v3, v7}, Lgp2;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-ltz v8, :cond_97

    goto :goto_76

    :cond_97
    move-object v3, v7

    .line 366
    :goto_76
    invoke-virtual {v3}, Lgp2;->e()F

    move-result v3

    invoke-static {v0, v3}, Lhu9;->i(Lvz6;F)Lvz6;

    move-result-object v0

    move/from16 v3, v106

    const/4 v7, 0x4

    if-eq v3, v7, :cond_99

    and-int/lit8 v8, v44, 0x8

    if-eqz v8, :cond_98

    .line 367
    invoke-virtual {v2, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_98

    goto :goto_77

    :cond_98
    const/4 v8, 0x0

    goto :goto_78

    :cond_99
    :goto_77
    const/4 v8, 0x1

    :goto_78
    invoke-virtual {v2, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    move-object/from16 v9, v110

    invoke-virtual {v2, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    move/from16 v11, v109

    invoke-virtual {v2, v11}, Lvu4;->d(F)Z

    move-result v12

    or-int/2addr v8, v12

    move-object/from16 v12, v104

    invoke-virtual {v2, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v8, v14

    move-object/from16 v14, v65

    invoke-virtual {v2, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v8, v15

    move-object/from16 v15, v105

    invoke-virtual {v2, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    move-object/from16 v7, v86

    invoke-virtual {v2, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    move-object/from16 p2, v0

    move-wide/from16 v0, v41

    invoke-virtual {v2, v0, v1}, Lvu4;->f(J)Z

    move-result v16

    or-int v8, v8, v16

    invoke-virtual {v2, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    move-wide/from16 v16, v0

    move-object/from16 v0, v108

    invoke-virtual {v2, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v8

    move-object/from16 v8, v107

    invoke-virtual {v2, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v1, v1, v18

    move-object/from16 v38, v0

    move/from16 v0, v88

    invoke-virtual {v2, v0}, Lvu4;->d(F)Z

    move-result v18

    or-int v1, v1, v18

    move/from16 v0, v101

    invoke-virtual {v2, v0}, Lvu4;->h(Z)Z

    move-result v18

    or-int v1, v1, v18

    move/from16 v28, v0

    move/from16 v0, v103

    invoke-virtual {v2, v0}, Lvu4;->h(Z)Z

    move-result v18

    or-int v1, v1, v18

    move-object/from16 v0, v102

    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v1, v1, v18

    move/from16 v0, v92

    invoke-virtual {v2, v0}, Lvu4;->e(I)Z

    move-result v18

    or-int v1, v1, v18

    move/from16 v55, v0

    .line 368
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9b

    move-object/from16 v1, v115

    if-ne v0, v1, :cond_9a

    goto :goto_79

    :cond_9a
    move-object/from16 v120, p2

    move-object/from16 v122, v1

    move/from16 v117, v3

    move-object/from16 v118, v5

    move-object/from16 v121, v6

    move-object v1, v9

    move-object v7, v12

    move-object v12, v13

    move-object v9, v14

    move-object/from16 v36, v15

    move/from16 v8, v55

    move-object/from16 v119, v80

    move-object v14, v4

    move-object v13, v10

    move/from16 v10, v28

    move-object v4, v2

    move-object/from16 v2, v46

    goto/16 :goto_7a

    :cond_9b
    move-object/from16 v1, v115

    .line 369
    :goto_79
    new-instance v0, Lfoa;

    move/from16 v18, v11

    move-object v11, v7

    move/from16 v7, v18

    move-object/from16 v120, p2

    move-object/from16 v122, v1

    move-object/from16 v116, v2

    move/from16 v117, v3

    move-object/from16 v118, v5

    move-object/from16 v121, v6

    move-object v6, v9

    move-object v5, v10

    move-object v9, v14

    move-object v10, v15

    move-object/from16 v1, v23

    move/from16 v18, v28

    move-object/from16 v15, v38

    move-object/from16 v22, v46

    move-object/from16 v2, v47

    move-object/from16 v119, v80

    move-object/from16 v20, v102

    move/from16 v19, v103

    move-object/from16 v3, p0

    move-object v14, v4

    move-object v4, v13

    move-object/from16 v23, v21

    move/from16 v21, v55

    move-wide/from16 v138, v16

    move-object/from16 v16, v8

    move-object v8, v12

    move-wide/from16 v12, v138

    move/from16 v17, v88

    invoke-direct/range {v0 .. v23}, Lfoa;-><init>(Lkz9;Lkz9;LNextGentXSargent/dex13;Lo14;Ly67;Ljava/util/List;FLjava/util/Set;Lc18;Lyha;Lss4;JLcom/novaeditor/model/Project;Lss4;Lss4;FZZLjava/util/Set;ILqf4;Ly67;)V

    move-object v12, v4

    move-object v13, v5

    move-object v1, v6

    move v11, v7

    move-object v7, v8

    move-object/from16 v36, v10

    move/from16 v10, v18

    move/from16 v8, v21

    move-object/from16 v2, v22

    move-object/from16 v4, v116

    .line 370
    invoke-virtual {v4, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 371
    :goto_7a
    check-cast v0, Lss4;

    move-object/from16 v3, v120

    invoke-static {v3, v0}, Lybb;->m(Lvz6;Lss4;)Lvz6;

    move-result-object v0

    move-object/from16 v15, v99

    const/4 v3, 0x0

    .line 372
    invoke-static {v15, v3}, Lfy0;->d(Lco;Z)Lxs6;

    move-result-object v5

    .line 373
    invoke-static {v4}, Lbi1;->F(Lbp1;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    .line 374
    invoke-virtual {v4}, Lvu4;->A()Lde8;

    move-result-object v3

    .line 375
    invoke-static {v4, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v0

    .line 376
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 377
    invoke-virtual {v4}, Lvu4;->E()Z

    move-result v17

    if-eqz v17, :cond_9c

    move-object/from16 p2, v9

    move-object/from16 v9, v114

    .line 378
    invoke-virtual {v4, v9}, Lvu4;->l(Lhs4;)V

    :goto_7b
    move/from16 v28, v10

    move-object/from16 v10, v98

    goto :goto_7c

    :cond_9c
    move-object/from16 p2, v9

    move-object/from16 v9, v114

    .line 379
    invoke-virtual {v4}, Lvu4;->s0()V

    goto :goto_7b

    .line 380
    :goto_7c
    invoke-static {v4, v10, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    move-object/from16 v5, v97

    .line 381
    invoke-static {v4, v5, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    move-object/from16 v3, v96

    .line 382
    invoke-static {v6, v4, v3, v4}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    move-object/from16 v6, v95

    .line 383
    invoke-static {v4, v6, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    if-eqz v28, :cond_9d

    const v0, -0x26fb89cd

    .line 384
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    const/16 v0, 0xc08

    move/from16 v109, v11

    move/from16 v11, v117

    or-int/2addr v0, v11

    const v17, 0xe000

    and-int v17, v44, v17

    or-int v0, v0, v17

    move-object/from16 v32, v3

    move-object/from16 v31, v6

    move-object/from16 v64, v12

    move-object/from16 p3, v13

    const/4 v12, 0x0

    move v6, v0

    move-object v3, v2

    move-object v13, v5

    move-object/from16 v2, v57

    move-object/from16 v0, p0

    move-object v5, v4

    move-object/from16 v4, v24

    invoke-static/range {v0 .. v6}, Lsoa;->d(LNextGentXSargent/dex13;Ljava/util/List;Ly67;Lqf4;Lss4;Lbp1;I)V

    move-object v6, v3

    move-object/from16 v41, v4

    move-object v4, v5

    :goto_7d
    invoke-virtual {v4}, Lvu4;->u()V

    goto :goto_7e

    :cond_9d
    move-object/from16 v32, v3

    move-object/from16 v31, v6

    move/from16 v109, v11

    move-object/from16 v64, v12

    move-object/from16 p3, v13

    move-object/from16 v41, v24

    move/from16 v11, v117

    const/4 v12, 0x0

    move-object v6, v2

    move-object v13, v5

    const v0, 0x478b6d7b

    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    goto :goto_7d

    .line 385
    :goto_7e
    invoke-virtual {v4}, Lvu4;->t()V

    .line 386
    invoke-interface/range {p3 .. p3}, Lkz9;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lla4;

    .line 387
    invoke-virtual/range {p0 .. p0}, LNextGentXSargent/dex13;->A8()Ldn1;

    move-result-object v0

    invoke-virtual {v0}, Ldn1;->c()Z

    move-result v0

    const/4 v2, 0x7

    if-eqz v0, :cond_a0

    if-nez v16, :cond_a0

    const v0, 0x54b79ce6

    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 388
    invoke-virtual {v4, v8}, Lvu4;->e(I)Z

    move-result v0

    .line 389
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_9e

    move-object/from16 v0, v122

    if-ne v3, v0, :cond_9f

    goto :goto_7f

    :cond_9e
    move-object/from16 v0, v122

    .line 390
    :goto_7f
    new-instance v3, Law4;

    invoke-direct {v3, v8, v6, v2}, Law4;-><init>(ILjava/lang/Object;I)V

    .line 391
    invoke-virtual {v4, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 392
    :cond_9f
    check-cast v3, Lhs4;

    sget-object v5, LNextGentXSargent/dex13;->Companion:Lkz2;

    or-int v5, v54, v11

    move-object v12, v0

    move-object/from16 v8, v57

    move/from16 v2, v109

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lsoa;->c(LNextGentXSargent/dex13;Ljava/util/List;FLhs4;Lbp1;I)V

    move-object/from16 v110, v1

    move-object v1, v0

    .line 393
    invoke-virtual {v4}, Lvu4;->u()V

    goto :goto_80

    :cond_a0
    move-object/from16 v110, v1

    move-object/from16 v8, v57

    move-object/from16 v12, v122

    move-object/from16 v1, p0

    const v0, 0x54b96aa1

    .line 394
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    invoke-virtual {v4}, Lvu4;->u()V

    :goto_80
    if-eqz v16, :cond_ab

    const v2, 0x54ba59ca

    .line 395
    invoke-virtual {v4, v2}, Lvu4;->f0(I)V

    .line 396
    invoke-virtual/range {v16 .. v16}, Lla4;->a()Ljava/util/List;

    move-result-object v2

    .line 397
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 398
    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v0, 0x0

    :goto_81
    if-ge v0, v5, :cond_a2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v0, v0, 0x1

    move/from16 p4, v0

    .line 399
    move-object/from16 v0, v17

    check-cast v0, Ljava/lang/String;

    .line 400
    invoke-virtual {v14, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    move-result-object v0

    if-eqz v0, :cond_a1

    .line 401
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a1
    move/from16 v0, p4

    goto :goto_81

    :cond_a2
    const/4 v0, 0x4

    if-eq v11, v0, :cond_a4

    and-int/lit8 v2, v44, 0x8

    if-eqz v2, :cond_a3

    .line 402
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a3

    goto :goto_82

    :cond_a3
    const/4 v2, 0x0

    goto :goto_83

    :cond_a4
    :goto_82
    const/4 v2, 0x1

    .line 403
    :goto_83
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_a5

    if-ne v5, v12, :cond_a6

    .line 404
    :cond_a5
    new-instance v5, Lb70;

    invoke-direct {v5, v1}, Lb70;-><init>(LNextGentXSargent/dex13;)V

    .line 405
    invoke-virtual {v4, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 406
    :cond_a6
    check-cast v5, Law5;

    move-object/from16 v18, v5

    check-cast v18, Lws4;

    if-eq v11, v0, :cond_a8

    and-int/lit8 v2, v44, 0x8

    if-eqz v2, :cond_a7

    .line 407
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a7

    goto :goto_84

    :cond_a7
    const/4 v2, 0x0

    goto :goto_85

    :cond_a8
    :goto_84
    const/4 v2, 0x1

    .line 408
    :goto_85
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_a9

    if-ne v5, v12, :cond_aa

    .line 409
    :cond_a9
    new-instance v5, Lcy8;

    const/16 v2, 0x16

    invoke-direct {v5, v2, v1}, Lcy8;-><init>(ILNextGentXSargent/dex13;)V

    .line 410
    invoke-virtual {v4, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 411
    :cond_aa
    move-object/from16 v19, v5

    check-cast v19, Lss4;

    const/16 v21, 0x8

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    .line 412
    invoke-static/range {v16 .. v21}, Lc69;->a(Lla4;Ljava/util/ArrayList;Lws4;Lss4;Lbp1;I)V

    .line 413
    invoke-virtual {v4}, Lvu4;->u()V

    goto :goto_86

    :cond_ab
    const/4 v0, 0x4

    const v2, 0x54c0c9c1

    .line 414
    invoke-virtual {v4, v2}, Lvu4;->f0(I)V

    invoke-virtual {v4}, Lvu4;->u()V

    .line 415
    :goto_86
    invoke-virtual {v4}, Lvu4;->t()V

    .line 416
    invoke-virtual {v4}, Lvu4;->t()V

    .line 417
    iget-object v2, v1, LNextGentXSargent/dex13;->Pb:Ll38;

    .line 418
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 419
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 420
    invoke-interface/range {v110 .. v110}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_87
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_af

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 421
    check-cast v14, Lvoa;

    .line 422
    instance-of v0, v14, Ltoa;

    if-eqz v0, :cond_ac

    move-object v0, v14

    check-cast v0, Ltoa;

    goto :goto_88

    :cond_ac
    const/4 v0, 0x0

    :goto_88
    if-eqz v0, :cond_ad

    invoke-virtual {v0}, Ltoa;->a()Lcom/novaeditor/model/Layer;

    move-result-object v0

    goto :goto_89

    :cond_ad
    const/4 v0, 0x0

    :goto_89
    if-eqz v0, :cond_ae

    .line 423
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_ae
    const/4 v0, 0x4

    goto :goto_87

    .line 424
    :cond_af
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b1

    :cond_b0
    const/4 v0, 0x0

    goto :goto_8b

    .line 425
    :cond_b1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x0

    :cond_b2
    if-ge v5, v0, :cond_b0

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v5, v5, 0x1

    check-cast v14, Lcom/novaeditor/model/Layer;

    .line 426
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_b3

    const/4 v14, 0x1

    goto :goto_8a

    :cond_b3
    const/4 v14, 0x0

    :goto_8a
    if-eqz v14, :cond_b2

    const/4 v0, 0x1

    .line 427
    :goto_8b
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_b5

    :cond_b4
    const/4 v5, 0x0

    goto :goto_8c

    .line 428
    :cond_b5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v14, 0x0

    :cond_b6
    if-ge v14, v5, :cond_b4

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v14, v14, 0x1

    check-cast v16, Lcom/novaeditor/model/Layer;

    .line 429
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getRecortada()Z

    move-result v16

    if-eqz v16, :cond_b6

    const/4 v5, 0x1

    .line 430
    :goto_8c
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_b8

    move/from16 p4, v0

    :cond_b7
    const/4 v0, 0x0

    goto :goto_8d

    .line 431
    :cond_b8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v14

    move/from16 p4, v0

    const/4 v0, 0x0

    :cond_b9
    if-ge v0, v14, :cond_b7

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v0, v0, 0x1

    check-cast v16, Lcom/novaeditor/model/Layer;

    .line 432
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getSolo()Z

    move-result v16

    if-eqz v16, :cond_b9

    const/4 v0, 0x1

    .line 433
    :goto_8d
    invoke-interface/range {v110 .. v110}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_bb

    :cond_ba
    const/4 v3, 0x0

    goto :goto_8e

    .line 434
    :cond_bb
    invoke-interface/range {v110 .. v110}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_bc
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_ba

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lvoa;

    .line 435
    instance-of v14, v14, Luoa;

    if-eqz v14, :cond_bc

    const/4 v3, 0x1

    :goto_8e
    if-eqz v2, :cond_bd

    move/from16 v3, v84

    const/high16 v16, 0x41f00000    # 30.0f

    goto :goto_90

    :cond_bd
    if-eqz p4, :cond_be

    const/high16 v16, 0x42ba0000    # 93.0f

    goto :goto_8f

    :cond_be
    const/high16 v16, 0x42ae0000    # 87.0f

    :goto_8f
    if-eqz v5, :cond_bf

    const/high16 v5, 0x41600000    # 14.0f

    add-float v16, v16, v5

    :cond_bf
    if-eqz v0, :cond_c0

    const/high16 v0, 0x41200000    # 10.0f

    add-float v16, v16, v0

    :cond_c0
    move/from16 v0, v16

    if-eqz v3, :cond_c1

    const/high16 v3, 0x42c00000    # 96.0f

    .line 436
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :cond_c1
    move/from16 v3, v84

    .line 437
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    move/from16 v16, v0

    :goto_90
    const/16 v20, 0x180

    const/16 v21, 0xa

    const/16 v17, 0x0

    .line 438
    const-string v18, "larguraDaColuna"

    move-object/from16 v19, v4

    invoke-static/range {v16 .. v21}, Lwy;->a(FLgf4;Ljava/lang/String;Lbp1;II)Lkz9;

    move-result-object v0

    const/high16 v5, 0x40800000    # 4.0f

    if-eqz v103, :cond_c4

    const v0, 0x1d1a1330

    .line 439
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 440
    invoke-virtual {v4, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v0

    .line 441
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c3

    if-ne v2, v12, :cond_c2

    goto :goto_91

    :cond_c2
    const/4 v0, 0x2

    goto :goto_92

    .line 442
    :cond_c3
    :goto_91
    new-instance v2, Lwna;

    const/4 v0, 0x2

    invoke-direct {v2, v8, v6, v0}, Lwna;-><init>(Ly67;Lqf4;I)V

    .line 443
    invoke-virtual {v4, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 444
    :goto_92
    check-cast v2, Lhs4;

    sget-object v6, LNextGentXSargent/dex13;->Companion:Lkz2;

    or-int v8, v54, v11

    move v14, v0

    move-object v0, v1

    move/from16 v84, v3

    move-object v7, v4

    move-object/from16 v4, v45

    move/from16 v6, v52

    move/from16 v5, v109

    move-object/from16 v1, v110

    move-object v3, v2

    move/from16 v2, v51

    invoke-static/range {v0 .. v8}, Lsoa;->l(LNextGentXSargent/dex13;Ljava/util/List;ZLhs4;Lzj9;FFLbp1;I)V

    move-object v1, v0

    move-object v4, v7

    .line 445
    invoke-virtual {v4}, Lvu4;->u()V

    move-object v0, v4

    move-object/from16 v136, v9

    move-object/from16 v129, v10

    move-object/from16 v128, v13

    move/from16 v131, v28

    move-object/from16 v126, v31

    move-object/from16 v127, v32

    move-object/from16 v133, v36

    move-object/from16 v13, v74

    move-object/from16 v10, v90

    move-object/from16 v125, v93

    move/from16 v132, v103

    const/high16 v2, 0x40800000    # 4.0f

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/16 v14, 0xf

    goto/16 :goto_bf

    :cond_c4
    move/from16 v84, v3

    move-object/from16 v3, v45

    move-object/from16 v6, v110

    const/4 v14, 0x2

    if-nez v28, :cond_fa

    const v5, -0x411fda01

    .line 446
    invoke-virtual {v4, v5}, Lvu4;->f0(I)V

    .line 447
    invoke-static/range {v74 .. v74}, Lhu9;->f(Lvz6;)Lvz6;

    move-result-object v5

    .line 448
    invoke-static {v5}, Lsua;->D(Lvz6;)Lvz6;

    move-result-object v5

    const/4 v8, 0x0

    .line 449
    invoke-static {v15, v8}, Lfy0;->d(Lco;Z)Lxs6;

    move-result-object v14

    .line 450
    invoke-static {v4}, Lbi1;->F(Lbp1;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    move-object/from16 v16, v0

    .line 451
    invoke-virtual {v4}, Lvu4;->A()Lde8;

    move-result-object v0

    .line 452
    invoke-static {v4, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v5

    move/from16 v17, v2

    .line 453
    sget-object v2, Lto1;->d:Lse;

    .line 454
    invoke-static {v2, v4}, Lu51;->y(Lse;Lvu4;)Z

    move-result v2

    if-eqz v2, :cond_c5

    .line 455
    invoke-virtual {v4, v9}, Lvu4;->l(Lhs4;)V

    goto :goto_93

    .line 456
    :cond_c5
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 457
    :goto_93
    invoke-static {v4, v10, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 458
    invoke-static {v4, v13, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    move-object/from16 v14, v32

    .line 459
    invoke-static {v8, v4, v14, v4}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    move-object/from16 v0, v31

    .line 460
    invoke-static {v4, v0, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    const/16 v78, 0x0

    const/16 v79, 0xd

    const/16 v75, 0x0

    const/high16 v76, 0x41d00000    # 26.0f

    const/16 v77, 0x0

    .line 461
    invoke-static/range {v74 .. v79}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    move-result-object v2

    .line 462
    invoke-static/range {v16 .. v16}, Lsoa;->r(Lkz9;)F

    move-result v5

    invoke-static {v2, v5}, Lhu9;->s(Lvz6;F)Lvz6;

    move-result-object v2

    move-object/from16 v5, v93

    const/4 v8, 0x1

    .line 463
    invoke-static {v2, v5, v8}, Lhu9;->v(Lvz6;Lht0;Z)Lvz6;

    move-result-object v2

    .line 464
    invoke-virtual {v4, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v16

    .line 465
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v16, :cond_c7

    if-ne v8, v12, :cond_c6

    goto :goto_94

    :cond_c6
    move-object/from16 v26, v5

    goto :goto_95

    .line 466
    :cond_c7
    :goto_94
    new-instance v8, La3;

    move-object/from16 v26, v5

    const/4 v5, 0x2

    invoke-direct {v8, v3, v5}, La3;-><init>(Lzj9;I)V

    .line 467
    invoke-virtual {v4, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 468
    :goto_95
    check-cast v8, Lss4;

    invoke-static {v2, v8}, Lvgb;->q(Lvz6;Lss4;)Lvz6;

    move-result-object v2

    const/4 v5, 0x4

    if-eq v11, v5, :cond_c9

    and-int/lit8 v8, v44, 0x8

    if-eqz v8, :cond_c8

    .line 469
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c8

    goto :goto_97

    :cond_c8
    const/4 v8, 0x0

    :goto_96
    move-object/from16 v5, v118

    goto :goto_98

    :cond_c9
    :goto_97
    const/4 v8, 0x1

    goto :goto_96

    :goto_98
    invoke-virtual {v4, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    invoke-virtual {v4, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    move/from16 v16, v8

    move-object/from16 v8, v119

    invoke-virtual {v4, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    move-object/from16 v25, v15

    .line 470
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v16, :cond_ca

    if-ne v15, v12, :cond_cb

    .line 471
    :cond_ca
    new-instance v15, Lvk1;

    invoke-direct {v15, v1, v5, v3, v8}, Lvk1;-><init>(LNextGentXSargent/dex13;Ly67;Lzj9;Ld45;)V

    .line 472
    invoke-virtual {v4, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 473
    :cond_cb
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v5, v121

    invoke-static {v2, v5, v15}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    move-result-object v2

    move-object/from16 v5, v94

    move-object/from16 v8, v112

    const/4 v15, 0x0

    .line 474
    invoke-static {v8, v5, v4, v15}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    move-result-object v5

    .line 475
    invoke-static {v4}, Lbi1;->F(Lbp1;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    .line 476
    invoke-virtual {v4}, Lvu4;->A()Lde8;

    move-result-object v15

    .line 477
    invoke-static {v4, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v2

    .line 478
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 479
    invoke-virtual {v4}, Lvu4;->E()Z

    move-result v16

    if-eqz v16, :cond_cc

    .line 480
    invoke-virtual {v4, v9}, Lvu4;->l(Lhs4;)V

    goto :goto_99

    .line 481
    :cond_cc
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 482
    :goto_99
    invoke-static {v4, v10, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 483
    invoke-static {v4, v13, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 484
    invoke-static {v8, v4, v14, v4}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    const v5, -0x364687ed

    invoke-static {v4, v2, v0, v5, v6}, Lu51;->r(Lvu4;Lvz6;Leo1;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v21

    const/4 v2, 0x0

    .line 485
    :goto_9a
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f3

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v23, v2, 0x1

    if-ltz v2, :cond_f2

    check-cast v5, Lvoa;

    .line 486
    instance-of v6, v5, Ltoa;

    if-eqz v6, :cond_eb

    const v6, -0x6784b03a

    invoke-virtual {v4, v6}, Lvu4;->f0(I)V

    move-object v6, v5

    check-cast v6, Ltoa;

    invoke-virtual {v6}, Ltoa;->a()Lcom/novaeditor/model/Layer;

    move-result-object v8

    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    move-result-object v8

    const v15, 0x3efcf9d2

    invoke-virtual {v4, v15, v8}, Lvu4;->d0(ILjava/lang/Object;)V

    move-object/from16 v31, v0

    .line 487
    invoke-virtual {v6}, Ltoa;->a()Lcom/novaeditor/model/Layer;

    move-result-object v0

    move v8, v2

    .line 488
    invoke-virtual {v6}, Ltoa;->b()F

    move-result v2

    .line 489
    rem-int/lit8 v8, v8, 0x2

    if-nez v8, :cond_cd

    const/4 v8, 0x1

    goto :goto_9b

    :cond_cd
    const/4 v8, 0x0

    .line 490
    :goto_9b
    invoke-virtual {v6}, Ltoa;->a()Lcom/novaeditor/model/Layer;

    move-result-object v15

    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v7, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v16, v0

    .line 491
    invoke-virtual {v1}, LNextGentXSargent/dex13;->U8()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v6}, Ltoa;->a()Lcom/novaeditor/model/Layer;

    move-result-object v18

    move/from16 v19, v2

    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    .line 492
    invoke-virtual {v6}, Ltoa;->a()Lcom/novaeditor/model/Layer;

    move-result-object v2

    move/from16 v18, v0

    invoke-virtual {v1}, LNextGentXSargent/dex13;->ra()Lcom/novaeditor/model/Project;

    move-result-object v0

    invoke-static {v0, v2}, Lsoa;->Z(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Z

    move-result v0

    .line 493
    invoke-virtual {v6}, Ltoa;->a()Lcom/novaeditor/model/Layer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v104, v7

    if-eqz v2, :cond_ce

    const/4 v7, 0x1

    goto :goto_9c

    :cond_ce
    const/4 v7, 0x0

    .line 494
    :goto_9c
    invoke-virtual/range {v64 .. v64}, Lo14;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ltoa;->a()Lcom/novaeditor/model/Layer;

    move-result-object v24

    move/from16 v27, v0

    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eq v11, v2, :cond_d0

    and-int/lit8 v2, v44, 0x8

    if-eqz v2, :cond_cf

    .line 495
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_cf

    goto :goto_9d

    :cond_cf
    const/4 v2, 0x0

    goto :goto_9e

    :cond_d0
    :goto_9d
    const/4 v2, 0x1

    :goto_9e
    invoke-virtual {v4, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v24

    or-int v2, v2, v24

    move/from16 v24, v0

    .line 496
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_d2

    if-ne v0, v12, :cond_d1

    goto :goto_9f

    :cond_d1
    const/4 v2, 0x0

    goto :goto_a0

    .line 497
    :cond_d2
    :goto_9f
    new-instance v0, Lvna;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v6, v2}, Lvna;-><init>(LNextGentXSargent/dex13;Ltoa;I)V

    .line 498
    invoke-virtual {v4, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 499
    :goto_a0
    check-cast v0, Lhs4;

    const/4 v2, 0x4

    if-eq v11, v2, :cond_d4

    and-int/lit8 v2, v44, 0x8

    if-eqz v2, :cond_d3

    .line 500
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d3

    goto :goto_a1

    :cond_d3
    const/4 v2, 0x0

    goto :goto_a2

    :cond_d4
    :goto_a1
    const/4 v2, 0x1

    :goto_a2
    invoke-virtual {v4, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v29

    or-int v2, v2, v29

    move-object/from16 v29, v0

    .line 501
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_d6

    if-ne v0, v12, :cond_d5

    goto :goto_a3

    :cond_d5
    const/4 v2, 0x1

    goto :goto_a4

    .line 502
    :cond_d6
    :goto_a3
    new-instance v0, Lvna;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v6, v2}, Lvna;-><init>(LNextGentXSargent/dex13;Ltoa;I)V

    .line 503
    invoke-virtual {v4, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 504
    :goto_a4
    check-cast v0, Lhs4;

    const/4 v2, 0x4

    if-eq v11, v2, :cond_d8

    and-int/lit8 v2, v44, 0x8

    if-eqz v2, :cond_d7

    .line 505
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d7

    goto :goto_a5

    :cond_d7
    const/4 v2, 0x0

    goto :goto_a6

    :cond_d8
    :goto_a5
    const/4 v2, 0x1

    :goto_a6
    invoke-virtual {v4, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v30

    or-int v2, v2, v30

    move-object/from16 v30, v0

    .line 506
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_da

    if-ne v0, v12, :cond_d9

    goto :goto_a7

    :cond_d9
    const/4 v2, 0x2

    goto :goto_a8

    .line 507
    :cond_da
    :goto_a7
    new-instance v0, Lvna;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v6, v2}, Lvna;-><init>(LNextGentXSargent/dex13;Ltoa;I)V

    .line 508
    invoke-virtual {v4, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 509
    :goto_a8
    check-cast v0, Lhs4;

    .line 510
    invoke-virtual {v1}, LNextGentXSargent/dex13;->e8()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v6}, Ltoa;->a()Lcom/novaeditor/model/Layer;

    move-result-object v32

    move-object/from16 v33, v0

    invoke-virtual/range {v32 .. v32}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eq v11, v2, :cond_dc

    and-int/lit8 v2, v44, 0x8

    if-eqz v2, :cond_db

    .line 511
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_db

    goto :goto_a9

    :cond_db
    const/4 v2, 0x0

    goto :goto_aa

    :cond_dc
    :goto_a9
    const/4 v2, 0x1

    :goto_aa
    invoke-virtual {v4, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v32

    or-int v2, v2, v32

    move/from16 v32, v0

    .line 512
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_de

    if-ne v0, v12, :cond_dd

    goto :goto_ab

    :cond_dd
    const/4 v2, 0x3

    goto :goto_ac

    .line 513
    :cond_de
    :goto_ab
    new-instance v0, Lvna;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v6, v2}, Lvna;-><init>(LNextGentXSargent/dex13;Ltoa;I)V

    .line 514
    invoke-virtual {v4, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 515
    :goto_ac
    check-cast v0, Lhs4;

    const/4 v2, 0x4

    if-eq v11, v2, :cond_e0

    and-int/lit8 v2, v44, 0x8

    if-eqz v2, :cond_df

    .line 516
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_df

    goto :goto_ad

    :cond_df
    const/4 v2, 0x0

    goto :goto_ae

    :cond_e0
    :goto_ad
    const/4 v2, 0x1

    :goto_ae
    invoke-virtual {v4, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v34

    or-int v2, v2, v34

    move-object/from16 v34, v0

    .line 517
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_e1

    if-ne v0, v12, :cond_e2

    .line 518
    :cond_e1
    new-instance v0, Lvna;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v6, v2}, Lvna;-><init>(LNextGentXSargent/dex13;Ltoa;I)V

    .line 519
    invoke-virtual {v4, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 520
    :cond_e2
    check-cast v0, Lhs4;

    move-object/from16 v2, v64

    .line 521
    invoke-virtual {v4, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v35

    invoke-virtual {v4, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int v5, v35, v5

    invoke-virtual {v4, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v35

    or-int v5, v5, v35

    move-object/from16 v35, v0

    .line 522
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_e4

    if-ne v0, v12, :cond_e3

    goto :goto_af

    :cond_e3
    const/4 v5, 0x7

    goto :goto_b0

    .line 523
    :cond_e4
    :goto_af
    new-instance v0, Lyga;

    const/4 v5, 0x7

    invoke-direct {v0, v2, v6, v3, v5}, Lyga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 524
    invoke-virtual {v4, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 525
    :goto_b0
    check-cast v0, Lss4;

    .line 526
    invoke-virtual {v4, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v37

    or-int v6, v6, v37

    .line 527
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_e5

    if-ne v5, v12, :cond_e6

    .line 528
    :cond_e5
    new-instance v5, Laba;

    const/16 v6, 0xe

    invoke-direct {v5, v6, v2, v3}, Laba;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 529
    invoke-virtual {v4, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 530
    :cond_e6
    check-cast v5, Lss4;

    .line 531
    invoke-virtual {v4, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v37, v0

    const/4 v0, 0x4

    if-eq v11, v0, :cond_e8

    and-int/lit8 v20, v44, 0x8

    if-eqz v20, :cond_e7

    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_e7

    goto :goto_b1

    :cond_e7
    const/16 v20, 0x0

    goto :goto_b2

    :cond_e8
    :goto_b1
    const/16 v20, 0x1

    :goto_b2
    or-int v6, v6, v20

    .line 532
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_ea

    if-ne v0, v12, :cond_e9

    goto :goto_b3

    :cond_e9
    const/16 v6, 0x16

    goto :goto_b4

    .line 533
    :cond_ea
    :goto_b3
    new-instance v0, Lu8a;

    const/16 v6, 0x16

    invoke-direct {v0, v6, v2, v1}, Lu8a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 534
    invoke-virtual {v4, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 535
    :goto_b4
    check-cast v0, Lhs4;

    sget v38, Lcom/novaeditor/model/Layer;->$stable:I

    sget-object v39, LNextGentXSargent/dex13;->Companion:Lkz2;

    const v39, 0xc00040

    or-int v38, v38, v39

    shl-int/lit8 v39, v44, 0x3

    and-int/lit8 v39, v39, 0x70

    or-int v38, v38, v39

    move-object/from16 v64, v2

    move-object/from16 v45, v3

    move/from16 v22, v6

    move v3, v8

    move-object/from16 v136, v9

    move-object/from16 v129, v10

    move/from16 v134, v11

    move-object/from16 v137, v12

    move-object/from16 v128, v13

    move-object/from16 v127, v14

    move/from16 v8, v17

    move/from16 v2, v19

    move/from16 v9, v24

    move-object/from16 v130, v25

    move-object/from16 v125, v26

    move/from16 v6, v27

    move/from16 v131, v28

    move-object/from16 v10, v29

    move-object/from16 v11, v30

    move-object/from16 v126, v31

    move/from16 v13, v32

    move-object/from16 v12, v33

    move-object/from16 v14, v34

    move-object/from16 v133, v36

    move/from16 v20, v38

    move-object/from16 v135, v74

    move/from16 v132, v103

    const/16 v82, 0x3

    const/16 v123, 0x7

    move-object/from16 v19, v4

    move-object/from16 v17, v5

    move v4, v15

    move/from16 v5, v18

    move-object/from16 v15, v35

    move-object/from16 v18, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v37

    .line 536
    invoke-static/range {v0 .. v20}, Lsoa;->e(Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;FZZZZZZZLhs4;Lhs4;Lhs4;ZLhs4;Lhs4;Lss4;Lss4;Lhs4;Lbp1;I)V

    move/from16 v17, v8

    move-object/from16 v4, v19

    const/4 v9, 0x0

    .line 537
    invoke-virtual {v4, v9}, Lvu4;->r(Z)V

    .line 538
    invoke-virtual {v4}, Lvu4;->u()V

    move/from16 v11, v134

    move-object/from16 v12, v137

    const/4 v8, 0x4

    goto/16 :goto_b8

    :cond_eb
    move-object/from16 v126, v0

    move-object/from16 v45, v3

    move-object/from16 v104, v7

    move-object/from16 v136, v9

    move-object/from16 v129, v10

    move/from16 v134, v11

    move-object/from16 v137, v12

    move-object/from16 v128, v13

    move-object/from16 v127, v14

    move-object/from16 v130, v25

    move-object/from16 v125, v26

    move/from16 v131, v28

    move-object/from16 v133, v36

    move-object/from16 v135, v74

    move/from16 v132, v103

    const/4 v9, 0x0

    const/16 v22, 0x16

    const/16 v82, 0x3

    const/16 v123, 0x7

    .line 539
    instance-of v0, v5, Luoa;

    if-eqz v0, :cond_f1

    const v0, 0x3efe1fd1

    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    if-eqz v17, :cond_ec

    .line 540
    const-string v0, ""

    goto :goto_b5

    :cond_ec
    move-object v0, v5

    check-cast v0, Luoa;

    invoke-virtual {v0}, Luoa;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 541
    :goto_b5
    move-object v2, v5

    check-cast v2, Luoa;

    invoke-virtual {v2}, Luoa;->b()F

    move-result v3

    move/from16 v11, v134

    const/4 v8, 0x4

    if-eq v11, v8, :cond_ee

    and-int/lit8 v6, v44, 0x8

    if-eqz v6, :cond_ed

    .line 542
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_ed

    goto :goto_b6

    :cond_ed
    move v6, v9

    goto :goto_b7

    :cond_ee
    :goto_b6
    const/4 v6, 0x1

    :goto_b7
    invoke-virtual {v4, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v5, v6

    .line 543
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v12, v137

    if-nez v5, :cond_ef

    if-ne v6, v12, :cond_f0

    .line 544
    :cond_ef
    new-instance v6, Lu8a;

    const/16 v5, 0x17

    invoke-direct {v6, v5, v1, v2}, Lu8a;-><init>(ILNextGentXSargent/dex13;Ljava/lang/Object;)V

    .line 545
    invoke-virtual {v4, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 546
    :cond_f0
    check-cast v6, Lhs4;

    .line 547
    invoke-static {v0, v3, v6, v4, v9}, Lsoa;->i(Ljava/lang/String;FLhs4;Lbp1;I)V

    invoke-virtual {v4}, Lvu4;->u()V

    :goto_b8
    move/from16 v2, v23

    move-object/from16 v3, v45

    move-object/from16 v7, v104

    move-object/from16 v26, v125

    move-object/from16 v0, v126

    move-object/from16 v14, v127

    move-object/from16 v13, v128

    move-object/from16 v10, v129

    move-object/from16 v25, v130

    move/from16 v28, v131

    move/from16 v103, v132

    move-object/from16 v36, v133

    move-object/from16 v74, v135

    move-object/from16 v9, v136

    goto/16 :goto_9a

    :cond_f1
    const/4 v8, 0x4

    const v0, 0x3efce37c

    .line 548
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 549
    invoke-virtual {v4}, Lvu4;->u()V

    .line 550
    new-instance v0, Lim1;

    invoke-direct {v0, v8}, Lim1;-><init>(I)V

    throw v0

    .line 551
    :cond_f2
    invoke-static {}, Lbi1;->b0()V

    const/4 v7, 0x0

    throw v7

    :cond_f3
    move-object/from16 v126, v0

    move-object/from16 v136, v9

    move-object/from16 v129, v10

    move-object/from16 v128, v13

    move-object/from16 v127, v14

    move-object/from16 v130, v25

    move-object/from16 v125, v26

    move/from16 v131, v28

    move-object/from16 v133, v36

    move-object/from16 v135, v74

    move/from16 v132, v103

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    .line 552
    invoke-virtual {v4}, Lvu4;->u()V

    .line 553
    invoke-virtual {v4}, Lvu4;->t()V

    if-eqz v17, :cond_f4

    .line 554
    invoke-static {}, Lrl5;->C()Lkd5;

    move-result-object v0

    :goto_b9
    move-object/from16 v16, v0

    goto :goto_ba

    :cond_f4
    invoke-static {}, Lql5;->V()Lkd5;

    move-result-object v0

    goto :goto_b9

    :goto_ba
    if-eqz v17, :cond_f5

    .line 555
    const-string v0, "Abrir a coluna das camadas"

    :goto_bb
    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v17, v0

    goto :goto_bc

    :cond_f5
    const-string v0, "Minimizar a coluna das camadas"

    goto :goto_bb

    .line 556
    :goto_bc
    sget-object v0, Lpj1;->a:Lzz9;

    .line 557
    invoke-virtual {v4, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v0

    .line 558
    check-cast v0, Lnj1;

    .line 559
    invoke-virtual {v0}, Lnj1;->e()J

    move-result-wide v19

    move-object/from16 v10, v90

    move-object/from16 v15, v130

    move-object/from16 v13, v135

    .line 560
    invoke-virtual {v10, v13, v15}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    move-result-object v0

    const/high16 v2, 0x41d00000    # 26.0f

    const/high16 v14, 0x41f00000    # 30.0f

    .line 561
    invoke-static {v0, v14, v2}, Lhu9;->p(Lvz6;FF)Lvz6;

    move-result-object v0

    .line 562
    invoke-virtual/range {p2 .. p2}, Lc18;->b()J

    move-result-wide v2

    const v5, 0x3f59999a    # 0.85f

    invoke-static {v2, v3, v5}, Lhi1;->c(JF)J

    move-result-wide v2

    const/16 v5, 0xb

    const/high16 v6, 0x40c00000    # 6.0f

    const/4 v14, 0x0

    invoke-static {v14, v14, v6, v14, v5}, Lxd9;->d(FFFFI)Lwd9;

    move-result-object v5

    invoke-static {v0, v2, v3, v5}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    move-result-object v0

    if-eq v11, v8, :cond_f7

    and-int/lit8 v2, v44, 0x8

    if-eqz v2, :cond_f6

    .line 563
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f6

    goto :goto_bd

    :cond_f6
    move v2, v9

    goto :goto_be

    :cond_f7
    :goto_bd
    const/4 v2, 0x1

    .line 564
    :goto_be
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_f8

    if-ne v3, v12, :cond_f9

    .line 565
    :cond_f8
    new-instance v3, Lp48;

    invoke-direct {v3, v1}, Lp48;-><init>(LNextGentXSargent/dex13;)V

    .line 566
    invoke-virtual {v4, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 567
    :cond_f9
    check-cast v3, Law5;

    check-cast v3, Lhs4;

    const/16 v14, 0xf

    invoke-static {v0, v9, v7, v3, v14}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    move-result-object v0

    const/high16 v2, 0x40800000    # 4.0f

    .line 568
    invoke-static {v0, v6, v2}, Lvd2;->X(Lvz6;FF)Lvz6;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v4

    .line 569
    invoke-static/range {v16 .. v23}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    move-object/from16 v0, v21

    .line 570
    invoke-virtual {v0}, Lvu4;->t()V

    .line 571
    invoke-virtual {v0}, Lvu4;->u()V

    goto :goto_bf

    :cond_fa
    move-object v0, v4

    move-object/from16 v136, v9

    move-object/from16 v129, v10

    move-object/from16 v128, v13

    move/from16 v131, v28

    move-object/from16 v126, v31

    move-object/from16 v127, v32

    move-object/from16 v133, v36

    move-object/from16 v13, v74

    move-object/from16 v10, v90

    move-object/from16 v125, v93

    move/from16 v132, v103

    const/high16 v2, 0x40800000    # 4.0f

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/16 v14, 0xf

    const v3, 0x1db0aef4

    .line 572
    invoke-virtual {v0, v3}, Lvu4;->f0(I)V

    invoke-virtual {v0}, Lvu4;->u()V

    .line 573
    :goto_bf
    invoke-static {v13}, Lhu9;->f(Lvz6;)Lvz6;

    move-result-object v3

    move/from16 v4, v132

    invoke-virtual {v0, v4}, Lvu4;->h(Z)Z

    move-result v5

    move/from16 v6, v131

    invoke-virtual {v0, v6}, Lvu4;->h(Z)Z

    move-result v16

    or-int v5, v5, v16

    move-object/from16 v2, p2

    invoke-virtual {v0, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    move-object/from16 v7, v133

    invoke-virtual {v0, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    if-eq v11, v8, :cond_fc

    and-int/lit8 v16, v44, 0x8

    if-eqz v16, :cond_fb

    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_fb

    goto :goto_c0

    :cond_fb
    move/from16 v16, v9

    goto :goto_c1

    :cond_fc
    :goto_c0
    const/16 v16, 0x1

    :goto_c1
    or-int v5, v5, v16

    .line 574
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_fd

    if-ne v9, v12, :cond_fe

    :cond_fd
    move-object/from16 v37, v0

    goto :goto_c2

    :cond_fe
    move-object v7, v0

    move/from16 v103, v4

    move/from16 v131, v6

    move-object v0, v9

    const/high16 v124, 0x40800000    # 4.0f

    move-object v9, v3

    goto :goto_c3

    .line 575
    :goto_c2
    new-instance v0, Lhs7;

    move/from16 v28, v6

    const/4 v6, 0x3

    move-object v5, v1

    move-object v9, v3

    move v1, v4

    move-object v4, v7

    move-object/from16 v7, v37

    const/high16 v124, 0x40800000    # 4.0f

    move-object v3, v2

    move/from16 v2, v28

    invoke-direct/range {v0 .. v6}, Lhs7;-><init>(ZZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move/from16 v103, v1

    move/from16 v131, v2

    move-object v1, v5

    .line 576
    invoke-virtual {v7, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 577
    :goto_c3
    check-cast v0, Lss4;

    const/4 v2, 0x6

    invoke-static {v9, v0, v7, v2}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 578
    invoke-interface/range {v48 .. v48}, Lkz9;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqh5;

    const-wide v45, 0xe6101218L    # 1.9070009473E-314

    if-nez v0, :cond_ff

    const v0, 0x1dd6a516

    .line 579
    invoke-virtual {v7, v0}, Lvu4;->f0(I)V

    .line 580
    invoke-virtual {v7}, Lvu4;->u()V

    move-object v0, v7

    move-object/from16 v3, v126

    move-object/from16 v96, v127

    move-object/from16 v2, v128

    move-object/from16 v4, v129

    move-object/from16 v14, v136

    const/high16 p2, 0x40e00000    # 7.0f

    goto/16 :goto_c7

    :cond_ff
    const v6, 0x1dd6a517

    .line 581
    invoke-virtual {v7, v6}, Lvu4;->f0(I)V

    .line 582
    invoke-virtual {v1}, LNextGentXSargent/dex13;->ra()Lcom/novaeditor/model/Project;

    move-result-object v6

    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    move-result-object v6

    move-object/from16 v9, v83

    .line 583
    invoke-virtual {v10, v13, v9}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x40800000    # 4.0f

    const/16 v19, 0x0

    const/high16 p2, 0x40e00000    # 7.0f

    .line 584
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    move-result-object v5

    .line 585
    new-instance v14, Lo90;

    new-instance v8, Lo8;

    const/4 v3, 0x2

    invoke-direct {v8, v3}, Lo8;-><init>(I)V

    const/high16 v3, 0x41e00000    # 28.0f

    const/4 v4, 0x1

    invoke-direct {v14, v3, v4, v8}, Lo90;-><init>(FZLp90;)V

    move-object/from16 v3, v125

    .line 586
    invoke-static {v14, v3, v7, v2}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    move-result-object v2

    .line 587
    invoke-static {v7}, Lbi1;->F(Lbp1;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 588
    invoke-virtual {v7}, Lvu4;->A()Lde8;

    move-result-object v8

    .line 589
    invoke-static {v7, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v5

    .line 590
    sget-object v14, Lto1;->d:Lse;

    .line 591
    invoke-static {v14, v7}, Lu51;->y(Lse;Lvu4;)Z

    move-result v14

    if-eqz v14, :cond_100

    move-object/from16 v14, v136

    .line 592
    invoke-virtual {v7, v14}, Lvu4;->l(Lhs4;)V

    :goto_c4
    move-object/from16 v4, v129

    goto :goto_c5

    :cond_100
    move-object/from16 v14, v136

    .line 593
    invoke-virtual {v7}, Lvu4;->s0()V

    goto :goto_c4

    .line 594
    :goto_c5
    invoke-static {v7, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    move-object/from16 v2, v128

    .line 595
    invoke-static {v7, v2, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    move-object/from16 v8, v127

    .line 596
    invoke-static {v3, v7, v8, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    move-object/from16 v3, v126

    .line 597
    invoke-static {v7, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    move-object/from16 v96, v8

    move-object/from16 v83, v9

    .line 598
    invoke-virtual {v0}, Lqh5;->b()J

    move-result-wide v8

    invoke-static {v8, v9, v6}, Lsoa;->g0(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "\u2b70 "

    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 599
    sget-object v5, Lkva;->a:Lzz9;

    .line 600
    invoke-virtual {v7, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v8

    .line 601
    check-cast v8, Liva;

    .line 602
    invoke-virtual {v8}, Liva;->d()Lkia;

    move-result-object v36

    .line 603
    sget-object v8, Lbn4;->i:Lbn4;

    invoke-static {}, Lww1;->S()Lbn4;

    move-result-object v23

    .line 604
    sget v8, Lhi1;->m:I

    invoke-static {}, Ln90;->s()J

    move-result-wide v18

    .line 605
    invoke-static/range {v45 .. v46}, Ld19;->j(J)J

    move-result-wide v8

    move-object/from16 v47, v0

    invoke-static/range {p2 .. p2}, Lxd9;->b(F)Lwd9;

    move-result-object v0

    invoke-static {v13, v8, v9, v0}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    move-result-object v0

    const/high16 v8, 0x40400000    # 3.0f

    const/high16 v9, 0x41100000    # 9.0f

    .line 606
    invoke-static {v0, v9, v8}, Lvd2;->X(Lvz6;FF)Lvz6;

    move-result-object v17

    const/16 v39, 0x0

    const v40, 0x1ffb8

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v38, 0x180180

    move-object/from16 v37, v7

    .line 607
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    move-object/from16 v0, v37

    .line 608
    invoke-virtual/range {v47 .. v47}, Lqh5;->a()J

    move-result-wide v7

    const-wide/16 v16, 0x0

    cmp-long v9, v7, v16

    if-gez v9, :cond_101

    .line 609
    const-string v9, "-"

    goto :goto_c6

    .line 610
    :cond_101
    const-string v9, "+"

    .line 611
    :goto_c6
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    invoke-static {v7, v8, v6}, Lcom/novaeditor/model/TimeKt;->formatTimecode(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 612
    const-string v7, "\u21c4 "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 613
    invoke-virtual {v0, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v5

    .line 614
    check-cast v5, Liva;

    .line 615
    invoke-virtual {v5}, Liva;->d()Lkia;

    move-result-object v36

    .line 616
    invoke-static {}, Lww1;->S()Lbn4;

    move-result-object v23

    .line 617
    invoke-static {}, Ln90;->s()J

    move-result-wide v18

    .line 618
    invoke-static/range {v45 .. v46}, Ld19;->j(J)J

    move-result-wide v5

    invoke-static/range {p2 .. p2}, Lxd9;->b(F)Lwd9;

    move-result-object v7

    invoke-static {v13, v5, v6, v7}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    move-result-object v5

    const/high16 v8, 0x40400000    # 3.0f

    const/high16 v9, 0x41100000    # 9.0f

    .line 619
    invoke-static {v5, v9, v8}, Lvd2;->X(Lvz6;FF)Lvz6;

    move-result-object v17

    const/16 v39, 0x0

    const v40, 0x1ffb8

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v38, 0x180180

    move-object/from16 v37, v0

    .line 620
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 621
    invoke-virtual {v0}, Lvu4;->t()V

    .line 622
    invoke-virtual {v0}, Lvu4;->u()V

    :goto_c7
    if-eqz v131, :cond_107

    const v5, 0x1dee28a9

    .line 623
    invoke-virtual {v0, v5}, Lvu4;->f0(I)V

    .line 624
    sget-object v5, Lse;->m:Lit0;

    invoke-virtual {v10, v13, v5}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0x9

    const/16 v17, 0x0

    const/high16 v18, 0x42340000    # 45.0f

    const v19, 0x412b3333    # 10.7f

    .line 625
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    move-result-object v5

    const/high16 v6, 0x41f00000    # 30.0f

    .line 626
    invoke-static {v5, v6}, Lhu9;->o(Lvz6;F)Lvz6;

    move-result-object v5

    .line 627
    sget v6, Lhi1;->m:I

    invoke-static {}, Ln90;->s()J

    move-result-wide v6

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-static {v8}, Lxd9;->b(F)Lwd9;

    move-result-object v8

    invoke-static {v5, v6, v7, v8}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    move-result-object v5

    const/4 v8, 0x4

    if-eq v11, v8, :cond_103

    and-int/lit8 v6, v44, 0x8

    if-eqz v6, :cond_102

    .line 628
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_102

    goto :goto_c8

    :cond_102
    const/16 v71, 0x0

    goto :goto_c9

    :cond_103
    :goto_c8
    const/16 v71, 0x1

    .line 629
    :goto_c9
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v71, :cond_104

    if-ne v6, v12, :cond_105

    .line 630
    :cond_104
    new-instance v6, Lu9a;

    const/16 v7, 0x1c

    invoke-direct {v6, v7, v1}, Lu9a;-><init>(ILNextGentXSargent/dex13;)V

    .line 631
    invoke-virtual {v0, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 632
    :cond_105
    check-cast v6, Lhs4;

    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static {v5, v9, v8, v6, v7}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    move-result-object v5

    .line 633
    sget-object v6, Lse;->o:Lit0;

    .line 634
    invoke-static {v6, v9}, Lfy0;->d(Lco;Z)Lxs6;

    move-result-object v6

    .line 635
    invoke-static {v0}, Lbi1;->F(Lbp1;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    .line 636
    invoke-virtual {v0}, Lvu4;->A()Lde8;

    move-result-object v8

    .line 637
    invoke-static {v0, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v5

    .line 638
    sget-object v9, Lto1;->d:Lse;

    .line 639
    invoke-static {v9, v0}, Lu51;->y(Lse;Lvu4;)Z

    move-result v9

    if-eqz v9, :cond_106

    .line 640
    invoke-virtual {v0, v14}, Lvu4;->l(Lhs4;)V

    goto :goto_ca

    .line 641
    :cond_106
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 642
    :goto_ca
    invoke-static {v0, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 643
    invoke-static {v0, v2, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    move-object/from16 v14, v96

    .line 644
    invoke-static {v7, v0, v14, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 645
    invoke-static {v0, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 646
    invoke-static {}, Lds6;->o()Lkd5;

    move-result-object v16

    const-string v2, "Adicionar"

    invoke-static {v2}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-static {}, Ln90;->o()J

    move-result-wide v19

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v13, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    move-result-object v18

    const/16 v22, 0xd80

    const/16 v23, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v16 .. v23}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    move-object/from16 v4, v21

    .line 647
    invoke-virtual {v4}, Lvu4;->t()V

    .line 648
    invoke-virtual {v10, v13, v15}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    move-result-object v0

    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    or-int v2, v54, v11

    invoke-static {v1, v0, v4, v2}, Lsoa;->m(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V

    .line 649
    invoke-virtual {v4}, Lvu4;->u()V

    goto :goto_cb

    :cond_107
    move-object v4, v0

    const v0, 0x1dffae94

    .line 650
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    invoke-virtual {v4}, Lvu4;->u()V

    .line 651
    :goto_cb
    invoke-interface/range {v48 .. v48}, Lkz9;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqh5;

    if-nez v0, :cond_108

    if-nez v131, :cond_108

    if-nez v103, :cond_108

    const v0, 0x1e0f0b57

    .line 652
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    move-object/from16 v9, v83

    .line 653
    invoke-virtual {v10, v13, v9}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    move-result-object v0

    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    or-int v2, v54, v11

    invoke-static {v1, v0, v4, v2}, Lsoa;->j(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V

    .line 654
    invoke-virtual {v4}, Lvu4;->u()V

    goto :goto_cc

    :cond_108
    move-object/from16 v9, v83

    const v0, 0x1e16fa34

    .line 655
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    invoke-virtual {v4}, Lvu4;->u()V

    .line 656
    :goto_cc
    invoke-virtual {v1}, LNextGentXSargent/dex13;->O9()Z

    move-result v0

    if-eqz v0, :cond_109

    const v0, -0x4117f372

    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    invoke-virtual {v10, v13, v9}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    move-result-object v0

    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    or-int v2, v54, v11

    invoke-static {v1, v0, v4, v2}, Lsoa;->s(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V

    :goto_cd
    invoke-virtual {v4}, Lvu4;->u()V

    goto :goto_ce

    :cond_109
    const v0, 0x1e1a7574

    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    goto :goto_cd

    .line 657
    :goto_ce
    invoke-virtual {v10, v13, v9}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    move-result-object v14

    add-float v16, v43, v124

    const/16 v18, 0x0

    const/16 v19, 0xd

    const/4 v15, 0x0

    const/16 v17, 0x0

    .line 658
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    move-result-object v0

    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    or-int v2, v54, v11

    .line 659
    invoke-static {v1, v0, v4, v2}, Lsoa;->g(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V

    .line 660
    invoke-static/range {v67 .. v67}, Lsoa;->q(Ly67;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10a

    const v0, 0x1e20f44f

    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 661
    invoke-virtual {v4}, Lvu4;->u()V

    goto :goto_cf

    :cond_10a
    const v2, 0x1e20f450

    .line 662
    invoke-virtual {v4, v2}, Lvu4;->f0(I)V

    .line 663
    sget-object v2, Lkva;->a:Lzz9;

    .line 664
    invoke-virtual {v4, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v2

    .line 665
    check-cast v2, Liva;

    .line 666
    invoke-virtual {v2}, Liva;->d()Lkia;

    move-result-object v36

    .line 667
    sget-object v2, Lbn4;->i:Lbn4;

    invoke-static {}, Lww1;->S()Lbn4;

    move-result-object v23

    .line 668
    sget-object v2, Lpj1;->a:Lzz9;

    .line 669
    invoke-virtual {v4, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v2

    .line 670
    check-cast v2, Lnj1;

    .line 671
    invoke-virtual {v2}, Lnj1;->f()J

    move-result-wide v2

    .line 672
    sget-object v5, Lse;->m:Lit0;

    invoke-virtual {v10, v13, v5}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0x9

    move/from16 v17, v16

    const/16 v16, 0x0

    const/high16 v18, 0x41000000    # 8.0f

    .line 673
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    move-result-object v5

    .line 674
    invoke-static/range {v45 .. v46}, Ld19;->j(J)J

    move-result-wide v6

    invoke-static/range {p2 .. p2}, Lxd9;->b(F)Lwd9;

    move-result-object v8

    invoke-static {v5, v6, v7, v8}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    move-result-object v5

    const/high16 v8, 0x40400000    # 3.0f

    const/high16 v9, 0x41100000    # 9.0f

    .line 675
    invoke-static {v5, v9, v8}, Lvd2;->X(Lvz6;FF)Lvz6;

    move-result-object v17

    const/16 v39, 0x0

    const v40, 0x1ffb8

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/high16 v38, 0x180000

    move-object/from16 v16, v0

    move-wide/from16 v18, v2

    move-object/from16 v37, v4

    .line 676
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 677
    invoke-virtual {v4}, Lvu4;->u()V

    .line 678
    :goto_cf
    invoke-virtual {v4}, Lvu4;->t()V

    .line 679
    invoke-virtual {v4}, Lvu4;->t()V

    move-object v0, v4

    move-object/from16 v4, v41

    move/from16 v3, v84

    goto :goto_d0

    .line 680
    :cond_10b
    invoke-virtual {v4}, Lvu4;->Z()V

    move/from16 v3, p2

    move-object v0, v4

    move-object/from16 v4, p3

    .line 681
    :goto_d0
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    move-result-object v7

    if-eqz v7, :cond_10c

    new-instance v0, Lmb0;

    move-object/from16 v2, p1

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lmb0;-><init>(LNextGentXSargent/dex13;Lvz6;FLss4;II)V

    invoke-virtual {v7, v0}, Lg29;->e(Lws4;)V

    :cond_10c
    return-void
.end method

.method public static final o(Ly67;)I
    .locals 0

    .line 1
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final p(Ly67;)F
    .locals 0

    .line 1
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lgp2;

    .line 7
    iget p0, p0, Lgp2;->f:F

    .line 9
    return p0
.end method

.method public static final q(Ly67;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 7
    return-object p0
.end method

.method public static final r(Lkz9;)F
    .locals 0

    .line 1
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lgp2;

    .line 7
    iget p0, p0, Lgp2;->f:F

    .line 9
    return p0
.end method

.method public static final s(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    move-object/from16 v15, p2

    .line 9
    check-cast v15, Lvu4;

    .line 11
    const v3, 0x33722816

    .line 14
    invoke-virtual {v15, v3}, Lvu4;->h0(I)Lvu4;

    .line 17
    and-int/lit8 v3, v2, 0x6

    .line 19
    const/4 v4, 0x4

    .line 20
    if-nez v3, :cond_2

    .line 22
    and-int/lit8 v3, v2, 0x8

    .line 24
    if-nez v3, :cond_0

    .line 26
    invoke-virtual {v15, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 29
    move-result v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v15, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 34
    move-result v3

    .line 35
    :goto_0
    if-eqz v3, :cond_1

    .line 37
    move v3, v4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v3, 0x2

    .line 40
    :goto_1
    or-int/2addr v3, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v3, v2

    .line 43
    :goto_2
    and-int/lit8 v5, v2, 0x30

    .line 45
    const/16 v6, 0x20

    .line 47
    if-nez v5, :cond_4

    .line 49
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_3

    .line 55
    move v5, v6

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v5, 0x10

    .line 59
    :goto_3
    or-int/2addr v3, v5

    .line 60
    :cond_4
    and-int/lit8 v5, v3, 0x13

    .line 62
    const/16 v7, 0x12

    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v9, 0x1

    .line 66
    if-eq v5, v7, :cond_5

    .line 68
    move v5, v9

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    move v5, v8

    .line 71
    :goto_4
    and-int/lit8 v7, v3, 0x1

    .line 73
    invoke-virtual {v15, v7, v5}, Lvu4;->W(IZ)Z

    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_d

    .line 79
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 82
    move-result-object v5

    .line 83
    sget-object v7, Lzo1;->a:Ln90;

    .line 85
    if-ne v5, v7, :cond_6

    .line 87
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    invoke-static {v5}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v15, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 96
    :cond_6
    check-cast v5, Ly67;

    .line 98
    sget-object v10, Lvp1;->l:Lzz9;

    .line 100
    invoke-virtual {v15, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 103
    move-result-object v10

    .line 104
    check-cast v10, Ld45;

    .line 106
    const/high16 v11, 0x42c80000    # 100.0f

    .line 108
    const/high16 v12, 0x41d00000    # 26.0f

    .line 110
    invoke-static {v1, v11, v12}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 113
    move-result-object v11

    .line 114
    and-int/lit8 v12, v3, 0xe

    .line 116
    if-eq v12, v4, :cond_8

    .line 118
    and-int/lit8 v3, v3, 0x8

    .line 120
    if-eqz v3, :cond_7

    .line 122
    invoke-virtual {v15, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_7

    .line 128
    goto :goto_5

    .line 129
    :cond_7
    move v3, v8

    .line 130
    goto :goto_6

    .line 131
    :cond_8
    :goto_5
    move v3, v9

    .line 132
    :goto_6
    invoke-virtual {v15, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 135
    move-result v4

    .line 136
    or-int/2addr v3, v4

    .line 137
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 140
    move-result-object v4

    .line 141
    if-nez v3, :cond_9

    .line 143
    if-ne v4, v7, :cond_a

    .line 145
    :cond_9
    new-instance v4, Ltk1;

    .line 147
    const/16 v3, 0x9

    .line 149
    invoke-direct {v4, v0, v10, v5, v3}, Ltk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 152
    invoke-virtual {v15, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 155
    :cond_a
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 157
    sget-object v3, Laxa;->a:Laxa;

    .line 159
    invoke-static {v11, v3, v4}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 162
    move-result-object v3

    .line 163
    sget-object v4, Lse;->k:Lit0;

    .line 165
    invoke-static {v4, v8}, Lfy0;->d(Lco;Z)Lxs6;

    .line 168
    move-result-object v4

    .line 169
    iget-wide v10, v15, Lvu4;->T:J

    .line 171
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 174
    move-result v8

    .line 175
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 178
    move-result-object v10

    .line 179
    invoke-static {v15, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 182
    move-result-object v3

    .line 183
    sget-object v11, Lto1;->d:Lse;

    .line 185
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 191
    iget-boolean v11, v15, Lvu4;->S:Z

    .line 193
    if-eqz v11, :cond_b

    .line 195
    sget-object v11, Lx06;->Z:Lqs5;

    .line 197
    invoke-virtual {v15, v11}, Lvu4;->l(Lhs4;)V

    .line 200
    goto :goto_7

    .line 201
    :cond_b
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 204
    :goto_7
    sget-object v11, Lse;->R:Leo1;

    .line 206
    invoke-static {v15, v11, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 209
    sget-object v4, Lse;->Q:Leo1;

    .line 211
    invoke-static {v15, v4, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 214
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    move-result-object v4

    .line 218
    sget-object v8, Lse;->S:Leo1;

    .line 220
    invoke-static {v15, v8, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 223
    invoke-static {v15}, Ldm8;->Y(Lbp1;)V

    .line 226
    sget-object v4, Lse;->P:Leo1;

    .line 228
    invoke-static {v15, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 231
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 234
    move-result-object v3

    .line 235
    check-cast v3, Ljava/lang/Boolean;

    .line 237
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 240
    move-result v3

    .line 241
    const/high16 v4, -0x3d6a0000    # -75.0f

    .line 243
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 246
    move-result v4

    .line 247
    int-to-long v10, v4

    .line 248
    const/4 v4, 0x0

    .line 249
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 252
    move-result v4

    .line 253
    int-to-long v12, v4

    .line 254
    shl-long/2addr v10, v6

    .line 255
    const-wide v16, 0xffffffffL

    .line 260
    and-long v12, v12, v16

    .line 262
    or-long/2addr v10, v12

    .line 263
    sget-object v4, Lsz6;->a:Lsz6;

    .line 265
    const/high16 v6, 0x437a0000    # 250.0f

    .line 267
    invoke-static {v4, v6}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 270
    move-result-object v4

    .line 271
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 274
    move-result-object v6

    .line 275
    if-ne v6, v7, :cond_c

    .line 277
    new-instance v6, Lvla;

    .line 279
    const/16 v7, 0xe

    .line 281
    invoke-direct {v6, v7, v5}, Lvla;-><init>(ILy67;)V

    .line 284
    invoke-virtual {v15, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 287
    :cond_c
    check-cast v6, Lhs4;

    .line 289
    new-instance v7, Ld61;

    .line 291
    const/4 v8, 0x5

    .line 292
    invoke-direct {v7, v0, v5, v8}, Ld61;-><init>(LNextGentXSargent/dex13;Ly67;I)V

    .line 295
    const v5, 0x1f29bb81

    .line 298
    invoke-static {v5, v7, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 301
    move-result-object v14

    .line 302
    const/16 v16, 0xdb0

    .line 304
    const/16 v17, 0x7f0

    .line 306
    const/4 v8, 0x0

    .line 307
    move v5, v9

    .line 308
    const/4 v9, 0x0

    .line 309
    move/from16 v19, v5

    .line 311
    move-object v5, v4

    .line 312
    move-object v4, v6

    .line 313
    move-wide v6, v10

    .line 314
    move/from16 v11, v19

    .line 316
    const/4 v10, 0x0

    .line 317
    move v13, v11

    .line 318
    const-wide/16 v11, 0x0

    .line 320
    move/from16 v18, v13

    .line 322
    const/4 v13, 0x0

    .line 323
    move/from16 v0, v18

    .line 325
    invoke-static/range {v3 .. v17}, Lvu;->a(ZLhs4;Lvz6;JLzj9;Lgl8;Lur9;JFLfn1;Lbp1;II)V

    .line 328
    invoke-virtual {v15, v0}, Lvu4;->r(Z)V

    .line 331
    goto :goto_8

    .line 332
    :cond_d
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 335
    :goto_8
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    .line 338
    move-result-object v0

    .line 339
    if-eqz v0, :cond_e

    .line 341
    new-instance v3, Lnp0;

    .line 343
    const/4 v4, 0x7

    .line 344
    move-object/from16 v5, p0

    .line 346
    invoke-direct {v3, v5, v1, v2, v4}, Lnp0;-><init>(LNextGentXSargent/dex13;Lvz6;II)V

    .line 349
    iput-object v3, v0, Lg29;->d:Lws4;

    .line 351
    :cond_e
    return-void
.end method

.method public static final t(Ly67;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 7
    return-object p0
.end method

.method public static final u(JFLjava/util/List;FFFLjava/util/Set;)Lgr2;
    .locals 18

    .line 1
    move/from16 v6, p2

    .line 3
    move/from16 v1, p4

    .line 5
    move/from16 v2, p5

    .line 7
    const/16 v0, 0x20

    .line 9
    shr-long v3, p0, v0

    .line 11
    long-to-int v0, v3

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    move-result v3

    .line 16
    const-wide v4, 0xffffffffL

    .line 21
    and-long v4, p0, v4

    .line 23
    long-to-int v4, v4

    .line 24
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    move-result v4

    .line 28
    move-object/from16 v5, p3

    .line 30
    invoke-static {v5, v3, v4, v1, v2}, Lsoa;->b0(Ljava/util/List;FFFF)Lvoa;

    .line 33
    move-result-object v3

    .line 34
    const/4 v7, 0x0

    .line 35
    if-nez v3, :cond_0

    .line 37
    goto/16 :goto_b

    .line 39
    :cond_0
    instance-of v4, v3, Luoa;

    .line 41
    if-eqz v4, :cond_b

    .line 43
    move-object v8, v3

    .line 44
    check-cast v8, Luoa;

    .line 46
    iget-wide v9, v8, Luoa;->e:J

    .line 48
    iget-object v11, v8, Luoa;->d:Lcom/novaeditor/model/Animated;

    .line 50
    invoke-virtual {v11}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    move-result-object v12

    .line 58
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 64
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    move-result-object v13

    .line 68
    move-object v5, v13

    .line 69
    check-cast v5, Lcom/novaeditor/model/Keyframe;

    .line 71
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 74
    move-result-wide v14

    .line 75
    iget-object v0, v8, Luoa;->a:Lcom/novaeditor/model/Layer;

    .line 77
    add-long/2addr v14, v9

    .line 78
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 81
    move-result-wide v16

    .line 82
    sub-long v14, v14, v16

    .line 84
    invoke-static {v0, v14, v15}, Lsoa;->C(Lcom/novaeditor/model/Layer;J)Z

    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_1

    .line 90
    move-object v0, v3

    .line 91
    move-wide/from16 v3, p0

    .line 93
    invoke-static/range {v0 .. v5}, Lsoa;->z(Lvoa;FFJLcom/novaeditor/model/Keyframe;)F

    .line 96
    move-result v5

    .line 97
    cmpg-float v1, v5, v6

    .line 99
    if-gtz v1, :cond_2

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    move-object v0, v3

    .line 103
    :cond_2
    move/from16 v1, p4

    .line 105
    move/from16 v2, p5

    .line 107
    move-object v3, v0

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    move-object v0, v3

    .line 110
    move-object v13, v7

    .line 111
    :goto_1
    check-cast v13, Lcom/novaeditor/model/Keyframe;

    .line 113
    if-nez v13, :cond_a

    .line 115
    invoke-virtual {v11}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 118
    move-result-object v1

    .line 119
    new-instance v11, Ljava/util/ArrayList;

    .line 121
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 124
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    move-result-object v12

    .line 128
    :cond_4
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_5

    .line 134
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    move-result-object v13

    .line 138
    move-object v5, v13

    .line 139
    check-cast v5, Lcom/novaeditor/model/Keyframe;

    .line 141
    move-wide/from16 v3, p0

    .line 143
    move/from16 v1, p4

    .line 145
    move/from16 v2, p5

    .line 147
    invoke-static/range {v0 .. v5}, Lsoa;->z(Lvoa;FFJLcom/novaeditor/model/Keyframe;)F

    .line 150
    move-result v5

    .line 151
    cmpg-float v1, v5, v6

    .line 153
    if-gtz v1, :cond_4

    .line 155
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    goto :goto_2

    .line 159
    :cond_5
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 162
    move-result-object v6

    .line 163
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_6

    .line 169
    move-object v11, v7

    .line 170
    goto :goto_4

    .line 171
    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    move-result-object v11

    .line 175
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    move-result v1

    .line 179
    if-nez v1, :cond_7

    .line 181
    goto :goto_4

    .line 182
    :cond_7
    move-object v5, v11

    .line 183
    check-cast v5, Lcom/novaeditor/model/Keyframe;

    .line 185
    move-wide/from16 v3, p0

    .line 187
    move/from16 v1, p4

    .line 189
    move/from16 v2, p5

    .line 191
    invoke-static/range {v0 .. v5}, Lsoa;->z(Lvoa;FFJLcom/novaeditor/model/Keyframe;)F

    .line 194
    move-result v5

    .line 195
    move-object v12, v11

    .line 196
    move v11, v5

    .line 197
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    move-result-object v13

    .line 201
    move-object v5, v13

    .line 202
    check-cast v5, Lcom/novaeditor/model/Keyframe;

    .line 204
    move-wide/from16 v3, p0

    .line 206
    move/from16 v1, p4

    .line 208
    move/from16 v2, p5

    .line 210
    invoke-static/range {v0 .. v5}, Lsoa;->z(Lvoa;FFJLcom/novaeditor/model/Keyframe;)F

    .line 213
    move-result v5

    .line 214
    move-object v14, v0

    .line 215
    invoke-static {v11, v5}, Ljava/lang/Float;->compare(FF)I

    .line 218
    move-result v0

    .line 219
    if-lez v0, :cond_8

    .line 221
    move v11, v5

    .line 222
    move-object v12, v13

    .line 223
    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_9

    .line 229
    move-object v11, v12

    .line 230
    :goto_4
    move-object v13, v11

    .line 231
    check-cast v13, Lcom/novaeditor/model/Keyframe;

    .line 233
    if-nez v13, :cond_a

    .line 235
    goto/16 :goto_b

    .line 237
    :cond_9
    move-object v0, v14

    .line 238
    goto :goto_3

    .line 239
    :cond_a
    new-instance v0, Lbr2;

    .line 241
    iget-object v1, v8, Luoa;->d:Lcom/novaeditor/model/Animated;

    .line 243
    invoke-virtual {v13}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 246
    move-result-wide v2

    .line 247
    neg-long v4, v9

    .line 248
    move-object/from16 p0, v0

    .line 250
    move-object/from16 p1, v1

    .line 252
    move-wide/from16 p2, v2

    .line 254
    move-wide/from16 p4, v4

    .line 256
    invoke-direct/range {p0 .. p5}, Lbr2;-><init>(Lcom/novaeditor/model/Animated;JJ)V

    .line 259
    return-object v0

    .line 260
    :cond_b
    move-object v14, v3

    .line 261
    move-wide/from16 v3, p0

    .line 263
    instance-of v5, v14, Ltoa;

    .line 265
    if-nez v5, :cond_c

    .line 267
    goto/16 :goto_b

    .line 269
    :cond_c
    move-object v5, v14

    .line 270
    check-cast v5, Ltoa;

    .line 272
    iget-object v5, v5, Ltoa;->a:Lcom/novaeditor/model/Layer;

    .line 274
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 277
    move-result v8

    .line 278
    if-eqz v8, :cond_d

    .line 280
    goto/16 :goto_b

    .line 282
    :cond_d
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 285
    move-result-wide v8

    .line 286
    invoke-static {v8, v9, v1, v2}, Lsoa;->h0(JFF)F

    .line 289
    move-result v8

    .line 290
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 293
    move-result-wide v9

    .line 294
    invoke-static {v9, v10, v1, v2}, Lsoa;->h0(JFF)F

    .line 297
    move-result v9

    .line 298
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 301
    move-result-object v10

    .line 302
    move-object/from16 v11, p7

    .line 304
    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 307
    move-result v10

    .line 308
    if-eqz v10, :cond_e

    .line 310
    move/from16 v10, p6

    .line 312
    invoke-static {v6, v10}, Ljava/lang/Math;->max(FF)F

    .line 315
    move-result v10

    .line 316
    goto :goto_5

    .line 317
    :cond_e
    move v10, v6

    .line 318
    :goto_5
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 321
    move-result v11

    .line 322
    sub-float v12, v9, v8

    .line 324
    const/high16 v13, 0x40400000    # 3.0f

    .line 326
    div-float/2addr v12, v13

    .line 327
    const/4 v13, 0x0

    .line 328
    cmpg-float v14, v12, v13

    .line 330
    if-gez v14, :cond_f

    .line 332
    move v12, v13

    .line 333
    :cond_f
    invoke-static {v6, v12}, Ljava/lang/Math;->min(FF)F

    .line 336
    move-result v12

    .line 337
    sub-float v13, v8, v10

    .line 339
    cmpg-float v13, v11, v13

    .line 341
    sget-object v14, Lke1;->j:Lke1;

    .line 343
    sget-object v15, Lke1;->i:Lke1;

    .line 345
    if-ltz v13, :cond_15

    .line 347
    add-float/2addr v10, v9

    .line 348
    cmpl-float v10, v11, v10

    .line 350
    if-lez v10, :cond_10

    .line 352
    goto :goto_8

    .line 353
    :cond_10
    cmpg-float v10, v11, v8

    .line 355
    if-gtz v10, :cond_11

    .line 357
    :goto_6
    move-object v10, v15

    .line 358
    goto :goto_9

    .line 359
    :cond_11
    cmpl-float v10, v11, v9

    .line 361
    if-ltz v10, :cond_12

    .line 363
    :goto_7
    move-object v10, v14

    .line 364
    goto :goto_9

    .line 365
    :cond_12
    sub-float v10, v11, v8

    .line 367
    cmpg-float v10, v10, v12

    .line 369
    if-gtz v10, :cond_13

    .line 371
    goto :goto_6

    .line 372
    :cond_13
    sub-float v10, v9, v11

    .line 374
    cmpg-float v10, v10, v12

    .line 376
    if-gtz v10, :cond_14

    .line 378
    goto :goto_7

    .line 379
    :cond_14
    sget-object v10, Lke1;->f:Lke1;

    .line 381
    goto :goto_9

    .line 382
    :cond_15
    :goto_8
    move-object v10, v7

    .line 383
    :goto_9
    const/4 v11, -0x1

    .line 384
    if-nez v10, :cond_16

    .line 386
    move v12, v11

    .line 387
    goto :goto_a

    .line 388
    :cond_16
    sget-object v12, Lroa;->a:[I

    .line 390
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 393
    move-result v13

    .line 394
    aget v12, v12, v13

    .line 396
    :goto_a
    if-ne v12, v11, :cond_17

    .line 398
    :goto_b
    return-object v7

    .line 399
    :cond_17
    new-instance v11, Lar2;

    .line 401
    invoke-direct {v11, v5, v10}, Lar2;-><init>(Lcom/novaeditor/model/Layer;Lke1;)V

    .line 404
    const/high16 v12, 0x3f400000    # 0.75f

    .line 406
    mul-float/2addr v6, v12

    .line 407
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->allAnimated()Ljava/util/List;

    .line 410
    move-result-object v12

    .line 411
    invoke-static {v12}, Lai1;->q0(Ljava/lang/Iterable;)Lgi1;

    .line 414
    move-result-object v12

    .line 415
    new-instance v13, Lfka;

    .line 417
    const/16 v7, 0x15

    .line 419
    invoke-direct {v13, v7}, Lfka;-><init>(I)V

    .line 422
    invoke-static {v12, v13}, Lkp9;->p0(Lgi1;Lss4;)Lwf4;

    .line 425
    move-result-object v7

    .line 426
    new-instance v12, Lfka;

    .line 428
    const/16 v13, 0x16

    .line 430
    invoke-direct {v12, v13}, Lfka;-><init>(I)V

    .line 433
    new-instance v13, Lko2;

    .line 435
    move/from16 v16, v8

    .line 437
    const/4 v8, 0x2

    .line 438
    invoke-direct {v13, v7, v12, v8}, Lko2;-><init>(Lip9;Lss4;I)V

    .line 441
    new-instance v7, Lfh9;

    .line 443
    const/16 v12, 0x18

    .line 445
    invoke-direct {v7, v12}, Lfh9;-><init>(I)V

    .line 448
    new-instance v12, Lko2;

    .line 450
    const/4 v8, 0x0

    .line 451
    invoke-direct {v12, v13, v7, v8}, Lko2;-><init>(Lip9;Lss4;I)V

    .line 454
    new-instance v7, Ln81;

    .line 456
    const/4 v13, 0x3

    .line 457
    invoke-direct {v7, v1, v2, v13, v5}, Ln81;-><init>(FFILjava/lang/Object;)V

    .line 460
    new-instance v1, Lko2;

    .line 462
    const/4 v2, 0x2

    .line 463
    invoke-direct {v1, v12, v7, v2}, Lko2;-><init>(Lip9;Lss4;I)V

    .line 466
    new-instance v2, Lmo2;

    .line 468
    invoke-direct {v2, v3, v4, v6}, Lmo2;-><init>(JF)V

    .line 471
    new-instance v3, Lle4;

    .line 473
    const/4 v4, 0x1

    .line 474
    invoke-direct {v3, v1, v4, v2}, Lle4;-><init>(Lip9;ZLss4;)V

    .line 477
    new-instance v1, Lke4;

    .line 479
    invoke-direct {v1, v3}, Lke4;-><init>(Lle4;)V

    .line 482
    invoke-virtual {v1}, Lke4;->hasNext()Z

    .line 485
    move-result v2

    .line 486
    if-nez v2, :cond_18

    .line 488
    const/4 v7, 0x0

    .line 489
    goto :goto_c

    .line 490
    :cond_18
    invoke-virtual {v1}, Lke4;->next()Ljava/lang/Object;

    .line 493
    move-result-object v7

    .line 494
    invoke-virtual {v1}, Lke4;->hasNext()Z

    .line 497
    move-result v2

    .line 498
    if-nez v2, :cond_19

    .line 500
    goto :goto_c

    .line 501
    :cond_19
    move-object v2, v7

    .line 502
    check-cast v2, Lw08;

    .line 504
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 506
    check-cast v2, Ljava/lang/Number;

    .line 508
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 511
    move-result v2

    .line 512
    invoke-static {v2, v0}, Lu51;->d(FI)F

    .line 515
    move-result v2

    .line 516
    :cond_1a
    invoke-virtual {v1}, Lke4;->next()Ljava/lang/Object;

    .line 519
    move-result-object v3

    .line 520
    move-object v6, v3

    .line 521
    check-cast v6, Lw08;

    .line 523
    iget-object v6, v6, Lw08;->i:Ljava/lang/Object;

    .line 525
    check-cast v6, Ljava/lang/Number;

    .line 527
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 530
    move-result v6

    .line 531
    invoke-static {v6, v0}, Lu51;->d(FI)F

    .line 534
    move-result v6

    .line 535
    invoke-static {v2, v6}, Ljava/lang/Float;->compare(FF)I

    .line 538
    move-result v12

    .line 539
    if-lez v12, :cond_1b

    .line 541
    move-object v7, v3

    .line 542
    move v2, v6

    .line 543
    :cond_1b
    invoke-virtual {v1}, Lke4;->hasNext()Z

    .line 546
    move-result v3

    .line 547
    if-nez v3, :cond_1a

    .line 549
    :goto_c
    check-cast v7, Lw08;

    .line 551
    if-eqz v7, :cond_1f

    .line 553
    if-ne v10, v15, :cond_1c

    .line 555
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 558
    move-result v1

    .line 559
    cmpg-float v1, v1, v16

    .line 561
    if-ltz v1, :cond_1d

    .line 563
    :cond_1c
    if-ne v10, v14, :cond_1e

    .line 565
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 568
    move-result v0

    .line 569
    cmpl-float v0, v0, v9

    .line 571
    if-lez v0, :cond_1e

    .line 573
    :cond_1d
    move v8, v4

    .line 574
    :cond_1e
    if-nez v8, :cond_1f

    .line 576
    new-instance v0, Lcr2;

    .line 578
    iget-object v1, v7, Lw08;->f:Ljava/lang/Object;

    .line 580
    check-cast v1, Ljava/lang/Number;

    .line 582
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 585
    move-result-wide v1

    .line 586
    invoke-direct {v0, v5, v1, v2, v11}, Lcr2;-><init>(Lcom/novaeditor/model/Layer;JLar2;)V

    .line 589
    return-object v0

    .line 590
    :cond_1f
    return-object v11
.end method

.method public static final v(Lar2;)Lph5;
    .locals 12

    .line 1
    iget-object v0, p0, Lar2;->a:Lcom/novaeditor/model/Layer;

    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 6
    move-result-object v1

    .line 7
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 9
    if-eqz v2, :cond_0

    .line 11
    check-cast v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 13
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getSourceInPointUs()J

    .line 16
    move-result-wide v1

    .line 17
    :goto_0
    move-wide v8, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 21
    if-eqz v2, :cond_1

    .line 23
    check-cast v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 25
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Audio;->getSourceInPointUs()J

    .line 28
    move-result-wide v1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-wide/16 v1, 0x0

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, p0, Lar2;->b:Lke1;

    .line 35
    sget-object v2, Lke1;->i:Lke1;

    .line 37
    if-ne v1, v2, :cond_2

    .line 39
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 42
    move-result-wide v1

    .line 43
    iget-wide v3, p0, Lar2;->c:J

    .line 45
    :goto_2
    sub-long/2addr v1, v3

    .line 46
    move-wide v10, v1

    .line 47
    goto :goto_3

    .line 48
    :cond_2
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 51
    move-result-wide v1

    .line 52
    iget-wide v3, p0, Lar2;->d:J

    .line 54
    goto :goto_2

    .line 55
    :goto_3
    new-instance v3, Lph5;

    .line 57
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 60
    move-result-wide v4

    .line 61
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 64
    move-result-wide v6

    .line 65
    invoke-direct/range {v3 .. v11}, Lph5;-><init>(JJJJ)V

    .line 68
    return-object v3
.end method

.method public static final w(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lko2;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 7
    const/4 v1, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Project;->propriedadesDaFaixaDeCamera(Lcom/novaeditor/model/Layer;)Ljava/util/List;

    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Lgi1;

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p1, p0, v0}, Lgi1;-><init>(Ljava/lang/Object;I)V

    .line 20
    new-instance p0, Lfka;

    .line 22
    const/16 v0, 0x12

    .line 24
    invoke-direct {p0, v0}, Lfka;-><init>(I)V

    .line 27
    invoke-static {p1, p0}, Lkp9;->p0(Lgi1;Lss4;)Lwf4;

    .line 30
    move-result-object p0

    .line 31
    new-instance p1, Lfka;

    .line 33
    const/16 v0, 0x13

    .line 35
    invoke-direct {p1, v0}, Lfka;-><init>(I)V

    .line 38
    new-instance v0, Lko2;

    .line 40
    invoke-direct {v0, p0, p1, v1}, Lko2;-><init>(Lip9;Lss4;I)V

    .line 43
    return-object v0

    .line 44
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->allAnimated()Ljava/util/List;

    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lai1;->q0(Ljava/lang/Iterable;)Lgi1;

    .line 51
    move-result-object p0

    .line 52
    new-instance v0, Lfka;

    .line 54
    const/16 v2, 0x14

    .line 56
    invoke-direct {v0, v2}, Lfka;-><init>(I)V

    .line 59
    invoke-static {p0, v0}, Lkp9;->p0(Lgi1;Lss4;)Lwf4;

    .line 62
    move-result-object p0

    .line 63
    new-instance v0, Lfe;

    .line 65
    const/16 v2, 0x8

    .line 67
    invoke-direct {v0, p1, v2}, Lfe;-><init>(Lcom/novaeditor/model/Layer;I)V

    .line 70
    new-instance p1, Lko2;

    .line 72
    invoke-direct {p1, p0, v0, v1}, Lko2;-><init>(Lip9;Lss4;I)V

    .line 75
    return-object p1
.end method

.method public static final x(Lcom/novaeditor/model/Project;Ljava/util/List;Lz29;FF)Ljava/util/HashSet;
    .locals 20

    .line 1
    move-object/from16 v0, p2

    .line 3
    move/from16 v1, p3

    .line 5
    move/from16 v2, p4

    .line 7
    new-instance v3, Ljava/util/HashSet;

    .line 9
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 12
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v4

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    move v7, v6

    .line 19
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v8

    .line 23
    if-eqz v8, :cond_10

    .line 25
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v8

    .line 29
    add-int/lit8 v9, v7, 0x1

    .line 31
    const/4 v10, 0x0

    .line 32
    if-ltz v7, :cond_f

    .line 34
    check-cast v8, Lvoa;

    .line 36
    invoke-interface {v8}, Lvoa;->b()F

    .line 39
    move-result v7

    .line 40
    mul-float/2addr v7, v1

    .line 41
    const/high16 v11, 0x40000000    # 2.0f

    .line 43
    div-float v11, v7, v11

    .line 45
    add-float/2addr v11, v5

    .line 46
    add-float/2addr v5, v7

    .line 47
    iget v7, v0, Lz29;->b:F

    .line 49
    cmpg-float v7, v11, v7

    .line 51
    if-ltz v7, :cond_0

    .line 53
    iget v7, v0, Lz29;->d:F

    .line 55
    cmpl-float v7, v11, v7

    .line 57
    if-lez v7, :cond_1

    .line 59
    :cond_0
    move-object/from16 v11, p0

    .line 61
    move-object/from16 v7, p1

    .line 63
    goto/16 :goto_5

    .line 65
    :cond_1
    instance-of v7, v8, Luoa;

    .line 67
    if-eqz v7, :cond_3

    .line 69
    check-cast v8, Luoa;

    .line 71
    iget-object v7, v8, Luoa;->d:Lcom/novaeditor/model/Animated;

    .line 73
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 76
    move-result-object v7

    .line 77
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    move-result-object v7

    .line 81
    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    move-result v10

    .line 85
    if-eqz v10, :cond_0

    .line 87
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    move-result-object v10

    .line 91
    check-cast v10, Lcom/novaeditor/model/Keyframe;

    .line 93
    iget-wide v11, v8, Luoa;->e:J

    .line 95
    invoke-virtual {v10}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 98
    move-result-wide v13

    .line 99
    add-long/2addr v13, v11

    .line 100
    invoke-static {v0, v1, v2, v13, v14}, Lsoa;->f0(Lz29;FFJ)Z

    .line 103
    move-result v11

    .line 104
    if-eqz v11, :cond_2

    .line 106
    invoke-virtual {v10}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 109
    move-result-object v10

    .line 110
    invoke-virtual {v3, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    instance-of v7, v8, Ltoa;

    .line 116
    if-eqz v7, :cond_d

    .line 118
    move-object/from16 v7, p1

    .line 120
    invoke-static {v9, v7}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 123
    move-result-object v11

    .line 124
    instance-of v12, v11, Luoa;

    .line 126
    if-eqz v12, :cond_4

    .line 128
    check-cast v11, Luoa;

    .line 130
    goto :goto_2

    .line 131
    :cond_4
    move-object v11, v10

    .line 132
    :goto_2
    if-eqz v11, :cond_5

    .line 134
    iget-object v10, v11, Luoa;->a:Lcom/novaeditor/model/Layer;

    .line 136
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 139
    move-result-object v10

    .line 140
    :cond_5
    check-cast v8, Ltoa;

    .line 142
    iget-object v8, v8, Ltoa;->a:Lcom/novaeditor/model/Layer;

    .line 144
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 147
    move-result-object v11

    .line 148
    invoke-static {v10, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    move-result v10

    .line 152
    if-nez v10, :cond_6

    .line 154
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 157
    move-result v10

    .line 158
    if-eqz v10, :cond_7

    .line 160
    :cond_6
    move-object/from16 v11, p0

    .line 162
    goto/16 :goto_5

    .line 164
    :cond_7
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 167
    move-result-object v10

    .line 168
    instance-of v10, v10, Lcom/novaeditor/model/LayerContent$Camera;

    .line 170
    if-eqz v10, :cond_a

    .line 172
    move-object/from16 v11, p0

    .line 174
    invoke-virtual {v11, v8}, Lcom/novaeditor/model/Project;->propriedadesDaFaixaDeCamera(Lcom/novaeditor/model/Layer;)Ljava/util/List;

    .line 177
    move-result-object v10

    .line 178
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    move-result-object v10

    .line 182
    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    move-result v12

    .line 186
    if-eqz v12, :cond_e

    .line 188
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    move-result-object v12

    .line 192
    check-cast v12, Lw08;

    .line 194
    iget-object v12, v12, Lw08;->i:Ljava/lang/Object;

    .line 196
    check-cast v12, Lcom/novaeditor/model/Animated;

    .line 198
    invoke-virtual {v12}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 201
    move-result-object v12

    .line 202
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    move-result-object v12

    .line 206
    :cond_9
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    move-result v13

    .line 210
    if-eqz v13, :cond_8

    .line 212
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    move-result-object v13

    .line 216
    check-cast v13, Lcom/novaeditor/model/Keyframe;

    .line 218
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 221
    move-result-wide v14

    .line 222
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 225
    move-result-wide v16

    .line 226
    invoke-virtual {v13}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 229
    move-result-wide v18

    .line 230
    cmp-long v14, v14, v18

    .line 232
    if-gtz v14, :cond_9

    .line 234
    cmp-long v14, v18, v16

    .line 236
    if-gtz v14, :cond_9

    .line 238
    invoke-virtual {v13}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 241
    move-result-wide v14

    .line 242
    invoke-static {v0, v1, v2, v14, v15}, Lsoa;->f0(Lz29;FFJ)Z

    .line 245
    move-result v14

    .line 246
    if-eqz v14, :cond_9

    .line 248
    invoke-virtual {v13}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 251
    move-result-object v13

    .line 252
    invoke-virtual {v3, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 255
    goto :goto_3

    .line 256
    :cond_a
    move-object/from16 v11, p0

    .line 258
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->allAnimated()Ljava/util/List;

    .line 261
    move-result-object v10

    .line 262
    check-cast v10, Lqj6;

    .line 264
    invoke-virtual {v10, v6}, Lqj6;->listIterator(I)Ljava/util/ListIterator;

    .line 267
    move-result-object v10

    .line 268
    :cond_b
    move-object v12, v10

    .line 269
    check-cast v12, Lu55;

    .line 271
    invoke-virtual {v12}, Lu55;->hasNext()Z

    .line 274
    move-result v13

    .line 275
    if-eqz v13, :cond_e

    .line 277
    invoke-virtual {v12}, Lu55;->next()Ljava/lang/Object;

    .line 280
    move-result-object v12

    .line 281
    check-cast v12, Lcom/novaeditor/model/Animated;

    .line 283
    invoke-virtual {v12}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 286
    move-result-object v12

    .line 287
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 290
    move-result-object v12

    .line 291
    :cond_c
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    move-result v13

    .line 295
    if-eqz v13, :cond_b

    .line 297
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    move-result-object v13

    .line 301
    check-cast v13, Lcom/novaeditor/model/Keyframe;

    .line 303
    invoke-virtual {v13}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 306
    move-result-wide v14

    .line 307
    invoke-static {v8, v14, v15}, Lsoa;->C(Lcom/novaeditor/model/Layer;J)Z

    .line 310
    move-result v14

    .line 311
    if-eqz v14, :cond_c

    .line 313
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 316
    move-result-wide v14

    .line 317
    invoke-virtual {v13}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 320
    move-result-wide v16

    .line 321
    add-long v14, v16, v14

    .line 323
    invoke-static {v0, v1, v2, v14, v15}, Lsoa;->f0(Lz29;FFJ)Z

    .line 326
    move-result v14

    .line 327
    if-eqz v14, :cond_c

    .line 329
    invoke-virtual {v13}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 332
    move-result-object v13

    .line 333
    invoke-virtual {v3, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 336
    goto :goto_4

    .line 337
    :cond_d
    invoke-static {}, Lqj2;->e()V

    .line 340
    return-object v10

    .line 341
    :cond_e
    :goto_5
    move v7, v9

    .line 342
    goto/16 :goto_0

    .line 344
    :cond_f
    invoke-static {}, Lbi1;->b0()V

    .line 347
    throw v10

    .line 348
    :cond_10
    return-object v3
.end method

.method public static final y(Lcom/novaeditor/model/Layer;)Ljava/util/ArrayList;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->namedProperties()Ljava/util/List;

    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lw08;

    .line 30
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    move v3, v2

    .line 44
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v4

    .line 48
    const/4 v5, 0x0

    .line 49
    if-eqz v4, :cond_3

    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    move-result-object v4

    .line 55
    add-int/lit8 v6, v3, 0x1

    .line 57
    if-ltz v3, :cond_2

    .line 59
    check-cast v4, Lcom/novaeditor/model/LayerMask;

    .line 61
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerMask;->namedProperties()Ljava/util/List;

    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ljava/util/ArrayList;

    .line 67
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 70
    move-result v4

    .line 71
    move v5, v2

    .line 72
    :goto_2
    if-ge v5, v4, :cond_1

    .line 74
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    move-result-object v7

    .line 78
    add-int/lit8 v5, v5, 0x1

    .line 80
    check-cast v7, Lw08;

    .line 82
    iget-object v8, v7, Lw08;->f:Ljava/lang/Object;

    .line 84
    check-cast v8, Ljava/lang/String;

    .line 86
    iget-object v7, v7, Lw08;->i:Ljava/lang/Object;

    .line 88
    check-cast v7, Lcom/novaeditor/model/Animated;

    .line 90
    new-instance v9, Ljava/lang/StringBuilder;

    .line 92
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    const-string v10, ". "

    .line 100
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    move-result-object v8

    .line 110
    new-instance v9, Lw08;

    .line 112
    invoke-direct {v9, v8, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    goto :goto_2

    .line 119
    :cond_1
    move v3, v6

    .line 120
    goto :goto_1

    .line 121
    :cond_2
    invoke-static {}, Lbi1;->b0()V

    .line 124
    throw v5

    .line 125
    :cond_3
    sget-object v1, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 127
    invoke-virtual {v1, p0}, Lcom/novaeditor/model/TwixtorDoEfeito;->ativo(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/effects/EffectInstance;

    .line 130
    move-result-object v1

    .line 131
    if-eqz v1, :cond_6

    .line 133
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 136
    move-result-object v3

    .line 137
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 139
    if-eqz v4, :cond_4

    .line 141
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 143
    goto :goto_3

    .line 144
    :cond_4
    move-object v3, v5

    .line 145
    :goto_3
    if-eqz v3, :cond_5

    .line 147
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 150
    move-result-object v3

    .line 151
    goto :goto_4

    .line 152
    :cond_5
    move-object v3, v5

    .line 153
    :goto_4
    if-nez v3, :cond_6

    .line 155
    const/4 v3, 0x1

    .line 156
    goto :goto_5

    .line 157
    :cond_6
    move v3, v2

    .line 158
    :goto_5
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 161
    move-result-object v4

    .line 162
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    move-result-object v4

    .line 166
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    move-result v6

    .line 170
    const-string v7, "Velocidade"

    .line 172
    if-eqz v6, :cond_a

    .line 174
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    move-result-object v6

    .line 178
    check-cast v6, Lcom/novaeditor/effects/EffectInstance;

    .line 180
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 183
    move-result-object v8

    .line 184
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 187
    move-result-object v8

    .line 188
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 191
    move-result-object v8

    .line 192
    :cond_8
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    move-result v9

    .line 196
    if-eqz v9, :cond_7

    .line 198
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    move-result-object v9

    .line 202
    check-cast v9, Ljava/util/Map$Entry;

    .line 204
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 207
    move-result-object v10

    .line 208
    check-cast v10, Ljava/lang/String;

    .line 210
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 213
    move-result-object v9

    .line 214
    check-cast v9, Lcom/novaeditor/model/Animated;

    .line 216
    if-ne v6, v1, :cond_9

    .line 218
    const-string v11, "speed"

    .line 220
    invoke-static {v10, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    move-result v11

    .line 224
    if-eqz v11, :cond_9

    .line 226
    if-eqz v3, :cond_8

    .line 228
    sget-object v10, Lxra;->a:Lxra;

    .line 230
    invoke-virtual {v10, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    move-result-object v10

    .line 234
    new-instance v11, Lw08;

    .line 236
    invoke-direct {v11, v10, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    goto :goto_6

    .line 243
    :cond_9
    new-instance v11, Lw08;

    .line 245
    invoke-direct {v11, v10, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    goto :goto_6

    .line 252
    :cond_a
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 255
    move-result-object v1

    .line 256
    if-eqz v1, :cond_c

    .line 258
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 261
    move-result-object v1

    .line 262
    if-eqz v1, :cond_c

    .line 264
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 267
    move-result-object v1

    .line 268
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    move-result v4

    .line 272
    if-eqz v4, :cond_c

    .line 274
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    move-result-object v4

    .line 278
    add-int/lit8 v6, v2, 0x1

    .line 280
    if-ltz v2, :cond_b

    .line 282
    check-cast v4, Lcom/novaeditor/model/PuppetPin;

    .line 284
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    move-result-object v2

    .line 288
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 291
    move-result-object v2

    .line 292
    const-string v8, "Alfinete {0}: posi\u00e7\u00e3o"

    .line 294
    invoke-static {v8, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v4}, Lcom/novaeditor/model/PuppetPin;->getPosition()Lcom/novaeditor/model/Animated;

    .line 301
    move-result-object v8

    .line 302
    new-instance v9, Lw08;

    .line 304
    invoke-direct {v9, v2, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 307
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    move-result-object v2

    .line 314
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 317
    move-result-object v2

    .line 318
    const-string v8, "Alfinete {0}: alcance"

    .line 320
    invoke-static {v8, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 323
    move-result-object v2

    .line 324
    invoke-virtual {v4}, Lcom/novaeditor/model/PuppetPin;->getRadius()Lcom/novaeditor/model/Animated;

    .line 327
    move-result-object v8

    .line 328
    new-instance v9, Lw08;

    .line 330
    invoke-direct {v9, v2, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 333
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    move-result-object v2

    .line 340
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 343
    move-result-object v2

    .line 344
    const-string v8, "Alfinete {0}: for\u00e7a"

    .line 346
    invoke-static {v8, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v4}, Lcom/novaeditor/model/PuppetPin;->getStrength()Lcom/novaeditor/model/Animated;

    .line 353
    move-result-object v4

    .line 354
    new-instance v8, Lw08;

    .line 356
    invoke-direct {v8, v2, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 359
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    move v2, v6

    .line 363
    goto :goto_7

    .line 364
    :cond_b
    invoke-static {}, Lbi1;->b0()V

    .line 367
    throw v5

    .line 368
    :cond_c
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 371
    move-result-object v1

    .line 372
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Shape;

    .line 374
    if-eqz v2, :cond_d

    .line 376
    check-cast v1, Lcom/novaeditor/model/LayerContent$Shape;

    .line 378
    goto :goto_8

    .line 379
    :cond_d
    move-object v1, v5

    .line 380
    :goto_8
    if-eqz v1, :cond_f

    .line 382
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Shape;->getEhDesenho()Z

    .line 385
    move-result v2

    .line 386
    if-eqz v2, :cond_e

    .line 388
    goto :goto_9

    .line 389
    :cond_e
    move-object v1, v5

    .line 390
    :goto_9
    if-eqz v1, :cond_f

    .line 392
    const-string v2, "Pontos"

    .line 394
    sget-object v4, Lxra;->a:Lxra;

    .line 396
    invoke-virtual {v4, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    move-result-object v2

    .line 400
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Shape;->getCaminho()Lcom/novaeditor/model/Animated;

    .line 403
    move-result-object v1

    .line 404
    new-instance v4, Lw08;

    .line 406
    invoke-direct {v4, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 409
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    :cond_f
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 415
    move-result-object v1

    .line 416
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 418
    if-eqz v2, :cond_10

    .line 420
    check-cast v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 422
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Audio;->getGain()Lcom/novaeditor/model/Animated;

    .line 425
    move-result-object v2

    .line 426
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Audio;->getEfeitosDeAudio()Ljava/util/List;

    .line 429
    move-result-object v1

    .line 430
    new-instance v4, Lw08;

    .line 432
    invoke-direct {v4, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 435
    goto :goto_a

    .line 436
    :cond_10
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 438
    if-eqz v2, :cond_11

    .line 440
    check-cast v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 442
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getGain()Lcom/novaeditor/model/Animated;

    .line 445
    move-result-object v2

    .line 446
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getEfeitosDeAudio()Ljava/util/List;

    .line 449
    move-result-object v1

    .line 450
    new-instance v4, Lw08;

    .line 452
    invoke-direct {v4, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 455
    goto :goto_a

    .line 456
    :cond_11
    new-instance v4, Lw08;

    .line 458
    sget-object v1, Llu3;->f:Llu3;

    .line 460
    invoke-direct {v4, v5, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 463
    :goto_a
    iget-object v1, v4, Lw08;->f:Ljava/lang/Object;

    .line 465
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 467
    iget-object v2, v4, Lw08;->i:Ljava/lang/Object;

    .line 469
    check-cast v2, Ljava/util/List;

    .line 471
    if-eqz v1, :cond_12

    .line 473
    const-string v4, "Volume"

    .line 475
    sget-object v6, Lxra;->a:Lxra;

    .line 477
    invoke-virtual {v6, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 480
    move-result-object v4

    .line 481
    new-instance v6, Lw08;

    .line 483
    invoke-direct {v6, v4, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 486
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 489
    :cond_12
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 492
    move-result-object v1

    .line 493
    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 496
    move-result v2

    .line 497
    if-eqz v2, :cond_14

    .line 499
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 502
    move-result-object v2

    .line 503
    check-cast v2, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 505
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getAnimados()Ljava/util/Map;

    .line 508
    move-result-object v4

    .line 509
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 512
    move-result-object v4

    .line 513
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 516
    move-result-object v4

    .line 517
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 520
    move-result v6

    .line 521
    if-eqz v6, :cond_13

    .line 523
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 526
    move-result-object v6

    .line 527
    check-cast v6, Ljava/util/Map$Entry;

    .line 529
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 532
    move-result-object v8

    .line 533
    check-cast v8, Ljava/lang/String;

    .line 535
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 538
    move-result-object v6

    .line 539
    check-cast v6, Lcom/novaeditor/model/Animated;

    .line 541
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getTipo()Ljava/lang/String;

    .line 544
    move-result-object v9

    .line 545
    const-string v10, ": "

    .line 547
    invoke-static {v9, v10, v8}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 550
    move-result-object v8

    .line 551
    new-instance v9, Lw08;

    .line 553
    invoke-direct {v9, v8, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 556
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 559
    goto :goto_b

    .line 560
    :cond_14
    if-nez v3, :cond_16

    .line 562
    sget-object v1, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->INSTANCE:Lcom/novaeditor/model/VelocidadeDoClipeDoAm;

    .line 564
    invoke-virtual {v1, p0}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->curvaDe(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 567
    move-result-object p0

    .line 568
    if-eqz p0, :cond_16

    .line 570
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 573
    move-result v1

    .line 574
    if-eqz v1, :cond_15

    .line 576
    move-object v5, p0

    .line 577
    :cond_15
    if-eqz v5, :cond_16

    .line 579
    sget-object p0, Lxra;->a:Lxra;

    .line 581
    invoke-virtual {p0, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 584
    move-result-object p0

    .line 585
    new-instance v1, Lw08;

    .line 587
    invoke-direct {v1, p0, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 590
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 593
    :cond_16
    return-object v0
.end method

.method public static final z(Lvoa;FFJLcom/novaeditor/model/Keyframe;)F
    .locals 4

    .line 1
    check-cast p0, Luoa;

    .line 3
    iget-wide v0, p0, Luoa;->e:J

    .line 5
    invoke-virtual {p5}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 8
    move-result-wide v2

    .line 9
    add-long/2addr v2, v0

    .line 10
    invoke-static {v2, v3, p1, p2}, Lsoa;->h0(JFF)F

    .line 13
    move-result p0

    .line 14
    const/16 p1, 0x20

    .line 16
    shr-long p1, p3, p1

    .line 18
    long-to-int p1, p1

    .line 19
    invoke-static {p0, p1}, Lu51;->d(FI)F

    .line 22
    move-result p0

    .line 23
    return p0
.end method
