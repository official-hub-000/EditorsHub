.class public final Lcom/novaeditor/effects/EffectInstance$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/effects/EffectInstance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public constructor <init>(Lre2;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final malhaPadrao$padrao(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    move-object v2, v0

    .line 21
    check-cast v2, Lcom/novaeditor/effects/EffectParam;

    .line 23
    invoke-interface {v2}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v0, v1

    .line 35
    :goto_0
    instance-of p0, v0, Lcom/novaeditor/effects/SliderParam;

    .line 37
    if-eqz p0, :cond_2

    .line 39
    move-object v1, v0

    .line 40
    check-cast v1, Lcom/novaeditor/effects/SliderParam;

    .line 42
    :cond_2
    if-eqz v1, :cond_3

    .line 44
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->getDefault()F

    .line 47
    move-result p0

    .line 48
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :cond_3
    const/4 p0, 0x7

    .line 54
    return p0
.end method

.method public static synthetic restore$default(Lcom/novaeditor/effects/EffectInstance$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/effects/EffectInstance;
    .locals 1

    .line 1
    and-int/lit8 p13, p12, 0x10

    .line 3
    sget-object v0, Lmu3;->f:Lmu3;

    .line 5
    if-eqz p13, :cond_0

    .line 7
    move-object p5, v0

    .line 8
    :cond_0
    and-int/lit8 p13, p12, 0x20

    .line 10
    if-eqz p13, :cond_1

    .line 12
    move-object p6, v0

    .line 13
    :cond_1
    and-int/lit8 p13, p12, 0x40

    .line 15
    if-eqz p13, :cond_2

    .line 17
    move-object p7, v0

    .line 18
    :cond_2
    and-int/lit16 p13, p12, 0x80

    .line 20
    if-eqz p13, :cond_3

    .line 22
    const/4 p8, 0x0

    .line 23
    :cond_3
    and-int/lit16 p13, p12, 0x100

    .line 25
    if-eqz p13, :cond_4

    .line 27
    move-object p9, v0

    .line 28
    :cond_4
    and-int/lit16 p13, p12, 0x200

    .line 30
    if-eqz p13, :cond_5

    .line 32
    move-object p10, v0

    .line 33
    :cond_5
    and-int/lit16 p12, p12, 0x400

    .line 35
    if-eqz p12, :cond_6

    .line 37
    move-object p11, v0

    .line 38
    :cond_6
    invoke-virtual/range {p0 .. p11}, Lcom/novaeditor/effects/EffectInstance$Companion;->restore(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lcom/novaeditor/effects/EffectInstance;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method


# virtual methods
.method public final from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 6
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object p0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_f

    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/novaeditor/effects/EffectParam;

    .line 29
    instance-of v1, v0, Lcom/novaeditor/effects/SliderParam;

    .line 31
    if-eqz v1, :cond_1

    .line 33
    sget-object v1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 35
    move-object v2, v0

    .line 36
    check-cast v2, Lcom/novaeditor/effects/SliderParam;

    .line 38
    invoke-virtual {v2}, Lcom/novaeditor/effects/SliderParam;->getDefault()F

    .line 41
    move-result v2

    .line 42
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 45
    move-result-object v1

    .line 46
    goto/16 :goto_2

    .line 48
    :cond_1
    instance-of v1, v0, Lcom/novaeditor/effects/ColorParam;

    .line 50
    if-eqz v1, :cond_2

    .line 52
    sget-object v1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 54
    move-object v2, v0

    .line 55
    check-cast v2, Lcom/novaeditor/effects/ColorParam;

    .line 57
    invoke-virtual {v2}, Lcom/novaeditor/effects/ColorParam;->getDefault()Lcom/novaeditor/model/RgbaColor;

    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 64
    move-result-object v1

    .line 65
    goto/16 :goto_2

    .line 67
    :cond_2
    instance-of v1, v0, Lcom/novaeditor/effects/PointParam;

    .line 69
    if-eqz v1, :cond_3

    .line 71
    sget-object v1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 73
    new-instance v2, Lcom/novaeditor/model/Vec2;

    .line 75
    move-object v4, v0

    .line 76
    check-cast v4, Lcom/novaeditor/effects/PointParam;

    .line 78
    invoke-virtual {v4}, Lcom/novaeditor/effects/PointParam;->getDefaultX()F

    .line 81
    move-result v5

    .line 82
    invoke-virtual {v4}, Lcom/novaeditor/effects/PointParam;->getDefaultY()F

    .line 85
    move-result v4

    .line 86
    invoke-direct {v2, v5, v4}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 89
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Animated$Companion;->vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 92
    move-result-object v1

    .line 93
    goto/16 :goto_2

    .line 95
    :cond_3
    instance-of v1, v0, Lcom/novaeditor/effects/SwitchParam;

    .line 97
    if-eqz v1, :cond_4

    .line 99
    sget-object v1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 101
    move-object v2, v0

    .line 102
    check-cast v2, Lcom/novaeditor/effects/SwitchParam;

    .line 104
    invoke-virtual {v2}, Lcom/novaeditor/effects/SwitchParam;->getDefault()Z

    .line 107
    move-result v2

    .line 108
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Animated$Companion;->bool(Z)Lcom/novaeditor/model/Animated;

    .line 111
    move-result-object v1

    .line 112
    goto/16 :goto_2

    .line 114
    :cond_4
    instance-of v1, v0, Lcom/novaeditor/effects/SelectorParam;

    .line 116
    if-eqz v1, :cond_5

    .line 118
    sget-object v1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 120
    move-object v2, v0

    .line 121
    check-cast v2, Lcom/novaeditor/effects/SelectorParam;

    .line 123
    invoke-virtual {v2}, Lcom/novaeditor/effects/SelectorParam;->getDefault()I

    .line 126
    move-result v2

    .line 127
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Animated$Companion;->int(I)Lcom/novaeditor/model/Animated;

    .line 130
    move-result-object v1

    .line 131
    goto/16 :goto_2

    .line 133
    :cond_5
    instance-of v1, v0, Lcom/novaeditor/effects/XyzParam;

    .line 135
    if-eqz v1, :cond_6

    .line 137
    sget-object v1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 139
    new-instance v2, Lcom/novaeditor/model/Vec3;

    .line 141
    move-object v4, v0

    .line 142
    check-cast v4, Lcom/novaeditor/effects/XyzParam;

    .line 144
    invoke-virtual {v4}, Lcom/novaeditor/effects/XyzParam;->getDefaultX()F

    .line 147
    move-result v5

    .line 148
    invoke-virtual {v4}, Lcom/novaeditor/effects/XyzParam;->getDefaultY()F

    .line 151
    move-result v6

    .line 152
    invoke-virtual {v4}, Lcom/novaeditor/effects/XyzParam;->getDefaultZ()F

    .line 155
    move-result v4

    .line 156
    invoke-direct {v2, v5, v6, v4}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 159
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Animated$Companion;->vec3(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Animated;

    .line 162
    move-result-object v1

    .line 163
    goto :goto_2

    .line 164
    :cond_6
    instance-of v1, v0, Lcom/novaeditor/effects/OrientParam;

    .line 166
    if-eqz v1, :cond_7

    .line 168
    sget-object v1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 170
    move-object v2, v0

    .line 171
    check-cast v2, Lcom/novaeditor/effects/OrientParam;

    .line 173
    invoke-virtual {v2}, Lcom/novaeditor/effects/OrientParam;->getPadrao()Lcom/novaeditor/model/QuaternionDoAm;

    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Animated$Companion;->quat(Lcom/novaeditor/model/QuaternionDoAm;)Lcom/novaeditor/model/Animated;

    .line 180
    move-result-object v1

    .line 181
    goto :goto_2

    .line 182
    :cond_7
    instance-of v1, v0, Lcom/novaeditor/effects/MalhaParam;

    .line 184
    if-eqz v1, :cond_8

    .line 186
    sget-object v1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 188
    sget-object v2, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 190
    move-object v4, v0

    .line 191
    check-cast v4, Lcom/novaeditor/effects/MalhaParam;

    .line 193
    invoke-virtual {v2, p1, v4}, Lcom/novaeditor/effects/EffectInstance$Companion;->malhaPadrao(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/MalhaParam;)Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Animated$Companion;->malha(Lcom/novaeditor/model/MalhaDeDistorcao;)Lcom/novaeditor/model/Animated;

    .line 200
    move-result-object v1

    .line 201
    goto :goto_2

    .line 202
    :cond_8
    instance-of v1, v0, Lcom/novaeditor/effects/TextureParam;

    .line 204
    const/4 v2, 0x0

    .line 205
    if-eqz v1, :cond_9

    .line 207
    :goto_1
    move-object v1, v2

    .line 208
    goto :goto_2

    .line 209
    :cond_9
    instance-of v1, v0, Lcom/novaeditor/effects/CurveParam;

    .line 211
    if-eqz v1, :cond_a

    .line 213
    goto :goto_1

    .line 214
    :cond_a
    instance-of v1, v0, Lcom/novaeditor/effects/CycleParam;

    .line 216
    if-eqz v1, :cond_b

    .line 218
    goto :goto_1

    .line 219
    :cond_b
    instance-of v1, v0, Lcom/novaeditor/effects/LutParam;

    .line 221
    if-eqz v1, :cond_c

    .line 223
    goto :goto_1

    .line 224
    :cond_c
    instance-of v1, v0, Lcom/novaeditor/effects/FlareParam;

    .line 226
    if-eqz v1, :cond_d

    .line 228
    goto :goto_1

    .line 229
    :cond_d
    instance-of v1, v0, Lcom/novaeditor/effects/GradacaoDoNodeParam;

    .line 231
    if-eqz v1, :cond_e

    .line 233
    goto :goto_1

    .line 234
    :goto_2
    if-eqz v1, :cond_0

    .line 236
    invoke-interface {v0}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 239
    move-result-object v0

    .line 240
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    goto/16 :goto_0

    .line 245
    :cond_e
    invoke-static {}, Lqj2;->e()V

    .line 248
    return-object v2

    .line 249
    :cond_f
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 252
    move-result-object p0

    .line 253
    new-instance v0, Ljava/util/ArrayList;

    .line 255
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 258
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 261
    move-result-object p0

    .line 262
    :cond_10
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_11

    .line 268
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    move-result-object v1

    .line 272
    instance-of v2, v1, Lcom/novaeditor/effects/CurveParam;

    .line 274
    if-eqz v2, :cond_10

    .line 276
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    goto :goto_3

    .line 280
    :cond_11
    const/16 p0, 0xa

    .line 282
    invoke-static {v0, p0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 285
    move-result p0

    .line 286
    invoke-static {p0}, Laq6;->L(I)I

    .line 289
    move-result p0

    .line 290
    const/16 v1, 0x10

    .line 292
    if-ge p0, v1, :cond_12

    .line 294
    move p0, v1

    .line 295
    :cond_12
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 297
    invoke-direct {v1, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 300
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 303
    move-result p0

    .line 304
    const/4 v2, 0x0

    .line 305
    :goto_4
    if-ge v2, p0, :cond_13

    .line 307
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 310
    move-result-object v4

    .line 311
    add-int/lit8 v2, v2, 0x1

    .line 313
    check-cast v4, Lcom/novaeditor/effects/CurveParam;

    .line 315
    invoke-virtual {v4}, Lcom/novaeditor/effects/CurveParam;->getId()Ljava/lang/String;

    .line 318
    move-result-object v4

    .line 319
    sget-object v5, Lcom/novaeditor/model/ColorCurve;->Companion:Lcom/novaeditor/model/ColorCurve$Companion;

    .line 321
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    invoke-static {}, Lcom/novaeditor/model/ColorCurve;->access$getIDENTITY$cp()Lcom/novaeditor/model/ColorCurve;

    .line 327
    move-result-object v5

    .line 328
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    goto :goto_4

    .line 332
    :cond_13
    new-instance v0, Lcom/novaeditor/effects/EffectInstance;

    .line 334
    move-object p0, v1

    .line 335
    invoke-static {}, Liv2;->h()Ljava/lang/String;

    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 342
    move-result-object v2

    .line 343
    new-instance v6, Ljava/util/HashMap;

    .line 345
    invoke-direct {v6, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 348
    const/16 v12, 0x7d8

    .line 350
    const/4 v13, 0x0

    .line 351
    const/4 v4, 0x0

    .line 352
    const/4 v5, 0x0

    .line 353
    const/4 v7, 0x0

    .line 354
    const/4 v8, 0x0

    .line 355
    const/4 v9, 0x0

    .line 356
    const/4 v10, 0x0

    .line 357
    const/4 v11, 0x0

    .line 358
    invoke-direct/range {v0 .. v13}, Lcom/novaeditor/effects/EffectInstance;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILre2;)V

    .line 361
    return-object v0
.end method

.method public final malhaPadrao(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/MalhaParam;)Lcom/novaeditor/model/MalhaDeDistorcao;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object p0, Lcom/novaeditor/model/MalhaDeDistorcao;->Companion:Lcom/novaeditor/model/MalhaDeDistorcao$Companion;

    .line 9
    invoke-virtual {p2}, Lcom/novaeditor/effects/MalhaParam;->getLinhasId()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1, v0}, Lcom/novaeditor/effects/EffectInstance$Companion;->malhaPadrao$padrao(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;)I

    .line 16
    move-result v0

    .line 17
    invoke-virtual {p2}, Lcom/novaeditor/effects/MalhaParam;->getColunasId()Ljava/lang/String;

    .line 20
    move-result-object p2

    .line 21
    invoke-static {p1, p2}, Lcom/novaeditor/effects/EffectInstance$Companion;->malhaPadrao$padrao(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;)I

    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0, v0, p1}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->padrao(II)Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final restore(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lcom/novaeditor/effects/EffectInstance;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/Animated<",
            "*>;>;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/ColorCurve;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/CicloDeCores;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/effects/LutEscolhida;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;)",
            "Lcom/novaeditor/effects/EffectInstance;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    new-instance v0, Lcom/novaeditor/effects/EffectInstance;

    .line 30
    sget-object p0, Lcom/novaeditor/effects/EfeitosTrocados;->INSTANCE:Lcom/novaeditor/effects/EfeitosTrocados;

    .line 32
    invoke-virtual {p0, p2}, Lcom/novaeditor/effects/EfeitosTrocados;->atual(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    new-instance v5, Ljava/util/HashMap;

    .line 38
    move-object/from16 p0, p5

    .line 40
    invoke-direct {v5, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 43
    new-instance v6, Ljava/util/HashMap;

    .line 45
    move-object/from16 p0, p6

    .line 47
    invoke-direct {v6, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 50
    new-instance v7, Ljava/util/HashMap;

    .line 52
    move-object/from16 p0, p7

    .line 54
    invoke-direct {v7, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 57
    new-instance v9, Ljava/util/HashMap;

    .line 59
    move-object/from16 p0, p9

    .line 61
    invoke-direct {v9, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 64
    new-instance v10, Ljava/util/HashMap;

    .line 66
    move-object/from16 p0, p10

    .line 68
    invoke-direct {v10, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 71
    new-instance v11, Ljava/util/HashMap;

    .line 73
    move-object/from16 p0, p11

    .line 75
    invoke-direct {v11, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 78
    const/4 v12, 0x0

    .line 79
    move-object v1, p1

    .line 80
    move-object/from16 v3, p3

    .line 82
    move/from16 v4, p4

    .line 84
    move-object/from16 v8, p8

    .line 86
    invoke-direct/range {v0 .. v12}, Lcom/novaeditor/effects/EffectInstance;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lre2;)V

    .line 89
    return-object v0
.end method
