.class public final Lcom/novaeditor/model/VelocidadeDoQuadroChave;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;,
        Lcom/novaeditor/model/VelocidadeDoQuadroChave$Velocidades;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final INFLUENCIA_MINIMA:F = 0.001f

.field public static final INFLUENCIA_PADRAO:F = 0.16666667f

.field public static final INSTANCE:Lcom/novaeditor/model/VelocidadeDoQuadroChave;

.field private static final LIMITE_Y:F = 10.0f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/VelocidadeDoQuadroChave;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/VelocidadeDoQuadroChave;->INSTANCE:Lcom/novaeditor/model/VelocidadeDoQuadroChave;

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

.method private final componentes(Ljava/lang/Object;)[F
    .locals 4

    .line 1
    instance-of p0, p1, Ljava/lang/Float;

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p0, :cond_0

    .line 7
    new-array p0, v1, [F

    .line 9
    check-cast p1, Ljava/lang/Number;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 14
    move-result p1

    .line 15
    aput p1, p0, v0

    .line 17
    return-object p0

    .line 18
    :cond_0
    instance-of p0, p1, Ljava/lang/Double;

    .line 20
    if-eqz p0, :cond_1

    .line 22
    new-array p0, v1, [F

    .line 24
    check-cast p1, Ljava/lang/Number;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 29
    move-result-wide v1

    .line 30
    double-to-float p1, v1

    .line 31
    aput p1, p0, v0

    .line 33
    return-object p0

    .line 34
    :cond_1
    instance-of p0, p1, Ljava/lang/Integer;

    .line 36
    if-eqz p0, :cond_2

    .line 38
    new-array p0, v1, [F

    .line 40
    check-cast p1, Ljava/lang/Number;

    .line 42
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 45
    move-result p1

    .line 46
    int-to-float p1, p1

    .line 47
    aput p1, p0, v0

    .line 49
    return-object p0

    .line 50
    :cond_2
    instance-of p0, p1, Lcom/novaeditor/model/Vec2;

    .line 52
    const/4 v2, 0x2

    .line 53
    if-eqz p0, :cond_3

    .line 55
    new-array p0, v2, [F

    .line 57
    check-cast p1, Lcom/novaeditor/model/Vec2;

    .line 59
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 62
    move-result v2

    .line 63
    aput v2, p0, v0

    .line 65
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 68
    move-result p1

    .line 69
    aput p1, p0, v1

    .line 71
    return-object p0

    .line 72
    :cond_3
    instance-of p0, p1, Lcom/novaeditor/model/Vec3;

    .line 74
    if-eqz p0, :cond_4

    .line 76
    const/4 p0, 0x3

    .line 77
    new-array p0, p0, [F

    .line 79
    check-cast p1, Lcom/novaeditor/model/Vec3;

    .line 81
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 84
    move-result v3

    .line 85
    aput v3, p0, v0

    .line 87
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 90
    move-result v0

    .line 91
    aput v0, p0, v1

    .line 93
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 96
    move-result p1

    .line 97
    aput p1, p0, v2

    .line 99
    return-object p0

    .line 100
    :cond_4
    const/4 p0, 0x0

    .line 101
    return-object p0
.end method

.method private final emBezier(Lcom/novaeditor/model/Easing;)Lcom/novaeditor/model/Easing$CubicBezier;
    .locals 8

    .line 1
    instance-of p0, p1, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    check-cast p1, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-nez p1, :cond_1

    .line 11
    new-instance v0, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 13
    const/16 v6, 0x10

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/high16 v3, 0x3f800000    # 1.0f

    .line 20
    const/high16 v4, 0x3f800000    # 1.0f

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;ILre2;)V

    .line 26
    return-object v0

    .line 27
    :cond_1
    return-object p1
.end method

.method private final inclinacaoNoComeco(Lcom/novaeditor/model/Easing;)F
    .locals 2

    .line 1
    const p0, 0x3a83126f    # 0.001f

    .line 4
    invoke-interface {p1, p0}, Lcom/novaeditor/model/Easing;->ease(F)F

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-interface {p1, v1}, Lcom/novaeditor/model/Easing;->ease(F)F

    .line 12
    move-result p1

    .line 13
    sub-float/2addr v0, p1

    .line 14
    div-float/2addr v0, p0

    .line 15
    return v0
.end method

.method private final inclinacaoNoFim(Lcom/novaeditor/model/Easing;)F
    .locals 1

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 3
    invoke-interface {p1, p0}, Lcom/novaeditor/model/Easing;->ease(F)F

    .line 6
    move-result p0

    .line 7
    const v0, 0x3f7fbe77    # 0.999f

    .line 10
    invoke-interface {p1, v0}, Lcom/novaeditor/model/Easing;->ease(F)F

    .line 13
    move-result p1

    .line 14
    sub-float/2addr p0, p1

    .line 15
    const p1, 0x3a83126f    # 0.001f

    .line 18
    div-float/2addr p0, p1

    .line 19
    return p0
.end method


# virtual methods
.method public final aplicar(Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/novaeditor/model/Animated<",
            "TT;>;",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;",
            "Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;",
            ")I"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/novaeditor/model/Keyframe;

    .line 29
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v2, -0x1

    .line 44
    :goto_1
    if-gez v2, :cond_2

    .line 46
    return v1

    .line 47
    :cond_2
    const/4 p2, 0x0

    .line 48
    if-eqz p3, :cond_3

    .line 50
    sget-object v0, Lcom/novaeditor/model/VelocidadeDoQuadroChave;->INSTANCE:Lcom/novaeditor/model/VelocidadeDoQuadroChave;

    .line 52
    invoke-virtual {v0, p0, v2, p3}, Lcom/novaeditor/model/VelocidadeDoQuadroChave;->comChegada(Ljava/util/List;ILcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;)Lcom/novaeditor/model/Easing;

    .line 55
    move-result-object p3

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    move-object p3, p2

    .line 58
    :goto_2
    if-eqz p4, :cond_4

    .line 60
    sget-object p2, Lcom/novaeditor/model/VelocidadeDoQuadroChave;->INSTANCE:Lcom/novaeditor/model/VelocidadeDoQuadroChave;

    .line 62
    invoke-virtual {p2, p0, v2, p4}, Lcom/novaeditor/model/VelocidadeDoQuadroChave;->comSaida(Ljava/util/List;ILcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;)Lcom/novaeditor/model/Easing;

    .line 65
    move-result-object p2

    .line 66
    :cond_4
    const/4 p4, 0x1

    .line 67
    if-eqz p3, :cond_5

    .line 69
    add-int/lit8 v0, v2, -0x1

    .line 71
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lcom/novaeditor/model/Keyframe;

    .line 77
    invoke-virtual {p0}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 80
    move-result-wide v0

    .line 81
    invoke-virtual {p0}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p1, v0, v1, p0, p3}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 88
    move v1, p4

    .line 89
    :cond_5
    if-eqz p2, :cond_6

    .line 91
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 94
    move-result-object p0

    .line 95
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lcom/novaeditor/model/Keyframe;

    .line 101
    invoke-virtual {p0}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 104
    move-result-wide v2

    .line 105
    invoke-virtual {p0}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p1, v2, v3, p0, p2}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 112
    add-int/2addr v1, p4

    .line 113
    :cond_6
    return v1
.end method

.method public final comChegada(Ljava/util/List;ILcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;)Lcom/novaeditor/model/Easing;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/novaeditor/model/Keyframe<",
            "*>;>;I",
            "Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;",
            ")",
            "Lcom/novaeditor/model/Easing;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    add-int/lit8 v0, p2, -0x1

    .line 9
    invoke-static {v0, p1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/novaeditor/model/Keyframe;

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 18
    return-object v1

    .line 19
    :cond_0
    invoke-static {p2, p1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/novaeditor/model/Keyframe;

    .line 25
    if-nez p1, :cond_1

    .line 27
    return-object v1

    .line 28
    :cond_1
    invoke-virtual {p0, v0, p1}, Lcom/novaeditor/model/VelocidadeDoQuadroChave;->media(Lcom/novaeditor/model/Keyframe;Lcom/novaeditor/model/Keyframe;)Ljava/lang/Float;

    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_3

    .line 34
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 37
    move-result p2

    .line 38
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 41
    move-result p2

    .line 42
    const v2, 0x3089705f    # 1.0E-9f

    .line 45
    cmpl-float p2, p2, v2

    .line 47
    if-lez p2, :cond_2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move-object p1, v1

    .line 51
    :goto_0
    if-eqz p1, :cond_3

    .line 53
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 56
    move-result p1

    .line 57
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 60
    move-result-object p2

    .line 61
    invoke-direct {p0, p2}, Lcom/novaeditor/model/VelocidadeDoQuadroChave;->emBezier(Lcom/novaeditor/model/Easing;)Lcom/novaeditor/model/Easing$CubicBezier;

    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p3}, Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;->getInfluencia()F

    .line 68
    move-result p2

    .line 69
    const v0, 0x3a83126f    # 0.001f

    .line 72
    const/high16 v1, 0x3f800000    # 1.0f

    .line 74
    invoke-static {p2, v0, v1}, Ldm8;->G(FFF)F

    .line 77
    move-result p2

    .line 78
    invoke-virtual {p3}, Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;->getVelocidade()F

    .line 81
    move-result p3

    .line 82
    div-float/2addr p3, p1

    .line 83
    mul-float/2addr p3, p2

    .line 84
    sub-float p1, v1, p3

    .line 86
    const/high16 p3, -0x3ee00000    # -10.0f

    .line 88
    const/high16 v0, 0x41200000    # 10.0f

    .line 90
    invoke-static {p1, p3, v0}, Ldm8;->G(FFF)F

    .line 93
    move-result v6

    .line 94
    new-instance v2, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 96
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getX1()F

    .line 99
    move-result v3

    .line 100
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getY1()F

    .line 103
    move-result v4

    .line 104
    sub-float v5, v1, p2

    .line 106
    const/16 v8, 0x10

    .line 108
    const/4 v9, 0x0

    .line 109
    const/4 v7, 0x0

    .line 110
    invoke-direct/range {v2 .. v9}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;ILre2;)V

    .line 113
    return-object v2

    .line 114
    :cond_3
    return-object v1
.end method

.method public final comSaida(Ljava/util/List;ILcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;)Lcom/novaeditor/model/Easing;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/novaeditor/model/Keyframe<",
            "*>;>;I",
            "Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;",
            ")",
            "Lcom/novaeditor/model/Easing;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-static {p2, p1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/novaeditor/model/Keyframe;

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 16
    return-object v1

    .line 17
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 19
    invoke-static {p2, p1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/novaeditor/model/Keyframe;

    .line 25
    if-nez p1, :cond_1

    .line 27
    return-object v1

    .line 28
    :cond_1
    invoke-virtual {p0, v0, p1}, Lcom/novaeditor/model/VelocidadeDoQuadroChave;->media(Lcom/novaeditor/model/Keyframe;Lcom/novaeditor/model/Keyframe;)Ljava/lang/Float;

    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_3

    .line 34
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 37
    move-result p2

    .line 38
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 41
    move-result p2

    .line 42
    const v2, 0x3089705f    # 1.0E-9f

    .line 45
    cmpl-float p2, p2, v2

    .line 47
    if-lez p2, :cond_2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move-object p1, v1

    .line 51
    :goto_0
    if-eqz p1, :cond_3

    .line 53
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 56
    move-result p1

    .line 57
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 60
    move-result-object p2

    .line 61
    invoke-direct {p0, p2}, Lcom/novaeditor/model/VelocidadeDoQuadroChave;->emBezier(Lcom/novaeditor/model/Easing;)Lcom/novaeditor/model/Easing$CubicBezier;

    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p3}, Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;->getInfluencia()F

    .line 68
    move-result p2

    .line 69
    const v0, 0x3a83126f    # 0.001f

    .line 72
    const/high16 v1, 0x3f800000    # 1.0f

    .line 74
    invoke-static {p2, v0, v1}, Ldm8;->G(FFF)F

    .line 77
    move-result v3

    .line 78
    invoke-virtual {p3}, Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;->getVelocidade()F

    .line 81
    move-result p2

    .line 82
    div-float/2addr p2, p1

    .line 83
    mul-float/2addr p2, v3

    .line 84
    const/high16 p1, -0x3ee00000    # -10.0f

    .line 86
    const/high16 p3, 0x41200000    # 10.0f

    .line 88
    invoke-static {p2, p1, p3}, Ldm8;->G(FFF)F

    .line 91
    move-result v4

    .line 92
    new-instance v2, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 94
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getX2()F

    .line 97
    move-result v5

    .line 98
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getY2()F

    .line 101
    move-result v6

    .line 102
    const/16 v8, 0x10

    .line 104
    const/4 v9, 0x0

    .line 105
    const/4 v7, 0x0

    .line 106
    invoke-direct/range {v2 .. v9}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;ILre2;)V

    .line 109
    return-object v2

    .line 110
    :cond_3
    return-object v1
.end method

.method public final ler(Ljava/util/List;I)Lcom/novaeditor/model/VelocidadeDoQuadroChave$Velocidades;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/novaeditor/model/Keyframe<",
            "*>;>;I)",
            "Lcom/novaeditor/model/VelocidadeDoQuadroChave$Velocidades;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p2, p1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lcom/novaeditor/model/Keyframe;

    .line 10
    const/4 v0, 0x0

    .line 11
    if-nez p0, :cond_0

    .line 13
    new-instance p0, Lcom/novaeditor/model/VelocidadeDoQuadroChave$Velocidades;

    .line 15
    invoke-direct {p0, v0, v0}, Lcom/novaeditor/model/VelocidadeDoQuadroChave$Velocidades;-><init>(Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;)V

    .line 18
    return-object p0

    .line 19
    :cond_0
    add-int/lit8 v1, p2, -0x1

    .line 21
    invoke-static {v1, p1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/novaeditor/model/Keyframe;

    .line 27
    add-int/lit8 p2, p2, 0x1

    .line 29
    invoke-static {p2, p1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/novaeditor/model/Keyframe;

    .line 35
    const/4 p2, 0x0

    .line 36
    const v2, 0x3e2aaaab

    .line 39
    if-eqz v1, :cond_4

    .line 41
    sget-object v3, Lcom/novaeditor/model/VelocidadeDoQuadroChave;->INSTANCE:Lcom/novaeditor/model/VelocidadeDoQuadroChave;

    .line 43
    invoke-virtual {v3, v1, p0}, Lcom/novaeditor/model/VelocidadeDoQuadroChave;->media(Lcom/novaeditor/model/Keyframe;Lcom/novaeditor/model/Keyframe;)Ljava/lang/Float;

    .line 46
    move-result-object v4

    .line 47
    if-eqz v4, :cond_4

    .line 49
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 52
    move-result v4

    .line 53
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 56
    move-result-object v1

    .line 57
    sget-object v5, Lcom/novaeditor/model/Easing$Hold;->INSTANCE:Lcom/novaeditor/model/Easing$Hold;

    .line 59
    invoke-static {v1, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_1

    .line 65
    new-instance v1, Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;

    .line 67
    invoke-direct {v1, p2, v2}, Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;-><init>(FF)V

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    instance-of v5, v1, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 73
    if-eqz v5, :cond_3

    .line 75
    check-cast v1, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 77
    invoke-virtual {v1}, Lcom/novaeditor/model/Easing$CubicBezier;->getX2()F

    .line 80
    move-result v3

    .line 81
    const v5, 0x3f7ff972    # 0.9999f

    .line 84
    cmpl-float v3, v3, v5

    .line 86
    if-ltz v3, :cond_2

    .line 88
    new-instance v1, Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;

    .line 90
    invoke-direct {v1, v4, v2}, Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;-><init>(FF)V

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    new-instance v3, Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;

    .line 96
    invoke-virtual {v1}, Lcom/novaeditor/model/Easing$CubicBezier;->getY2()F

    .line 99
    move-result v5

    .line 100
    const/high16 v6, 0x3f800000    # 1.0f

    .line 102
    sub-float v5, v6, v5

    .line 104
    invoke-virtual {v1}, Lcom/novaeditor/model/Easing$CubicBezier;->getX2()F

    .line 107
    move-result v7

    .line 108
    sub-float v7, v6, v7

    .line 110
    div-float/2addr v5, v7

    .line 111
    mul-float/2addr v5, v4

    .line 112
    invoke-virtual {v1}, Lcom/novaeditor/model/Easing$CubicBezier;->getX2()F

    .line 115
    move-result v1

    .line 116
    sub-float/2addr v6, v1

    .line 117
    invoke-direct {v3, v5, v6}, Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;-><init>(FF)V

    .line 120
    move-object v1, v3

    .line 121
    goto :goto_0

    .line 122
    :cond_3
    new-instance v5, Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;

    .line 124
    invoke-direct {v3, v1}, Lcom/novaeditor/model/VelocidadeDoQuadroChave;->inclinacaoNoFim(Lcom/novaeditor/model/Easing;)F

    .line 127
    move-result v1

    .line 128
    mul-float/2addr v1, v4

    .line 129
    invoke-direct {v5, v1, v2}, Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;-><init>(FF)V

    .line 132
    move-object v1, v5

    .line 133
    goto :goto_0

    .line 134
    :cond_4
    move-object v1, v0

    .line 135
    :goto_0
    if-eqz p1, :cond_8

    .line 137
    sget-object v3, Lcom/novaeditor/model/VelocidadeDoQuadroChave;->INSTANCE:Lcom/novaeditor/model/VelocidadeDoQuadroChave;

    .line 139
    invoke-virtual {v3, p0, p1}, Lcom/novaeditor/model/VelocidadeDoQuadroChave;->media(Lcom/novaeditor/model/Keyframe;Lcom/novaeditor/model/Keyframe;)Ljava/lang/Float;

    .line 142
    move-result-object p1

    .line 143
    if-eqz p1, :cond_8

    .line 145
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 148
    move-result p1

    .line 149
    invoke-virtual {p0}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 152
    move-result-object p0

    .line 153
    sget-object v0, Lcom/novaeditor/model/Easing$Hold;->INSTANCE:Lcom/novaeditor/model/Easing$Hold;

    .line 155
    invoke-static {p0, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_5

    .line 161
    new-instance p0, Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;

    .line 163
    invoke-direct {p0, p2, v2}, Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;-><init>(FF)V

    .line 166
    :goto_1
    move-object v0, p0

    .line 167
    goto :goto_3

    .line 168
    :cond_5
    instance-of p2, p0, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 170
    if-eqz p2, :cond_7

    .line 172
    check-cast p0, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 174
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getX1()F

    .line 177
    move-result p2

    .line 178
    const v0, 0x38d1b717    # 1.0E-4f

    .line 181
    cmpg-float p2, p2, v0

    .line 183
    if-gtz p2, :cond_6

    .line 185
    new-instance p0, Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;

    .line 187
    invoke-direct {p0, p1, v2}, Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;-><init>(FF)V

    .line 190
    goto :goto_1

    .line 191
    :cond_6
    new-instance p2, Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;

    .line 193
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getY1()F

    .line 196
    move-result v0

    .line 197
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getX1()F

    .line 200
    move-result v2

    .line 201
    div-float/2addr v0, v2

    .line 202
    mul-float/2addr v0, p1

    .line 203
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getX1()F

    .line 206
    move-result p0

    .line 207
    invoke-direct {p2, v0, p0}, Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;-><init>(FF)V

    .line 210
    :goto_2
    move-object v0, p2

    .line 211
    goto :goto_3

    .line 212
    :cond_7
    new-instance p2, Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;

    .line 214
    invoke-direct {v3, p0}, Lcom/novaeditor/model/VelocidadeDoQuadroChave;->inclinacaoNoComeco(Lcom/novaeditor/model/Easing;)F

    .line 217
    move-result p0

    .line 218
    mul-float/2addr p0, p1

    .line 219
    invoke-direct {p2, p0, v2}, Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;-><init>(FF)V

    .line 222
    goto :goto_2

    .line 223
    :cond_8
    :goto_3
    new-instance p0, Lcom/novaeditor/model/VelocidadeDoQuadroChave$Velocidades;

    .line 225
    invoke-direct {p0, v1, v0}, Lcom/novaeditor/model/VelocidadeDoQuadroChave$Velocidades;-><init>(Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;)V

    .line 228
    return-object p0
.end method

.method public final media(Lcom/novaeditor/model/Keyframe;Lcom/novaeditor/model/Keyframe;)Ljava/lang/Float;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Keyframe<",
            "*>;",
            "Lcom/novaeditor/model/Keyframe<",
            "*>;)",
            "Ljava/lang/Float;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p1}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Lcom/novaeditor/model/VelocidadeDoQuadroChave;->componentes(Ljava/lang/Object;)[F

    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 18
    return-object v1

    .line 19
    :cond_0
    invoke-virtual {p2}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    invoke-direct {p0, v2}, Lcom/novaeditor/model/VelocidadeDoQuadroChave;->componentes(Ljava/lang/Object;)[F

    .line 26
    move-result-object p0

    .line 27
    if-nez p0, :cond_1

    .line 29
    return-object v1

    .line 30
    :cond_1
    invoke-virtual {p2}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 33
    move-result-wide v2

    .line 34
    invoke-virtual {p1}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 37
    move-result-wide p1

    .line 38
    sub-long/2addr v2, p1

    .line 39
    long-to-float p1, v2

    .line 40
    const p2, 0x49742400    # 1000000.0f

    .line 43
    div-float/2addr p1, p2

    .line 44
    const/4 p2, 0x0

    .line 45
    cmpg-float p2, p1, p2

    .line 47
    if-gtz p2, :cond_2

    .line 49
    return-object v1

    .line 50
    :cond_2
    array-length p2, v0

    .line 51
    const/4 v1, 0x1

    .line 52
    if-ne p2, v1, :cond_3

    .line 54
    const/4 p2, 0x0

    .line 55
    aget p0, p0, p2

    .line 57
    aget p2, v0, p2

    .line 59
    sub-float/2addr p0, p2

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {v0}, Lka0;->s0([F)Lyj5;

    .line 64
    move-result-object p2

    .line 65
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    move-result-object p2

    .line 69
    const-wide/16 v1, 0x0

    .line 71
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_4

    .line 77
    move-object v3, p2

    .line 78
    check-cast v3, Lxj5;

    .line 80
    invoke-virtual {v3}, Lxj5;->nextInt()I

    .line 83
    move-result v3

    .line 84
    aget v4, p0, v3

    .line 86
    aget v3, v0, v3

    .line 88
    sub-float v5, v4, v3

    .line 90
    sub-float/2addr v4, v3

    .line 91
    mul-float/2addr v4, v5

    .line 92
    float-to-double v3, v4

    .line 93
    add-double/2addr v1, v3

    .line 94
    goto :goto_0

    .line 95
    :cond_4
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 98
    move-result-wide v0

    .line 99
    double-to-float p0, v0

    .line 100
    :goto_1
    div-float/2addr p0, p1

    .line 101
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method
