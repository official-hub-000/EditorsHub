.class public abstract Lj76;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v5, "camera"

    .line 3
    const-string v6, "drawing"

    .line 5
    const-string v0, "shape"

    .line 7
    const-string v1, "text"

    .line 9
    const-string v2, "embedScene"

    .line 11
    const-string v3, "nullobj"

    .line 13
    const-string v4, "audio"

    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lj76;->a:Ljava/util/Set;

    .line 25
    return-void
.end method

.method public static a(Lorg/w3c/dom/Element;)Lpp;
    .locals 9

    .line 1
    const-string v0, "value"

    .line 3
    invoke-static {p0, v0}, Lj76;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lj76;->e(Lorg/w3c/dom/Element;)Ljava/util/ArrayList;

    .line 10
    move-result-object p0

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    move v4, v3

    .line 22
    :cond_0
    :goto_0
    if-ge v4, v2, :cond_1

    .line 24
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v5

    .line 28
    add-int/lit8 v4, v4, 0x1

    .line 30
    move-object v6, v5

    .line 31
    check-cast v6, Lorg/w3c/dom/Element;

    .line 33
    invoke-interface {v6}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    .line 36
    move-result-object v6

    .line 37
    const-string v7, "kf"

    .line 39
    invoke-static {v6, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_0

    .line 45
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 51
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 57
    move-result v2

    .line 58
    :cond_2
    :goto_1
    if-ge v3, v2, :cond_5

    .line 60
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    move-result-object v4

    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 66
    check-cast v4, Lorg/w3c/dom/Element;

    .line 68
    const-string v5, "v"

    .line 70
    invoke-static {v4, v5}, Lj76;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object v5

    .line 74
    if-nez v5, :cond_3

    .line 76
    const/4 v4, 0x0

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    new-instance v6, Lqp;

    .line 80
    const-string v7, "t"

    .line 82
    invoke-static {v4, v7}, Lj76;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object v7

    .line 86
    if-eqz v7, :cond_4

    .line 88
    invoke-static {v7}, Ld1a;->f0(Ljava/lang/String;)Ljava/lang/Float;

    .line 91
    move-result-object v7

    .line 92
    if-eqz v7, :cond_4

    .line 94
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 97
    move-result v7

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    const/4 v7, 0x0

    .line 100
    :goto_2
    const-string v8, "e"

    .line 102
    invoke-static {v4, v8}, Lj76;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    move-result-object v4

    .line 106
    invoke-direct {v6, v5, v4, v7}, Lqp;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    .line 109
    move-object v4, v6

    .line 110
    :goto_3
    if-eqz v4, :cond_2

    .line 112
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    goto :goto_1

    .line 116
    :cond_5
    new-instance v1, Lpp;

    .line 118
    invoke-direct {v1, v0, p0}, Lpp;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 121
    return-object v1
.end method

.method public static b(Lorg/w3c/dom/Element;)Ljava/util/LinkedHashMap;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_0

    .line 17
    invoke-interface {p0, v2}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 24
    move-result-object v4

    .line 25
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-object v0
.end method

.method public static c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-interface {p0, p1}, Lorg/w3c/dom/Element;->hasAttribute(Ljava/lang/String;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-interface {p0, p1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static d(Lorg/w3c/dom/Element;)Lha1;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v5, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    new-instance v7, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 18
    invoke-static {v0}, Lj76;->e(Lorg/w3c/dom/Element;)Ljava/util/ArrayList;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 25
    move-result v3

    .line 26
    const/4 v6, 0x0

    .line 27
    :cond_0
    :goto_0
    const-string v8, ""

    .line 29
    const-string v9, "height"

    .line 31
    const-string v10, "width"

    .line 33
    const-string v11, "title"

    .line 35
    const/16 v12, 0xa

    .line 37
    if-ge v6, v3, :cond_3e

    .line 39
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v13

    .line 43
    add-int/lit8 v6, v6, 0x1

    .line 45
    check-cast v13, Lorg/w3c/dom/Element;

    .line 47
    invoke-interface {v13}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    .line 50
    move-result-object v14

    .line 51
    const-string v15, "media"

    .line 53
    invoke-static {v14, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    move-result v15

    .line 57
    const-string v4, "type"

    .line 59
    const/16 v16, 0x0

    .line 61
    if-eqz v15, :cond_5

    .line 63
    const-string v8, "uri"

    .line 65
    invoke-static {v13, v8}, Lj76;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object v8

    .line 69
    if-eqz v8, :cond_0

    .line 71
    invoke-static {v8}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 74
    move-result v14

    .line 75
    if-nez v14, :cond_1

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move-object/from16 v8, v16

    .line 80
    :goto_1
    if-eqz v8, :cond_0

    .line 82
    new-instance v14, Lvp;

    .line 84
    const-string v15, "filename"

    .line 86
    invoke-static {v13, v15}, Lj76;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    invoke-static {v13, v11}, Lj76;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    invoke-static {v13, v4}, Lj76;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    const-string v4, "duration"

    .line 97
    invoke-static {v13, v4}, Lj76;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    move-result-object v4

    .line 101
    if-eqz v4, :cond_2

    .line 103
    invoke-static {v12, v4}, Le1a;->v0(ILjava/lang/String;)Ljava/lang/Long;

    .line 106
    move-result-object v4

    .line 107
    :cond_2
    invoke-static {v13, v10}, Lj76;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    move-result-object v4

    .line 111
    if-eqz v4, :cond_3

    .line 113
    invoke-static {v12, v4}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 116
    move-result-object v4

    .line 117
    :cond_3
    invoke-static {v13, v9}, Lj76;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object v4

    .line 121
    if-eqz v4, :cond_4

    .line 123
    invoke-static {v12, v4}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 126
    move-result-object v4

    .line 127
    :cond_4
    const-string v4, "sig"

    .line 129
    invoke-static {v13, v4}, Lj76;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    invoke-direct {v14, v8}, Lvp;-><init>(Ljava/lang/String;)V

    .line 135
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    goto :goto_0

    .line 139
    :cond_5
    const-string v9, "bookmark"

    .line 141
    invoke-static {v14, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_6

    .line 147
    const-string v4, "t"

    .line 149
    invoke-static {v13, v4}, Lj76;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    move-result-object v4

    .line 153
    if-eqz v4, :cond_0

    .line 155
    invoke-static {v12, v4}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 158
    move-result-object v4

    .line 159
    if-eqz v4, :cond_0

    .line 161
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 164
    move-result v4

    .line 165
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    goto/16 :goto_0

    .line 174
    :cond_6
    sget-object v9, Lj76;->a:Ljava/util/Set;

    .line 176
    invoke-interface {v9, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 179
    move-result v9

    .line 180
    if-eqz v9, :cond_3d

    .line 182
    new-instance v9, Ljava/util/ArrayList;

    .line 184
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 187
    new-instance v10, Ljava/util/ArrayList;

    .line 189
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 192
    new-instance v11, Ljava/util/ArrayList;

    .line 194
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 197
    invoke-static {v13}, Lj76;->e(Lorg/w3c/dom/Element;)Ljava/util/ArrayList;

    .line 200
    move-result-object v14

    .line 201
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 204
    move-result v15

    .line 205
    move-object/from16 v27, v1

    .line 207
    move-object/from16 v25, v16

    .line 209
    const/4 v12, 0x0

    .line 210
    :goto_2
    const-string v1, "hidden"

    .line 212
    move-object/from16 v28, v2

    .line 214
    const-string v2, "id"

    .line 216
    move/from16 v29, v3

    .line 218
    const-string v3, "size"

    .line 220
    if-ge v12, v15, :cond_2c

    .line 222
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 225
    move-result-object v18

    .line 226
    add-int/lit8 v12, v12, 0x1

    .line 228
    move-object/from16 v30, v5

    .line 230
    move-object/from16 v5, v18

    .line 232
    check-cast v5, Lorg/w3c/dom/Element;

    .line 234
    move/from16 v31, v6

    .line 236
    invoke-interface {v5}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    .line 239
    move-result-object v6

    .line 240
    if-eqz v6, :cond_2b

    .line 242
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 245
    move-result v18

    .line 246
    move-object/from16 v19, v8

    .line 248
    const-string v8, "name"

    .line 250
    move/from16 v20, v12

    .line 252
    const-string v12, "property"

    .line 254
    move-object/from16 v21, v14

    .line 256
    const/16 v14, 0x10

    .line 258
    sparse-switch v18, :sswitch_data_0

    .line 261
    goto/16 :goto_6

    .line 263
    :sswitch_0
    const-string v1, "transform"

    .line 265
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    move-result v1

    .line 269
    if-nez v1, :cond_8

    .line 271
    :cond_7
    :goto_3
    move-object/from16 v24, v4

    .line 273
    goto/16 :goto_16

    .line 275
    :cond_8
    invoke-static {v5}, Lj76;->e(Lorg/w3c/dom/Element;)Ljava/util/ArrayList;

    .line 278
    move-result-object v1

    .line 279
    const/16 v2, 0xa

    .line 281
    invoke-static {v1, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 284
    move-result v5

    .line 285
    invoke-static {v5}, Laq6;->L(I)I

    .line 288
    move-result v2

    .line 289
    if-ge v2, v14, :cond_9

    .line 291
    goto :goto_4

    .line 292
    :cond_9
    move v14, v2

    .line 293
    :goto_4
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 295
    invoke-direct {v2, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 298
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 301
    move-result v5

    .line 302
    const/4 v6, 0x0

    .line 303
    :goto_5
    if-ge v6, v5, :cond_a

    .line 305
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 308
    move-result-object v8

    .line 309
    add-int/lit8 v6, v6, 0x1

    .line 311
    check-cast v8, Lorg/w3c/dom/Element;

    .line 313
    invoke-interface {v8}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    .line 316
    move-result-object v12

    .line 317
    invoke-static {v8}, Lj76;->a(Lorg/w3c/dom/Element;)Lpp;

    .line 320
    move-result-object v8

    .line 321
    invoke-interface {v2, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    goto :goto_5

    .line 325
    :cond_a
    const-string v1, "location"

    .line 327
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    move-result-object v1

    .line 331
    check-cast v1, Lpp;

    .line 333
    const-string v1, "scale"

    .line 335
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Lpp;

    .line 341
    const-string v1, "pivot"

    .line 343
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    move-result-object v1

    .line 347
    check-cast v1, Lpp;

    .line 349
    const-string v1, "skew"

    .line 351
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    move-result-object v1

    .line 355
    check-cast v1, Lpp;

    .line 357
    const-string v1, "rotation"

    .line 359
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    move-result-object v1

    .line 363
    check-cast v1, Lpp;

    .line 365
    const-string v1, "opacity"

    .line 367
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    move-result-object v1

    .line 371
    check-cast v1, Lpp;

    .line 373
    const-string v1, "orientation"

    .line 375
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    move-result-object v1

    .line 379
    check-cast v1, Lpp;

    .line 381
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    move-result-object v1

    .line 385
    check-cast v1, Lpp;

    .line 387
    :cond_b
    :goto_6
    move-object/from16 v8, v19

    .line 389
    move/from16 v12, v20

    .line 391
    move-object/from16 v14, v21

    .line 393
    :goto_7
    move-object/from16 v2, v28

    .line 395
    move/from16 v3, v29

    .line 397
    move-object/from16 v5, v30

    .line 399
    move/from16 v6, v31

    .line 401
    goto/16 :goto_2

    .line 403
    :sswitch_1
    const-string v1, "content"

    .line 405
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 408
    move-result v1

    .line 409
    if-nez v1, :cond_c

    .line 411
    goto/16 :goto_3

    .line 413
    :cond_c
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    .line 416
    goto :goto_6

    .line 417
    :sswitch_2
    const-string v1, "path-stroke"

    .line 419
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 422
    move-result v1

    .line 423
    if-nez v1, :cond_d

    .line 425
    goto/16 :goto_3

    .line 427
    :cond_d
    move-object/from16 v24, v4

    .line 429
    goto/16 :goto_13

    .line 431
    :sswitch_3
    const-string v1, "scene"

    .line 433
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 436
    move-result v1

    .line 437
    if-nez v1, :cond_e

    .line 439
    goto/16 :goto_3

    .line 441
    :cond_e
    invoke-static {v5}, Lj76;->d(Lorg/w3c/dom/Element;)Lha1;

    .line 444
    move-result-object v1

    .line 445
    move-object/from16 v25, v1

    .line 447
    goto :goto_6

    .line 448
    :sswitch_4
    const-string v1, "gradient"

    .line 450
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 453
    move-result v1

    .line 454
    if-nez v1, :cond_f

    .line 456
    goto/16 :goto_3

    .line 458
    :cond_f
    invoke-static {v5, v4}, Lj76;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 461
    invoke-static {v5}, Lj76;->b(Lorg/w3c/dom/Element;)Ljava/util/LinkedHashMap;

    .line 464
    invoke-static {v5}, Lj76;->e(Lorg/w3c/dom/Element;)Ljava/util/ArrayList;

    .line 467
    move-result-object v1

    .line 468
    const/16 v2, 0xa

    .line 470
    invoke-static {v1, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 473
    move-result v3

    .line 474
    invoke-static {v3}, Laq6;->L(I)I

    .line 477
    move-result v2

    .line 478
    if-ge v2, v14, :cond_10

    .line 480
    goto :goto_8

    .line 481
    :cond_10
    move v14, v2

    .line 482
    :goto_8
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 484
    invoke-direct {v2, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 487
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 490
    move-result v3

    .line 491
    const/4 v5, 0x0

    .line 492
    :goto_9
    if-ge v5, v3, :cond_b

    .line 494
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 497
    move-result-object v6

    .line 498
    add-int/lit8 v5, v5, 0x1

    .line 500
    check-cast v6, Lorg/w3c/dom/Element;

    .line 502
    invoke-interface {v6}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    .line 505
    move-result-object v8

    .line 506
    invoke-static {v6}, Lj76;->a(Lorg/w3c/dom/Element;)Lpp;

    .line 509
    move-result-object v6

    .line 510
    invoke-interface {v2, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    goto :goto_9

    .line 514
    :sswitch_5
    const-string v1, "path"

    .line 516
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 519
    move-result v1

    .line 520
    if-nez v1, :cond_11

    .line 522
    goto/16 :goto_3

    .line 524
    :cond_11
    new-instance v1, Ljava/util/ArrayList;

    .line 526
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 529
    new-instance v2, Ljava/util/ArrayList;

    .line 531
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 534
    invoke-static {v5}, Lj76;->e(Lorg/w3c/dom/Element;)Ljava/util/ArrayList;

    .line 537
    move-result-object v3

    .line 538
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 541
    move-result v6

    .line 542
    const/4 v8, 0x0

    .line 543
    :goto_a
    const-string v14, "closed"

    .line 545
    if-ge v8, v6, :cond_17

    .line 547
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 550
    move-result-object v18

    .line 551
    add-int/lit8 v8, v8, 0x1

    .line 553
    move-object/from16 v12, v18

    .line 555
    check-cast v12, Lorg/w3c/dom/Element;

    .line 557
    move-object/from16 v18, v3

    .line 559
    invoke-interface {v12}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    .line 562
    move-result-object v3

    .line 563
    move/from16 v23, v6

    .line 565
    const-string v6, "contour"

    .line 567
    invoke-static {v3, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 570
    move-result v6

    .line 571
    move/from16 v24, v6

    .line 573
    const-string v6, "knot"

    .line 575
    if-eqz v24, :cond_16

    .line 577
    invoke-static {v12, v14}, Lj76;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 580
    move-result-object v3

    .line 581
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 584
    invoke-static {v12}, Lj76;->e(Lorg/w3c/dom/Element;)Ljava/util/ArrayList;

    .line 587
    move-result-object v3

    .line 588
    new-instance v12, Ljava/util/ArrayList;

    .line 590
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 593
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 596
    move-result v14

    .line 597
    move/from16 v24, v8

    .line 599
    const/4 v8, 0x0

    .line 600
    :goto_b
    if-ge v8, v14, :cond_13

    .line 602
    move/from16 v26, v14

    .line 604
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 607
    move-result-object v14

    .line 608
    add-int/lit8 v8, v8, 0x1

    .line 610
    move-object/from16 v32, v14

    .line 612
    check-cast v32, Lorg/w3c/dom/Element;

    .line 614
    move-object/from16 v33, v3

    .line 616
    invoke-interface/range {v32 .. v32}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    .line 619
    move-result-object v3

    .line 620
    invoke-static {v3, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 623
    move-result v3

    .line 624
    if-eqz v3, :cond_12

    .line 626
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 629
    :cond_12
    move/from16 v14, v26

    .line 631
    move-object/from16 v3, v33

    .line 633
    goto :goto_b

    .line 634
    :cond_13
    new-instance v3, Ljava/util/ArrayList;

    .line 636
    const/16 v6, 0xa

    .line 638
    invoke-static {v12, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 641
    move-result v8

    .line 642
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 645
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 648
    move-result v6

    .line 649
    const/4 v8, 0x0

    .line 650
    :goto_c
    if-ge v8, v6, :cond_14

    .line 652
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 655
    move-result-object v14

    .line 656
    add-int/lit8 v8, v8, 0x1

    .line 658
    check-cast v14, Lorg/w3c/dom/Element;

    .line 660
    invoke-static {v14}, Lj76;->f(Lorg/w3c/dom/Element;)Lg1a;

    .line 663
    move-result-object v14

    .line 664
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 667
    goto :goto_c

    .line 668
    :cond_14
    new-instance v3, Lg1a;

    .line 670
    const/16 v6, 0x16

    .line 672
    invoke-direct {v3, v6}, Lg1a;-><init>(I)V

    .line 675
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 678
    :cond_15
    :goto_d
    move-object/from16 v3, v18

    .line 680
    move/from16 v6, v23

    .line 682
    move/from16 v8, v24

    .line 684
    goto/16 :goto_a

    .line 686
    :cond_16
    move/from16 v24, v8

    .line 688
    invoke-static {v3, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 691
    move-result v3

    .line 692
    if-eqz v3, :cond_15

    .line 694
    invoke-static {v12}, Lj76;->f(Lorg/w3c/dom/Element;)Lg1a;

    .line 697
    move-result-object v3

    .line 698
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 701
    goto :goto_d

    .line 702
    :cond_17
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 705
    move-result v2

    .line 706
    if-nez v2, :cond_18

    .line 708
    new-instance v2, Lg1a;

    .line 710
    invoke-static {v5, v14}, Lj76;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 713
    move-result-object v3

    .line 714
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 717
    const/16 v6, 0x16

    .line 719
    invoke-direct {v2, v6}, Lg1a;-><init>(I)V

    .line 722
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 725
    :cond_18
    const-string v1, "d"

    .line 727
    invoke-static {v5, v1}, Lj76;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 730
    move-result-object v1

    .line 731
    if-eqz v1, :cond_19

    .line 733
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 736
    :cond_19
    invoke-static {v5, v14}, Lj76;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 739
    move-result-object v1

    .line 740
    if-eqz v1, :cond_b

    .line 742
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 745
    goto/16 :goto_6

    .line 747
    :sswitch_6
    const-string v1, "glow"

    .line 749
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 752
    move-result v1

    .line 753
    if-nez v1, :cond_d

    .line 755
    goto/16 :goto_3

    .line 757
    :sswitch_7
    const-string v1, "gain"

    .line 759
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 762
    move-result v1

    .line 763
    if-nez v1, :cond_1a

    .line 765
    goto/16 :goto_3

    .line 767
    :cond_1a
    invoke-static {v5}, Lj76;->a(Lorg/w3c/dom/Element;)Lpp;

    .line 770
    goto/16 :goto_6

    .line 772
    :sswitch_8
    const-string v1, "shadow"

    .line 774
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 777
    move-result v1

    .line 778
    if-nez v1, :cond_d

    .line 780
    goto/16 :goto_3

    .line 782
    :sswitch_9
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 785
    move-result v1

    .line 786
    if-nez v1, :cond_1b

    .line 788
    goto/16 :goto_3

    .line 790
    :cond_1b
    invoke-static {v5, v8}, Lj76;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 793
    move-result-object v1

    .line 794
    if-nez v1, :cond_1c

    .line 796
    move-object/from16 v2, v16

    .line 798
    goto :goto_e

    .line 799
    :cond_1c
    new-instance v2, Lwp;

    .line 801
    invoke-static {v5, v4}, Lj76;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 804
    move-result-object v3

    .line 805
    if-nez v3, :cond_1d

    .line 807
    move-object/from16 v3, v19

    .line 809
    :cond_1d
    invoke-static {v5}, Lj76;->a(Lorg/w3c/dom/Element;)Lpp;

    .line 812
    move-result-object v5

    .line 813
    invoke-direct {v2, v1, v3, v5}, Lwp;-><init>(Ljava/lang/String;Ljava/lang/String;Lpp;)V

    .line 816
    :goto_e
    if-eqz v2, :cond_7

    .line 818
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 821
    goto/16 :goto_3

    .line 823
    :sswitch_a
    const-string v1, "fillColor"

    .line 825
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 828
    move-result v1

    .line 829
    if-nez v1, :cond_1e

    .line 831
    goto/16 :goto_3

    .line 833
    :cond_1e
    invoke-static {v5}, Lj76;->a(Lorg/w3c/dom/Element;)Lpp;

    .line 836
    goto/16 :goto_6

    .line 838
    :sswitch_b
    const-string v3, "effect"

    .line 840
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 843
    move-result v3

    .line 844
    if-nez v3, :cond_1f

    .line 846
    goto/16 :goto_3

    .line 848
    :cond_1f
    invoke-static {v5, v2}, Lj76;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 851
    move-result-object v2

    .line 852
    if-eqz v2, :cond_7

    .line 854
    invoke-static {v5, v1}, Lj76;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 857
    move-result-object v1

    .line 858
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 861
    move-result v1

    .line 862
    invoke-static {v5}, Lj76;->e(Lorg/w3c/dom/Element;)Ljava/util/ArrayList;

    .line 865
    move-result-object v3

    .line 866
    new-instance v5, Ljava/util/ArrayList;

    .line 868
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 871
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 874
    move-result v6

    .line 875
    const/4 v14, 0x0

    .line 876
    :goto_f
    if-ge v14, v6, :cond_21

    .line 878
    move/from16 v18, v6

    .line 880
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 883
    move-result-object v6

    .line 884
    add-int/lit8 v14, v14, 0x1

    .line 886
    move-object/from16 v22, v6

    .line 888
    check-cast v22, Lorg/w3c/dom/Element;

    .line 890
    move-object/from16 v23, v3

    .line 892
    invoke-interface/range {v22 .. v22}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    .line 895
    move-result-object v3

    .line 896
    invoke-static {v3, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 899
    move-result v3

    .line 900
    if-eqz v3, :cond_20

    .line 902
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 905
    :cond_20
    move/from16 v6, v18

    .line 907
    move-object/from16 v3, v23

    .line 909
    goto :goto_f

    .line 910
    :cond_21
    new-instance v3, Ljava/util/ArrayList;

    .line 912
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 915
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 918
    move-result v6

    .line 919
    const/4 v12, 0x0

    .line 920
    :goto_10
    if-ge v12, v6, :cond_25

    .line 922
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 925
    move-result-object v14

    .line 926
    add-int/lit8 v12, v12, 0x1

    .line 928
    check-cast v14, Lorg/w3c/dom/Element;

    .line 930
    move-object/from16 v18, v5

    .line 932
    invoke-static {v14, v8}, Lj76;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 935
    move-result-object v5

    .line 936
    if-nez v5, :cond_22

    .line 938
    move-object/from16 v24, v4

    .line 940
    move/from16 v22, v6

    .line 942
    move-object/from16 v6, v16

    .line 944
    goto :goto_12

    .line 945
    :cond_22
    move/from16 v22, v6

    .line 947
    new-instance v6, Lwp;

    .line 949
    invoke-static {v14, v4}, Lj76;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 952
    move-result-object v23

    .line 953
    move-object/from16 v24, v4

    .line 955
    if-nez v23, :cond_23

    .line 957
    move-object/from16 v4, v19

    .line 959
    goto :goto_11

    .line 960
    :cond_23
    move-object/from16 v4, v23

    .line 962
    :goto_11
    invoke-static {v14}, Lj76;->a(Lorg/w3c/dom/Element;)Lpp;

    .line 965
    move-result-object v14

    .line 966
    invoke-direct {v6, v5, v4, v14}, Lwp;-><init>(Ljava/lang/String;Ljava/lang/String;Lpp;)V

    .line 969
    :goto_12
    if-eqz v6, :cond_24

    .line 971
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 974
    :cond_24
    move-object/from16 v5, v18

    .line 976
    move/from16 v6, v22

    .line 978
    move-object/from16 v4, v24

    .line 980
    goto :goto_10

    .line 981
    :cond_25
    move-object/from16 v24, v4

    .line 983
    new-instance v4, Ltp;

    .line 985
    invoke-direct {v4, v2, v3, v1}, Ltp;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Z)V

    .line 988
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 991
    goto/16 :goto_16

    .line 993
    :sswitch_c
    move-object/from16 v24, v4

    .line 995
    const-string v1, "border"

    .line 997
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1000
    move-result v1

    .line 1001
    if-nez v1, :cond_26

    .line 1003
    goto/16 :goto_16

    .line 1005
    :cond_26
    :goto_13
    invoke-static {v5}, Lj76;->e(Lorg/w3c/dom/Element;)Ljava/util/ArrayList;

    .line 1008
    move-result-object v1

    .line 1009
    const/16 v2, 0xa

    .line 1011
    invoke-static {v1, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1014
    move-result v4

    .line 1015
    invoke-static {v4}, Laq6;->L(I)I

    .line 1018
    move-result v2

    .line 1019
    if-ge v2, v14, :cond_27

    .line 1021
    goto :goto_14

    .line 1022
    :cond_27
    move v14, v2

    .line 1023
    :goto_14
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1025
    invoke-direct {v2, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1028
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1031
    move-result v4

    .line 1032
    const/4 v6, 0x0

    .line 1033
    :goto_15
    if-ge v6, v4, :cond_28

    .line 1035
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1038
    move-result-object v8

    .line 1039
    add-int/lit8 v6, v6, 0x1

    .line 1041
    check-cast v8, Lorg/w3c/dom/Element;

    .line 1043
    invoke-interface {v8}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    .line 1046
    move-result-object v12

    .line 1047
    invoke-static {v8}, Lj76;->a(Lorg/w3c/dom/Element;)Lpp;

    .line 1050
    move-result-object v8

    .line 1051
    invoke-interface {v2, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1054
    goto :goto_15

    .line 1055
    :cond_28
    new-instance v1, Lg1a;

    .line 1057
    invoke-interface {v5}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    .line 1060
    move-result-object v4

    .line 1061
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1064
    const-string v4, "enabled"

    .line 1066
    invoke-static {v5, v4}, Lj76;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1069
    move-result-object v4

    .line 1070
    if-eqz v4, :cond_29

    .line 1072
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 1075
    :cond_29
    const-string v4, "direction"

    .line 1077
    invoke-static {v5, v4}, Lj76;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1080
    const-string v4, "color"

    .line 1082
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1085
    move-result-object v4

    .line 1086
    check-cast v4, Lpp;

    .line 1088
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1091
    move-result-object v2

    .line 1092
    check-cast v2, Lpp;

    .line 1094
    invoke-static {v5}, Lj76;->b(Lorg/w3c/dom/Element;)Ljava/util/LinkedHashMap;

    .line 1097
    const/16 v2, 0x15

    .line 1099
    invoke-direct {v1, v2}, Lg1a;-><init>(I)V

    .line 1102
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1105
    goto :goto_16

    .line 1106
    :sswitch_d
    move-object/from16 v24, v4

    .line 1108
    const-string v1, "speedMap"

    .line 1110
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1113
    move-result v1

    .line 1114
    if-nez v1, :cond_2a

    .line 1116
    goto :goto_16

    .line 1117
    :cond_2a
    invoke-static {v5}, Lj76;->a(Lorg/w3c/dom/Element;)Lpp;

    .line 1120
    :goto_16
    move-object/from16 v8, v19

    .line 1122
    move/from16 v12, v20

    .line 1124
    move-object/from16 v14, v21

    .line 1126
    move-object/from16 v4, v24

    .line 1128
    goto/16 :goto_7

    .line 1130
    :cond_2b
    move-object/from16 v24, v4

    .line 1132
    move-object/from16 v19, v8

    .line 1134
    move/from16 v20, v12

    .line 1136
    move-object/from16 v21, v14

    .line 1138
    goto :goto_16

    .line 1139
    :cond_2c
    move-object/from16 v30, v5

    .line 1141
    move/from16 v31, v6

    .line 1143
    move-object/from16 v19, v8

    .line 1145
    const-string v4, "s"

    .line 1147
    invoke-static {v13, v4}, Lj76;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1150
    move-result-object v4

    .line 1151
    if-eqz v4, :cond_2e

    .line 1153
    const-string v5, "."

    .line 1155
    const/4 v6, 0x0

    .line 1156
    invoke-static {v4, v5, v6}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1159
    move-result v8

    .line 1160
    if-eqz v8, :cond_2d

    .line 1162
    :goto_17
    invoke-static {v4, v5}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1165
    goto :goto_18

    .line 1166
    :cond_2d
    const-string v5, "com.alightcreative.shapes."

    .line 1168
    goto :goto_17

    .line 1169
    :cond_2e
    const/4 v6, 0x0

    .line 1170
    :goto_18
    invoke-interface {v13}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    .line 1173
    move-result-object v4

    .line 1174
    const-string v5, "text"

    .line 1176
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1179
    move-result v4

    .line 1180
    if-eqz v4, :cond_31

    .line 1182
    invoke-static {v13, v3}, Lj76;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1185
    move-result-object v3

    .line 1186
    if-eqz v3, :cond_2f

    .line 1188
    invoke-static {v3}, Ld1a;->f0(Ljava/lang/String;)Ljava/lang/Float;

    .line 1191
    move-result-object v3

    .line 1192
    :cond_2f
    const-string v3, "font"

    .line 1194
    invoke-static {v13, v3}, Lj76;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1197
    const-string/jumbo v3, "wrapWidth"

    .line 1199
    invoke-static {v13, v3}, Lj76;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1202
    move-result-object v3

    .line 1203
    if-eqz v3, :cond_30

    .line 1205
    const/16 v4, 0xa

    .line 1207
    invoke-static {v4, v3}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 1210
    move-result-object v3

    .line 1211
    :cond_30
    const-string v3, "align"

    .line 1213
    invoke-static {v13, v3}, Lj76;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1216
    move-result-object v3

    .line 1217
    if-eqz v3, :cond_31

    .line 1219
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1221
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1224
    move-result-object v3

    .line 1225
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1228
    :cond_31
    const-string v3, "startTime"

    .line 1230
    invoke-static {v13, v3}, Lj76;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1233
    move-result-object v3

    .line 1234
    if-eqz v3, :cond_32

    .line 1236
    const/16 v4, 0xa

    .line 1238
    invoke-static {v4, v3}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 1241
    move-result-object v3

    .line 1242
    if-eqz v3, :cond_32

    .line 1244
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1247
    move-result v3

    .line 1248
    move/from16 v20, v3

    .line 1250
    goto :goto_19

    .line 1251
    :cond_32
    move/from16 v20, v6

    .line 1253
    :goto_19
    new-instance v3, Lup;

    .line 1255
    invoke-interface {v13}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    .line 1258
    move-result-object v18

    .line 1259
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1262
    invoke-static {v13, v2}, Lj76;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1265
    move-result-object v2

    .line 1266
    const/16 v4, 0xa

    .line 1268
    if-eqz v2, :cond_33

    .line 1270
    invoke-static {v4, v2}, Le1a;->v0(ILjava/lang/String;)Ljava/lang/Long;

    .line 1273
    :cond_33
    const-string v2, "label"

    .line 1275
    invoke-static {v13, v2}, Lj76;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1278
    move-result-object v2

    .line 1279
    if-nez v2, :cond_34

    .line 1281
    goto :goto_1a

    .line 1282
    :cond_34
    move-object/from16 v19, v2

    .line 1284
    :goto_1a
    const-string v2, "endTime"

    .line 1286
    invoke-static {v13, v2}, Lj76;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1289
    move-result-object v2

    .line 1290
    if-eqz v2, :cond_35

    .line 1292
    invoke-static {v4, v2}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 1295
    move-result-object v2

    .line 1296
    if-eqz v2, :cond_35

    .line 1298
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1301
    move-result v2

    .line 1302
    move/from16 v21, v2

    .line 1304
    goto :goto_1b

    .line 1305
    :cond_35
    move/from16 v21, v20

    .line 1307
    :goto_1b
    const-string v2, "inTime"

    .line 1309
    invoke-static {v13, v2}, Lj76;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1312
    move-result-object v2

    .line 1313
    if-eqz v2, :cond_36

    .line 1315
    invoke-static {v4, v2}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 1318
    :cond_36
    const-string v2, "outTime"

    .line 1320
    invoke-static {v13, v2}, Lj76;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1323
    move-result-object v2

    .line 1324
    if-eqz v2, :cond_37

    .line 1326
    invoke-static {v4, v2}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 1329
    :cond_37
    const-string v2, "speed"

    .line 1331
    invoke-static {v13, v2}, Lj76;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1334
    move-result-object v2

    .line 1335
    if-eqz v2, :cond_38

    .line 1337
    invoke-static {v2}, Ld1a;->f0(Ljava/lang/String;)Ljava/lang/Float;

    .line 1340
    :cond_38
    const-string v2, "loop"

    .line 1342
    invoke-static {v13, v2}, Lj76;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1345
    move-result-object v2

    .line 1346
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 1349
    const-string v2, "tag"

    .line 1351
    invoke-static {v13, v2}, Lj76;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1354
    const-string v2, "fillType"

    .line 1356
    invoke-static {v13, v2}, Lj76;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1359
    move-result-object v2

    .line 1360
    if-eqz v2, :cond_39

    .line 1362
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1364
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1367
    move-result-object v2

    .line 1368
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1371
    :cond_39
    const-string v2, "blending"

    .line 1373
    invoke-static {v13, v2}, Lj76;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1376
    move-result-object v2

    .line 1377
    if-eqz v2, :cond_3a

    .line 1379
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1381
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1384
    move-result-object v2

    .line 1385
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1388
    :cond_3a
    const-string v2, "fillImage"

    .line 1390
    invoke-static {v13, v2}, Lj76;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1393
    const-string v2, "fillVideo"

    .line 1395
    invoke-static {v13, v2}, Lj76;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1398
    const-string v2, "mediaFillMode"

    .line 1400
    invoke-static {v13, v2}, Lj76;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1403
    move-result-object v2

    .line 1404
    if-eqz v2, :cond_3b

    .line 1406
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1408
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1411
    move-result-object v2

    .line 1412
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1415
    :cond_3b
    invoke-static {v13, v1}, Lj76;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1418
    move-result-object v1

    .line 1419
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 1422
    const-string v1, "clippingMask"

    .line 1424
    invoke-static {v13, v1}, Lj76;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1427
    move-result-object v1

    .line 1428
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 1431
    const-string v1, "src"

    .line 1433
    invoke-static {v13, v1}, Lj76;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1436
    const-string v1, "parent"

    .line 1438
    invoke-static {v13, v1}, Lj76;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1441
    move-result-object v1

    .line 1442
    if-eqz v1, :cond_3c

    .line 1444
    const/16 v2, 0xa

    .line 1446
    invoke-static {v2, v1}, Le1a;->v0(ILjava/lang/String;)Ljava/lang/Long;

    .line 1449
    :cond_3c
    invoke-static {v13}, Lj76;->b(Lorg/w3c/dom/Element;)Ljava/util/LinkedHashMap;

    .line 1452
    move-result-object v26

    .line 1453
    move-object/from16 v17, v3

    .line 1455
    move-object/from16 v22, v9

    .line 1457
    move-object/from16 v23, v10

    .line 1459
    move-object/from16 v24, v11

    .line 1461
    invoke-direct/range {v17 .. v26}, Lup;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lha1;Ljava/util/LinkedHashMap;)V

    .line 1464
    move-object/from16 v1, v17

    .line 1466
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1469
    move-object/from16 v1, v27

    .line 1471
    move-object/from16 v2, v28

    .line 1473
    move/from16 v3, v29

    .line 1475
    move-object/from16 v5, v30

    .line 1477
    move/from16 v6, v31

    .line 1479
    goto/16 :goto_0

    .line 1481
    :cond_3d
    move/from16 v31, v6

    .line 1483
    goto/16 :goto_0

    .line 1485
    :cond_3e
    move-object/from16 v27, v1

    .line 1487
    move-object/from16 v30, v5

    .line 1489
    move-object/from16 v19, v8

    .line 1491
    new-instance v1, Lha1;

    .line 1493
    invoke-static {v0, v11}, Lj76;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1496
    move-result-object v2

    .line 1497
    if-nez v2, :cond_3f

    .line 1499
    move-object/from16 v8, v19

    .line 1501
    goto :goto_1c

    .line 1502
    :cond_3f
    move-object v8, v2

    .line 1503
    :goto_1c
    invoke-static {v0, v10}, Lj76;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1506
    move-result-object v2

    .line 1507
    const/16 v4, 0xa

    .line 1509
    if-eqz v2, :cond_40

    .line 1511
    invoke-static {v4, v2}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 1514
    move-result-object v2

    .line 1515
    :cond_40
    invoke-static {v0, v9}, Lj76;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1518
    move-result-object v2

    .line 1519
    if-eqz v2, :cond_41

    .line 1521
    invoke-static {v4, v2}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 1524
    move-result-object v2

    .line 1525
    :cond_41
    const-string v2, "totalTime"

    .line 1527
    invoke-static {v0, v2}, Lj76;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1530
    move-result-object v2

    .line 1531
    const/4 v3, 0x1

    .line 1532
    if-eqz v2, :cond_42

    .line 1534
    invoke-static {v4, v2}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 1537
    move-result-object v2

    .line 1538
    if-eqz v2, :cond_42

    .line 1540
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1543
    move-result v2

    .line 1544
    if-ge v2, v3, :cond_43

    .line 1546
    move v2, v3

    .line 1547
    goto :goto_1d

    .line 1548
    :cond_42
    const/16 v2, 0x1388

    .line 1550
    :cond_43
    :goto_1d
    const-string v4, "fps"

    .line 1552
    invoke-static {v0, v4}, Lj76;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1555
    move-result-object v4

    .line 1556
    if-eqz v4, :cond_44

    .line 1558
    invoke-static {v4}, Ld1a;->e0(Ljava/lang/String;)Ljava/lang/Double;

    .line 1561
    move-result-object v4

    .line 1562
    if-eqz v4, :cond_44

    .line 1564
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 1567
    move-result-wide v4

    .line 1568
    goto :goto_1e

    .line 1569
    :cond_44
    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    .line 1571
    :goto_1e
    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    .line 1573
    mul-double/2addr v4, v9

    .line 1574
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 1577
    move-result-wide v4

    .line 1578
    long-to-int v4, v4

    .line 1579
    if-ge v4, v3, :cond_45

    .line 1581
    goto :goto_1f

    .line 1582
    :cond_45
    move v3, v4

    .line 1583
    :goto_1f
    sget-object v4, Lsp;->Companion:Lrp;

    .line 1585
    const-string v5, "bgcolor"

    .line 1587
    invoke-static {v0, v5}, Lj76;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1590
    move-result-object v5

    .line 1591
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1594
    invoke-static {v5}, Lrp;->a(Ljava/lang/String;)Lsp;

    .line 1597
    move-result-object v4

    .line 1598
    if-nez v4, :cond_46

    .line 1600
    sget-object v4, Lsp;->e:Lsp;

    .line 1602
    :cond_46
    const-string v5, "precompose"

    .line 1604
    invoke-static {v0, v5}, Lj76;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1607
    const-string v5, "retime"

    .line 1609
    invoke-static {v0, v5}, Lj76;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1612
    const-string v5, "am"

    .line 1614
    invoke-static {v0, v5}, Lj76;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 1617
    invoke-static/range {v27 .. v27}, Lai1;->g1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1620
    move-result-object v6

    .line 1621
    move-object v0, v1

    .line 1622
    move-object v1, v8

    .line 1623
    move-object/from16 v5, v30

    .line 1625
    invoke-direct/range {v0 .. v7}, Lha1;-><init>(Ljava/lang/String;IILsp;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 1628
    return-object v0

    nop

    .line 1629
    :sswitch_data_0
    .sparse-switch
        -0x7f078c6b -> :sswitch_d
        -0x52738bd4 -> :sswitch_c
        -0x4dd9466f -> :sswitch_b
        -0x440fbc60 -> :sswitch_a
        -0x3b32222b -> :sswitch_9
        -0x35db86e0 -> :sswitch_8
        0x304b7f -> :sswitch_7
        0x30758d -> :sswitch_6
        0x346425 -> :sswitch_5
        0x557f730 -> :sswitch_4
        0x683188c -> :sswitch_3
        0x2dac78e0 -> :sswitch_2
        0x38b73479 -> :sswitch_1
        0x3ebe6b6c -> :sswitch_0
    .end sparse-switch
.end method

.method public static e(Lorg/w3c/dom/Element;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17
    invoke-interface {p0, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getNodeType()S

    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x1

    .line 26
    if-ne v4, v5, :cond_0

    .line 28
    check-cast v3, Lorg/w3c/dom/Element;

    .line 30
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object v0
.end method

.method public static f(Lorg/w3c/dom/Element;)Lg1a;
    .locals 6

    .line 1
    invoke-static {p0}, Lj76;->e(Lorg/w3c/dom/Element;)Ljava/util/ArrayList;

    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xa

    .line 7
    invoke-static {v0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Laq6;->L(I)I

    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x10

    .line 17
    if-ge v1, v2, :cond_0

    .line 19
    move v1, v2

    .line 20
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 22
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    move-result v1

    .line 29
    const/4 v3, 0x0

    .line 30
    :goto_0
    if-ge v3, v1, :cond_1

    .line 32
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v4

    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 38
    check-cast v4, Lorg/w3c/dom/Element;

    .line 40
    invoke-interface {v4}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    .line 43
    move-result-object v5

    .line 44
    invoke-static {v4}, Lj76;->a(Lorg/w3c/dom/Element;)Lpp;

    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance v0, Lg1a;

    .line 54
    const-string v1, "p"

    .line 56
    invoke-static {v2, p0, v1}, Lj76;->g(Ljava/util/LinkedHashMap;Lorg/w3c/dom/Element;Ljava/lang/String;)V

    .line 59
    const-string v1, "in"

    .line 61
    invoke-static {v2, p0, v1}, Lj76;->g(Ljava/util/LinkedHashMap;Lorg/w3c/dom/Element;Ljava/lang/String;)V

    .line 64
    const-string v1, "out"

    .line 66
    invoke-static {v2, p0, v1}, Lj76;->g(Ljava/util/LinkedHashMap;Lorg/w3c/dom/Element;Ljava/lang/String;)V

    .line 69
    const/16 p0, 0x17

    .line 71
    invoke-direct {v0, p0}, Lg1a;-><init>(I)V

    .line 74
    return-object v0
.end method

.method public static final g(Ljava/util/LinkedHashMap;Lorg/w3c/dom/Element;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lpp;

    .line 7
    if-nez p0, :cond_0

    .line 9
    invoke-static {p1, p2}, Lj76;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    :cond_0
    return-void
.end method
