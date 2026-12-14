.class public final Lcom/novaeditor/model/TransformadorDeTexto;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I = 0x0

.field private static final ALINHAMENTO_NO_MEIO_DA_LETRA:F = -40.5562f

.field public static final ID:Ljava/lang/String; = "com.alightcreative.effects.texttransform"

.field public static final INSTANCE:Lcom/novaeditor/model/TransformadorDeTexto;

.field public static final PARAM_ALPHA:Ljava/lang/String; = "alpha"

.field public static final PARAM_ANCHOR:Ljava/lang/String; = "anchor"

.field public static final PARAM_ANGLE:Ljava/lang/String; = "angle"

.field public static final PARAM_COMPONENT:Ljava/lang/String; = "component"

.field public static final PARAM_EASE_IN:Ljava/lang/String; = "easeIn"

.field public static final PARAM_EASE_OUT:Ljava/lang/String; = "easeOut"

.field public static final PARAM_END:Ljava/lang/String; = "end"

.field public static final PARAM_FILL_COLOR:Ljava/lang/String; = "fillColor"

.field public static final PARAM_OFFSET:Ljava/lang/String; = "offset"

.field public static final PARAM_OVERLAP:Ljava/lang/String; = "overlap"

.field public static final PARAM_PHASE:Ljava/lang/String; = "phase"

.field public static final PARAM_RANDOM_ORDER:Ljava/lang/String; = "randomOrder"

.field public static final PARAM_SCALE:Ljava/lang/String; = "scale"

.field public static final PARAM_SEED:Ljava/lang/String; = "seed"

.field public static final PARAM_SHAPE:Ljava/lang/String; = "shape"

.field public static final PARAM_START:Ljava/lang/String; = "start"

.field public static final PARAM_STRETCH:Ljava/lang/String; = "stretch"

.field public static final PARAM_USE_FILL_COLOR:Ljava/lang/String; = "useFillColor"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/TransformadorDeTexto;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/TransformadorDeTexto;->INSTANCE:Lcom/novaeditor/model/TransformadorDeTexto;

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

.method private static final animadoresDe$b(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;Z)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    instance-of p3, p0, Lcom/novaeditor/model/Animated;

    .line 11
    if-eqz p3, :cond_0

    .line 13
    check-cast p0, Lcom/novaeditor/model/Animated;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Boolean;

    .line 25
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_1
    return p4
.end method

.method private static final animadoresDe$c(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;)Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    instance-of p3, p0, Lcom/novaeditor/model/Animated;

    .line 11
    if-eqz p3, :cond_0

    .line 13
    check-cast p0, Lcom/novaeditor/model/Animated;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    if-eqz p0, :cond_2

    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/novaeditor/model/RgbaColor;

    .line 25
    if-nez p0, :cond_1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    return-object p0

    .line 29
    :cond_2
    :goto_1
    sget-object p0, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static synthetic animadoresDe$default(Lcom/novaeditor/model/TransformadorDeTexto;Lcom/novaeditor/effects/EffectInstance;JLcom/novaeditor/model/Vec2;FILjava/lang/Object;)Ljava/util/List;
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x4

    .line 3
    if-eqz p7, :cond_0

    .line 5
    new-instance p4, Lcom/novaeditor/model/Vec2;

    .line 7
    const/high16 p7, 0x3f800000    # 1.0f

    .line 9
    invoke-direct {p4, p7, p7}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 12
    :cond_0
    move-object v4, p4

    .line 13
    and-int/lit8 p4, p6, 0x8

    .line 15
    if-eqz p4, :cond_1

    .line 17
    const/4 p5, 0x0

    .line 18
    :cond_1
    move-object v0, p0

    .line 19
    move-object v1, p1

    .line 20
    move-wide v2, p2

    .line 21
    move v5, p5

    .line 22
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/TransformadorDeTexto;->animadoresDe(Lcom/novaeditor/effects/EffectInstance;JLcom/novaeditor/model/Vec2;F)Ljava/util/List;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method private static final animadoresDe$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    instance-of p3, p0, Lcom/novaeditor/model/Animated;

    .line 11
    if-eqz p3, :cond_0

    .line 13
    check-cast p0, Lcom/novaeditor/model/Animated;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Number;

    .line 25
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_1
    return p4
.end method

.method private static final animadoresDe$v(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;)Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    instance-of p3, p0, Lcom/novaeditor/model/Animated;

    .line 11
    if-eqz p3, :cond_0

    .line 13
    check-cast p0, Lcom/novaeditor/model/Animated;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    if-eqz p0, :cond_2

    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 25
    if-nez p0, :cond_1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    return-object p0

    .line 29
    :cond_2
    :goto_1
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-direct {p0, p1, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 35
    return-object p0
.end method

.method private final baseDe(I)Lcom/novaeditor/model/BaseDoSeletor;
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    if-eq p1, p0, :cond_1

    .line 4
    const/4 p0, 0x3

    .line 5
    if-eq p1, p0, :cond_0

    .line 7
    sget-object p0, Lcom/novaeditor/model/BaseDoSeletor;->LETRAS_SEM_ESPACO:Lcom/novaeditor/model/BaseDoSeletor;

    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Lcom/novaeditor/model/BaseDoSeletor;->LINHAS:Lcom/novaeditor/model/BaseDoSeletor;

    .line 12
    return-object p0

    .line 13
    :cond_1
    sget-object p0, Lcom/novaeditor/model/BaseDoSeletor;->PALAVRAS:Lcom/novaeditor/model/BaseDoSeletor;

    .line 15
    return-object p0
.end method

.method private final inteiro(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;IJ)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    instance-of p1, p0, Lcom/novaeditor/model/Animated;

    .line 11
    if-eqz p1, :cond_0

    .line 13
    check-cast p0, Lcom/novaeditor/model/Animated;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    invoke-virtual {p0, p4, p5}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Number;

    .line 25
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_1
    return p3
.end method


# virtual methods
.method public final animadorDe(Lcom/novaeditor/effects/EffectInstance;J)Lcom/novaeditor/model/AnimadorDeTexto;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/16 v6, 0xc

    .line 6
    const/4 v7, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-wide v2, p2

    .line 12
    invoke-static/range {v0 .. v7}, Lcom/novaeditor/model/TransformadorDeTexto;->animadoresDe$default(Lcom/novaeditor/model/TransformadorDeTexto;Lcom/novaeditor/effects/EffectInstance;JLcom/novaeditor/model/Vec2;FILjava/lang/Object;)Ljava/util/List;

    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/novaeditor/model/AnimadorDeTexto;

    .line 22
    return-object p0
.end method

.method public final animadoresDe(Lcom/novaeditor/effects/EffectInstance;JLcom/novaeditor/model/Vec2;F)Ljava/util/List;
    .locals 55
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/effects/EffectInstance;",
            "J",
            "Lcom/novaeditor/model/Vec2;",
            "F)",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/AnimadorDeTexto;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const-string v2, "component"

    .line 9
    const/4 v3, 0x1

    .line 10
    move-object/from16 v0, p0

    .line 12
    move-object/from16 v1, p1

    .line 14
    move-wide/from16 v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/TransformadorDeTexto;->inteiro(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;IJ)I

    .line 19
    move-result v6

    .line 20
    const-string v2, "anchor"

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/TransformadorDeTexto;->inteiro(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;IJ)I

    .line 26
    move-result v7

    .line 27
    new-instance v8, Lcom/novaeditor/model/SeletorDoTextTransform;

    .line 29
    invoke-direct {v0, v6}, Lcom/novaeditor/model/TransformadorDeTexto;->baseDe(I)Lcom/novaeditor/model/BaseDoSeletor;

    .line 32
    move-result-object v9

    .line 33
    const-string v2, "start"

    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-static {v1, v4, v5, v2, v6}, Lcom/novaeditor/model/TransformadorDeTexto;->animadoresDe$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 39
    move-result v10

    .line 40
    const-string v2, "end"

    .line 42
    const/high16 v11, 0x3f800000    # 1.0f

    .line 44
    invoke-static {v1, v4, v5, v2, v11}, Lcom/novaeditor/model/TransformadorDeTexto;->animadoresDe$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 47
    move-result v12

    .line 48
    const-string v2, "phase"

    .line 50
    invoke-static {v1, v4, v5, v2, v6}, Lcom/novaeditor/model/TransformadorDeTexto;->animadoresDe$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 53
    move-result v13

    .line 54
    const-string v2, "overlap"

    .line 56
    invoke-static {v1, v4, v5, v2, v6}, Lcom/novaeditor/model/TransformadorDeTexto;->animadoresDe$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 59
    move-result v14

    .line 60
    const-string v2, "shape"

    .line 62
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/TransformadorDeTexto;->inteiro(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;IJ)I

    .line 65
    move-result v0

    .line 66
    const-string v2, "easeIn"

    .line 68
    invoke-static {v1, v4, v5, v2, v6}, Lcom/novaeditor/model/TransformadorDeTexto;->animadoresDe$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 71
    move-result v15

    .line 72
    const-string v2, "easeOut"

    .line 74
    invoke-static {v1, v4, v5, v2, v6}, Lcom/novaeditor/model/TransformadorDeTexto;->animadoresDe$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 77
    move-result v16

    .line 78
    const-string v2, "randomOrder"

    .line 80
    invoke-static {v1, v4, v5, v2, v3}, Lcom/novaeditor/model/TransformadorDeTexto;->animadoresDe$b(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;Z)Z

    .line 83
    move-result v17

    .line 84
    const-string v2, "seed"

    .line 86
    invoke-static {v1, v4, v5, v2, v6}, Lcom/novaeditor/model/TransformadorDeTexto;->animadoresDe$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 89
    move-result v18

    .line 90
    const/16 v20, 0x400

    .line 92
    const/16 v21, 0x0

    .line 94
    const/16 v19, 0x0

    .line 96
    move/from16 v54, v14

    .line 98
    move v14, v0

    .line 99
    move v0, v11

    .line 100
    move v11, v12

    .line 101
    move v12, v13

    .line 102
    move/from16 v13, v54

    .line 104
    invoke-direct/range {v8 .. v21}, Lcom/novaeditor/model/SeletorDoTextTransform;-><init>(Lcom/novaeditor/model/BaseDoSeletor;FFFFIFFZFZILre2;)V

    .line 107
    const-string v2, "offset"

    .line 109
    invoke-static {v1, v4, v5, v2}, Lcom/novaeditor/model/TransformadorDeTexto;->animadoresDe$v(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;)Lcom/novaeditor/model/Vec2;

    .line 112
    move-result-object v2

    .line 113
    const-string v9, "angle"

    .line 115
    invoke-static {v1, v4, v5, v9, v6}, Lcom/novaeditor/model/TransformadorDeTexto;->animadoresDe$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 118
    move-result v9

    .line 119
    const-string v10, "scale"

    .line 121
    invoke-static {v1, v4, v5, v10, v6}, Lcom/novaeditor/model/TransformadorDeTexto;->animadoresDe$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 124
    move-result v10

    .line 125
    const-string v11, "stretch"

    .line 127
    invoke-static {v1, v4, v5, v11, v6}, Lcom/novaeditor/model/TransformadorDeTexto;->animadoresDe$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 130
    move-result v11

    .line 131
    const-string v12, "alpha"

    .line 133
    invoke-static {v1, v4, v5, v12, v6}, Lcom/novaeditor/model/TransformadorDeTexto;->animadoresDe$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 136
    move-result v22

    .line 137
    const-string v12, "useFillColor"

    .line 139
    invoke-static {v1, v4, v5, v12, v3}, Lcom/novaeditor/model/TransformadorDeTexto;->animadoresDe$b(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;Z)Z

    .line 142
    move-result v12

    .line 143
    if-eqz v12, :cond_0

    .line 145
    const-string v12, "fillColor"

    .line 147
    invoke-static {v1, v4, v5, v12}, Lcom/novaeditor/model/TransformadorDeTexto;->animadoresDe$c(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 150
    move-result-object v1

    .line 151
    goto :goto_0

    .line 152
    :cond_0
    const/4 v1, 0x0

    .line 153
    :goto_0
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 156
    move-result v4

    .line 157
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 160
    move-result-object v5

    .line 161
    cmpg-float v4, v4, v6

    .line 163
    if-nez v4, :cond_1

    .line 165
    const/4 v5, 0x0

    .line 166
    :cond_1
    if-eqz v5, :cond_2

    .line 168
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 171
    move-result v4

    .line 172
    goto :goto_1

    .line 173
    :cond_2
    move v4, v0

    .line 174
    :goto_1
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 177
    move-result v5

    .line 178
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 181
    move-result-object v12

    .line 182
    cmpg-float v5, v5, v6

    .line 184
    if-nez v5, :cond_3

    .line 186
    const/4 v12, 0x0

    .line 187
    :cond_3
    if-eqz v12, :cond_4

    .line 189
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 192
    move-result v5

    .line 193
    :goto_2
    move/from16 v12, p5

    .line 195
    goto :goto_3

    .line 196
    :cond_4
    move v5, v0

    .line 197
    goto :goto_2

    .line 198
    :goto_3
    float-to-double v14, v12

    .line 199
    neg-double v14, v14

    .line 200
    invoke-static {v14, v15}, Ljava/lang/Math;->toRadians(D)D

    .line 203
    move-result-wide v14

    .line 204
    move-wide/from16 p1, v14

    .line 206
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->cos(D)D

    .line 209
    move-result-wide v13

    .line 210
    double-to-float v12, v13

    .line 211
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->sin(D)D

    .line 214
    move-result-wide v13

    .line 215
    double-to-float v13, v13

    .line 216
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 219
    move-result v14

    .line 220
    mul-float/2addr v14, v4

    .line 221
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 224
    move-result v2

    .line 225
    mul-float/2addr v2, v5

    .line 226
    new-instance v15, Lcom/novaeditor/model/Vec2;

    .line 228
    mul-float v3, v14, v12

    .line 230
    invoke-static {v2, v13, v3, v4}, Lu51;->c(FFFF)F

    .line 233
    move-result v3

    .line 234
    mul-float/2addr v14, v13

    .line 235
    mul-float/2addr v2, v12

    .line 236
    add-float/2addr v2, v14

    .line 237
    div-float/2addr v2, v5

    .line 238
    invoke-direct {v15, v3, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 241
    const/high16 v2, 0x42c80000    # 100.0f

    .line 243
    if-nez v7, :cond_5

    .line 245
    div-float v3, v10, v4

    .line 247
    add-float/2addr v3, v0

    .line 248
    mul-float/2addr v3, v2

    .line 249
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 252
    move-result-object v3

    .line 253
    add-float/2addr v10, v11

    .line 254
    div-float/2addr v10, v5

    .line 255
    add-float/2addr v10, v0

    .line 256
    mul-float/2addr v10, v2

    .line 257
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 260
    move-result-object v4

    .line 261
    new-instance v5, Lw08;

    .line 263
    invoke-direct {v5, v3, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    goto :goto_4

    .line 267
    :cond_5
    add-float/2addr v10, v0

    .line 268
    mul-float v3, v10, v2

    .line 270
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 273
    move-result-object v3

    .line 274
    add-float/2addr v10, v11

    .line 275
    mul-float/2addr v10, v2

    .line 276
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 279
    move-result-object v4

    .line 280
    new-instance v5, Lw08;

    .line 282
    invoke-direct {v5, v3, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 285
    :goto_4
    iget-object v3, v5, Lw08;->f:Ljava/lang/Object;

    .line 287
    check-cast v3, Ljava/lang/Number;

    .line 289
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 292
    move-result v3

    .line 293
    iget-object v4, v5, Lw08;->i:Ljava/lang/Object;

    .line 295
    check-cast v4, Ljava/lang/Number;

    .line 297
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 300
    move-result v4

    .line 301
    cmpg-float v5, v3, v2

    .line 303
    const/4 v10, 0x1

    .line 304
    if-nez v5, :cond_6

    .line 306
    cmpg-float v5, v4, v2

    .line 308
    if-nez v5, :cond_6

    .line 310
    move/from16 v16, v10

    .line 312
    goto :goto_5

    .line 313
    :cond_6
    const/16 v16, 0x0

    .line 315
    :goto_5
    invoke-static {v8}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 318
    move-result-object v26

    .line 319
    invoke-virtual {v15}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 322
    move-result v5

    .line 323
    cmpg-float v5, v5, v6

    .line 325
    if-nez v5, :cond_7

    .line 327
    invoke-virtual {v15}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 330
    move-result v5

    .line 331
    cmpg-float v5, v5, v6

    .line 333
    if-nez v5, :cond_7

    .line 335
    const/16 v28, 0x0

    .line 337
    goto :goto_6

    .line 338
    :cond_7
    sget-object v5, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 340
    invoke-virtual {v5, v15}, Lcom/novaeditor/model/Animated$Companion;->vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 343
    move-result-object v5

    .line 344
    move-object/from16 v28, v5

    .line 346
    :goto_6
    cmpg-float v5, v9, v6

    .line 348
    if-nez v5, :cond_8

    .line 350
    const/16 v34, 0x0

    .line 352
    goto :goto_7

    .line 353
    :cond_8
    sget-object v5, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 355
    invoke-virtual {v5, v9}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 358
    move-result-object v5

    .line 359
    move-object/from16 v34, v5

    .line 361
    :goto_7
    if-eqz v16, :cond_9

    .line 363
    const/16 v29, 0x0

    .line 365
    goto :goto_8

    .line 366
    :cond_9
    sget-object v5, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 368
    new-instance v9, Lcom/novaeditor/model/Vec2;

    .line 370
    invoke-direct {v9, v3, v4}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 373
    invoke-virtual {v5, v9}, Lcom/novaeditor/model/Animated$Companion;->vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 376
    move-result-object v3

    .line 377
    move-object/from16 v29, v3

    .line 379
    :goto_8
    cmpg-float v3, v22, v6

    .line 381
    if-gez v3, :cond_a

    .line 383
    sget-object v3, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 385
    add-float v11, v22, v0

    .line 387
    mul-float/2addr v11, v2

    .line 388
    invoke-static {v11, v6, v2}, Ldm8;->G(FFF)F

    .line 391
    move-result v4

    .line 392
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 395
    move-result-object v3

    .line 396
    move-object/from16 v35, v3

    .line 398
    goto :goto_9

    .line 399
    :cond_a
    const/16 v35, 0x0

    .line 401
    :goto_9
    if-eqz v1, :cond_b

    .line 403
    sget-object v3, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 405
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 408
    move-result-object v13

    .line 409
    move-object/from16 v36, v13

    .line 411
    goto :goto_a

    .line 412
    :cond_b
    const/16 v36, 0x0

    .line 414
    :goto_a
    new-instance v23, Lcom/novaeditor/model/AnimadorDeTexto;

    .line 416
    const v52, 0xfffe3c8

    .line 419
    const/16 v53, 0x0

    .line 421
    const-string v24, "Text Transform"

    .line 423
    const/16 v25, 0x1

    .line 425
    const/16 v27, 0x0

    .line 427
    const/16 v30, 0x0

    .line 429
    const/16 v31, 0x0

    .line 431
    const/16 v32, 0x0

    .line 433
    const/16 v33, 0x0

    .line 435
    const/16 v37, 0x0

    .line 437
    const/16 v38, 0x0

    .line 439
    const/16 v39, 0x0

    .line 441
    const/16 v40, 0x0

    .line 443
    const/16 v41, 0x0

    .line 445
    const/16 v42, 0x0

    .line 447
    const/16 v43, 0x0

    .line 449
    const/16 v44, 0x0

    .line 451
    const/16 v45, 0x0

    .line 453
    const/16 v46, 0x0

    .line 455
    const/16 v47, 0x0

    .line 457
    const/16 v48, 0x0

    .line 459
    const/16 v49, 0x0

    .line 461
    const/16 v50, 0x0

    .line 463
    const/16 v51, 0x0

    .line 465
    invoke-direct/range {v23 .. v53}, Lcom/novaeditor/model/AnimadorDeTexto;-><init>(Ljava/lang/String;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TipoDeTracking;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/FaixaDaTroca;Lcom/novaeditor/model/AlinhamentoDaTroca;ILre2;)V

    .line 468
    move-object/from16 v1, v23

    .line 470
    invoke-static {}, Lbi1;->z()Lqj6;

    .line 473
    move-result-object v3

    .line 474
    invoke-virtual {v3, v1}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 477
    cmpl-float v1, v22, v6

    .line 479
    if-lez v1, :cond_c

    .line 481
    new-instance v23, Lcom/novaeditor/model/AnimadorDeTexto;

    .line 483
    const/16 v20, 0x3ff

    .line 485
    const/16 v21, 0x0

    .line 487
    const/4 v9, 0x0

    .line 488
    move v1, v10

    .line 489
    const/4 v10, 0x0

    .line 490
    const/4 v11, 0x0

    .line 491
    const/4 v12, 0x0

    .line 492
    const/4 v13, 0x0

    .line 493
    const/4 v14, 0x0

    .line 494
    const/4 v15, 0x0

    .line 495
    const/16 v16, 0x0

    .line 497
    const/16 v17, 0x0

    .line 499
    const/16 v18, 0x0

    .line 501
    const/16 v19, 0x1

    .line 503
    invoke-static/range {v8 .. v21}, Lcom/novaeditor/model/SeletorDoTextTransform;->copy$default(Lcom/novaeditor/model/SeletorDoTextTransform;Lcom/novaeditor/model/BaseDoSeletor;FFFFIFFZFZILjava/lang/Object;)Lcom/novaeditor/model/SeletorDoTextTransform;

    .line 506
    move-result-object v4

    .line 507
    invoke-static {v4}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 510
    move-result-object v26

    .line 511
    sget-object v4, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 513
    sub-float v11, v0, v22

    .line 515
    mul-float/2addr v11, v2

    .line 516
    invoke-static {v11, v6, v2}, Ldm8;->G(FFF)F

    .line 519
    move-result v2

    .line 520
    invoke-virtual {v4, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 523
    move-result-object v35

    .line 524
    const v52, 0xffff7fa

    .line 527
    const/16 v53, 0x0

    .line 529
    const-string v24, "Text Transform (alpha)"

    .line 531
    const/16 v25, 0x0

    .line 533
    const/16 v27, 0x0

    .line 535
    const/16 v28, 0x0

    .line 537
    const/16 v29, 0x0

    .line 539
    const/16 v30, 0x0

    .line 541
    const/16 v31, 0x0

    .line 543
    const/16 v32, 0x0

    .line 545
    const/16 v33, 0x0

    .line 547
    const/16 v34, 0x0

    .line 549
    const/16 v36, 0x0

    .line 551
    const/16 v37, 0x0

    .line 553
    const/16 v38, 0x0

    .line 555
    const/16 v39, 0x0

    .line 557
    const/16 v40, 0x0

    .line 559
    const/16 v41, 0x0

    .line 561
    const/16 v42, 0x0

    .line 563
    const/16 v43, 0x0

    .line 565
    const/16 v44, 0x0

    .line 567
    const/16 v45, 0x0

    .line 569
    const/16 v46, 0x0

    .line 571
    const/16 v47, 0x0

    .line 573
    const/16 v48, 0x0

    .line 575
    const/16 v49, 0x0

    .line 577
    const/16 v50, 0x0

    .line 579
    const/16 v51, 0x0

    .line 581
    invoke-direct/range {v23 .. v53}, Lcom/novaeditor/model/AnimadorDeTexto;-><init>(Ljava/lang/String;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TipoDeTracking;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/FaixaDaTroca;Lcom/novaeditor/model/AlinhamentoDaTroca;ILre2;)V

    .line 584
    move-object/from16 v2, v23

    .line 586
    invoke-virtual {v3, v2}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 589
    goto :goto_b

    .line 590
    :cond_c
    move v1, v10

    .line 591
    :goto_b
    if-ne v7, v1, :cond_d

    .line 593
    new-instance v8, Lcom/novaeditor/model/AnimadorDeTexto;

    .line 595
    sget-object v1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 597
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 600
    move-result-object v19

    .line 601
    const v37, 0xffffbfa    # 2.5241999E-29f

    .line 604
    const/16 v38, 0x0

    .line 606
    const-string v9, "Text Transform (giro do AM)"

    .line 608
    const/4 v10, 0x0

    .line 609
    sget-object v11, Llu3;->f:Llu3;

    .line 611
    const/4 v12, 0x0

    .line 612
    const/4 v13, 0x0

    .line 613
    const/4 v14, 0x0

    .line 614
    const/4 v15, 0x0

    .line 615
    const/16 v16, 0x0

    .line 617
    const/16 v17, 0x0

    .line 619
    const/16 v18, 0x0

    .line 621
    const/16 v20, 0x0

    .line 623
    const/16 v21, 0x0

    .line 625
    const/16 v22, 0x0

    .line 627
    const/16 v23, 0x0

    .line 629
    const/16 v24, 0x0

    .line 631
    const/16 v25, 0x0

    .line 633
    const/16 v26, 0x0

    .line 635
    const/16 v27, 0x0

    .line 637
    const/16 v28, 0x0

    .line 639
    const/16 v29, 0x0

    .line 641
    const/16 v30, 0x0

    .line 643
    const/16 v31, 0x0

    .line 645
    const/16 v32, 0x0

    .line 647
    const/16 v33, 0x0

    .line 649
    const/16 v34, 0x0

    .line 651
    const/16 v35, 0x0

    .line 653
    const/16 v36, 0x0

    .line 655
    invoke-direct/range {v8 .. v38}, Lcom/novaeditor/model/AnimadorDeTexto;-><init>(Ljava/lang/String;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TipoDeTracking;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/FaixaDaTroca;Lcom/novaeditor/model/AlinhamentoDaTroca;ILre2;)V

    .line 658
    invoke-virtual {v3, v8}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 661
    :cond_d
    invoke-static {v3}, Lbi1;->u(Lqj6;)Lqj6;

    .line 664
    move-result-object v0

    .line 665
    return-object v0
.end method

.method public final aplicar(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Text;J)Lcom/novaeditor/model/LayerContent$Text;
    .locals 68

    .line 1
    move-wide/from16 v4, p3

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual/range {p0 .. p1}, Lcom/novaeditor/model/TransformadorDeTexto;->temNaCamada(Lcom/novaeditor/model/Layer;)Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 19
    move-result-object v0

    .line 20
    new-instance v6, Ljava/util/ArrayList;

    .line 22
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object v0

    .line 29
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    move-object v2, v1

    .line 40
    check-cast v2, Lcom/novaeditor/effects/EffectInstance;

    .line 42
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 48
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 51
    move-result-object v2

    .line 52
    const-string v3, "com.alightcreative.effects.texttransform"

    .line 54
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 60
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 70
    :goto_1
    return-object p2

    .line 71
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, v4, v5}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 85
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1, v4, v5}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ljava/lang/Number;

    .line 99
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 102
    move-result v1

    .line 103
    new-instance v7, Ljava/util/ArrayList;

    .line 105
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 108
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 111
    move-result v8

    .line 112
    const/4 v2, 0x0

    .line 113
    :goto_2
    if-ge v2, v8, :cond_4

    .line 115
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    move-result-object v3

    .line 119
    add-int/lit8 v9, v2, 0x1

    .line 121
    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    .line 123
    move-object v4, v0

    .line 124
    sget-object v0, Lcom/novaeditor/model/TransformadorDeTexto;->INSTANCE:Lcom/novaeditor/model/TransformadorDeTexto;

    .line 126
    move v5, v1

    .line 127
    move-object v1, v3

    .line 128
    move-wide/from16 v2, p3

    .line 130
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/TransformadorDeTexto;->animadoresDe(Lcom/novaeditor/effects/EffectInstance;JLcom/novaeditor/model/Vec2;F)Ljava/util/List;

    .line 133
    move-result-object v0

    .line 134
    invoke-static {v7, v0}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 137
    move-object v0, v4

    .line 138
    move v1, v5

    .line 139
    move v2, v9

    .line 140
    move-wide/from16 v4, p3

    .line 142
    goto :goto_2

    .line 143
    :cond_4
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Text;->getAnimadores()Ljava/util/List;

    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0, v7}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 150
    move-result-object v17

    .line 151
    const v36, 0x3fffeff

    .line 154
    const/16 v37, 0x0

    .line 156
    const/4 v9, 0x0

    .line 157
    const/4 v10, 0x0

    .line 158
    const/4 v11, 0x0

    .line 159
    const/4 v12, 0x0

    .line 160
    const/4 v13, 0x0

    .line 161
    const/4 v14, 0x0

    .line 162
    const/4 v15, 0x0

    .line 163
    const/16 v16, 0x0

    .line 165
    const/16 v18, 0x0

    .line 167
    const/16 v19, 0x0

    .line 169
    const/16 v20, 0x0

    .line 171
    const/16 v21, 0x0

    .line 173
    const/16 v22, 0x0

    .line 175
    const/16 v23, 0x0

    .line 177
    const/16 v24, 0x0

    .line 179
    const/16 v25, 0x0

    .line 181
    const/16 v26, 0x0

    .line 183
    const/16 v27, 0x0

    .line 185
    const/16 v28, 0x0

    .line 187
    const/16 v29, 0x0

    .line 189
    const/16 v30, 0x0

    .line 191
    const/16 v31, 0x0

    .line 193
    const/16 v32, 0x0

    .line 195
    const/16 v33, 0x0

    .line 197
    const-wide/16 v34, 0x0

    .line 199
    move-object/from16 v8, p2

    .line 201
    invoke-static/range {v8 .. v37}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lb84;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 204
    move-result-object v38

    .line 205
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Text;->getAnimadores()Ljava/util/List;

    .line 208
    move-result-object v0

    .line 209
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_8

    .line 215
    invoke-static {v6}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 218
    move-result-object v0

    .line 219
    move-object v1, v0

    .line 220
    check-cast v1, Lcom/novaeditor/effects/EffectInstance;

    .line 222
    const-string v2, "component"

    .line 224
    const/4 v3, 0x1

    .line 225
    move-object/from16 v0, p0

    .line 227
    move-wide/from16 v4, p3

    .line 229
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/TransformadorDeTexto;->inteiro(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;IJ)I

    .line 232
    move-result v6

    .line 233
    const-string v2, "anchor"

    .line 235
    const/4 v3, 0x0

    .line 236
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/TransformadorDeTexto;->inteiro(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;IJ)I

    .line 239
    move-result v0

    .line 240
    if-nez v0, :cond_5

    .line 242
    sget-object v48, Lcom/novaeditor/model/AgrupamentoDaAncora;->TUDO:Lcom/novaeditor/model/AgrupamentoDaAncora;

    .line 244
    const v66, 0x3fff9ff

    .line 247
    const/16 v67, 0x0

    .line 249
    const/16 v39, 0x0

    .line 251
    const/16 v40, 0x0

    .line 253
    const/16 v41, 0x0

    .line 255
    const/16 v42, 0x0

    .line 257
    const/16 v43, 0x0

    .line 259
    const/16 v44, 0x0

    .line 261
    const/16 v45, 0x0

    .line 263
    const/16 v46, 0x0

    .line 265
    const/16 v47, 0x0

    .line 267
    const/16 v49, 0x0

    .line 269
    const/16 v50, 0x0

    .line 271
    const/16 v51, 0x0

    .line 273
    const/16 v52, 0x0

    .line 275
    const/16 v53, 0x0

    .line 277
    const/16 v54, 0x0

    .line 279
    const/16 v55, 0x0

    .line 281
    const/16 v56, 0x0

    .line 283
    const/16 v57, 0x0

    .line 285
    const/16 v58, 0x0

    .line 287
    const/16 v59, 0x0

    .line 289
    const/16 v60, 0x0

    .line 291
    const/16 v61, 0x0

    .line 293
    const/16 v62, 0x0

    .line 295
    const/16 v63, 0x0

    .line 297
    const-wide/16 v64, 0x0

    .line 299
    invoke-static/range {v38 .. v67}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lb84;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 302
    move-result-object v0

    .line 303
    return-object v0

    .line 304
    :cond_5
    const/4 v0, 0x2

    .line 305
    if-eq v6, v0, :cond_7

    .line 307
    const/4 v0, 0x3

    .line 308
    if-eq v6, v0, :cond_6

    .line 310
    sget-object v0, Lcom/novaeditor/model/AgrupamentoDaAncora;->LETRA:Lcom/novaeditor/model/AgrupamentoDaAncora;

    .line 312
    :goto_3
    move-object/from16 v48, v0

    .line 314
    goto :goto_4

    .line 315
    :cond_6
    sget-object v0, Lcom/novaeditor/model/AgrupamentoDaAncora;->LINHA:Lcom/novaeditor/model/AgrupamentoDaAncora;

    .line 317
    goto :goto_3

    .line 318
    :cond_7
    sget-object v0, Lcom/novaeditor/model/AgrupamentoDaAncora;->PALAVRA:Lcom/novaeditor/model/AgrupamentoDaAncora;

    .line 320
    goto :goto_3

    .line 321
    :goto_4
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 323
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 325
    const/4 v2, 0x0

    .line 326
    const v3, -0x3dddc674

    .line 329
    invoke-direct {v1, v2, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 332
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Animated$Companion;->vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 335
    move-result-object v49

    .line 336
    const v66, 0x3fff9ff

    .line 339
    const/16 v67, 0x0

    .line 341
    const/16 v39, 0x0

    .line 343
    const/16 v40, 0x0

    .line 345
    const/16 v41, 0x0

    .line 347
    const/16 v42, 0x0

    .line 349
    const/16 v43, 0x0

    .line 351
    const/16 v44, 0x0

    .line 353
    const/16 v45, 0x0

    .line 355
    const/16 v46, 0x0

    .line 357
    const/16 v47, 0x0

    .line 359
    const/16 v50, 0x0

    .line 361
    const/16 v51, 0x0

    .line 363
    const/16 v52, 0x0

    .line 365
    const/16 v53, 0x0

    .line 367
    const/16 v54, 0x0

    .line 369
    const/16 v55, 0x0

    .line 371
    const/16 v56, 0x0

    .line 373
    const/16 v57, 0x0

    .line 375
    const/16 v58, 0x0

    .line 377
    const/16 v59, 0x0

    .line 379
    const/16 v60, 0x0

    .line 381
    const/16 v61, 0x0

    .line 383
    const/16 v62, 0x0

    .line 385
    const/16 v63, 0x0

    .line 387
    const-wide/16 v64, 0x0

    .line 389
    invoke-static/range {v38 .. v67}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lb84;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 392
    move-result-object v0

    .line 393
    return-object v0

    .line 394
    :cond_8
    return-object v38
.end method

.method public final temNaCamada(Lcom/novaeditor/model/Layer;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 7
    move-result-object p0

    .line 8
    const/4 p1, 0x0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    return p1

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object p0

    .line 22
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 34
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 40
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    const-string v1, "com.alightcreative.effects.texttransform"

    .line 46
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 52
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_2
    return p1
.end method
