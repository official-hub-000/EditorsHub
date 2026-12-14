.class public final Lcom/novaeditor/model/ReancoragemDePontos;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/ReancoragemDePontos;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/ReancoragemDePontos;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/ReancoragemDePontos;->INSTANCE:Lcom/novaeditor/model/ReancoragemDePontos;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final diferem(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 10
    move-result p0

    .line 11
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 14
    move-result v0

    .line 15
    sub-float/2addr p0, v0

    .line 16
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 19
    move-result p0

    .line 20
    const v0, 0x3a83126f    # 0.001f

    .line 23
    cmpl-float p0, p0, v0

    .line 25
    if-gtz p0, :cond_1

    .line 27
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 30
    move-result p0

    .line 31
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 34
    move-result p1

    .line 35
    sub-float/2addr p0, p1

    .line 36
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 39
    move-result p0

    .line 40
    cmpl-float p0, p0, v0

    .line 42
    if-lez p0, :cond_0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    return p0

    .line 47
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 48
    return p0
.end method

.method public final fracaoDoConteudo(Lcom/novaeditor/model/Vec2;II)Lcom/novaeditor/model/Vec2;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 6
    const v0, 0x3c23d70a    # 0.01f

    .line 9
    const/high16 v1, 0x40000000    # 2.0f

    .line 11
    const/high16 v2, 0x3f800000    # 1.0f

    .line 13
    if-lez p2, :cond_0

    .line 15
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 18
    move-result v3

    .line 19
    mul-float/2addr v3, v1

    .line 20
    int-to-float p2, p2

    .line 21
    div-float/2addr v3, p2

    .line 22
    invoke-static {v3, v0, v2}, Ldm8;->G(FFF)F

    .line 25
    move-result p2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p2, v2

    .line 28
    :goto_0
    if-lez p3, :cond_1

    .line 30
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 33
    move-result p1

    .line 34
    mul-float/2addr p1, v1

    .line 35
    int-to-float p3, p3

    .line 36
    div-float/2addr p1, p3

    .line 37
    invoke-static {p1, v0, v2}, Ldm8;->G(FFF)F

    .line 40
    move-result v2

    .line 41
    :cond_1
    invoke-direct {p0, p2, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 44
    return-object p0
.end method

.method public final reancorar(Ljava/util/List;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lss4;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/EffectInstance;",
            ">;",
            "Lcom/novaeditor/model/Vec2;",
            "Lcom/novaeditor/model/Vec2;",
            "Lss4;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-object/from16 v0, p0

    .line 15
    move-object/from16 v2, p2

    .line 17
    move-object/from16 v3, p3

    .line 19
    invoke-virtual {v0, v2, v3}, Lcom/novaeditor/model/ReancoragemDePontos;->diferem(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 25
    goto/16 :goto_6

    .line 27
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v6

    .line 31
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_8

    .line 37
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    move-object v7, v0

    .line 42
    check-cast v7, Lcom/novaeditor/effects/EffectInstance;

    .line 44
    move-object/from16 v8, p4

    .line 46
    invoke-interface {v8, v7}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Iterable;

    .line 52
    new-instance v9, Ljava/util/ArrayList;

    .line 54
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 57
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    move-result-object v0

    .line 61
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    move-result-object v1

    .line 71
    move-object v4, v1

    .line 72
    check-cast v4, Lcom/novaeditor/effects/PointParam;

    .line 74
    invoke-virtual {v4}, Lcom/novaeditor/effects/PointParam;->getEhLugar()Z

    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_1

    .line 80
    invoke-interface {v9, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 87
    move-result v10

    .line 88
    const/4 v0, 0x0

    .line 89
    :goto_2
    if-ge v0, v10, :cond_7

    .line 91
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    move-result-object v1

    .line 95
    add-int/lit8 v12, v0, 0x1

    .line 97
    move-object v13, v1

    .line 98
    check-cast v13, Lcom/novaeditor/effects/PointParam;

    .line 100
    invoke-virtual {v13}, Lcom/novaeditor/effects/PointParam;->getId()Ljava/lang/String;

    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v7, v0}, Lcom/novaeditor/effects/EffectInstance;->pointParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 107
    move-result-object v14

    .line 108
    if-nez v14, :cond_3

    .line 110
    move-object/from16 p1, v6

    .line 112
    goto/16 :goto_5

    .line 114
    :cond_3
    invoke-virtual {v14}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_5

    .line 120
    invoke-virtual {v14}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 123
    move-result-object v0

    .line 124
    new-instance v15, Ljava/util/ArrayList;

    .line 126
    const/16 v1, 0xa

    .line 128
    invoke-static {v0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 131
    move-result v1

    .line 132
    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 135
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    move-result-object v16

    .line 139
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_4

    .line 145
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    move-result-object v0

    .line 149
    move-object/from16 v17, v0

    .line 151
    check-cast v17, Lcom/novaeditor/model/Keyframe;

    .line 153
    new-instance v0, Lfua;

    .line 155
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 158
    move-result-wide v4

    .line 159
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    move-result-object v1

    .line 163
    move-object v4, v0

    .line 164
    sget-object v0, Lcom/novaeditor/model/ReancoragemDePontos;->INSTANCE:Lcom/novaeditor/model/ReancoragemDePontos;

    .line 166
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 169
    move-result-object v5

    .line 170
    check-cast v5, Lcom/novaeditor/model/Vec2;

    .line 172
    move-object/from16 v18, v4

    .line 174
    invoke-virtual {v13}, Lcom/novaeditor/effects/PointParam;->getMin()F

    .line 177
    move-result v4

    .line 178
    move-object/from16 v19, v1

    .line 180
    move-object v1, v5

    .line 181
    invoke-virtual {v13}, Lcom/novaeditor/effects/PointParam;->getMax()F

    .line 184
    move-result v5

    .line 185
    move-object/from16 p1, v6

    .line 187
    move-object/from16 v11, v18

    .line 189
    move-object/from16 v6, v19

    .line 191
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/ReancoragemDePontos;->reancorarValor(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;FF)Lcom/novaeditor/model/Vec2;

    .line 194
    move-result-object v0

    .line 195
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 198
    move-result-object v1

    .line 199
    invoke-direct {v11, v6, v0, v1}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    invoke-interface {v15, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 205
    move-object/from16 v6, p1

    .line 207
    move-object/from16 v2, p2

    .line 209
    move-object/from16 v3, p3

    .line 211
    goto :goto_3

    .line 212
    :cond_4
    move-object/from16 p1, v6

    .line 214
    invoke-virtual {v14}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 217
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 220
    move-result v0

    .line 221
    const/4 v1, 0x0

    .line 222
    :goto_4
    if-ge v1, v0, :cond_6

    .line 224
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    move-result-object v2

    .line 228
    add-int/lit8 v1, v1, 0x1

    .line 230
    check-cast v2, Lfua;

    .line 232
    iget-object v3, v2, Lfua;->f:Ljava/lang/Object;

    .line 234
    check-cast v3, Ljava/lang/Number;

    .line 236
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 239
    move-result-wide v3

    .line 240
    iget-object v5, v2, Lfua;->i:Ljava/lang/Object;

    .line 242
    check-cast v5, Lcom/novaeditor/model/Vec2;

    .line 244
    iget-object v2, v2, Lfua;->j:Ljava/lang/Object;

    .line 246
    check-cast v2, Lcom/novaeditor/model/Easing;

    .line 248
    invoke-virtual {v14, v3, v4, v5, v2}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 251
    goto :goto_4

    .line 252
    :cond_5
    move-object/from16 p1, v6

    .line 254
    sget-object v0, Lcom/novaeditor/model/ReancoragemDePontos;->INSTANCE:Lcom/novaeditor/model/ReancoragemDePontos;

    .line 256
    invoke-virtual {v14}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 262
    invoke-virtual {v13}, Lcom/novaeditor/effects/PointParam;->getMin()F

    .line 265
    move-result v4

    .line 266
    invoke-virtual {v13}, Lcom/novaeditor/effects/PointParam;->getMax()F

    .line 269
    move-result v5

    .line 270
    move-object/from16 v2, p2

    .line 272
    move-object/from16 v3, p3

    .line 274
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/ReancoragemDePontos;->reancorarValor(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;FF)Lcom/novaeditor/model/Vec2;

    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v14, v0}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 281
    :cond_6
    :goto_5
    move-object/from16 v6, p1

    .line 283
    move-object/from16 v2, p2

    .line 285
    move-object/from16 v3, p3

    .line 287
    move v0, v12

    .line 288
    goto/16 :goto_2

    .line 290
    :cond_7
    move-object/from16 v2, p2

    .line 292
    move-object/from16 v3, p3

    .line 294
    goto/16 :goto_0

    .line 296
    :cond_8
    :goto_6
    return-void
.end method

.method public final reancorarValor(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;FF)Lcom/novaeditor/model/Vec2;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 13
    move-result p0

    .line 14
    const v0, 0x38d1b717    # 1.0E-4f

    .line 17
    cmpl-float p0, p0, v0

    .line 19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 21
    if-lez p0, :cond_0

    .line 23
    invoke-virtual {p3}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 26
    move-result p0

    .line 27
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 30
    move-result v2

    .line 31
    div-float/2addr p0, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p0, v1

    .line 34
    :goto_0
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 37
    move-result v2

    .line 38
    cmpl-float v0, v2, v0

    .line 40
    if-lez v0, :cond_1

    .line 42
    invoke-virtual {p3}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 45
    move-result p3

    .line 46
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 49
    move-result p2

    .line 50
    div-float v1, p3, p2

    .line 52
    :cond_1
    new-instance p2, Lcom/novaeditor/model/Vec2;

    .line 54
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 57
    move-result p3

    .line 58
    const/high16 v0, 0x3f000000    # 0.5f

    .line 60
    sub-float/2addr p3, v0

    .line 61
    mul-float/2addr p3, p0

    .line 62
    add-float/2addr p3, v0

    .line 63
    invoke-static {p3, p4, p5}, Ldm8;->G(FFF)F

    .line 66
    move-result p0

    .line 67
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 70
    move-result p1

    .line 71
    sub-float/2addr p1, v0

    .line 72
    mul-float/2addr p1, v1

    .line 73
    add-float/2addr p1, v0

    .line 74
    invoke-static {p1, p4, p5}, Ldm8;->G(FFF)F

    .line 77
    move-result p1

    .line 78
    invoke-direct {p2, p0, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 81
    return-object p2
.end method
