.class public final Lu96;
.super Ln8;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final Companion:Ls96;

.field public static final c:Ljava/util/Map;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls96;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lu96;->Companion:Ls96;

    .line 8
    const-string v0, "LINEAR_DODGE"

    .line 10
    const-string v1, "ADD"

    .line 12
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    sput-object v0, Lu96;->c:Ljava/util/Map;

    .line 21
    return-void
.end method

.method public constructor <init>(Lhw2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ln8;-><init>(Lhw2;)V

    .line 4
    const-string p1, "ler_como_no_ae"

    .line 6
    iput-object p1, p0, Lu96;->b:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public static r(Lcom/novaeditor/model/RgbaColor;)Lxr5;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    move-result-object p0

    .line 25
    filled-new-array {v0, v1, p0}, [Ljava/lang/Float;

    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    move-result-object p0

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    const/16 v1, 0xa

    .line 37
    invoke-static {p0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 40
    move-result v1

    .line 41
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    move-result-object p0

    .line 48
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/Number;

    .line 60
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 63
    move-result v1

    .line 64
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 66
    mul-float/2addr v1, v2

    .line 67
    float-to-double v1, v1

    .line 68
    invoke-static {v1, v2}, Lds6;->B(D)J

    .line 71
    move-result-wide v1

    .line 72
    long-to-double v1, v1

    .line 73
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 78
    div-double/2addr v1, v3

    .line 79
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    new-instance p0, Lxr5;

    .line 93
    invoke-direct {p0, v0}, Lxr5;-><init>(Ljava/util/List;)V

    .line 96
    return-object p0
.end method

.method public static final s(DDD)Lxr5;
    .locals 0

    .line 1
    div-double/2addr p2, p0

    .line 2
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 5
    move-result-object p2

    .line 6
    div-double/2addr p4, p0

    .line 7
    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 10
    move-result-object p0

    .line 11
    filled-new-array {p2, p0}, [Ljava/lang/Double;

    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    move-result-object p0

    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    const/16 p2, 0xa

    .line 23
    invoke-static {p0, p2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 26
    move-result p2

    .line 27
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object p0

    .line 34
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_0

    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Ljava/lang/Number;

    .line 46
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 49
    move-result-wide p2

    .line 50
    const-wide p4, 0x408f400000000000L    # 1000.0

    .line 55
    mul-double/2addr p2, p4

    .line 56
    invoke-static {p2, p3}, Lds6;->B(D)J

    .line 59
    move-result-wide p2

    .line 60
    long-to-double p2, p2

    .line 61
    div-double/2addr p2, p4

    .line 62
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 65
    move-result-object p2

    .line 66
    invoke-static {p2}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 69
    move-result-object p2

    .line 70
    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    new-instance p0, Lxr5;

    .line 76
    invoke-direct {p0, p1}, Lxr5;-><init>(Ljava/util/List;)V

    .line 79
    return-object p0
.end method

.method public static final t(DLcom/novaeditor/model/Vec2;DDDDD)Lxr5;
    .locals 4

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    .line 4
    move-result-wide v0

    .line 5
    mul-double/2addr v0, p9

    .line 6
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 9
    move-result-wide v2

    .line 10
    mul-double/2addr v2, p11

    .line 11
    sub-double/2addr v0, v2

    .line 12
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 15
    move-result v2

    .line 16
    float-to-double v2, v2

    .line 17
    add-double/2addr v0, v2

    .line 18
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 21
    move-result-wide v2

    .line 22
    mul-double/2addr v2, p9

    .line 23
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    .line 26
    move-result-wide p0

    .line 27
    mul-double/2addr p0, p11

    .line 28
    add-double/2addr p0, v2

    .line 29
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 32
    move-result p2

    .line 33
    float-to-double v2, p2

    .line 34
    add-double/2addr p0, v2

    .line 35
    div-double/2addr v0, p3

    .line 36
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 38
    div-double/2addr p5, v2

    .line 39
    add-double/2addr p5, v0

    .line 40
    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 43
    move-result-object p2

    .line 44
    div-double/2addr p0, p3

    .line 45
    div-double p3, p7, v2

    .line 47
    add-double/2addr p3, p0

    .line 48
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51
    move-result-object p0

    .line 52
    filled-new-array {p2, p0}, [Ljava/lang/Double;

    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    move-result-object p0

    .line 60
    new-instance p1, Ljava/util/ArrayList;

    .line 62
    const/16 p2, 0xa

    .line 64
    invoke-static {p0, p2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 67
    move-result p2

    .line 68
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    move-result-object p0

    .line 75
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_0

    .line 81
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Ljava/lang/Number;

    .line 87
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 90
    move-result-wide p2

    .line 91
    const-wide p4, 0x408f400000000000L    # 1000.0

    .line 96
    mul-double/2addr p2, p4

    .line 97
    invoke-static {p2, p3}, Lds6;->B(D)J

    .line 100
    move-result-wide p2

    .line 101
    long-to-double p2, p2

    .line 102
    div-double/2addr p2, p4

    .line 103
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 106
    move-result-object p2

    .line 107
    invoke-static {p2}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 110
    move-result-object p2

    .line 111
    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 114
    goto :goto_0

    .line 115
    :cond_0
    new-instance p0, Lxr5;

    .line 117
    invoke-direct {p0, p1}, Lxr5;-><init>(Ljava/util/List;)V

    .line 120
    return-object p0
.end method

.method public static u(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;Lss4;)Lns5;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getExpressao()Lb84;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p2, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lns5;

    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance v0, Llt5;

    .line 26
    invoke-direct {v0}, Llt5;-><init>()V

    .line 29
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 32
    move-result v1

    .line 33
    const-string v2, "value"

    .line 35
    if-nez v1, :cond_1

    .line 37
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    invoke-interface {p2, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lns5;

    .line 47
    invoke-virtual {v0, v1, v2}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 50
    :cond_1
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 53
    move-result v1

    .line 54
    const/16 v3, 0x28

    .line 56
    if-eqz v1, :cond_6

    .line 58
    new-instance v1, Ljava/util/ArrayList;

    .line 60
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 63
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 66
    move-result-object v4

    .line 67
    invoke-static {v4, v3}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 70
    move-result-object v4

    .line 71
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    move-result-object v4

    .line 75
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_5

    .line 81
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Lcom/novaeditor/model/Keyframe;

    .line 87
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 89
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 92
    sget-object v7, Lyo4;->a:Lyo4;

    .line 94
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 97
    move-result-wide v7

    .line 98
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 101
    move-result-wide v9

    .line 102
    add-long/2addr v9, v7

    .line 103
    invoke-static {v9, v10}, Lyo4;->i(J)D

    .line 106
    move-result-wide v7

    .line 107
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 110
    move-result-object v7

    .line 111
    invoke-static {v7}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    const-string v8, "t"

    .line 120
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    move-result-object v7

    .line 124
    check-cast v7, Lns5;

    .line 126
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 129
    move-result-object v7

    .line 130
    invoke-interface {p2, v7}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    move-result-object v7

    .line 134
    check-cast v7, Lns5;

    .line 136
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    invoke-interface {v6, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Lns5;

    .line 145
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 148
    move-result-object v7

    .line 149
    sget-object v8, Lcom/novaeditor/model/Easing$Hold;->INSTANCE:Lcom/novaeditor/model/Easing$Hold;

    .line 151
    invoke-static {v7, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    move-result v8

    .line 155
    if-eqz v8, :cond_2

    .line 157
    const-string v7, "HOLD"

    .line 159
    goto :goto_1

    .line 160
    :cond_2
    sget-object v8, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 162
    invoke-static {v7, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_3

    .line 168
    const-string v7, "LINEAR"

    .line 170
    goto :goto_1

    .line 171
    :cond_3
    const-string v7, "BEZIER"

    .line 173
    :goto_1
    const-string v8, "interpolation"

    .line 175
    invoke-static {v6, v7, v8}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 178
    move-result-object v7

    .line 179
    check-cast v7, Lns5;

    .line 181
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 184
    move-result-object v5

    .line 185
    instance-of v7, v5, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 187
    if-eqz v7, :cond_4

    .line 189
    check-cast v5, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 191
    invoke-virtual {v5}, Lcom/novaeditor/model/Easing$CubicBezier;->getX1()F

    .line 194
    move-result v7

    .line 195
    const v8, 0x3eaaaaab

    .line 198
    sub-float/2addr v7, v8

    .line 199
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 202
    move-result v7

    .line 203
    const v8, 0x3ca3d70a    # 0.02f

    .line 206
    cmpg-float v7, v7, v8

    .line 208
    if-gez v7, :cond_4

    .line 210
    invoke-virtual {v5}, Lcom/novaeditor/model/Easing$CubicBezier;->getY1()F

    .line 213
    move-result v7

    .line 214
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 217
    move-result v7

    .line 218
    cmpg-float v7, v7, v8

    .line 220
    if-gez v7, :cond_4

    .line 222
    invoke-virtual {v5}, Lcom/novaeditor/model/Easing$CubicBezier;->getX2()F

    .line 225
    move-result v7

    .line 226
    const v9, 0x3f2aaaab

    .line 229
    sub-float/2addr v7, v9

    .line 230
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 233
    move-result v7

    .line 234
    cmpg-float v7, v7, v8

    .line 236
    if-gez v7, :cond_4

    .line 238
    invoke-virtual {v5}, Lcom/novaeditor/model/Easing$CubicBezier;->getY2()F

    .line 241
    move-result v5

    .line 242
    const/high16 v7, 0x3f800000    # 1.0f

    .line 244
    sub-float/2addr v5, v7

    .line 245
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 248
    move-result v5

    .line 249
    cmpg-float v5, v5, v8

    .line 251
    if-gez v5, :cond_4

    .line 253
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 255
    invoke-static {v5}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 258
    move-result-object v5

    .line 259
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    const-string v7, "easy_ease"

    .line 264
    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    move-result-object v5

    .line 268
    check-cast v5, Lns5;

    .line 270
    :cond_4
    invoke-static {v1, v6}, Lvl7;->u(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 273
    goto/16 :goto_0

    .line 275
    :cond_5
    const-string p1, "keys"

    .line 277
    invoke-static {v1, v0, p1}, Lvl7;->t(Ljava/util/ArrayList;Llt5;Ljava/lang/String;)V

    .line 280
    :cond_6
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 283
    move-result-object p1

    .line 284
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 287
    move-result p1

    .line 288
    if-le p1, v3, :cond_7

    .line 290
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 293
    move-result-object p1

    .line 294
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 297
    move-result p1

    .line 298
    new-instance p2, Ljava/lang/StringBuilder;

    .line 300
    const-string v1, "mostrando 40 de "

    .line 302
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 308
    const-string p1, " quadros-chave"

    .line 310
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    move-result-object p1

    .line 317
    const-string p2, "nota"

    .line 319
    invoke-static {v0, p2, p1}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    :cond_7
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getExpressao()Lb84;

    .line 325
    move-result-object p1

    .line 326
    if-eqz p1, :cond_8

    .line 328
    const-string p2, "expression"

    .line 330
    iget-object p1, p1, Lb84;->a:Ljava/lang/String;

    .line 332
    invoke-static {v0, p2, p1}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getExpressaoAtiva()Z

    .line 338
    move-result p0

    .line 339
    if-nez p0, :cond_8

    .line 341
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 343
    invoke-static {p0}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 346
    move-result-object p0

    .line 347
    const-string p1, "expressionEnabled"

    .line 349
    invoke-virtual {v0, p0, p1}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 352
    :cond_8
    invoke-virtual {v0}, Llt5;->a()Lkt5;

    .line 355
    move-result-object p0

    .line 356
    return-object p0
.end method


# virtual methods
.method public final f(Lkt5;)Ls99;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "camada"

    .line 6
    invoke-virtual {p1, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lns5;

    .line 12
    new-instance v0, Ldz5;

    .line 14
    const/16 v1, 0x8

    .line 16
    invoke-direct {v0, v1, p1, p0}, Ldz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    iget-object p0, p0, Ln8;->a:Lhw2;

    .line 21
    check-cast p0, Lla3;

    .line 23
    iget-object p0, p0, Lla3;->b:LNextGentXSargent/dex13;

    .line 25
    iget-object p0, p0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 27
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ls99;

    .line 33
    return-object p0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lu96;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method
