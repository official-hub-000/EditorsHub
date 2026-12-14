.class public final Lcom/novaeditor/model/Reparentar;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/Reparentar;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/Reparentar;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/Reparentar;->INSTANCE:Lcom/novaeditor/model/Reparentar;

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

.method public static synthetic a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/novaeditor/model/Reparentar;->plano$lambda$3$0(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/novaeditor/model/Animated;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/novaeditor/model/Reparentar;->plano$lambda$3(Lcom/novaeditor/model/Animated;Ljava/util/List;Ljava/lang/Object;Ljava/util/Map;)Laxa;

    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/novaeditor/model/Transform;J[FLjava/lang/Long;)F
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/Reparentar;->compensarEm3D$lambda$4(Lcom/novaeditor/model/Transform;J[FLjava/lang/Long;)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final cadeia(Lcom/novaeditor/model/Project;Ljava/lang/String;J)[F
    .locals 19

    .line 1
    const/16 v0, 0x10

    .line 3
    new-array v1, v0, [F

    .line 5
    sget-object v2, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 7
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Mat4;->identity([F)V

    .line 10
    new-array v12, v0, [F

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    move-object/from16 v2, p2

    .line 16
    :goto_0
    if-eqz v2, :cond_1

    .line 18
    if-ge v3, v0, :cond_1

    .line 20
    move-object/from16 v4, p1

    .line 22
    invoke-virtual {v4, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 25
    move-result-object v5

    .line 26
    if-nez v5, :cond_0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    move v2, v3

    .line 30
    sget-object v3, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 32
    const/16 v16, 0x1c0

    .line 34
    const/16 v17, 0x0

    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v14, 0x0

    .line 38
    const/4 v15, 0x0

    .line 39
    move-wide/from16 v8, p3

    .line 41
    move-wide/from16 v10, p3

    .line 43
    move-wide/from16 v6, p3

    .line 45
    invoke-static/range {v3 .. v17}, Lcom/novaeditor/model/LayerGeometry;->matrizLocal$default(Lcom/novaeditor/model/LayerGeometry;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JJJ[FLjava/lang/Float;Lcom/novaeditor/model/Vec2;ZILjava/lang/Object;)V

    .line 48
    sget-object v3, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 50
    invoke-virtual {v3, v1, v12, v1}, Lcom/novaeditor/model/Mat4;->multiply([F[F[F)V

    .line 53
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 56
    move-result-object v3

    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 59
    move-object/from16 v18, v3

    .line 61
    move v3, v2

    .line 62
    move-object/from16 v2, v18

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    :goto_1
    return-object v1
.end method

.method private static final compensar$lambda$0$0([FLcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lcom/novaeditor/model/Reparentar;->INSTANCE:Lcom/novaeditor/model/Reparentar;

    .line 6
    invoke-direct {v0, p0, p1}, Lcom/novaeditor/model/Reparentar;->pontoPor([FLcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final compensar$lambda$0$1([FLcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lcom/novaeditor/model/Reparentar;->INSTANCE:Lcom/novaeditor/model/Reparentar;

    .line 6
    invoke-direct {v0, p0, p1}, Lcom/novaeditor/model/Reparentar;->pontoPor([FLcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final compensar$lambda$1(FFFFFFLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;
    .locals 2

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 6
    invoke-virtual {p6}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 9
    move-result v1

    .line 10
    mul-float/2addr v1, p0

    .line 11
    invoke-virtual {p6}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 14
    move-result p0

    .line 15
    mul-float/2addr p0, p1

    .line 16
    add-float/2addr p0, v1

    .line 17
    add-float/2addr p0, p2

    .line 18
    invoke-virtual {p6}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 21
    move-result p1

    .line 22
    mul-float/2addr p1, p3

    .line 23
    invoke-virtual {p6}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 26
    move-result p2

    .line 27
    mul-float/2addr p2, p4

    .line 28
    add-float/2addr p2, p1

    .line 29
    add-float/2addr p2, p5

    .line 30
    invoke-direct {v0, p0, p2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 33
    return-object v0
.end method

.method private static final compensar$lambda$2(FF)F
    .locals 0

    .line 1
    add-float/2addr p1, p0

    .line 2
    return p1
.end method

.method private static final compensar$lambda$3(FFLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 6
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 9
    move-result v1

    .line 10
    mul-float/2addr v1, p0

    .line 11
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 14
    move-result p0

    .line 15
    mul-float/2addr p0, p1

    .line 16
    invoke-direct {v0, v1, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 19
    return-object v0
.end method

.method private final compensarAlvoDeIk(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;J)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Osso;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    check-cast v0, Lcom/novaeditor/model/LayerContent$Osso;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    if-eqz v0, :cond_6

    .line 16
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Osso;->getIk()Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 26
    move-result-object p2

    .line 27
    if-eqz p2, :cond_2

    .line 29
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 32
    move-result-object p2

    .line 33
    if-eqz p2, :cond_2

    .line 35
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 38
    move-result-object p2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object p2, v2

    .line 41
    :goto_1
    if-eqz p3, :cond_3

    .line 43
    invoke-virtual {p1, p3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 46
    move-result-object p3

    .line 47
    if-eqz p3, :cond_3

    .line 49
    invoke-virtual {p3}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 52
    move-result-object v2

    .line 53
    :cond_3
    invoke-static {p2, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    move-result p3

    .line 57
    if-eqz p3, :cond_4

    .line 59
    goto :goto_2

    .line 60
    :cond_4
    const/16 p3, 0x10

    .line 62
    new-array v1, p3, [F

    .line 64
    sget-object v3, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 66
    invoke-direct {p0, p1, v2, p4, p5}, Lcom/novaeditor/model/Reparentar;->cadeia(Lcom/novaeditor/model/Project;Ljava/lang/String;J)[F

    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v3, v1, v2}, Lcom/novaeditor/model/Mat4;->invert([F[F)Z

    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_5

    .line 76
    goto :goto_2

    .line 77
    :cond_5
    new-array p3, p3, [F

    .line 79
    invoke-direct {p0, p1, p2, p4, p5}, Lcom/novaeditor/model/Reparentar;->cadeia(Lcom/novaeditor/model/Project;Ljava/lang/String;J)[F

    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {v3, p3, v1, p0}, Lcom/novaeditor/model/Mat4;->multiply([F[F[F)V

    .line 86
    invoke-virtual {v0}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getAlvo()Lcom/novaeditor/model/Animated;

    .line 89
    move-result-object p0

    .line 90
    new-instance p1, Lgc5;

    .line 92
    const/16 p2, 0x11

    .line 94
    invoke-direct {p1, p3, p2}, Lgc5;-><init>([FI)V

    .line 97
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Animated;->mapearValores(Lss4;)V

    .line 100
    :cond_6
    :goto_2
    return-void
.end method

.method private static final compensarAlvoDeIk$lambda$1([FLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 6
    const/4 v1, 0x0

    .line 7
    aget v1, p0, v1

    .line 9
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 12
    move-result v2

    .line 13
    mul-float/2addr v2, v1

    .line 14
    const/4 v1, 0x4

    .line 15
    aget v1, p0, v1

    .line 17
    invoke-static {v1, v2, p1}, Lwr9;->g(FFLcom/novaeditor/model/Vec2;)F

    .line 20
    move-result v1

    .line 21
    const/16 v2, 0xc

    .line 23
    aget v2, p0, v2

    .line 25
    add-float/2addr v1, v2

    .line 26
    const/4 v2, 0x1

    .line 27
    aget v2, p0, v2

    .line 29
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 32
    move-result v3

    .line 33
    mul-float/2addr v3, v2

    .line 34
    const/4 v2, 0x5

    .line 35
    aget v2, p0, v2

    .line 37
    invoke-static {v2, v3, p1}, Lwr9;->g(FFLcom/novaeditor/model/Vec2;)F

    .line 40
    move-result p1

    .line 41
    const/16 v2, 0xd

    .line 43
    aget p0, p0, v2

    .line 45
    add-float/2addr p1, p0

    .line 46
    invoke-direct {v0, v1, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 49
    return-object v0
.end method

.method private final compensarEm3D(Lcom/novaeditor/model/Layer;[FJ)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 6
    move-result-object v1

    .line 7
    move-object/from16 v2, p1

    .line 9
    move-wide/from16 v3, p3

    .line 11
    invoke-virtual {v2, v3, v4}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 14
    move-result-wide v2

    .line 15
    new-instance v4, Lcom/novaeditor/model/Vec3;

    .line 17
    const/4 v7, 0x0

    .line 18
    aget v5, p2, v7

    .line 20
    const/4 v8, 0x1

    .line 21
    aget v6, p2, v8

    .line 23
    const/4 v9, 0x2

    .line 24
    aget v10, p2, v9

    .line 26
    invoke-direct {v4, v5, v6, v10}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 29
    new-instance v5, Lcom/novaeditor/model/Vec3;

    .line 31
    const/4 v10, 0x4

    .line 32
    aget v6, p2, v10

    .line 34
    const/4 v11, 0x5

    .line 35
    aget v12, p2, v11

    .line 37
    const/4 v13, 0x6

    .line 38
    aget v14, p2, v13

    .line 40
    invoke-direct {v5, v6, v12, v14}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 43
    new-instance v6, Lcom/novaeditor/model/Vec3;

    .line 45
    const/16 v12, 0x8

    .line 47
    aget v14, p2, v12

    .line 49
    const/16 v15, 0x9

    .line 51
    move/from16 p1, v8

    .line 53
    aget v8, p2, v15

    .line 55
    const/16 v16, 0xa

    .line 57
    move/from16 p3, v9

    .line 59
    aget v9, p2, v16

    .line 61
    invoke-direct {v6, v14, v8, v9}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 64
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec3;->length()F

    .line 67
    move-result v8

    .line 68
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec3;->length()F

    .line 71
    move-result v9

    .line 72
    add-float/2addr v9, v8

    .line 73
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec3;->length()F

    .line 76
    move-result v8

    .line 77
    add-float/2addr v8, v9

    .line 78
    const/high16 v9, 0x40400000    # 3.0f

    .line 80
    div-float/2addr v8, v9

    .line 81
    const v9, 0x358637bd    # 1.0E-6f

    .line 84
    cmpg-float v9, v8, v9

    .line 86
    if-gez v9, :cond_0

    .line 88
    goto/16 :goto_6

    .line 90
    :cond_0
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec3;->normalize()Lcom/novaeditor/model/Vec3;

    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/Vec3;->dot(Lcom/novaeditor/model/Vec3;)F

    .line 97
    move-result v9

    .line 98
    invoke-virtual {v4, v9}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {v5, v9}, Lcom/novaeditor/model/Vec3;->minus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec3;->normalize()Lcom/novaeditor/model/Vec3;

    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/Vec3;->cross(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 113
    move-result-object v9

    .line 114
    invoke-virtual {v9, v6}, Lcom/novaeditor/model/Vec3;->dot(Lcom/novaeditor/model/Vec3;)F

    .line 117
    move-result v6

    .line 118
    const/4 v14, 0x0

    .line 119
    cmpg-float v6, v6, v14

    .line 121
    if-gez v6, :cond_1

    .line 123
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec3;->unaryMinus()Lcom/novaeditor/model/Vec3;

    .line 126
    move-result-object v9

    .line 127
    :cond_1
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 130
    move-result v6

    .line 131
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 134
    move-result v17

    .line 135
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 138
    move-result v4

    .line 139
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 142
    move-result v18

    .line 143
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 146
    move-result v19

    .line 147
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 150
    move-result v5

    .line 151
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 154
    move-result v20

    .line 155
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 158
    move-result v21

    .line 159
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 162
    move-result v22

    .line 163
    move/from16 p4, v10

    .line 165
    const/16 v10, 0x10

    .line 167
    new-array v10, v10, [F

    .line 169
    aput v6, v10, v7

    .line 171
    aput v17, v10, p1

    .line 173
    aput v4, v10, p3

    .line 175
    const/16 v17, 0x3

    .line 177
    aput v14, v10, v17

    .line 179
    aput v18, v10, p4

    .line 181
    aput v19, v10, v11

    .line 183
    aput v5, v10, v13

    .line 185
    const/4 v4, 0x7

    .line 186
    aput v14, v10, v4

    .line 188
    aput v20, v10, v12

    .line 190
    aput v21, v10, v15

    .line 192
    aput v22, v10, v16

    .line 194
    const/16 v4, 0xb

    .line 196
    aput v14, v10, v4

    .line 198
    const/16 v4, 0xc

    .line 200
    aput v14, v10, v4

    .line 202
    const/16 v4, 0xd

    .line 204
    aput v14, v10, v4

    .line 206
    const/16 v4, 0xe

    .line 208
    aput v14, v10, v4

    .line 210
    const/16 v4, 0xf

    .line 212
    const/high16 v14, 0x3f800000    # 1.0f

    .line 214
    aput v14, v10, v4

    .line 216
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 223
    move-result-object v5

    .line 224
    filled-new-array {v4, v5}, [Lcom/novaeditor/model/Animated;

    .line 227
    move-result-object v4

    .line 228
    invoke-direct {v0, v4}, Lcom/novaeditor/model/Reparentar;->tempos([Lcom/novaeditor/model/Animated;)Ljava/util/List;

    .line 231
    move-result-object v16

    .line 232
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 239
    move-result-object v5

    .line 240
    filled-new-array {v4, v5}, [Lcom/novaeditor/model/Animated;

    .line 243
    move-result-object v4

    .line 244
    invoke-direct {v0, v4}, Lcom/novaeditor/model/Reparentar;->curvas([Lcom/novaeditor/model/Animated;)Ljava/util/Map;

    .line 247
    move-result-object v18

    .line 248
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 251
    move-result-object v19

    .line 252
    aget v4, p2, v12

    .line 254
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 257
    move-result v4

    .line 258
    const v12, 0x3727c5ac    # 1.0E-5f

    .line 261
    cmpl-float v4, v4, v12

    .line 263
    if-gtz v4, :cond_3

    .line 265
    aget v4, p2, v15

    .line 267
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 270
    move-result v4

    .line 271
    cmpl-float v4, v4, v12

    .line 273
    if-lez v4, :cond_2

    .line 275
    goto :goto_0

    .line 276
    :cond_2
    move v15, v7

    .line 277
    goto :goto_1

    .line 278
    :cond_3
    :goto_0
    move/from16 v15, p1

    .line 280
    :goto_1
    new-instance v5, Ld69;

    .line 282
    const/4 v6, 0x0

    .line 283
    move-wide v3, v2

    .line 284
    move-object v2, v1

    .line 285
    move-object v1, v5

    .line 286
    move-object/from16 v5, p2

    .line 288
    invoke-direct/range {v1 .. v6}, Ld69;-><init>(Lcom/novaeditor/model/Transform;J[FI)V

    .line 291
    move-object v5, v1

    .line 292
    move-object v6, v2

    .line 293
    move-object/from16 v2, v16

    .line 295
    move-object/from16 v1, v19

    .line 297
    move-wide/from16 v24, v3

    .line 299
    move v4, v15

    .line 300
    move-wide/from16 v15, v24

    .line 302
    move-object/from16 v3, v18

    .line 304
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/Reparentar;->plano(Lcom/novaeditor/model/Animated;Ljava/util/List;Ljava/util/Map;ZLss4;)Lhs4;

    .line 307
    move-result-object v18

    .line 308
    move-object/from16 v19, v2

    .line 310
    move-object/from16 v20, v3

    .line 312
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 315
    move-result-object v21

    .line 316
    aget v0, p2, p3

    .line 318
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 321
    move-result v0

    .line 322
    cmpl-float v0, v0, v12

    .line 324
    if-gtz v0, :cond_5

    .line 326
    aget v0, p2, v13

    .line 328
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 331
    move-result v0

    .line 332
    cmpl-float v0, v0, v12

    .line 334
    if-lez v0, :cond_4

    .line 336
    goto :goto_2

    .line 337
    :cond_4
    move v13, v7

    .line 338
    goto :goto_3

    .line 339
    :cond_5
    :goto_2
    move/from16 v13, p1

    .line 341
    :goto_3
    new-instance v0, Ld69;

    .line 343
    const/4 v5, 0x1

    .line 344
    move-object/from16 v4, p2

    .line 346
    move-object v1, v6

    .line 347
    move-wide v2, v15

    .line 348
    invoke-direct/range {v0 .. v5}, Ld69;-><init>(Lcom/novaeditor/model/Transform;J[FI)V

    .line 351
    move-object v5, v0

    .line 352
    move v4, v13

    .line 353
    move-object/from16 v2, v19

    .line 355
    move-object/from16 v3, v20

    .line 357
    move-object/from16 v1, v21

    .line 359
    move-object/from16 v0, p0

    .line 361
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/Reparentar;->plano(Lcom/novaeditor/model/Animated;Ljava/util/List;Ljava/util/Map;ZLss4;)Lhs4;

    .line 364
    move-result-object v13

    .line 365
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 368
    move-result v1

    .line 369
    sub-float/2addr v1, v14

    .line 370
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 373
    move-result v1

    .line 374
    cmpl-float v1, v1, v12

    .line 376
    if-lez v1, :cond_6

    .line 378
    move/from16 v9, p1

    .line 380
    goto :goto_4

    .line 381
    :cond_6
    move v9, v7

    .line 382
    :goto_4
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 385
    move-result-object v1

    .line 386
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getRotationY()Lcom/novaeditor/model/Animated;

    .line 389
    move-result-object v2

    .line 390
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getRotationX()Lcom/novaeditor/model/Animated;

    .line 393
    move-result-object v3

    .line 394
    filled-new-array {v1, v2, v3}, [Lcom/novaeditor/model/Animated;

    .line 397
    move-result-object v1

    .line 398
    invoke-direct {v0, v1}, Lcom/novaeditor/model/Reparentar;->tempos([Lcom/novaeditor/model/Animated;)Ljava/util/List;

    .line 401
    move-result-object v19

    .line 402
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getRotationY()Lcom/novaeditor/model/Animated;

    .line 409
    move-result-object v2

    .line 410
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getRotationX()Lcom/novaeditor/model/Animated;

    .line 413
    move-result-object v3

    .line 414
    filled-new-array {v1, v2, v3}, [Lcom/novaeditor/model/Animated;

    .line 417
    move-result-object v1

    .line 418
    invoke-direct {v0, v1}, Lcom/novaeditor/model/Reparentar;->curvas([Lcom/novaeditor/model/Animated;)Ljava/util/Map;

    .line 421
    move-result-object v20

    .line 422
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 425
    move-result-object v21

    .line 426
    new-instance v5, Ld69;

    .line 428
    move-object v0, v5

    .line 429
    const/4 v5, 0x2

    .line 430
    move-object v1, v6

    .line 431
    move-object v4, v10

    .line 432
    move-wide v2, v15

    .line 433
    invoke-direct/range {v0 .. v5}, Ld69;-><init>(Lcom/novaeditor/model/Transform;J[FI)V

    .line 436
    move v5, v9

    .line 437
    move-object v9, v4

    .line 438
    move v4, v5

    .line 439
    move-object v5, v0

    .line 440
    move-object/from16 v2, v19

    .line 442
    move-object/from16 v3, v20

    .line 444
    move-object/from16 v1, v21

    .line 446
    move-object/from16 v0, p0

    .line 448
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/Reparentar;->plano(Lcom/novaeditor/model/Animated;Ljava/util/List;Ljava/util/Map;ZLss4;)Lhs4;

    .line 451
    move-result-object v10

    .line 452
    move-object/from16 v20, v2

    .line 454
    move-object/from16 v21, v3

    .line 456
    move/from16 v19, v4

    .line 458
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getRotationY()Lcom/novaeditor/model/Animated;

    .line 461
    move-result-object v22

    .line 462
    new-instance v0, Ld69;

    .line 464
    const/4 v5, 0x3

    .line 465
    move-object v1, v6

    .line 466
    move-object v4, v9

    .line 467
    move-wide v2, v15

    .line 468
    invoke-direct/range {v0 .. v5}, Ld69;-><init>(Lcom/novaeditor/model/Transform;J[FI)V

    .line 471
    move-object v5, v0

    .line 472
    move/from16 v4, v19

    .line 474
    move-object/from16 v2, v20

    .line 476
    move-object/from16 v3, v21

    .line 478
    move-object/from16 v1, v22

    .line 480
    move-object/from16 v0, p0

    .line 482
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/Reparentar;->plano(Lcom/novaeditor/model/Animated;Ljava/util/List;Ljava/util/Map;ZLss4;)Lhs4;

    .line 485
    move-result-object v19

    .line 486
    move-object/from16 v21, v2

    .line 488
    move-object/from16 v22, v3

    .line 490
    move/from16 v20, v4

    .line 492
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getRotationX()Lcom/novaeditor/model/Animated;

    .line 495
    move-result-object v23

    .line 496
    new-instance v0, Ld69;

    .line 498
    const/4 v5, 0x4

    .line 499
    move-object v1, v6

    .line 500
    move-object v4, v9

    .line 501
    move-wide v2, v15

    .line 502
    invoke-direct/range {v0 .. v5}, Ld69;-><init>(Lcom/novaeditor/model/Transform;J[FI)V

    .line 505
    move-object v5, v0

    .line 506
    move/from16 v4, v20

    .line 508
    move-object/from16 v2, v21

    .line 510
    move-object/from16 v3, v22

    .line 512
    move-object/from16 v1, v23

    .line 514
    move-object/from16 v0, p0

    .line 516
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/Reparentar;->plano(Lcom/novaeditor/model/Animated;Ljava/util/List;Ljava/util/Map;ZLss4;)Lhs4;

    .line 519
    move-result-object v0

    .line 520
    new-array v1, v11, [Lhs4;

    .line 522
    aput-object v18, v1, v7

    .line 524
    aput-object v13, v1, p1

    .line 526
    aput-object v10, v1, p3

    .line 528
    aput-object v19, v1, v17

    .line 530
    aput-object v0, v1, p4

    .line 532
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 535
    move-result-object v0

    .line 536
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 539
    move-result-object v0

    .line 540
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 543
    move-result v1

    .line 544
    if-eqz v1, :cond_7

    .line 546
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 549
    move-result-object v1

    .line 550
    check-cast v1, Lhs4;

    .line 552
    invoke-interface {v1}, Lhs4;->b()Ljava/lang/Object;

    .line 555
    goto :goto_5

    .line 556
    :cond_7
    sub-float v0, v8, v14

    .line 558
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 561
    move-result v0

    .line 562
    cmpl-float v0, v0, v12

    .line 564
    if-lez v0, :cond_8

    .line 566
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 569
    move-result-object v0

    .line 570
    new-instance v1, Le69;

    .line 572
    invoke-direct {v1, v8, v7}, Le69;-><init>(FI)V

    .line 575
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Animated;->mapearValores(Lss4;)V

    .line 578
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getEscalaZ()F

    .line 581
    move-result v0

    .line 582
    mul-float/2addr v0, v8

    .line 583
    invoke-virtual {v6, v0}, Lcom/novaeditor/model/Transform;->setEscalaZ(F)V

    .line 586
    :cond_8
    :goto_6
    return-void
.end method

.method private static final compensarEm3D$angulos(Lcom/novaeditor/model/Transform;J[FLjava/lang/Long;)Lfua;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Transform;",
            "J[F",
            "Ljava/lang/Long;",
            ")",
            "Lfua;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x10

    .line 3
    new-array v2, v0, [F

    .line 5
    sget-object v1, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 7
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Mat4;->identity([F)V

    .line 10
    sget-object v7, Lcom/novaeditor/model/Reparentar;->INSTANCE:Lcom/novaeditor/model/Reparentar;

    .line 12
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 15
    move-result-object v3

    .line 16
    invoke-direct {v7, v3, p4, p1, p2}, Lcom/novaeditor/model/Reparentar;->valorEm(Lcom/novaeditor/model/Animated;Ljava/lang/Long;J)Ljava/lang/Object;

    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Ljava/lang/Number;

    .line 22
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 25
    move-result v3

    .line 26
    const/4 v5, 0x0

    .line 27
    const/high16 v6, 0x3f800000    # 1.0f

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual/range {v1 .. v6}, Lcom/novaeditor/model/Mat4;->rotate([FFFFF)V

    .line 33
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getRotationY()Lcom/novaeditor/model/Animated;

    .line 36
    move-result-object v3

    .line 37
    invoke-direct {v7, v3, p4, p1, p2}, Lcom/novaeditor/model/Reparentar;->valorEm(Lcom/novaeditor/model/Animated;Ljava/lang/Long;J)Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/Number;

    .line 43
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 46
    move-result v3

    .line 47
    const/high16 v5, 0x3f800000    # 1.0f

    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-virtual/range {v1 .. v6}, Lcom/novaeditor/model/Mat4;->rotate([FFFFF)V

    .line 53
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getRotationX()Lcom/novaeditor/model/Animated;

    .line 56
    move-result-object p0

    .line 57
    invoke-direct {v7, p0, p4, p1, p2}, Lcom/novaeditor/model/Reparentar;->valorEm(Lcom/novaeditor/model/Animated;Ljava/lang/Long;J)Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljava/lang/Number;

    .line 63
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 66
    move-result v3

    .line 67
    const/4 v5, 0x0

    .line 68
    const/high16 v4, 0x3f800000    # 1.0f

    .line 70
    invoke-virtual/range {v1 .. v6}, Lcom/novaeditor/model/Mat4;->rotate([FFFFF)V

    .line 73
    new-array p0, v0, [F

    .line 75
    invoke-virtual {v1, p0, p3, v2}, Lcom/novaeditor/model/Mat4;->multiply([F[F[F)V

    .line 78
    invoke-virtual {v7, p0}, Lcom/novaeditor/model/Reparentar;->eulerZyx$app([F)Lfua;

    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.method private static final compensarEm3D$lambda$1(Lcom/novaeditor/model/Transform;J[FLjava/lang/Long;)Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/Reparentar;->compensarEm3D$posicao(Lcom/novaeditor/model/Transform;J[FLjava/lang/Long;)Lcom/novaeditor/model/Vec3;

    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Lcom/novaeditor/model/Vec2;

    .line 7
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 10
    move-result p2

    .line 11
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 14
    move-result p0

    .line 15
    invoke-direct {p1, p2, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 18
    return-object p1
.end method

.method private static final compensarEm3D$lambda$2(Lcom/novaeditor/model/Transform;J[FLjava/lang/Long;)F
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/Reparentar;->compensarEm3D$posicao(Lcom/novaeditor/model/Transform;J[FLjava/lang/Long;)Lcom/novaeditor/model/Vec3;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private static final compensarEm3D$lambda$3(Lcom/novaeditor/model/Transform;J[FLjava/lang/Long;)F
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/Reparentar;->INSTANCE:Lcom/novaeditor/model/Reparentar;

    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/Reparentar;->compensarEm3D$angulos(Lcom/novaeditor/model/Transform;J[FLjava/lang/Long;)Lfua;

    .line 6
    move-result-object p3

    .line 7
    iget-object p3, p3, Lfua;->f:Ljava/lang/Object;

    .line 9
    check-cast p3, Ljava/lang/Number;

    .line 11
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 14
    move-result p3

    .line 15
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v0, p0, p4, p1, p2}, Lcom/novaeditor/model/Reparentar;->valorEm(Lcom/novaeditor/model/Animated;Ljava/lang/Long;J)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Number;

    .line 25
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 28
    move-result p0

    .line 29
    invoke-direct {v0, p3, p0}, Lcom/novaeditor/model/Reparentar;->perto(FF)F

    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method private static final compensarEm3D$lambda$4(Lcom/novaeditor/model/Transform;J[FLjava/lang/Long;)F
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/Reparentar;->INSTANCE:Lcom/novaeditor/model/Reparentar;

    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/Reparentar;->compensarEm3D$angulos(Lcom/novaeditor/model/Transform;J[FLjava/lang/Long;)Lfua;

    .line 6
    move-result-object p3

    .line 7
    iget-object p3, p3, Lfua;->i:Ljava/lang/Object;

    .line 9
    check-cast p3, Ljava/lang/Number;

    .line 11
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 14
    move-result p3

    .line 15
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getRotationY()Lcom/novaeditor/model/Animated;

    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v0, p0, p4, p1, p2}, Lcom/novaeditor/model/Reparentar;->valorEm(Lcom/novaeditor/model/Animated;Ljava/lang/Long;J)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Number;

    .line 25
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 28
    move-result p0

    .line 29
    invoke-direct {v0, p3, p0}, Lcom/novaeditor/model/Reparentar;->perto(FF)F

    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method private static final compensarEm3D$lambda$5(Lcom/novaeditor/model/Transform;J[FLjava/lang/Long;)F
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/Reparentar;->INSTANCE:Lcom/novaeditor/model/Reparentar;

    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/Reparentar;->compensarEm3D$angulos(Lcom/novaeditor/model/Transform;J[FLjava/lang/Long;)Lfua;

    .line 6
    move-result-object p3

    .line 7
    iget-object p3, p3, Lfua;->j:Ljava/lang/Object;

    .line 9
    check-cast p3, Ljava/lang/Number;

    .line 11
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 14
    move-result p3

    .line 15
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getRotationX()Lcom/novaeditor/model/Animated;

    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v0, p0, p4, p1, p2}, Lcom/novaeditor/model/Reparentar;->valorEm(Lcom/novaeditor/model/Animated;Ljava/lang/Long;J)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Number;

    .line 25
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 28
    move-result p0

    .line 29
    invoke-direct {v0, p3, p0}, Lcom/novaeditor/model/Reparentar;->perto(FF)F

    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method private static final compensarEm3D$lambda$7(FLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 6
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 9
    move-result v1

    .line 10
    mul-float/2addr v1, p0

    .line 11
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 14
    move-result p1

    .line 15
    mul-float/2addr p1, p0

    .line 16
    invoke-direct {v0, v1, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 19
    return-object v0
.end method

.method private static final compensarEm3D$posicao(Lcom/novaeditor/model/Transform;J[FLjava/lang/Long;)Lcom/novaeditor/model/Vec3;
    .locals 4

    .line 1
    sget-object v0, Lcom/novaeditor/model/Reparentar;->INSTANCE:Lcom/novaeditor/model/Reparentar;

    .line 3
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p4, p1, p2}, Lcom/novaeditor/model/Reparentar;->valorEm(Lcom/novaeditor/model/Animated;Ljava/lang/Long;J)Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 13
    new-instance v2, Lcom/novaeditor/model/Vec3;

    .line 15
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 26
    move-result-object p0

    .line 27
    invoke-direct {v0, p0, p4, p1, p2}, Lcom/novaeditor/model/Reparentar;->valorEm(Lcom/novaeditor/model/Animated;Ljava/lang/Long;J)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/lang/Number;

    .line 33
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 36
    move-result p0

    .line 37
    invoke-direct {v2, v3, v1, p0}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 40
    invoke-direct {v0, p3, v2}, Lcom/novaeditor/model/Reparentar;->pontoPor([FLcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method private final varargs curvas([Lcom/novaeditor/model/Animated;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/novaeditor/model/Animated<",
            "*>;)",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/novaeditor/model/Easing;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/HashMap;

    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 6
    array-length v0, p1

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 10
    aget-object v2, p1, v1

    .line 12
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v2

    .line 20
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/novaeditor/model/Keyframe;

    .line 32
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 35
    move-result-wide v4

    .line 36
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {p0, v4, v3}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-object p0
.end method

.method public static d(Lcom/novaeditor/model/Transform;J[FLjava/lang/Long;)F
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/Reparentar;->compensarEm3D$posicao(Lcom/novaeditor/model/Transform;J[FLjava/lang/Long;)Lcom/novaeditor/model/Vec3;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static synthetic e(Lcom/novaeditor/model/Animated;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/novaeditor/model/Reparentar;->plano$lambda$5(Lcom/novaeditor/model/Animated;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)Laxa;

    .line 4
    return-void
.end method

.method public static synthetic f([FLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/novaeditor/model/Reparentar;->compensarAlvoDeIk$lambda$1([FLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Lcom/novaeditor/model/Transform;J[FLjava/lang/Long;)F
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/Reparentar;->compensarEm3D$lambda$5(Lcom/novaeditor/model/Transform;J[FLjava/lang/Long;)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic h([FLcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/novaeditor/model/Reparentar;->compensar$lambda$0$0([FLcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Lcom/novaeditor/model/Transform;J[FLjava/lang/Long;)F
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/Reparentar;->compensarEm3D$lambda$3(Lcom/novaeditor/model/Transform;J[FLjava/lang/Long;)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic j(FLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/novaeditor/model/Reparentar;->compensarEm3D$lambda$7(FLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(Lcom/novaeditor/model/Transform;J[FLjava/lang/Long;)Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/Reparentar;->compensarEm3D$lambda$1(Lcom/novaeditor/model/Transform;J[FLjava/lang/Long;)Lcom/novaeditor/model/Vec2;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l(FFFFFFLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/novaeditor/model/Reparentar;->compensar$lambda$1(FFFFFFLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic m(FFLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/novaeditor/model/Reparentar;->compensar$lambda$3(FFLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final mapear(Lcom/novaeditor/model/Animated;Lss4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/novaeditor/model/Animated<",
            "TT;>;",
            "Lss4;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/Animated;->mapearValores(Lss4;)V

    .line 4
    return-void
.end method

.method public static synthetic n([FLcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/novaeditor/model/Reparentar;->compensar$lambda$0$1([FLcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final perto(FF)F
    .locals 2

    .line 1
    sub-float/2addr p2, p1

    .line 2
    const/high16 p0, 0x43b40000    # 360.0f

    .line 4
    div-float/2addr p2, p0

    .line 5
    float-to-double v0, p2

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 9
    move-result-wide v0

    .line 10
    double-to-float p2, v0

    .line 11
    mul-float/2addr p2, p0

    .line 12
    add-float/2addr p2, p1

    .line 13
    return p2
.end method

.method private final plana([F)Z
    .locals 2

    .line 1
    const/4 p0, 0x2

    .line 2
    aget p0, p1, p0

    .line 4
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 7
    move-result p0

    .line 8
    const v0, 0x3727c5ac    # 1.0E-5f

    .line 11
    cmpg-float p0, p0, v0

    .line 13
    if-gez p0, :cond_0

    .line 15
    const/4 p0, 0x6

    .line 16
    aget p0, p1, p0

    .line 18
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 21
    move-result p0

    .line 22
    cmpg-float p0, p0, v0

    .line 24
    if-gez p0, :cond_0

    .line 26
    const/16 p0, 0x8

    .line 28
    aget p0, p1, p0

    .line 30
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 33
    move-result p0

    .line 34
    cmpg-float p0, p0, v0

    .line 36
    if-gez p0, :cond_0

    .line 38
    const/16 p0, 0x9

    .line 40
    aget p0, p1, p0

    .line 42
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 45
    move-result p0

    .line 46
    cmpg-float p0, p0, v0

    .line 48
    if-gez p0, :cond_0

    .line 50
    const/16 p0, 0xa

    .line 52
    aget p0, p1, p0

    .line 54
    const/high16 v1, 0x3f800000    # 1.0f

    .line 56
    sub-float/2addr p0, v1

    .line 57
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 60
    move-result p0

    .line 61
    cmpg-float p0, p0, v0

    .line 63
    if-gez p0, :cond_0

    .line 65
    const/16 p0, 0xe

    .line 67
    aget p0, p1, p0

    .line 69
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 72
    move-result p0

    .line 73
    const p1, 0x3a83126f    # 0.001f

    .line 76
    cmpg-float p0, p0, p1

    .line 78
    if-gez p0, :cond_0

    .line 80
    const/4 p0, 0x1

    .line 81
    return p0

    .line 82
    :cond_0
    const/4 p0, 0x0

    .line 83
    return p0
.end method

.method private final plano(Lcom/novaeditor/model/Animated;Ljava/util/List;Ljava/util/Map;ZLss4;)Lhs4;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/novaeditor/model/Animated<",
            "TT;>;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "+",
            "Lcom/novaeditor/model/Easing;",
            ">;Z",
            "Lss4;",
            ")",
            "Lhs4;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-interface {p5, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    move-result-object v2

    .line 6
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 9
    move-result v0

    .line 10
    const/16 v1, 0xa

    .line 12
    if-eqz v0, :cond_a

    .line 14
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 21
    move-result v3

    .line 22
    invoke-static {v3}, Laq6;->L(I)I

    .line 25
    move-result v3

    .line 26
    const/16 v4, 0x10

    .line 28
    if-ge v3, v4, :cond_0

    .line 30
    move v3, v4

    .line 31
    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 33
    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 36
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/novaeditor/model/Keyframe;

    .line 52
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 55
    move-result-wide v5

    .line 56
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 63
    move-result-wide v6

    .line 64
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    move-result-object v3

    .line 68
    invoke-interface {p5, v3}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    if-eqz p4, :cond_4

    .line 78
    new-instance p4, Ljava/util/ArrayList;

    .line 80
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 83
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    move-result-object p2

    .line 87
    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_3

    .line 93
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    move-result-object v0

    .line 97
    move-object v3, v0

    .line 98
    check-cast v3, Ljava/lang/Number;

    .line 100
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 103
    move-result-wide v5

    .line 104
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    move-result-object v3

    .line 108
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 111
    move-result v3

    .line 112
    if-nez v3, :cond_2

    .line 114
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    :goto_2
    move-object v3, v2

    .line 119
    goto :goto_3

    .line 120
    :cond_4
    sget-object p4, Llu3;->f:Llu3;

    .line 122
    goto :goto_2

    .line 123
    :goto_3
    new-instance v2, Ljava/util/ArrayList;

    .line 125
    invoke-static {p4, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 128
    move-result p2

    .line 129
    invoke-direct {v2, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 132
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    move-result-object p2

    .line 136
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    move-result p4

    .line 140
    if-eqz p4, :cond_9

    .line 142
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    move-result-object p4

    .line 146
    check-cast p4, Ljava/lang/Number;

    .line 148
    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    .line 151
    move-result-wide v0

    .line 152
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    move-result-object p4

    .line 156
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159
    move-result-object v5

    .line 160
    invoke-interface {p5, v5}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 167
    move-result-object v6

    .line 168
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 171
    move-result v7

    .line 172
    invoke-interface {v6, v7}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 175
    move-result-object v6

    .line 176
    :cond_5
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 179
    move-result v7

    .line 180
    if-eqz v7, :cond_6

    .line 182
    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 185
    move-result-object v7

    .line 186
    move-object v8, v7

    .line 187
    check-cast v8, Lcom/novaeditor/model/Keyframe;

    .line 189
    invoke-virtual {v8}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 192
    move-result-wide v8

    .line 193
    cmp-long v8, v8, v0

    .line 195
    if-gez v8, :cond_5

    .line 197
    goto :goto_5

    .line 198
    :cond_6
    move-object v7, p0

    .line 199
    :goto_5
    check-cast v7, Lcom/novaeditor/model/Keyframe;

    .line 201
    if-eqz v7, :cond_7

    .line 203
    invoke-virtual {v7}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 206
    move-result-object v6

    .line 207
    if-nez v6, :cond_8

    .line 209
    :cond_7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 212
    move-result-object v0

    .line 213
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    move-result-object v0

    .line 217
    move-object v6, v0

    .line 218
    check-cast v6, Lcom/novaeditor/model/Easing;

    .line 220
    :cond_8
    new-instance v0, Lfua;

    .line 222
    invoke-direct {v0, p4, v5, v6}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    goto :goto_4

    .line 229
    :cond_9
    new-instance v0, Lqu4;

    .line 231
    const/16 v5, 0x1b

    .line 233
    move-object v1, p1

    .line 234
    invoke-direct/range {v0 .. v5}, Lqu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 237
    return-object v0

    .line 238
    :cond_a
    move p0, v1

    .line 239
    move-object v3, v2

    .line 240
    move-object v1, p1

    .line 241
    if-eqz p4, :cond_c

    .line 243
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 246
    move-result p1

    .line 247
    if-nez p1, :cond_c

    .line 249
    move-object v2, v3

    .line 250
    new-instance v3, Ljava/util/ArrayList;

    .line 252
    invoke-static {p2, p0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 255
    move-result p0

    .line 256
    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 259
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262
    move-result-object p0

    .line 263
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    move-result p1

    .line 267
    if-eqz p1, :cond_b

    .line 269
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    move-result-object p1

    .line 273
    check-cast p1, Ljava/lang/Number;

    .line 275
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 278
    move-result-wide p1

    .line 279
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 282
    move-result-object p4

    .line 283
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 286
    move-result-object p1

    .line 287
    invoke-interface {p5, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    move-result-object p1

    .line 291
    new-instance p2, Lw08;

    .line 293
    invoke-direct {p2, p4, p1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    goto :goto_6

    .line 300
    :cond_b
    new-instance v0, Lqu4;

    .line 302
    const/16 v5, 0x1c

    .line 304
    move-object v4, p3

    .line 305
    invoke-direct/range {v0 .. v5}, Lqu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 308
    return-object v0

    .line 309
    :cond_c
    new-instance p0, Lm28;

    .line 311
    const/16 p1, 0xb

    .line 313
    invoke-direct {p0, p1, v1, v3}, Lm28;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 316
    return-object p0
.end method

.method private static final plano$lambda$3(Lcom/novaeditor/model/Animated;Ljava/util/List;Ljava/lang/Object;Ljava/util/Map;)Laxa;
    .locals 2

    .line 1
    new-instance v0, Ldc6;

    .line 3
    const/16 v1, 0x18

    .line 5
    invoke-direct {v0, v1, p2, p3}, Ldc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Animated;->mapearValoresNoTempo(Lws4;)V

    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lfua;

    .line 27
    iget-object p3, p2, Lfua;->f:Ljava/lang/Object;

    .line 29
    check-cast p3, Ljava/lang/Number;

    .line 31
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 34
    move-result-wide v0

    .line 35
    iget-object p3, p2, Lfua;->i:Ljava/lang/Object;

    .line 37
    iget-object p2, p2, Lfua;->j:Ljava/lang/Object;

    .line 39
    check-cast p2, Lcom/novaeditor/model/Easing;

    .line 41
    invoke-virtual {p0, v0, v1, p3, p2}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 47
    return-object p0
.end method

.method private static final plano$lambda$3$0(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 3
    return-object p0

    .line 4
    :cond_0
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_1

    .line 10
    return-object p3

    .line 11
    :cond_1
    return-object p0
.end method

.method private static final plano$lambda$5(Lcom/novaeditor/model/Animated;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)Laxa;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    move-result-object p1

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Lw08;

    .line 20
    iget-object v0, p2, Lw08;->f:Ljava/lang/Object;

    .line 22
    check-cast v0, Ljava/lang/Number;

    .line 24
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 27
    move-result-wide v0

    .line 28
    iget-object p2, p2, Lw08;->i:Ljava/lang/Object;

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    move-result-object v2

    .line 34
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/novaeditor/model/Easing;

    .line 40
    invoke-virtual {p0, v0, v1, p2, v2}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 46
    return-object p0
.end method

.method private static final plano$lambda$6(Lcom/novaeditor/model/Animated;Ljava/lang/Object;)Laxa;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 4
    sget-object p0, Laxa;->a:Laxa;

    .line 6
    return-object p0
.end method

.method private final pontoPor([FLcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;
    .locals 5

    .line 1
    new-instance p0, Lcom/novaeditor/model/Vec3;

    .line 3
    const/4 v0, 0x0

    .line 4
    aget v0, p1, v0

    .line 6
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 9
    move-result v1

    .line 10
    mul-float/2addr v1, v0

    .line 11
    const/4 v0, 0x4

    .line 12
    aget v0, p1, v0

    .line 14
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 17
    move-result v2

    .line 18
    mul-float/2addr v2, v0

    .line 19
    add-float/2addr v2, v1

    .line 20
    const/16 v0, 0x8

    .line 22
    aget v0, p1, v0

    .line 24
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 27
    move-result v1

    .line 28
    mul-float/2addr v1, v0

    .line 29
    add-float/2addr v1, v2

    .line 30
    const/16 v0, 0xc

    .line 32
    aget v0, p1, v0

    .line 34
    add-float/2addr v1, v0

    .line 35
    const/4 v0, 0x1

    .line 36
    aget v0, p1, v0

    .line 38
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 41
    move-result v2

    .line 42
    mul-float/2addr v2, v0

    .line 43
    const/4 v0, 0x5

    .line 44
    aget v0, p1, v0

    .line 46
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 49
    move-result v3

    .line 50
    mul-float/2addr v3, v0

    .line 51
    add-float/2addr v3, v2

    .line 52
    const/16 v0, 0x9

    .line 54
    aget v0, p1, v0

    .line 56
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 59
    move-result v2

    .line 60
    mul-float/2addr v2, v0

    .line 61
    add-float/2addr v2, v3

    .line 62
    const/16 v0, 0xd

    .line 64
    aget v0, p1, v0

    .line 66
    add-float/2addr v2, v0

    .line 67
    const/4 v0, 0x2

    .line 68
    aget v0, p1, v0

    .line 70
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 73
    move-result v3

    .line 74
    mul-float/2addr v3, v0

    .line 75
    const/4 v0, 0x6

    .line 76
    aget v0, p1, v0

    .line 78
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 81
    move-result v4

    .line 82
    mul-float/2addr v4, v0

    .line 83
    add-float/2addr v4, v3

    .line 84
    const/16 v0, 0xa

    .line 86
    aget v0, p1, v0

    .line 88
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 91
    move-result p2

    .line 92
    mul-float/2addr p2, v0

    .line 93
    add-float/2addr p2, v4

    .line 94
    const/16 v0, 0xe

    .line 96
    aget p1, p1, v0

    .line 98
    add-float/2addr p2, p1

    .line 99
    invoke-direct {p0, v1, v2, p2}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 102
    return-object p0
.end method

.method private final varargs tempos([Lcom/novaeditor/model/Animated;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/novaeditor/model/Animated<",
            "*>;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    array-length v0, p1

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 10
    aget-object v2, p1, v1

    .line 12
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 18
    const/16 v4, 0xa

    .line 20
    invoke-static {v2, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 23
    move-result v4

    .line 24
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v2

    .line 31
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lcom/novaeditor/model/Keyframe;

    .line 43
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 46
    move-result-wide v4

    .line 47
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    invoke-static {p0, v3}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {p0}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lai1;->g1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method private final valorEm(Lcom/novaeditor/model/Animated;Ljava/lang/Long;J)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/novaeditor/model/Animated<",
            "TT;>;",
            "Ljava/lang/Long;",
            "J)TT;"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 6
    move-result-wide p2

    .line 7
    invoke-virtual {p1, p2, p3}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_1

    .line 18
    invoke-virtual {p1, p3, p4}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method


# virtual methods
.method public final compensar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;J)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    move-wide/from16 v3, p4

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 18
    move-result-object v5

    .line 19
    invoke-static {v5, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 29
    move-result-object v5

    .line 30
    invoke-direct {v0, v1, v5, v3, v4}, Lcom/novaeditor/model/Reparentar;->cadeia(Lcom/novaeditor/model/Project;Ljava/lang/String;J)[F

    .line 33
    move-result-object v5

    .line 34
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/novaeditor/model/Reparentar;->cadeia(Lcom/novaeditor/model/Project;Ljava/lang/String;J)[F

    .line 37
    move-result-object v6

    .line 38
    const/16 v7, 0x10

    .line 40
    new-array v8, v7, [F

    .line 42
    sget-object v9, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 44
    invoke-virtual {v9, v8, v6}, Lcom/novaeditor/model/Mat4;->invert([F[F)Z

    .line 47
    move-result v6

    .line 48
    if-nez v6, :cond_1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-array v6, v7, [F

    .line 53
    invoke-virtual {v9, v6, v8, v5}, Lcom/novaeditor/model/Mat4;->multiply([F[F[F)V

    .line 56
    const/4 v5, 0x0

    .line 57
    aget v8, v6, v5

    .line 59
    const/4 v5, 0x1

    .line 60
    aget v11, v6, v5

    .line 62
    const/4 v5, 0x4

    .line 63
    aget v9, v6, v5

    .line 65
    const/4 v5, 0x5

    .line 66
    aget v12, v6, v5

    .line 68
    const/16 v5, 0xc

    .line 70
    aget v10, v6, v5

    .line 72
    const/16 v5, 0xd

    .line 74
    aget v13, v6, v5

    .line 76
    float-to-double v14, v8

    .line 77
    float-to-double v1, v11

    .line 78
    move v5, v8

    .line 79
    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    .line 82
    move-result-wide v7

    .line 83
    double-to-float v7, v7

    .line 84
    const v8, 0x358637bd    # 1.0E-6f

    .line 87
    cmpg-float v8, v7, v8

    .line 89
    if-gez v8, :cond_2

    .line 91
    :goto_0
    return-void

    .line 92
    :cond_2
    mul-float v8, v5, v12

    .line 94
    invoke-static {v11, v9, v8, v7}, Lu51;->c(FFFF)F

    .line 97
    move-result v8

    .line 98
    invoke-static {v1, v2, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    .line 101
    move-result-wide v1

    .line 102
    double-to-float v1, v1

    .line 103
    float-to-double v1, v1

    .line 104
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    .line 107
    move-result-wide v1

    .line 108
    double-to-float v1, v1

    .line 109
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 112
    move-result-object v2

    .line 113
    instance-of v14, v2, Lcom/novaeditor/model/LayerContent$Camera;

    .line 115
    if-eqz v14, :cond_3

    .line 117
    check-cast v2, Lcom/novaeditor/model/LayerContent$Camera;

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    const/4 v2, 0x0

    .line 121
    :goto_1
    if-eqz v2, :cond_4

    .line 123
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Camera;->getCamera()Lcom/novaeditor/model/Camera;

    .line 126
    move-result-object v2

    .line 127
    if-eqz v2, :cond_4

    .line 129
    sget-object v0, Lcom/novaeditor/model/Reparentar;->INSTANCE:Lcom/novaeditor/model/Reparentar;

    .line 131
    invoke-virtual {v2}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 134
    move-result-object v1

    .line 135
    new-instance v3, Lgc5;

    .line 137
    const/16 v4, 0x12

    .line 139
    invoke-direct {v3, v6, v4}, Lgc5;-><init>([FI)V

    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Animated;->mapearValores(Lss4;)V

    .line 148
    invoke-virtual {v2}, Lcom/novaeditor/model/Camera;->getPontoDeInteresse()Lcom/novaeditor/model/Animated;

    .line 151
    move-result-object v0

    .line 152
    new-instance v1, Lgc5;

    .line 154
    const/16 v2, 0x13

    .line 156
    invoke-direct {v1, v6, v2}, Lgc5;-><init>([FI)V

    .line 159
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Animated;->mapearValores(Lss4;)V

    .line 162
    return-void

    .line 163
    :cond_4
    invoke-direct {v0, v6}, Lcom/novaeditor/model/Reparentar;->plana([F)Z

    .line 166
    move-result v2

    .line 167
    if-nez v2, :cond_5

    .line 169
    move-object/from16 v2, p2

    .line 171
    invoke-direct {v0, v2, v6, v3, v4}, Lcom/novaeditor/model/Reparentar;->compensarEm3D(Lcom/novaeditor/model/Layer;[FJ)V

    .line 174
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/Reparentar;->compensarAlvoDeIk(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;J)V

    .line 177
    return-void

    .line 178
    :cond_5
    move-object/from16 v2, p2

    .line 180
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 183
    move-result-object v6

    .line 184
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 187
    move-result-object v14

    .line 188
    move v15, v7

    .line 189
    new-instance v7, Lf69;

    .line 191
    move/from16 v16, v8

    .line 193
    move v8, v5

    .line 194
    move/from16 v5, v16

    .line 196
    invoke-direct/range {v7 .. v13}, Lf69;-><init>(FFFFFF)V

    .line 199
    invoke-virtual {v14, v7}, Lcom/novaeditor/model/Animated;->mapearValores(Lss4;)V

    .line 202
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 205
    move-result v7

    .line 206
    const v8, 0x38d1b717    # 1.0E-4f

    .line 209
    cmpl-float v7, v7, v8

    .line 211
    if-lez v7, :cond_6

    .line 213
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 216
    move-result-object v7

    .line 217
    new-instance v8, Laz5;

    .line 219
    const/16 v9, 0x1d

    .line 221
    invoke-direct {v8, v1, v9}, Laz5;-><init>(FI)V

    .line 224
    invoke-virtual {v7, v8}, Lcom/novaeditor/model/Animated;->mapearValores(Lss4;)V

    .line 227
    :cond_6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 229
    sub-float v7, v15, v1

    .line 231
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 234
    move-result v7

    .line 235
    const v8, 0x3727c5ac    # 1.0E-5f

    .line 238
    cmpl-float v7, v7, v8

    .line 240
    if-gtz v7, :cond_7

    .line 242
    sub-float v1, v5, v1

    .line 244
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 247
    move-result v1

    .line 248
    cmpl-float v1, v1, v8

    .line 250
    if-lez v1, :cond_8

    .line 252
    :cond_7
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 255
    move-result-object v1

    .line 256
    new-instance v6, Lef;

    .line 258
    const/16 v7, 0x8

    .line 260
    invoke-direct {v6, v15, v5, v7}, Lef;-><init>(FFI)V

    .line 263
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/Animated;->mapearValores(Lss4;)V

    .line 266
    :cond_8
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/Reparentar;->compensarAlvoDeIk(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;J)V

    .line 269
    return-void
.end method

.method public final eulerZyx$app([F)Lfua;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([F)",
            "Lfua;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 p0, 0x2

    .line 5
    aget p0, p1, p0

    .line 7
    const/high16 v0, -0x40800000    # -1.0f

    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    invoke-static {p0, v0, v1}, Ldm8;->G(FFF)F

    .line 14
    move-result p0

    .line 15
    neg-float v0, p0

    .line 16
    float-to-double v0, v0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->asin(D)D

    .line 20
    move-result-wide v0

    .line 21
    double-to-float v0, v0

    .line 22
    float-to-double v0, v0

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 26
    move-result-wide v0

    .line 27
    double-to-float v0, v0

    .line 28
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 31
    move-result p0

    .line 32
    const v1, 0x3f7fff58    # 0.99999f

    .line 35
    cmpl-float p0, p0, v1

    .line 37
    if-lez p0, :cond_0

    .line 39
    const/4 p0, 0x4

    .line 40
    aget p0, p1, p0

    .line 42
    neg-float p0, p0

    .line 43
    float-to-double v1, p0

    .line 44
    const/4 p0, 0x5

    .line 45
    aget p0, p1, p0

    .line 47
    float-to-double p0, p0

    .line 48
    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    .line 51
    move-result-wide p0

    .line 52
    double-to-float p0, p0

    .line 53
    float-to-double p0, p0

    .line 54
    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    .line 57
    move-result-wide p0

    .line 58
    double-to-float p0, p0

    .line 59
    new-instance p1, Lfua;

    .line 61
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    move-result-object p0

    .line 65
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    move-result-object v0

    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    move-result-object v1

    .line 74
    invoke-direct {p1, p0, v0, v1}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    return-object p1

    .line 78
    :cond_0
    const/4 p0, 0x6

    .line 79
    aget p0, p1, p0

    .line 81
    float-to-double v1, p0

    .line 82
    const/16 p0, 0xa

    .line 84
    aget p0, p1, p0

    .line 86
    float-to-double v3, p0

    .line 87
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    .line 90
    move-result-wide v1

    .line 91
    double-to-float p0, v1

    .line 92
    float-to-double v1, p0

    .line 93
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    .line 96
    move-result-wide v1

    .line 97
    double-to-float p0, v1

    .line 98
    const/4 v1, 0x1

    .line 99
    aget v1, p1, v1

    .line 101
    float-to-double v1, v1

    .line 102
    const/4 v3, 0x0

    .line 103
    aget p1, p1, v3

    .line 105
    float-to-double v3, p1

    .line 106
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    .line 109
    move-result-wide v1

    .line 110
    double-to-float p1, v1

    .line 111
    float-to-double v1, p1

    .line 112
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    .line 115
    move-result-wide v1

    .line 116
    double-to-float p1, v1

    .line 117
    new-instance v1, Lfua;

    .line 119
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 122
    move-result-object p1

    .line 123
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 126
    move-result-object v0

    .line 127
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 130
    move-result-object p0

    .line 131
    invoke-direct {v1, p1, v0, p0}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    return-object v1
.end method

.method public final passarFilhasParaAvo(Lcom/novaeditor/model/Project;Ljava/lang/String;J)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual/range {p1 .. p2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 13
    goto :goto_3

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 21
    move-result-object p0

    .line 22
    new-instance v6, Ljava/util/ArrayList;

    .line 24
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 27
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object p0

    .line 31
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    move-object v1, v0

    .line 42
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 44
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    move-object/from16 v2, p2

    .line 50
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 56
    invoke-interface {v6, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 63
    move-result p0

    .line 64
    const/4 v0, 0x0

    .line 65
    :goto_1
    if-ge v0, p0, :cond_4

    .line 67
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    move-result-object v1

    .line 71
    add-int/lit8 v7, v0, 0x1

    .line 73
    move-object v2, v1

    .line 74
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 76
    if-eqz v3, :cond_3

    .line 78
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1, v0, v3}, Lcom/novaeditor/model/Project;->wouldCreateCycle(Ljava/lang/String;Ljava/lang/String;)Z

    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 88
    sget-object v8, Lcom/novaeditor/model/Reparentar;->INSTANCE:Lcom/novaeditor/model/Reparentar;

    .line 90
    const/4 v11, 0x0

    .line 91
    move-object v9, p1

    .line 92
    move-wide/from16 v12, p3

    .line 94
    move-object v10, v2

    .line 95
    invoke-virtual/range {v8 .. v13}, Lcom/novaeditor/model/Reparentar;->compensar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;J)V

    .line 98
    const/4 v0, 0x0

    .line 99
    invoke-virtual {v2, v0}, Lcom/novaeditor/model/Layer;->setParentId(Ljava/lang/String;)V

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    sget-object v0, Lcom/novaeditor/model/Reparentar;->INSTANCE:Lcom/novaeditor/model/Reparentar;

    .line 105
    move-object v1, p1

    .line 106
    move-wide/from16 v4, p3

    .line 108
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/Reparentar;->compensar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;J)V

    .line 111
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Layer;->setParentId(Ljava/lang/String;)V

    .line 114
    :goto_2
    move v0, v7

    .line 115
    goto :goto_1

    .line 116
    :cond_4
    :goto_3
    return-void
.end method
