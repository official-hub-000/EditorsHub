.class public final Ld52;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    const-string v0, "NodeCamera"

    .line 3
    const-string v1, "NodeToolBox"

    .line 5
    const-string v2, "NodeGroup"

    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ld52;->a:Ljava/util/Set;

    .line 17
    const-string v17, "NData"

    .line 19
    const-string v18, "DataTimeLine"

    .line 21
    const-string v1, "DataTransform"

    .line 23
    const-string v2, "DataBlend"

    .line 25
    const-string v3, "DataAudio"

    .line 27
    const-string v4, "DataProjectSetting"

    .line 29
    const-string v5, "Data3DSettings"

    .line 31
    const-string v6, "DataTexSource"

    .line 33
    const-string v7, "DataTimeRemap"

    .line 35
    const-string v8, "DataSpeedRamp"

    .line 37
    const-string v9, "DataText"

    .line 39
    const-string v10, "DataText2"

    .line 41
    const-string v11, "DataText3D"

    .line 43
    const-string v12, "DataShape"

    .line 45
    const-string v13, "DataShape2"

    .line 47
    const-string v14, "DataAdjustment"

    .line 49
    const-string v15, "DataViewModel"

    .line 51
    const-string v16, "DataClippingMask"

    .line 53
    filled-new-array/range {v1 .. v18}, [Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Ld52;->b:Ljava/util/Set;

    .line 63
    return-void
.end method

.method public static final a(F)J
    .locals 4

    .line 1
    float-to-double v0, p0

    .line 2
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 7
    mul-double/2addr v0, v2

    .line 8
    invoke-static {v0, v1}, Lds6;->B(D)J

    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public static b(Lsu8;Lk9b;)Ltu8;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Lc52;

    .line 5
    move-object/from16 v2, p1

    .line 7
    invoke-direct {v1, v0, v2}, Lc52;-><init>(Lsu8;Lk9b;)V

    .line 10
    iget-object v2, v0, Lsu8;->a:Lub7;

    .line 12
    iget-object v3, v2, Lub7;->k:Ljava/lang/Float;

    .line 14
    iget-object v4, v2, Lub7;->f:Ljava/util/List;

    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v3, :cond_0

    .line 19
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 22
    move-result v3

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_3

    .line 30
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_2

    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lub7;

    .line 46
    invoke-static {v6}, Ld52;->c(Lub7;)F

    .line 49
    move-result v6

    .line 50
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_1

    .line 56
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Lub7;

    .line 62
    invoke-static {v7}, Ld52;->c(Lub7;)F

    .line 65
    move-result v7

    .line 66
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 69
    move-result v6

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move v3, v6

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-static {}, Lqj2;->v()V

    .line 76
    return-object v5

    .line 77
    :cond_3
    iget-object v3, v2, Lub7;->d:Lni6;

    .line 79
    iget v3, v3, Lni6;->d:F

    .line 81
    :goto_1
    iget-object v6, v1, Lc52;->a:Lk9b;

    .line 83
    iget-object v6, v6, Lk9b;->j:Ljava/lang/Object;

    .line 85
    check-cast v6, Ljava/lang/String;

    .line 87
    if-nez v6, :cond_4

    .line 89
    iget-object v6, v0, Lsu8;->b:Ljava/lang/String;

    .line 91
    invoke-static {v6}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_4

    .line 97
    const-string v6, "Node Video"

    .line 99
    :cond_4
    move-object v9, v6

    .line 100
    invoke-virtual {v1, v5, v4, v9}, Lc52;->o(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 103
    iget-object v4, v1, Lc52;->k:Ljava/util/ArrayList;

    .line 105
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_7

    .line 118
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    check-cast v6, Lq42;

    .line 127
    iget-object v7, v1, Lc52;->j:Ljava/util/HashMap;

    .line 129
    iget-object v8, v6, Lq42;->c:Ljava/lang/String;

    .line 131
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Ljava/lang/String;

    .line 137
    if-eqz v7, :cond_6

    .line 139
    iget-object v8, v6, Lq42;->a:Lcom/novaeditor/effects/EffectInstance;

    .line 141
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getLayerRefs()Ljava/util/Map;

    .line 144
    move-result-object v8

    .line 145
    iget-object v6, v6, Lq42;->b:Ljava/lang/String;

    .line 147
    invoke-interface {v8, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    goto :goto_2

    .line 151
    :cond_6
    iget-object v7, v6, Lq42;->e:Ljava/util/ArrayList;

    .line 153
    if-eqz v7, :cond_5

    .line 155
    iget-object v6, v6, Lq42;->d:Ljava/lang/String;

    .line 157
    new-instance v8, Ljava/lang/StringBuilder;

    .line 159
    const-string v10, "efeito "

    .line 161
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    const-string v6, ": a camada escolhida como fonte n\u00e3o veio no projeto; entrou a pr\u00f3pria camada (aproximado)"

    .line 169
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    goto :goto_2

    .line 180
    :cond_7
    new-instance v7, Lcom/novaeditor/model/Project;

    .line 182
    iget v10, v0, Lsu8;->c:I

    .line 184
    iget v11, v0, Lsu8;->d:I

    .line 186
    invoke-static {v3}, Ld52;->a(F)J

    .line 189
    move-result-wide v12

    .line 190
    iget-wide v14, v1, Lc52;->e:J

    .line 192
    cmp-long v0, v12, v14

    .line 194
    if-gez v0, :cond_8

    .line 196
    move-wide v13, v14

    .line 197
    goto :goto_3

    .line 198
    :cond_8
    move-wide v13, v12

    .line 199
    :goto_3
    sget-object v0, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getBLACK$cp()Lcom/novaeditor/model/RgbaColor;

    .line 207
    move-result-object v15

    .line 208
    const v28, 0x7ff01

    .line 211
    const/16 v29, 0x0

    .line 213
    const/4 v8, 0x0

    .line 214
    iget-object v12, v1, Lc52;->d:Lcom/novaeditor/model/FrameRate;

    .line 216
    iget-object v0, v1, Lc52;->f:Ljava/util/ArrayList;

    .line 218
    const/16 v17, 0x0

    .line 220
    const/16 v18, 0x0

    .line 222
    const/16 v19, 0x0

    .line 224
    const/16 v20, 0x0

    .line 226
    const/16 v21, 0x0

    .line 228
    const/16 v22, 0x0

    .line 230
    const/16 v23, 0x0

    .line 232
    const/16 v24, 0x0

    .line 234
    const/16 v25, 0x0

    .line 236
    const/16 v26, 0x0

    .line 238
    const/16 v27, 0x0

    .line 240
    move-object/from16 v16, v0

    .line 242
    invoke-direct/range {v7 .. v29}, Lcom/novaeditor/model/Project;-><init>(Ljava/lang/String;Ljava/lang/String;IILcom/novaeditor/model/FrameRate;JLcom/novaeditor/model/RgbaColor;Ljava/util/List;Lcom/novaeditor/model/Camera;Ljava/util/List;ZLjava/lang/Long;ZLjava/util/List;Ljava/lang/Long;Ljava/lang/Long;ZLcom/novaeditor/model/GradeDaComposicao;ZILre2;)V

    .line 245
    iget-object v0, v2, Lub7;->l:Ljava/util/ArrayList;

    .line 247
    new-instance v2, Ljava/util/ArrayList;

    .line 249
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 252
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 255
    move-result v4

    .line 256
    const/4 v6, 0x0

    .line 257
    move v8, v6

    .line 258
    :cond_9
    :goto_4
    if-ge v8, v4, :cond_a

    .line 260
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 263
    move-result-object v10

    .line 264
    add-int/lit8 v8, v8, 0x1

    .line 266
    move-object v11, v10

    .line 267
    check-cast v11, Ljava/lang/Number;

    .line 269
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 272
    move-result v11

    .line 273
    const/4 v12, 0x0

    .line 274
    cmpg-float v12, v12, v11

    .line 276
    if-gtz v12, :cond_9

    .line 278
    cmpg-float v11, v11, v3

    .line 280
    if-gtz v11, :cond_9

    .line 282
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    goto :goto_4

    .line 286
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 289
    move-result v0

    .line 290
    :goto_5
    if-ge v6, v0, :cond_b

    .line 292
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 295
    move-result-object v3

    .line 296
    add-int/lit8 v6, v6, 0x1

    .line 298
    check-cast v3, Ljava/lang/Number;

    .line 300
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 303
    move-result v3

    .line 304
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 307
    move-result-object v4

    .line 308
    new-instance v10, Lcom/novaeditor/model/Marker;

    .line 310
    invoke-static {v3}, Ld52;->a(F)J

    .line 313
    move-result-wide v11

    .line 314
    const/16 v20, 0x7e

    .line 316
    const/16 v21, 0x0

    .line 318
    const/4 v13, 0x0

    .line 319
    const/4 v14, 0x0

    .line 320
    const-wide/16 v15, 0x0

    .line 322
    const/16 v17, 0x0

    .line 324
    const/16 v18, 0x0

    .line 326
    const/16 v19, 0x0

    .line 328
    invoke-direct/range {v10 .. v21}, Lcom/novaeditor/model/Marker;-><init>(JLjava/lang/String;IJIZZILre2;)V

    .line 331
    invoke-interface {v4, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 334
    goto :goto_5

    .line 335
    :cond_b
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 338
    move-result-object v0

    .line 339
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 342
    move-result v2

    .line 343
    const/4 v3, 0x1

    .line 344
    if-le v2, v3, :cond_c

    .line 346
    new-instance v2, Ltq1;

    .line 348
    const/16 v3, 0x9

    .line 350
    invoke-direct {v2, v3}, Ltq1;-><init>(I)V

    .line 353
    invoke-static {v0, v2}, Lei1;->f0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 356
    :cond_c
    new-instance v0, Ltu8;

    .line 358
    invoke-static {v7}, Lcu8;->v(Lcom/novaeditor/model/Project;)Lau8;

    .line 361
    move-result-object v2

    .line 362
    new-instance v3, Lhe1;

    .line 364
    iget-object v4, v1, Lc52;->h:Ljava/util/LinkedHashMap;

    .line 366
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 369
    move-result-object v4

    .line 370
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    check-cast v4, Ljava/lang/Iterable;

    .line 375
    invoke-static {v4}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 378
    move-result-object v4

    .line 379
    iget-object v1, v1, Lc52;->g:Ljava/util/ArrayList;

    .line 381
    invoke-direct {v3, v9, v1, v4, v5}, Lhe1;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lw08;)V

    .line 384
    sget-object v1, Lmu3;->f:Lmu3;

    .line 386
    invoke-direct {v0, v2, v3, v1}, Ltu8;-><init>(Lau8;Lhe1;Ljava/util/Map;)V

    .line 389
    return-object v0
.end method

.method public static c(Lub7;)F
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p0}, Ld52;->e(Lub7;)F

    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lub7;->a:Ljava/lang/String;

    .line 10
    iget-object v2, p0, Lub7;->f:Ljava/util/List;

    .line 12
    sget-object v3, Ld52;->a:Ljava/util/Set;

    .line 14
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 20
    iget-object v4, p0, Lub7;->k:Ljava/lang/Float;

    .line 22
    if-eqz v4, :cond_0

    .line 24
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 27
    move-result p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_3

    .line 35
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_3

    .line 41
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lub7;

    .line 57
    invoke-static {v2}, Ld52;->c(Lub7;)F

    .line 60
    move-result v2

    .line 61
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_1

    .line 67
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lub7;

    .line 73
    invoke-static {v3}, Ld52;->c(Lub7;)F

    .line 76
    move-result v3

    .line 77
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 80
    move-result v2

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-static {p0}, Ld52;->e(Lub7;)F

    .line 85
    move-result p0

    .line 86
    sub-float p0, v2, p0

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-static {}, Lqj2;->v()V

    .line 92
    const/4 p0, 0x0

    .line 93
    return p0

    .line 94
    :cond_3
    const-string v2, "NodeMediaVideo"

    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result v1

    .line 100
    iget-object p0, p0, Lub7;->d:Lni6;

    .line 102
    iget v2, p0, Lni6;->c:F

    .line 104
    if-eqz v1, :cond_4

    .line 106
    iget p0, p0, Lni6;->e:F

    .line 108
    mul-float/2addr p0, v2

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    move p0, v2

    .line 111
    :goto_1
    add-float/2addr v0, p0

    .line 112
    return v0
.end method

.method public static d(Lub7;)F
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p0}, Ld52;->e(Lub7;)F

    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lub7;->a:Ljava/lang/String;

    .line 10
    sget-object v2, Ld52;->a:Ljava/util/Set;

    .line 12
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 18
    iget-object v2, p0, Lub7;->f:Ljava/util/List;

    .line 20
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 26
    const/4 p0, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v2, "NodeMediaVideo"

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result v1

    .line 34
    iget-object p0, p0, Lub7;->d:Lni6;

    .line 36
    iget v2, p0, Lni6;->b:F

    .line 38
    if-eqz v1, :cond_1

    .line 40
    iget p0, p0, Lni6;->e:F

    .line 42
    mul-float/2addr p0, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move p0, v2

    .line 45
    :goto_0
    add-float/2addr v0, p0

    .line 46
    return v0
.end method

.method public static e(Lub7;)F
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lub7;->f:Ljava/util/List;

    .line 6
    iget v1, p0, Lub7;->j:I

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    return v3

    .line 13
    :cond_0
    sget-object v1, Ld52;->a:Ljava/util/Set;

    .line 15
    iget-object v2, p0, Lub7;->a:Ljava/lang/String;

    .line 17
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_3

    .line 29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lub7;

    .line 45
    invoke-static {v0}, Ld52;->d(Lub7;)F

    .line 48
    move-result v0

    .line 49
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 55
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lub7;

    .line 61
    invoke-static {v1}, Ld52;->d(Lub7;)F

    .line 64
    move-result v1

    .line 65
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 68
    move-result v0

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    return v0

    .line 71
    :cond_2
    invoke-static {}, Lqj2;->v()V

    .line 74
    return v3

    .line 75
    :cond_3
    iget-object p0, p0, Lub7;->d:Lni6;

    .line 77
    iget p0, p0, Lni6;->a:F

    .line 79
    return p0
.end method
