.class public final Lcom/novaeditor/model/Animated;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/Animated$Companion;,
        Lcom/novaeditor/model/Animated$Quatro;,
        Lcom/novaeditor/model/Animated$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/novaeditor/model/Animated$Companion;

.field public static final JANELA_DE_VELOCIDADE_US:J = 0x411bL

.field private static final PEDACOS_DO_CAMINHO:I = 0x60


# instance fields
.field private caminhoCurvo:Z

.field private expressao:Lb84;

.field private expressaoAtiva:Z

.field private final interpolator:Lxs4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxs4;"
        }
    .end annotation
.end field

.field private final keys:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/novaeditor/model/Keyframe<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private final kind:Lcom/novaeditor/model/AnimatedKind;

.field private modifier:Lcom/novaeditor/model/PropertyModifier;

.field private staticValue:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private unidadeDoAe:[D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/Animated$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lcom/novaeditor/model/AnimatedKind;Lxs4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/novaeditor/model/AnimatedKind;",
            "Lxs4;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Lcom/novaeditor/model/Animated;->kind:Lcom/novaeditor/model/AnimatedKind;

    .line 12
    iput-object p3, p0, Lcom/novaeditor/model/Animated;->interpolator:Lxs4;

    .line 14
    iput-object p1, p0, Lcom/novaeditor/model/Animated;->staticValue:Ljava/lang/Object;

    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/novaeditor/model/Animated;->expressaoAtiva:Z

    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 26
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/novaeditor/model/Keyframe;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/novaeditor/model/Animated;->removeKeyframeById$lambda$0(Ljava/lang/String;Lcom/novaeditor/model/Keyframe;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Ljava/lang/String;JLcom/novaeditor/model/Keyframe;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/novaeditor/model/Animated;->putKeyframe$lambda$0(Ljava/lang/String;JLcom/novaeditor/model/Keyframe;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(JJLcom/novaeditor/model/Keyframe;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/Animated;->recortarKeyframes$lambda$4(JJLcom/novaeditor/model/Keyframe;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final componentes(Ljava/lang/Object;I)[F
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)[F"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    if-eq p2, v0, :cond_1

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq p2, v1, :cond_0

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    check-cast p1, Lcom/novaeditor/model/Vec3;

    .line 13
    const/4 p2, 0x3

    .line 14
    new-array p2, p2, [F

    .line 16
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 19
    move-result v2

    .line 20
    aput v2, p2, p0

    .line 22
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 25
    move-result p0

    .line 26
    aput p0, p2, v0

    .line 28
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 31
    move-result p0

    .line 32
    aput p0, p2, v1

    .line 34
    return-object p2

    .line 35
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    check-cast p1, Lcom/novaeditor/model/Vec2;

    .line 40
    new-array p2, v1, [F

    .line 42
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 45
    move-result v1

    .line 46
    aput v1, p2, p0

    .line 48
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 51
    move-result p0

    .line 52
    aput p0, p2, v0

    .line 54
    return-object p2

    .line 55
    :cond_1
    new-array p2, v0, [F

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    check-cast p1, Ljava/lang/Float;

    .line 62
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 65
    move-result p1

    .line 66
    aput p1, p2, p0

    .line 68
    return-object p2
.end method

.method public static synthetic d(Lss4;Lcom/novaeditor/model/Keyframe;)Lcom/novaeditor/model/Keyframe;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/novaeditor/model/Animated;->mapearValores$lambda$0(Lss4;Lcom/novaeditor/model/Keyframe;)Lcom/novaeditor/model/Keyframe;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final deComponentes([D)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([D)TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->kind:Lcom/novaeditor/model/AnimatedKind;

    .line 3
    sget-object v0, Lcom/novaeditor/model/AnimatedKind;->VEC2:Lcom/novaeditor/model/AnimatedKind;

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne p0, v0, :cond_0

    .line 9
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 11
    aget-wide v2, p1, v2

    .line 13
    double-to-float v0, v2

    .line 14
    aget-wide v1, p1, v1

    .line 16
    double-to-float p1, v1

    .line 17
    invoke-direct {p0, v0, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance p0, Lcom/novaeditor/model/Vec3;

    .line 23
    aget-wide v2, p1, v2

    .line 25
    double-to-float v0, v2

    .line 26
    aget-wide v1, p1, v1

    .line 28
    double-to-float v1, v1

    .line 29
    const/4 v2, 0x2

    .line 30
    aget-wide v2, p1, v2

    .line 32
    double-to-float p1, v2

    .line 33
    invoke-direct {p0, v0, v1, p1}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 36
    return-object p0
.end method

.method private final doTipo(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->kind:Lcom/novaeditor/model/AnimatedKind;

    .line 3
    sget-object v0, Lcom/novaeditor/model/AnimatedKind;->INT:Lcom/novaeditor/model/AnimatedKind;

    .line 5
    if-ne p0, v0, :cond_0

    .line 7
    instance-of v0, p1, Ljava/lang/Number;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    instance-of v0, p1, Ljava/lang/Integer;

    .line 13
    if-nez v0, :cond_0

    .line 15
    check-cast p1, Ljava/lang/Number;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    sget-object v0, Lcom/novaeditor/model/AnimatedKind;->FLOAT:Lcom/novaeditor/model/AnimatedKind;

    .line 32
    if-ne p0, v0, :cond_1

    .line 34
    instance-of p0, p1, Ljava/lang/Number;

    .line 36
    if-eqz p0, :cond_1

    .line 38
    instance-of p0, p1, Ljava/lang/Float;

    .line 40
    if-nez p0, :cond_1

    .line 42
    check-cast p1, Ljava/lang/Number;

    .line 44
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 47
    move-result p0

    .line 48
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_1
    return-object p1
.end method

.method public static synthetic donoDaCurvaEm$default(Lcom/novaeditor/model/Animated;JJZILjava/lang/Object;)Ljava/lang/Long;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x4

    .line 3
    if-eqz p6, :cond_0

    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-wide v1, p1

    .line 8
    move-wide v3, p3

    .line 9
    move v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/Animated;->donoDaCurvaEm(JJZ)Ljava/lang/Long;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static synthetic e(JLcom/novaeditor/model/Keyframe;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/novaeditor/model/Animated;->moverQuadrosPorId$lambda$2$0(JLcom/novaeditor/model/Keyframe;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final eixosDe(Lcom/novaeditor/model/AnimatedKind;)Ljava/lang/Integer;
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/Animated$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result p1

    .line 7
    aget p0, p0, p1

    .line 9
    const/4 p1, 0x0

    .line 10
    packed-switch p0, :pswitch_data_0

    .line 13
    invoke-static {}, Lqj2;->e()V

    .line 16
    :pswitch_0
    return-object p1

    .line 17
    :pswitch_1
    const/4 p0, 0x3

    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_2
    const/4 p0, 0x2

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_3
    const/4 p0, 0x1

    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic f(Lws4;Lcom/novaeditor/model/Keyframe;)Lcom/novaeditor/model/Keyframe;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/novaeditor/model/Animated;->mapearValoresNoTempo$lambda$0(Lws4;Lcom/novaeditor/model/Keyframe;)Lcom/novaeditor/model/Keyframe;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Ljava/util/Map;Lcom/novaeditor/model/Keyframe;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/novaeditor/model/Animated;->moverQuadrosPorId$lambda$1(Ljava/util/Map;Lcom/novaeditor/model/Keyframe;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic h(Ljava/lang/String;JLcom/novaeditor/model/Keyframe;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/novaeditor/model/Animated;->moveKeyframeById$lambda$1(Ljava/lang/String;JLcom/novaeditor/model/Keyframe;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final indiceDoMaisPerto(JJ)I
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eqz v0, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 13
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    move-result v3

    .line 21
    new-instance v4, Lcom/novaeditor/model/Animated$indiceDoMaisPerto$$inlined$binarySearchBy$default$1;

    .line 23
    invoke-direct {v4, v2}, Lcom/novaeditor/model/Animated$indiceDoMaisPerto$$inlined$binarySearchBy$default$1;-><init>(Ljava/lang/Comparable;)V

    .line 26
    invoke-static {v4, v3, v0}, Lbi1;->s(Lss4;ILjava/util/List;)I

    .line 29
    move-result v0

    .line 30
    if-ltz v0, :cond_1

    .line 32
    return v0

    .line 33
    :cond_1
    neg-int v0, v0

    .line 34
    add-int/lit8 v2, v0, -0x1

    .line 36
    const/4 v3, 0x2

    .line 37
    sub-int/2addr v0, v3

    .line 38
    filled-new-array {v0, v2}, [I

    .line 41
    move-result-object v0

    .line 42
    const/4 v2, 0x0

    .line 43
    const-wide v4, 0x7fffffffffffffffL

    .line 48
    move v6, v1

    .line 49
    :goto_0
    if-ge v2, v3, :cond_3

    .line 51
    aget v7, v0, v2

    .line 53
    if-ltz v7, :cond_2

    .line 55
    iget-object v8, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 57
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 60
    move-result v8

    .line 61
    if-ge v7, v8, :cond_2

    .line 63
    iget-object v8, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 65
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object v8

    .line 69
    check-cast v8, Lcom/novaeditor/model/Keyframe;

    .line 71
    invoke-virtual {v8}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 74
    move-result-wide v8

    .line 75
    sub-long/2addr v8, p1

    .line 76
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    .line 79
    move-result-wide v8

    .line 80
    cmp-long v10, v8, v4

    .line 82
    if-gez v10, :cond_2

    .line 84
    move v6, v7

    .line 85
    move-wide v4, v8

    .line 86
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    cmp-long p0, v4, p3

    .line 91
    if-gtz p0, :cond_4

    .line 93
    return v6

    .line 94
    :cond_4
    :goto_1
    return v1
.end method

.method private static final mapearValores$lambda$0(Lss4;Lcom/novaeditor/model/Keyframe;)Lcom/novaeditor/model/Keyframe;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v4

    .line 12
    const/16 v7, 0xd

    .line 14
    const/4 v8, 0x0

    .line 15
    const-wide/16 v2, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v1, p1

    .line 20
    invoke-static/range {v1 .. v8}, Lcom/novaeditor/model/Keyframe;->copy$default(Lcom/novaeditor/model/Keyframe;JLjava/lang/Object;Lcom/novaeditor/model/Easing;Ljava/lang/String;ILjava/lang/Object;)Lcom/novaeditor/model/Keyframe;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method private static final mapearValoresNoTempo$lambda$0(Lws4;Lcom/novaeditor/model/Keyframe;)Lcom/novaeditor/model/Keyframe;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 7
    move-result-wide v0

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p0, v0, v1}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v5

    .line 20
    const/16 v8, 0xd

    .line 22
    const/4 v9, 0x0

    .line 23
    const-wide/16 v3, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    move-object v2, p1

    .line 28
    invoke-static/range {v2 .. v9}, Lcom/novaeditor/model/Keyframe;->copy$default(Lcom/novaeditor/model/Keyframe;JLjava/lang/Object;Lcom/novaeditor/model/Easing;Ljava/lang/String;ILjava/lang/Object;)Lcom/novaeditor/model/Keyframe;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method private static final moveKeyframeById$lambda$1(Ljava/lang/String;JLcom/novaeditor/model/Keyframe;)Z
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_1

    .line 14
    invoke-virtual {p3}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 17
    move-result-wide v0

    .line 18
    cmp-long p0, v0, p1

    .line 20
    if-nez p0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method private static final moverQuadrosPorId$lambda$1(Ljava/util/Map;Lcom/novaeditor/model/Keyframe;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private static final moverQuadrosPorId$lambda$2$0(JLcom/novaeditor/model/Keyframe;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 7
    move-result-wide v0

    .line 8
    cmp-long p0, v0, p0

    .line 10
    if-nez p0, :cond_0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method private final noCaminhoCurvo(IF)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IF)TT;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    iget-object v2, v0, Lcom/novaeditor/model/Animated;->kind:Lcom/novaeditor/model/AnimatedKind;

    .line 7
    sget-object v3, Lcom/novaeditor/model/AnimatedKind;->VEC2:Lcom/novaeditor/model/AnimatedKind;

    .line 9
    const/4 v4, 0x2

    .line 10
    if-ne v2, v3, :cond_0

    .line 12
    move v5, v4

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x3

    .line 15
    move v5, v2

    .line 16
    :goto_0
    invoke-static {v0, v5, v1}, Lcom/novaeditor/model/Animated;->noCaminhoCurvo$ponto(Lcom/novaeditor/model/Animated;II)[F

    .line 19
    move-result-object v6

    .line 20
    add-int/lit8 v2, v1, 0x1

    .line 22
    invoke-static {v0, v5, v2}, Lcom/novaeditor/model/Animated;->noCaminhoCurvo$ponto(Lcom/novaeditor/model/Animated;II)[F

    .line 25
    move-result-object v9

    .line 26
    add-int/lit8 v2, v1, -0x1

    .line 28
    invoke-static {v0, v5, v2}, Lcom/novaeditor/model/Animated;->noCaminhoCurvo$ponto(Lcom/novaeditor/model/Animated;II)[F

    .line 31
    move-result-object v2

    .line 32
    add-int/lit8 v3, v1, 0x2

    .line 34
    invoke-static {v0, v5, v3}, Lcom/novaeditor/model/Animated;->noCaminhoCurvo$ponto(Lcom/novaeditor/model/Animated;II)[F

    .line 37
    move-result-object v3

    .line 38
    new-array v7, v5, [D

    .line 40
    const/4 v13, 0x0

    .line 41
    move v8, v13

    .line 42
    :goto_1
    if-ge v8, v5, :cond_1

    .line 44
    aget v12, v6, v8

    .line 46
    float-to-double v14, v12

    .line 47
    aget v12, v9, v8

    .line 49
    aget v16, v2, v8

    .line 51
    sub-float v12, v12, v16

    .line 53
    const-wide/high16 v16, 0x4018000000000000L    # 6.0

    .line 55
    float-to-double v10, v12

    .line 56
    div-double v10, v10, v16

    .line 58
    add-double/2addr v10, v14

    .line 59
    aput-wide v10, v7, v8

    .line 61
    add-int/lit8 v8, v8, 0x1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const-wide/high16 v16, 0x4018000000000000L    # 6.0

    .line 66
    new-array v8, v5, [D

    .line 68
    move v2, v13

    .line 69
    :goto_2
    if-ge v2, v5, :cond_2

    .line 71
    aget v10, v9, v2

    .line 73
    float-to-double v10, v10

    .line 74
    aget v12, v3, v2

    .line 76
    aget v14, v6, v2

    .line 78
    sub-float/2addr v12, v14

    .line 79
    float-to-double v14, v12

    .line 80
    div-double v14, v14, v16

    .line 82
    sub-double/2addr v10, v14

    .line 83
    aput-wide v10, v8, v2

    .line 85
    add-int/lit8 v2, v2, 0x1

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const/16 v2, 0x61

    .line 90
    new-array v3, v2, [[D

    .line 92
    move v10, v13

    .line 93
    :goto_3
    if-ge v10, v2, :cond_3

    .line 95
    new-array v11, v5, [D

    .line 97
    aput-object v11, v3, v10

    .line 99
    add-int/lit8 v10, v10, 0x1

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    new-array v14, v2, [D

    .line 104
    move v15, v13

    .line 105
    :goto_4
    const-wide/16 v16, 0x0

    .line 107
    if-ge v15, v2, :cond_6

    .line 109
    int-to-double v10, v15

    .line 110
    const-wide/high16 v18, 0x4058000000000000L    # 96.0

    .line 112
    div-double v10, v10, v18

    .line 114
    aget-object v12, v3, v15

    .line 116
    invoke-static/range {v5 .. v12}, Lcom/novaeditor/model/Animated;->noCaminhoCurvo$bezier(I[F[D[D[FD[D)V

    .line 119
    if-lez v15, :cond_5

    .line 121
    move v10, v13

    .line 122
    :goto_5
    if-ge v10, v5, :cond_4

    .line 124
    aget-object v11, v3, v15

    .line 126
    aget-wide v18, v11, v10

    .line 128
    add-int/lit8 v11, v15, -0x1

    .line 130
    aget-object v11, v3, v11

    .line 132
    aget-wide v20, v11, v10

    .line 134
    sub-double v18, v18, v20

    .line 136
    mul-double v18, v18, v18

    .line 138
    add-double v16, v18, v16

    .line 140
    add-int/lit8 v10, v10, 0x1

    .line 142
    goto :goto_5

    .line 143
    :cond_4
    add-int/lit8 v10, v15, -0x1

    .line 145
    aget-wide v10, v14, v10

    .line 147
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sqrt(D)D

    .line 150
    move-result-wide v16

    .line 151
    add-double v16, v16, v10

    .line 153
    aput-wide v16, v14, v15

    .line 155
    :cond_5
    add-int/lit8 v15, v15, 0x1

    .line 157
    goto :goto_4

    .line 158
    :cond_6
    const/16 v2, 0x60

    .line 160
    aget-wide v6, v14, v2

    .line 162
    cmpg-double v8, v6, v16

    .line 164
    if-gtz v8, :cond_7

    .line 166
    iget-object v0, v0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 168
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lcom/novaeditor/model/Keyframe;

    .line 174
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 177
    move-result-object v0

    .line 178
    return-object v0

    .line 179
    :cond_7
    move/from16 v1, p2

    .line 181
    float-to-double v8, v1

    .line 182
    new-array v1, v5, [D

    .line 184
    cmpg-double v10, v8, v16

    .line 186
    const/16 v11, 0x5f

    .line 188
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 190
    if-lez v10, :cond_c

    .line 192
    cmpl-double v12, v8, v18

    .line 194
    if-ltz v12, :cond_8

    .line 196
    goto :goto_7

    .line 197
    :cond_8
    mul-double/2addr v8, v6

    .line 198
    invoke-static {v14, v8, v9}, Ljava/util/Arrays;->binarySearch([DD)I

    .line 201
    move-result v2

    .line 202
    if-gez v2, :cond_9

    .line 204
    neg-int v2, v2

    .line 205
    sub-int/2addr v2, v4

    .line 206
    :cond_9
    invoke-static {v2, v13, v11}, Ldm8;->H(III)I

    .line 209
    move-result v2

    .line 210
    add-int/lit8 v4, v2, 0x1

    .line 212
    aget-wide v6, v14, v4

    .line 214
    aget-wide v10, v14, v2

    .line 216
    sub-double/2addr v6, v10

    .line 217
    cmpl-double v12, v6, v16

    .line 219
    if-lez v12, :cond_a

    .line 221
    sub-double/2addr v8, v10

    .line 222
    div-double v16, v8, v6

    .line 224
    :cond_a
    move-wide/from16 v22, v16

    .line 226
    :goto_6
    if-ge v13, v5, :cond_b

    .line 228
    aget-object v6, v3, v2

    .line 230
    aget-wide v20, v6, v13

    .line 232
    aget-object v6, v3, v4

    .line 234
    aget-wide v18, v6, v13

    .line 236
    move-wide/from16 v24, v20

    .line 238
    invoke-static/range {v18 .. v25}, Lvl7;->x(DDDD)D

    .line 241
    move-result-wide v6

    .line 242
    aput-wide v6, v1, v13

    .line 244
    add-int/lit8 v13, v13, 0x1

    .line 246
    goto :goto_6

    .line 247
    :cond_b
    invoke-direct {v0, v1}, Lcom/novaeditor/model/Animated;->deComponentes([D)Ljava/lang/Object;

    .line 250
    move-result-object v0

    .line 251
    return-object v0

    .line 252
    :cond_c
    :goto_7
    if-gtz v10, :cond_d

    .line 254
    move-wide v14, v6

    .line 255
    new-instance v6, Lcom/novaeditor/model/Animated$Quatro;

    .line 257
    aget-object v7, v3, v13

    .line 259
    const/4 v2, 0x1

    .line 260
    aget-object v2, v3, v2

    .line 262
    mul-double v10, v8, v14

    .line 264
    move-object v9, v7

    .line 265
    move-object v8, v2

    .line 266
    invoke-direct/range {v6 .. v11}, Lcom/novaeditor/model/Animated$Quatro;-><init>([D[D[DD)V

    .line 269
    goto :goto_8

    .line 270
    :cond_d
    move-wide v14, v6

    .line 271
    new-instance v7, Lcom/novaeditor/model/Animated$Quatro;

    .line 273
    aget-object v4, v3, v11

    .line 275
    aget-object v2, v3, v2

    .line 277
    sub-double v8, v8, v18

    .line 279
    mul-double v11, v8, v14

    .line 281
    move-object v10, v2

    .line 282
    move-object v9, v2

    .line 283
    move-object v8, v4

    .line 284
    invoke-direct/range {v7 .. v12}, Lcom/novaeditor/model/Animated$Quatro;-><init>([D[D[DD)V

    .line 287
    move-object v6, v7

    .line 288
    :goto_8
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated$Quatro;->component1()[D

    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated$Quatro;->component2()[D

    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated$Quatro;->component3()[D

    .line 299
    move-result-object v4

    .line 300
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated$Quatro;->component4()D

    .line 303
    move-result-wide v6

    .line 304
    move v8, v13

    .line 305
    move-wide/from16 v9, v16

    .line 307
    :goto_9
    if-ge v8, v5, :cond_e

    .line 309
    aget-wide v11, v3, v8

    .line 311
    aget-wide v14, v2, v8

    .line 313
    sub-double/2addr v11, v14

    .line 314
    mul-double/2addr v11, v11

    .line 315
    add-double/2addr v9, v11

    .line 316
    add-int/lit8 v8, v8, 0x1

    .line 318
    goto :goto_9

    .line 319
    :cond_e
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 322
    move-result-wide v8

    .line 323
    :goto_a
    if-ge v13, v5, :cond_10

    .line 325
    aget-wide v10, v4, v13

    .line 327
    cmpl-double v12, v8, v16

    .line 329
    if-lez v12, :cond_f

    .line 331
    aget-wide v14, v3, v13

    .line 333
    aget-wide v18, v2, v13

    .line 335
    sub-double v14, v14, v18

    .line 337
    div-double/2addr v14, v8

    .line 338
    mul-double/2addr v14, v6

    .line 339
    goto :goto_b

    .line 340
    :cond_f
    move-wide/from16 v14, v16

    .line 342
    :goto_b
    add-double/2addr v10, v14

    .line 343
    aput-wide v10, v1, v13

    .line 345
    add-int/lit8 v13, v13, 0x1

    .line 347
    goto :goto_a

    .line 348
    :cond_10
    invoke-direct {v0, v1}, Lcom/novaeditor/model/Animated;->deComponentes([D)Ljava/lang/Object;

    .line 351
    move-result-object v0

    .line 352
    return-object v0
.end method

.method private static final noCaminhoCurvo$bezier(I[F[D[D[FD[D)V
    .locals 13

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 3
    sub-double v0, v0, p5

    .line 5
    mul-double v2, v0, v0

    .line 7
    mul-double/2addr v2, v0

    .line 8
    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    .line 10
    mul-double/2addr v4, v0

    .line 11
    mul-double/2addr v0, v4

    .line 12
    mul-double v0, v0, p5

    .line 14
    mul-double v4, v4, p5

    .line 16
    mul-double v4, v4, p5

    .line 18
    mul-double v6, p5, p5

    .line 20
    mul-double v6, v6, p5

    .line 22
    const/4 v8, 0x0

    .line 23
    :goto_0
    if-ge v8, p0, :cond_0

    .line 25
    aget v9, p1, v8

    .line 27
    float-to-double v9, v9

    .line 28
    mul-double/2addr v9, v2

    .line 29
    aget-wide v11, p2, v8

    .line 31
    mul-double/2addr v11, v0

    .line 32
    add-double/2addr v11, v9

    .line 33
    aget-wide v9, p3, v8

    .line 35
    mul-double/2addr v9, v4

    .line 36
    add-double/2addr v9, v11

    .line 37
    aget v11, p4, v8

    .line 39
    float-to-double v11, v11

    .line 40
    mul-double/2addr v11, v6

    .line 41
    add-double/2addr v11, v9

    .line 42
    aput-wide v11, p7, v8

    .line 44
    add-int/lit8 v8, v8, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-void
.end method

.method private static final noCaminhoCurvo$ponto(Lcom/novaeditor/model/Animated;II)[F
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/novaeditor/model/Animated<",
            "TT;>;II)[F"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0}, Lbi1;->J(Ljava/util/List;)I

    .line 7
    move-result v2

    .line 8
    invoke-static {p2, v1, v2}, Ldm8;->H(III)I

    .line 11
    move-result p2

    .line 12
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lcom/novaeditor/model/Keyframe;

    .line 18
    invoke-virtual {p2}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 21
    move-result-object p2

    .line 22
    invoke-direct {p0, p2, p1}, Lcom/novaeditor/model/Animated;->componentes(Ljava/lang/Object;I)[F

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static putKeyframe$default(Lcom/novaeditor/model/Animated;Ljava/lang/String;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x8

    .line 3
    if-eqz p6, :cond_0

    .line 5
    sget-object p5, Lcom/novaeditor/model/Easing;->Companion:Lcom/novaeditor/model/Easing$Companion;

    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object p5, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 12
    :cond_0
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move-wide v2, p2

    .line 15
    move-object v4, p4

    .line 16
    move-object v5, p5

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/Animated;->putKeyframe(Ljava/lang/String;JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 20
    return-void
.end method

.method private static final putKeyframe$lambda$0(Ljava/lang/String;JLcom/novaeditor/model/Keyframe;)Z
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_1

    .line 14
    invoke-virtual {p3}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 17
    move-result-wide v0

    .line 18
    cmp-long p0, v0, p1

    .line 20
    if-nez p0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method private static final recortarKeyframes$lambda$4(JJLcom/novaeditor/model/Keyframe;)Z
    .locals 2

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 7
    move-result-wide v0

    .line 8
    cmp-long p0, v0, p0

    .line 10
    if-ltz p0, :cond_1

    .line 12
    invoke-virtual {p4}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 15
    move-result-wide p0

    .line 16
    cmp-long p0, p0, p2

    .line 18
    if-lez p0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method private static final removeKeyframeById$lambda$0(Ljava/lang/String;Lcom/novaeditor/model/Keyframe;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static synthetic setKeyframe$default(Lcom/novaeditor/model/Animated;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 3
    if-eqz p5, :cond_0

    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final baseSemExpressao(J)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 4
    move-result-object v1

    .line 5
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->modifier:Lcom/novaeditor/model/PropertyModifier;

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-object v1

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/novaeditor/model/PropertyModifier;->getKind()Lcom/novaeditor/model/ModifierKind;

    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lcom/novaeditor/model/ModifierKind;->getUsaOKeyframe()Z

    .line 17
    move-result v2

    .line 18
    move v3, v2

    .line 19
    iget-object v2, p0, Lcom/novaeditor/model/Animated;->kind:Lcom/novaeditor/model/AnimatedKind;

    .line 21
    if-nez v3, :cond_1

    .line 23
    const/16 v6, 0x8

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    move-wide v3, p1

    .line 28
    invoke-static/range {v0 .. v7}, Lcom/novaeditor/model/PropertyModifier;->applyTo$default(Lcom/novaeditor/model/PropertyModifier;Ljava/lang/Object;Lcom/novaeditor/model/AnimatedKind;JLcom/novaeditor/model/ChegadaNoKeyframe;ILjava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    move-wide v3, p1

    .line 34
    invoke-virtual {p0, v3, v4}, Lcom/novaeditor/model/Animated;->chegadaNoKeyframe(J)Lcom/novaeditor/model/ChegadaNoKeyframe;

    .line 37
    move-result-object v5

    .line 38
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/PropertyModifier;->applyTo(Ljava/lang/Object;Lcom/novaeditor/model/AnimatedKind;JLcom/novaeditor/model/ChegadaNoKeyframe;)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final baseValueAt(J)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->staticValue:Ljava/lang/Object;

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 20
    const/4 v2, 0x1

    .line 21
    if-ne v0, v2, :cond_1

    .line 23
    const/4 p0, 0x0

    .line 24
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lcom/novaeditor/model/Keyframe;

    .line 30
    invoke-virtual {p0}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-static {v1}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/novaeditor/model/Keyframe;

    .line 41
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 44
    move-result-wide v1

    .line 45
    cmp-long v1, p1, v1

    .line 47
    if-gtz v1, :cond_2

    .line 49
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_2
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 56
    invoke-static {v0}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/novaeditor/model/Keyframe;

    .line 62
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 65
    move-result-wide v1

    .line 66
    cmp-long v1, p1, v1

    .line 68
    if-ltz v1, :cond_3

    .line 70
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_3
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 77
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 84
    move-result v2

    .line 85
    new-instance v3, Lcom/novaeditor/model/Animated$baseValueAt$$inlined$binarySearchBy$default$1;

    .line 87
    invoke-direct {v3, v1}, Lcom/novaeditor/model/Animated$baseValueAt$$inlined$binarySearchBy$default$1;-><init>(Ljava/lang/Comparable;)V

    .line 90
    invoke-static {v3, v2, v0}, Lbi1;->s(Lss4;ILjava/util/List;)I

    .line 93
    move-result v0

    .line 94
    iget-object v1, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 96
    if-ltz v0, :cond_4

    .line 98
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lcom/novaeditor/model/Keyframe;

    .line 104
    invoke-virtual {p0}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_4
    neg-int v0, v0

    .line 110
    add-int/lit8 v2, v0, -0x1

    .line 112
    add-int/lit8 v0, v0, -0x2

    .line 114
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    check-cast v1, Lcom/novaeditor/model/Keyframe;

    .line 123
    iget-object v3, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 125
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    check-cast v2, Lcom/novaeditor/model/Keyframe;

    .line 134
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 137
    move-result-wide v3

    .line 138
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 141
    move-result-wide v5

    .line 142
    sub-long/2addr v3, v5

    .line 143
    long-to-float v3, v3

    .line 144
    const/4 v4, 0x0

    .line 145
    cmpg-float v4, v3, v4

    .line 147
    if-gtz v4, :cond_5

    .line 149
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :cond_5
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 157
    move-result-wide v4

    .line 158
    sub-long/2addr p1, v4

    .line 159
    long-to-float p1, p1

    .line 160
    div-float/2addr p1, v3

    .line 161
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 164
    move-result-object p2

    .line 165
    invoke-interface {p2, p1}, Lcom/novaeditor/model/Easing;->ease(F)F

    .line 168
    move-result p1

    .line 169
    iget-boolean p2, p0, Lcom/novaeditor/model/Animated;->caminhoCurvo:Z

    .line 171
    if-eqz p2, :cond_7

    .line 173
    iget-object p2, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 175
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 178
    move-result p2

    .line 179
    const/4 v3, 0x3

    .line 180
    if-lt p2, v3, :cond_7

    .line 182
    iget-object p2, p0, Lcom/novaeditor/model/Animated;->kind:Lcom/novaeditor/model/AnimatedKind;

    .line 184
    sget-object v3, Lcom/novaeditor/model/AnimatedKind;->VEC2:Lcom/novaeditor/model/AnimatedKind;

    .line 186
    if-eq p2, v3, :cond_6

    .line 188
    sget-object v3, Lcom/novaeditor/model/AnimatedKind;->VEC3:Lcom/novaeditor/model/AnimatedKind;

    .line 190
    if-ne p2, v3, :cond_7

    .line 192
    :cond_6
    invoke-direct {p0, v0, p1}, Lcom/novaeditor/model/Animated;->noCaminhoCurvo(IF)Ljava/lang/Object;

    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :cond_7
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->interpolator:Lxs4;

    .line 199
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 202
    move-result-object p2

    .line 203
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 206
    move-result-object v0

    .line 207
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 210
    move-result-object p1

    .line 211
    invoke-interface {p0, p2, v0, p1}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    move-result-object p0

    .line 215
    return-object p0
.end method

.method public final chegadaNoKeyframe(J)Lcom/novaeditor/model/ChegadaNoKeyframe;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->kind:Lcom/novaeditor/model/AnimatedKind;

    .line 3
    invoke-direct {p0, v0}, Lcom/novaeditor/model/Animated;->eixosDe(Lcom/novaeditor/model/AnimatedKind;)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_5

    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x2

    .line 20
    if-ge v1, v2, :cond_0

    .line 22
    goto/16 :goto_2

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 26
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 33
    move-result v4

    .line 34
    new-instance v5, Lcom/novaeditor/model/Animated$chegadaNoKeyframe$$inlined$binarySearchBy$default$1;

    .line 36
    invoke-direct {v5, v3}, Lcom/novaeditor/model/Animated$chegadaNoKeyframe$$inlined$binarySearchBy$default$1;-><init>(Ljava/lang/Comparable;)V

    .line 39
    invoke-static {v5, v4, v1}, Lbi1;->s(Lss4;ILjava/util/List;)I

    .line 42
    move-result v1

    .line 43
    if-ltz v1, :cond_1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    neg-int v1, v1

    .line 47
    sub-int/2addr v1, v2

    .line 48
    :goto_0
    if-gtz v1, :cond_2

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    iget-object v2, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 53
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcom/novaeditor/model/Keyframe;

    .line 59
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 62
    move-result-wide v2

    .line 63
    iget-object v4, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 65
    add-int/lit8 v1, v1, -0x1

    .line 67
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/novaeditor/model/Keyframe;

    .line 73
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 76
    move-result-wide v4

    .line 77
    const-wide/16 v6, 0x411b

    .line 79
    sub-long v6, v2, v6

    .line 81
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 84
    move-result-wide v4

    .line 85
    sub-long v6, v2, v4

    .line 87
    long-to-float v1, v6

    .line 88
    const v6, 0x49742400    # 1000000.0f

    .line 91
    div-float/2addr v1, v6

    .line 92
    const/4 v7, 0x0

    .line 93
    cmpg-float v7, v1, v7

    .line 95
    if-gtz v7, :cond_3

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    invoke-virtual {p0, v2, v3}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 101
    move-result-object v7

    .line 102
    invoke-direct {p0, v7, v0}, Lcom/novaeditor/model/Animated;->componentes(Ljava/lang/Object;I)[F

    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {p0, v4, v5}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 109
    move-result-object v4

    .line 110
    invoke-direct {p0, v4, v0}, Lcom/novaeditor/model/Animated;->componentes(Ljava/lang/Object;I)[F

    .line 113
    move-result-object p0

    .line 114
    new-array v4, v0, [F

    .line 116
    const/4 v5, 0x0

    .line 117
    :goto_1
    if-ge v5, v0, :cond_4

    .line 119
    aget v8, v7, v5

    .line 121
    aget v9, p0, v5

    .line 123
    sub-float/2addr v8, v9

    .line 124
    div-float/2addr v8, v1

    .line 125
    aput v8, v4, v5

    .line 127
    add-int/lit8 v5, v5, 0x1

    .line 129
    goto :goto_1

    .line 130
    :cond_4
    new-instance p0, Lcom/novaeditor/model/ChegadaNoKeyframe;

    .line 132
    sub-long/2addr p1, v2

    .line 133
    long-to-float p1, p1

    .line 134
    div-float/2addr p1, v6

    .line 135
    invoke-direct {p0, v4, p1}, Lcom/novaeditor/model/ChegadaNoKeyframe;-><init>([FF)V

    .line 138
    return-object p0

    .line 139
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 140
    return-object p0
.end method

.method public final clearKeyframes()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 6
    return-void
.end method

.method public final copy()Lcom/novaeditor/model/Animated;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/novaeditor/model/Animated;

    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/Animated;->staticValue:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lcom/novaeditor/model/Animated;->kind:Lcom/novaeditor/model/AnimatedKind;

    .line 7
    iget-object v3, p0, Lcom/novaeditor/model/Animated;->interpolator:Lxs4;

    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/novaeditor/model/Animated;-><init>(Ljava/lang/Object;Lcom/novaeditor/model/AnimatedKind;Lxs4;)V

    .line 12
    iget-object v1, v0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 14
    iget-object v2, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19
    iget-object v1, p0, Lcom/novaeditor/model/Animated;->modifier:Lcom/novaeditor/model/PropertyModifier;

    .line 21
    iput-object v1, v0, Lcom/novaeditor/model/Animated;->modifier:Lcom/novaeditor/model/PropertyModifier;

    .line 23
    iget-boolean v1, p0, Lcom/novaeditor/model/Animated;->caminhoCurvo:Z

    .line 25
    iput-boolean v1, v0, Lcom/novaeditor/model/Animated;->caminhoCurvo:Z

    .line 27
    iget-object v1, p0, Lcom/novaeditor/model/Animated;->expressao:Lb84;

    .line 29
    iput-object v1, v0, Lcom/novaeditor/model/Animated;->expressao:Lb84;

    .line 31
    iget-boolean v1, p0, Lcom/novaeditor/model/Animated;->expressaoAtiva:Z

    .line 33
    iput-boolean v1, v0, Lcom/novaeditor/model/Animated;->expressaoAtiva:Z

    .line 35
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->unidadeDoAe:[D

    .line 37
    iput-object p0, v0, Lcom/novaeditor/model/Animated;->unidadeDoAe:[D

    .line 39
    return-object v0
.end method

.method public final donoDaCurvaEm(JJZ)Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    return-object v1

    .line 11
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/Animated;->keyframeNear(JJ)Lcom/novaeditor/model/Keyframe;

    .line 14
    move-result-object p3

    .line 15
    if-eqz p3, :cond_1

    .line 17
    invoke-virtual {p3}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 20
    move-result-wide p1

    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Animated;->donoDaCurvaQueChega(J)J

    .line 24
    move-result-wide p0

    .line 25
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    if-eqz p5, :cond_3

    .line 32
    iget-object p3, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 34
    invoke-static {p3}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    move-result-object p3

    .line 38
    check-cast p3, Lcom/novaeditor/model/Keyframe;

    .line 40
    invoke-virtual {p3}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 43
    move-result-wide p3

    .line 44
    cmp-long p3, p1, p3

    .line 46
    if-ltz p3, :cond_2

    .line 48
    iget-object p3, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 50
    invoke-static {p3}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 53
    move-result-object p3

    .line 54
    check-cast p3, Lcom/novaeditor/model/Keyframe;

    .line 56
    invoke-virtual {p3}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 59
    move-result-wide p3

    .line 60
    cmp-long p3, p1, p3

    .line 62
    if-lez p3, :cond_3

    .line 64
    :cond_2
    return-object v1

    .line 65
    :cond_3
    iget-object p3, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 67
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 70
    move-result p4

    .line 71
    invoke-interface {p3, p4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 74
    move-result-object p3

    .line 75
    :cond_4
    invoke-interface {p3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 78
    move-result p4

    .line 79
    if-eqz p4, :cond_5

    .line 81
    invoke-interface {p3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 84
    move-result-object p4

    .line 85
    check-cast p4, Lcom/novaeditor/model/Keyframe;

    .line 87
    invoke-virtual {p4}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 90
    move-result-wide p4

    .line 91
    cmp-long p4, p4, p1

    .line 93
    if-gez p4, :cond_4

    .line 95
    invoke-interface {p3}, Ljava/util/ListIterator;->nextIndex()I

    .line 98
    move-result p1

    .line 99
    goto :goto_0

    .line 100
    :cond_5
    const/4 p1, -0x1

    .line 101
    :goto_0
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 103
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 106
    move-result p2

    .line 107
    add-int/lit8 p2, p2, -0x2

    .line 109
    const/4 p3, 0x0

    .line 110
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 113
    move-result p2

    .line 114
    invoke-static {p1, p3, p2}, Ldm8;->H(III)I

    .line 117
    move-result p1

    .line 118
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lcom/novaeditor/model/Keyframe;

    .line 124
    invoke-virtual {p0}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 127
    move-result-wide p0

    .line 128
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    move-result-object p0

    .line 132
    return-object p0
.end method

.method public final donoDaCurvaQueChega(J)J
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_1

    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v4

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 17
    check-cast v4, Lcom/novaeditor/model/Keyframe;

    .line 19
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 22
    move-result-wide v4

    .line 23
    cmp-long v4, v4, p1

    .line 25
    if-nez v4, :cond_0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v2, -0x1

    .line 32
    :goto_1
    if-lez v2, :cond_2

    .line 34
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 36
    add-int/lit8 v2, v2, -0x1

    .line 38
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lcom/novaeditor/model/Keyframe;

    .line 44
    invoke-virtual {p0}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 47
    move-result-wide p0

    .line 48
    return-wide p0

    .line 49
    :cond_2
    return-wide p1
.end method

.method public final fimDoTrecho(J)J
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_1

    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v4

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 17
    check-cast v4, Lcom/novaeditor/model/Keyframe;

    .line 19
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 22
    move-result-wide v4

    .line 23
    cmp-long v4, v4, p1

    .line 25
    if-nez v4, :cond_0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v2, -0x1

    .line 32
    :goto_1
    if-ltz v2, :cond_2

    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 36
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 41
    move-result v0

    .line 42
    if-ge v2, v0, :cond_2

    .line 44
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 46
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lcom/novaeditor/model/Keyframe;

    .line 52
    invoke-virtual {p0}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 55
    move-result-wide p0

    .line 56
    return-wide p0

    .line 57
    :cond_2
    return-wide p1
.end method

.method public final getCaminhoCurvo()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/Animated;->caminhoCurvo:Z

    .line 3
    return p0
.end method

.method public final getExpressao()Lb84;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->expressao:Lb84;

    .line 3
    return-object p0
.end method

.method public final getExpressaoAtiva()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/Animated;->expressaoAtiva:Z

    .line 3
    return p0
.end method

.method public final getKeyframes()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Keyframe<",
            "TT;>;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public final getKind()Lcom/novaeditor/model/AnimatedKind;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->kind:Lcom/novaeditor/model/AnimatedKind;

    .line 3
    return-object p0
.end method

.method public final getModifier()Lcom/novaeditor/model/PropertyModifier;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->modifier:Lcom/novaeditor/model/PropertyModifier;

    .line 3
    return-object p0
.end method

.method public final getStaticValue()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->staticValue:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public final getUnidadeDoAe()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->unidadeDoAe:[D

    .line 3
    return-object p0
.end method

.method public final isAnimated()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 9
    return p0
.end method

.method public final keyframeAt(J)Lcom/novaeditor/model/Keyframe;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lcom/novaeditor/model/Keyframe<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    move-result p2

    .line 11
    new-instance v1, Lcom/novaeditor/model/Animated$keyframeAt$$inlined$binarySearchBy$default$1;

    .line 13
    invoke-direct {v1, p1}, Lcom/novaeditor/model/Animated$keyframeAt$$inlined$binarySearchBy$default$1;-><init>(Ljava/lang/Comparable;)V

    .line 16
    invoke-static {v1, p2, v0}, Lbi1;->s(Lss4;ILjava/util/List;)I

    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object p2

    .line 24
    const/4 v0, 0x0

    .line 25
    if-ltz p1, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object p2, v0

    .line 29
    :goto_0
    if-eqz p2, :cond_1

    .line 31
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 34
    move-result p1

    .line 35
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 37
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lcom/novaeditor/model/Keyframe;

    .line 43
    return-object p0

    .line 44
    :cond_1
    return-object v0
.end method

.method public final keyframeById(Ljava/lang/String;)Lcom/novaeditor/model/Keyframe;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/novaeditor/model/Keyframe<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :cond_0
    if-ge v1, v0, :cond_1

    .line 13
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 19
    move-object v3, v2

    .line 20
    check-cast v3, Lcom/novaeditor/model/Keyframe;

    .line 22
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 25
    move-result-object v3

    .line 26
    invoke-static {v3, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v2, 0x0

    .line 34
    :goto_0
    check-cast v2, Lcom/novaeditor/model/Keyframe;

    .line 36
    return-object v2
.end method

.method public final keyframeNear(JJ)Lcom/novaeditor/model/Keyframe;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Lcom/novaeditor/model/Keyframe<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/Animated;->indiceDoMaisPerto(JJ)I

    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 12
    move-result p2

    .line 13
    const/4 p3, 0x0

    .line 14
    if-ltz p2, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p1, p3

    .line 18
    :goto_0
    if-eqz p1, :cond_1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 23
    move-result p1

    .line 24
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lcom/novaeditor/model/Keyframe;

    .line 32
    return-object p0

    .line 33
    :cond_1
    return-object p3
.end method

.method public final mapearValores(Lss4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lss4;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->staticValue:Ljava/lang/Object;

    .line 6
    invoke-interface {p1, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 13
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 15
    new-instance v0, Lrz;

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p1, v1}, Lrz;-><init>(Let4;I)V

    .line 21
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->replaceAll(Ljava/util/function/UnaryOperator;)V

    .line 24
    return-void
.end method

.method public final mapearValoresNoTempo(Lws4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lws4;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object v1, p0, Lcom/novaeditor/model/Animated;->staticValue:Ljava/lang/Object;

    .line 7
    invoke-interface {p1, v0, v1}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 14
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 16
    new-instance v0, Lrz;

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p1, v1}, Lrz;-><init>(Let4;I)V

    .line 22
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->replaceAll(Ljava/util/function/UnaryOperator;)V

    .line 25
    return-void
.end method

.method public final moveKeyframe(JJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    move-result p2

    .line 11
    new-instance v1, Lcom/novaeditor/model/Animated$moveKeyframe$$inlined$binarySearchBy$default$1;

    .line 13
    invoke-direct {v1, p1}, Lcom/novaeditor/model/Animated$moveKeyframe$$inlined$binarySearchBy$default$1;-><init>(Ljava/lang/Comparable;)V

    .line 16
    invoke-static {v1, p2, v0}, Lbi1;->s(Lss4;ILjava/util/List;)I

    .line 19
    move-result p1

    .line 20
    if-gez p1, :cond_0

    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p2, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    check-cast p1, Lcom/novaeditor/model/Keyframe;

    .line 34
    invoke-virtual {p1}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p1}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p3, p4, p2, p1}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 45
    return-void
.end method

.method public final moveKeyframeById(Ljava/lang/String;J)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v1, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    move v4, v3

    .line 12
    :cond_0
    if-ge v4, v2, :cond_1

    .line 14
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v5

    .line 18
    add-int/lit8 v4, v4, 0x1

    .line 20
    move-object v6, v5

    .line 21
    check-cast v6, Lcom/novaeditor/model/Keyframe;

    .line 23
    invoke-virtual {v6}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 26
    move-result-object v6

    .line 27
    invoke-static {v6, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v5, 0x0

    .line 35
    :goto_0
    move-object v6, v5

    .line 36
    check-cast v6, Lcom/novaeditor/model/Keyframe;

    .line 38
    if-nez v6, :cond_2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget-object v1, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 43
    new-instance v2, Lsz;

    .line 45
    move-wide/from16 v7, p2

    .line 47
    invoke-direct {v2, v7, v8, v3, p1}, Lsz;-><init>(JILjava/lang/String;)V

    .line 50
    invoke-static {v1, v2}, Lfi1;->k0(Ljava/util/List;Lss4;)Z

    .line 53
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 55
    const/16 v12, 0xe

    .line 57
    const/4 v13, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v11, 0x0

    .line 61
    invoke-static/range {v6 .. v13}, Lcom/novaeditor/model/Keyframe;->copy$default(Lcom/novaeditor/model/Keyframe;JLjava/lang/Object;Lcom/novaeditor/model/Easing;Ljava/lang/String;ILjava/lang/Object;)Lcom/novaeditor/model/Keyframe;

    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 70
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 73
    move-result v0

    .line 74
    const/4 v1, 0x1

    .line 75
    if-le v0, v1, :cond_3

    .line 77
    new-instance v0, Lcom/novaeditor/model/Animated$moveKeyframeById$$inlined$sortBy$1;

    .line 79
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 82
    invoke-static {p0, v0}, Lei1;->f0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 85
    :cond_3
    :goto_1
    return-void
.end method

.method public final moverQuadrosPorId(Ljava/util/Map;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :cond_0
    :goto_0
    if-ge v4, v2, :cond_1

    .line 19
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v5

    .line 23
    add-int/lit8 v4, v4, 0x1

    .line 25
    move-object v6, v5

    .line 26
    check-cast v6, Lcom/novaeditor/model/Keyframe;

    .line 28
    invoke-virtual {v6}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 31
    move-result-object v6

    .line 32
    invoke-interface {p1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_0

    .line 38
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 51
    new-instance v2, Lhf;

    .line 53
    const/4 v4, 0x1

    .line 54
    invoke-direct {v2, v4, p1}, Lhf;-><init>(ILjava/util/Map;)V

    .line 57
    invoke-static {v0, v2}, Lfi1;->k0(Ljava/util/List;Lss4;)Z

    .line 60
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 63
    move-result v0

    .line 64
    :goto_1
    if-ge v3, v0, :cond_3

    .line 66
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v2

    .line 70
    add-int/lit8 v3, v3, 0x1

    .line 72
    move-object v5, v2

    .line 73
    check-cast v5, Lcom/novaeditor/model/Keyframe;

    .line 75
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 78
    move-result-object v2

    .line 79
    invoke-static {v2, p1}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Ljava/lang/Number;

    .line 85
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 88
    move-result-wide v6

    .line 89
    iget-object v2, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 91
    new-instance v8, Ln2;

    .line 93
    const/4 v9, 0x4

    .line 94
    invoke-direct {v8, v6, v7, v9}, Ln2;-><init>(JI)V

    .line 97
    invoke-static {v2, v8}, Lfi1;->k0(Ljava/util/List;Lss4;)Z

    .line 100
    iget-object v2, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 102
    const/16 v11, 0xe

    .line 104
    const/4 v12, 0x0

    .line 105
    const/4 v8, 0x0

    .line 106
    const/4 v9, 0x0

    .line 107
    const/4 v10, 0x0

    .line 108
    invoke-static/range {v5 .. v12}, Lcom/novaeditor/model/Keyframe;->copy$default(Lcom/novaeditor/model/Keyframe;JLjava/lang/Object;Lcom/novaeditor/model/Easing;Ljava/lang/String;ILjava/lang/Object;)Lcom/novaeditor/model/Keyframe;

    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 118
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 121
    move-result p1

    .line 122
    if-le p1, v4, :cond_4

    .line 124
    new-instance p1, Lcom/novaeditor/model/Animated$moverQuadrosPorId$$inlined$sortBy$1;

    .line 126
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 129
    invoke-static {p0, p1}, Lei1;->f0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 132
    :cond_4
    :goto_2
    return-void
.end method

.method public final putKeyframe(Ljava/lang/String;JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JTT;",
            "Lcom/novaeditor/model/Easing;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 9
    new-instance v1, Lsz;

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, p2, p3, v2, p1}, Lsz;-><init>(JILjava/lang/String;)V

    .line 15
    invoke-static {v0, v1}, Lfi1;->k0(Ljava/util/List;Lss4;)Z

    .line 18
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 20
    new-instance v3, Lcom/novaeditor/model/Keyframe;

    .line 22
    invoke-direct {p0, p4}, Lcom/novaeditor/model/Animated;->doTipo(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v6

    .line 26
    move-object v8, p1

    .line 27
    move-wide v4, p2

    .line 28
    move-object v7, p5

    .line 29
    invoke-direct/range {v3 .. v8}, Lcom/novaeditor/model/Keyframe;-><init>(JLjava/lang/Object;Lcom/novaeditor/model/Easing;Ljava/lang/String;)V

    .line 32
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 37
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 40
    move-result p1

    .line 41
    if-le p1, v2, :cond_0

    .line 43
    new-instance p1, Lcom/novaeditor/model/Animated$putKeyframe$$inlined$sortBy$1;

    .line 45
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 48
    invoke-static {p0, p1}, Lei1;->f0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 51
    :cond_0
    return-void
.end method

.method public final recortarKeyframes(JJ)V
    .locals 14

    .line 1
    move-wide/from16 v1, p3

    .line 3
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_12

    .line 11
    cmp-long v0, v1, p1

    .line 13
    if-ltz v0, :cond_12

    .line 15
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 25
    goto/16 :goto_7

    .line 27
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    move-result v3

    .line 31
    const/4 v6, 0x0

    .line 32
    move v4, v6

    .line 33
    :goto_0
    if-ge v4, v3, :cond_12

    .line 35
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v5

    .line 39
    add-int/lit8 v4, v4, 0x1

    .line 41
    check-cast v5, Lcom/novaeditor/model/Keyframe;

    .line 43
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 46
    move-result-wide v7

    .line 47
    cmp-long v5, p1, v7

    .line 49
    if-gtz v5, :cond_1

    .line 51
    cmp-long v5, v7, v1

    .line 53
    if-gtz v5, :cond_1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 58
    const/4 v3, 0x1

    .line 59
    if-eqz v0, :cond_3

    .line 61
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_3

    .line 67
    :cond_2
    move v7, v6

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 72
    move-result v4

    .line 73
    move v5, v6

    .line 74
    :cond_4
    if-ge v5, v4, :cond_2

    .line 76
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object v7

    .line 80
    add-int/lit8 v5, v5, 0x1

    .line 82
    check-cast v7, Lcom/novaeditor/model/Keyframe;

    .line 84
    invoke-virtual {v7}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 87
    move-result-wide v7

    .line 88
    cmp-long v7, v7, p1

    .line 90
    if-gez v7, :cond_4

    .line 92
    move v7, v3

    .line 93
    :goto_1
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 95
    if-eqz v0, :cond_6

    .line 97
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_6

    .line 103
    :cond_5
    move v8, v6

    .line 104
    goto :goto_2

    .line 105
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 108
    move-result v4

    .line 109
    move v5, v6

    .line 110
    :cond_7
    if-ge v5, v4, :cond_5

    .line 112
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    move-result-object v8

    .line 116
    add-int/lit8 v5, v5, 0x1

    .line 118
    check-cast v8, Lcom/novaeditor/model/Keyframe;

    .line 120
    invoke-virtual {v8}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 123
    move-result-wide v8

    .line 124
    cmp-long v8, v8, v1

    .line 126
    if-lez v8, :cond_7

    .line 128
    move v8, v3

    .line 129
    :goto_2
    invoke-virtual/range {p0 .. p2}, Lcom/novaeditor/model/Animated;->baseSemExpressao(J)Ljava/lang/Object;

    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {p0, v1, v2}, Lcom/novaeditor/model/Animated;->baseSemExpressao(J)Ljava/lang/Object;

    .line 136
    move-result-object v10

    .line 137
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 139
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 142
    move-result v3

    .line 143
    invoke-interface {v0, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 146
    move-result-object v0

    .line 147
    :cond_8
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 150
    move-result v3

    .line 151
    const/4 v4, 0x0

    .line 152
    if-eqz v3, :cond_9

    .line 154
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 157
    move-result-object v3

    .line 158
    move-object v5, v3

    .line 159
    check-cast v5, Lcom/novaeditor/model/Keyframe;

    .line 161
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 164
    move-result-wide v11

    .line 165
    cmp-long v5, v11, p1

    .line 167
    if-gez v5, :cond_8

    .line 169
    goto :goto_3

    .line 170
    :cond_9
    move-object v3, v4

    .line 171
    :goto_3
    check-cast v3, Lcom/novaeditor/model/Keyframe;

    .line 173
    if-eqz v3, :cond_a

    .line 175
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 178
    move-result-object v4

    .line 179
    :cond_a
    move-object v11, v4

    .line 180
    iget-object v12, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 182
    new-instance v0, Lp9;

    .line 184
    const/4 v1, 0x1

    .line 185
    move-wide v2, p1

    .line 186
    move-wide/from16 v4, p3

    .line 188
    invoke-direct/range {v0 .. v5}, Lp9;-><init>(IJJ)V

    .line 191
    invoke-static {v12, v0}, Lfi1;->k0(Ljava/util/List;Lss4;)Z

    .line 194
    if-eqz v7, :cond_e

    .line 196
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 198
    if-eqz v0, :cond_b

    .line 200
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_b

    .line 206
    goto :goto_4

    .line 207
    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 210
    move-result v1

    .line 211
    move v4, v6

    .line 212
    :cond_c
    if-ge v4, v1, :cond_d

    .line 214
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    move-result-object v5

    .line 218
    add-int/lit8 v4, v4, 0x1

    .line 220
    check-cast v5, Lcom/novaeditor/model/Keyframe;

    .line 222
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 225
    move-result-wide v12

    .line 226
    cmp-long v5, v12, v2

    .line 228
    if-nez v5, :cond_c

    .line 230
    goto :goto_5

    .line 231
    :cond_d
    :goto_4
    invoke-virtual {p0, v2, v3, v9, v11}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 234
    :cond_e
    :goto_5
    if-eqz v8, :cond_12

    .line 236
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 238
    if-eqz v0, :cond_f

    .line 240
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_f

    .line 246
    goto :goto_6

    .line 247
    :cond_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 250
    move-result v1

    .line 251
    :cond_10
    if-ge v6, v1, :cond_11

    .line 253
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 256
    move-result-object v2

    .line 257
    add-int/lit8 v6, v6, 0x1

    .line 259
    check-cast v2, Lcom/novaeditor/model/Keyframe;

    .line 261
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 264
    move-result-wide v2

    .line 265
    cmp-long v2, v2, p3

    .line 267
    if-nez v2, :cond_10

    .line 269
    goto :goto_7

    .line 270
    :cond_11
    :goto_6
    const/4 v5, 0x4

    .line 271
    const/4 v6, 0x0

    .line 272
    const/4 v4, 0x0

    .line 273
    move-object v0, p0

    .line 274
    move-wide/from16 v1, p3

    .line 276
    move-object v3, v10

    .line 277
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/Animated;->setKeyframe$default(Lcom/novaeditor/model/Animated;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V

    .line 280
    :cond_12
    :goto_7
    return-void
.end method

.method public final reescalarKeyframes(JFLjava/util/Set;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_5

    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    cmpg-float v0, p3, v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    move v4, v3

    .line 30
    :cond_1
    :goto_0
    if-ge v4, v2, :cond_2

    .line 32
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v5

    .line 36
    add-int/lit8 v4, v4, 0x1

    .line 38
    move-object v6, v5

    .line 39
    check-cast v6, Lcom/novaeditor/model/Keyframe;

    .line 41
    invoke-virtual {v6}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 44
    move-result-wide v6

    .line 45
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    move-result-object v6

    .line 49
    invoke-interface {p4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_1

    .line 55
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 62
    move-result p4

    .line 63
    move v0, v3

    .line 64
    :goto_1
    if-ge v0, p4, :cond_3

    .line 66
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v2

    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 72
    check-cast v2, Lcom/novaeditor/model/Keyframe;

    .line 74
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 77
    move-result-wide v4

    .line 78
    invoke-virtual {p0, v4, v5}, Lcom/novaeditor/model/Animated;->removeKeyframe(J)Z

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 85
    move-result p4

    .line 86
    :goto_2
    if-ge v3, p4, :cond_5

    .line 88
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object v0

    .line 92
    add-int/lit8 v3, v3, 0x1

    .line 94
    check-cast v0, Lcom/novaeditor/model/Keyframe;

    .line 96
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 99
    move-result-wide v4

    .line 100
    sub-long/2addr v4, p1

    .line 101
    long-to-float v2, v4

    .line 102
    mul-float/2addr v2, p3

    .line 103
    float-to-long v4, v2

    .line 104
    add-long/2addr v4, p1

    .line 105
    const-wide/16 v6, 0x0

    .line 107
    cmp-long v2, v4, v6

    .line 109
    if-gez v2, :cond_4

    .line 111
    move-wide v4, v6

    .line 112
    :cond_4
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p0, v4, v5, v2, v0}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 123
    goto :goto_2

    .line 124
    :cond_5
    return-void
.end method

.method public final removeKeyframe(J)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    move-result p2

    .line 11
    new-instance v1, Lcom/novaeditor/model/Animated$removeKeyframe$$inlined$binarySearchBy$default$1;

    .line 13
    invoke-direct {v1, p1}, Lcom/novaeditor/model/Animated$removeKeyframe$$inlined$binarySearchBy$default$1;-><init>(Ljava/lang/Comparable;)V

    .line 16
    invoke-static {v1, p2, v0}, Lbi1;->s(Lss4;ILjava/util/List;)I

    .line 19
    move-result p1

    .line 20
    if-gez p1, :cond_0

    .line 22
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_0
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 29
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public final removeKeyframeById(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 6
    new-instance v0, Laa;

    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {v0, p1, v1}, Laa;-><init>(Ljava/lang/String;I)V

    .line 12
    invoke-static {p0, v0}, Lfi1;->k0(Ljava/util/List;Lss4;)Z

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final removeKeyframeNear(JJ)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/Animated;->indiceDoMaisPerto(JJ)I

    .line 4
    move-result p1

    .line 5
    if-gez p1, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 14
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public final renovarIdsRepetidos(Ljava/util/HashSet;)I
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v1, v0, :cond_1

    .line 14
    iget-object v3, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    move-object v4, v3

    .line 24
    check-cast v4, Lcom/novaeditor/model/Keyframe;

    .line 26
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {p1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_0

    .line 36
    invoke-static {}, Liv2;->h()Ljava/lang/String;

    .line 39
    move-result-object v9

    .line 40
    const/4 v10, 0x7

    .line 41
    const/4 v11, 0x0

    .line 42
    const-wide/16 v5, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    invoke-static/range {v4 .. v11}, Lcom/novaeditor/model/Keyframe;->copy$default(Lcom/novaeditor/model/Keyframe;JLjava/lang/Object;Lcom/novaeditor/model/Easing;Ljava/lang/String;ILjava/lang/Object;)Lcom/novaeditor/model/Keyframe;

    .line 49
    move-result-object v3

    .line 50
    iget-object v4, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 52
    invoke-virtual {v4, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 55
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {p1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 64
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    return v2
.end method

.method public final reverseKeyframes(J)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    const/16 v2, 0xa

    .line 16
    invoke-static {v0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 19
    move-result v2

    .line 20
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_0
    if-ge v3, v2, :cond_2

    .line 30
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v4

    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 36
    move-object v5, v4

    .line 37
    check-cast v5, Lcom/novaeditor/model/Keyframe;

    .line 39
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 42
    move-result-wide v6

    .line 43
    sub-long v6, p1, v6

    .line 45
    const-wide/16 v8, 0x0

    .line 47
    cmp-long v4, v6, v8

    .line 49
    if-gez v4, :cond_1

    .line 51
    move-wide v6, v8

    .line 52
    :cond_1
    const/16 v11, 0xe

    .line 54
    const/4 v12, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v10, 0x0

    .line 58
    invoke-static/range {v5 .. v12}, Lcom/novaeditor/model/Keyframe;->copy$default(Lcom/novaeditor/model/Keyframe;JLjava/lang/Object;Lcom/novaeditor/model/Easing;Ljava/lang/String;ILjava/lang/Object;)Lcom/novaeditor/model/Keyframe;

    .line 61
    move-result-object v4

    .line 62
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    new-instance p1, Lcom/novaeditor/model/Animated$reverseKeyframes$$inlined$sortedBy$1;

    .line 68
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 71
    invoke-static {v1, p1}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 74
    move-result-object p1

    .line 75
    iget-object p2, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 77
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 80
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 82
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 85
    return-void
.end method

.method public final scaleKeyframes(F)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 4
    if-lez v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    const/16 v2, 0xa

    .line 21
    invoke-static {v0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 24
    move-result v2

    .line 25
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    :goto_0
    if-ge v3, v2, :cond_1

    .line 35
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v4

    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 41
    move-object v5, v4

    .line 42
    check-cast v5, Lcom/novaeditor/model/Keyframe;

    .line 44
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 47
    move-result-wide v6

    .line 48
    long-to-float v4, v6

    .line 49
    mul-float/2addr v4, p1

    .line 50
    float-to-long v6, v4

    .line 51
    const/16 v11, 0xe

    .line 53
    const/4 v12, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x0

    .line 57
    invoke-static/range {v5 .. v12}, Lcom/novaeditor/model/Keyframe;->copy$default(Lcom/novaeditor/model/Keyframe;JLjava/lang/Object;Lcom/novaeditor/model/Easing;Ljava/lang/String;ILjava/lang/Object;)Lcom/novaeditor/model/Keyframe;

    .line 60
    move-result-object v4

    .line 61
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object p1, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 67
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 70
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 72
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 75
    :cond_2
    :goto_1
    return-void
.end method

.method public final setCaminhoCurvo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/Animated;->caminhoCurvo:Z

    .line 3
    return-void
.end method

.method public final setExpressao(Lb84;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/Animated;->expressao:Lb84;

    .line 3
    return-void
.end method

.method public final setExpressaoAtiva(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/Animated;->expressaoAtiva:Z

    .line 3
    return-void
.end method

.method public final setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTT;",
            "Lcom/novaeditor/model/Easing;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p3}, Lcom/novaeditor/model/Animated;->doTipo(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object v3

    .line 5
    iget-object p3, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 7
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 14
    move-result v1

    .line 15
    new-instance v2, Lcom/novaeditor/model/Animated$setKeyframe$$inlined$binarySearchBy$default$1;

    .line 17
    invoke-direct {v2, v0}, Lcom/novaeditor/model/Animated$setKeyframe$$inlined$binarySearchBy$default$1;-><init>(Ljava/lang/Comparable;)V

    .line 20
    invoke-static {v2, v1, p3}, Lbi1;->s(Lss4;ILjava/util/List;)I

    .line 23
    move-result p3

    .line 24
    if-ltz p3, :cond_1

    .line 26
    iget-object v6, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 28
    new-instance v0, Lcom/novaeditor/model/Keyframe;

    .line 30
    if-nez p4, :cond_0

    .line 32
    invoke-virtual {v6, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object p4

    .line 36
    check-cast p4, Lcom/novaeditor/model/Keyframe;

    .line 38
    invoke-virtual {p4}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 41
    move-result-object p4

    .line 42
    :cond_0
    move-object v4, p4

    .line 43
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 45
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lcom/novaeditor/model/Keyframe;

    .line 51
    invoke-virtual {p0}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 54
    move-result-object v5

    .line 55
    move-wide v1, p1

    .line 56
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/Keyframe;-><init>(JLjava/lang/Object;Lcom/novaeditor/model/Easing;Ljava/lang/String;)V

    .line 59
    invoke-virtual {v6, p3, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 62
    return-void

    .line 63
    :cond_1
    move-wide v1, p1

    .line 64
    new-instance v0, Lcom/novaeditor/model/Keyframe;

    .line 66
    if-nez p4, :cond_2

    .line 68
    sget-object p1, Lcom/novaeditor/model/Easing;->Companion:Lcom/novaeditor/model/Easing$Companion;

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    sget-object p4, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 75
    :cond_2
    move-object v4, p4

    .line 76
    const/16 v6, 0x8

    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/Keyframe;-><init>(JLjava/lang/Object;Lcom/novaeditor/model/Easing;Ljava/lang/String;ILre2;)V

    .line 83
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 85
    neg-int p1, p3

    .line 86
    add-int/lit8 p1, p1, -0x1

    .line 88
    invoke-virtual {p0, p1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 91
    return-void
.end method

.method public final setModifier(Lcom/novaeditor/model/PropertyModifier;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/Animated;->modifier:Lcom/novaeditor/model/PropertyModifier;

    .line 3
    return-void
.end method

.method public final setStaticValue(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/novaeditor/model/Animated;->doTipo(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/novaeditor/model/Animated;->staticValue:Ljava/lang/Object;

    .line 7
    return-void
.end method

.method public final setUnidadeDoAe([D)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/Animated;->unidadeDoAe:[D

    .line 3
    return-void
.end method

.method public final shiftKeyframes(J)V
    .locals 13

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    const/16 v2, 0xa

    .line 22
    invoke-static {v0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 25
    move-result v2

    .line 26
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x0

    .line 34
    :goto_0
    if-ge v3, v2, :cond_1

    .line 36
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v4

    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 42
    move-object v5, v4

    .line 43
    check-cast v5, Lcom/novaeditor/model/Keyframe;

    .line 45
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 48
    move-result-wide v6

    .line 49
    add-long/2addr v6, p1

    .line 50
    const/16 v11, 0xe

    .line 52
    const/4 v12, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    invoke-static/range {v5 .. v12}, Lcom/novaeditor/model/Keyframe;->copy$default(Lcom/novaeditor/model/Keyframe;JLjava/lang/Object;Lcom/novaeditor/model/Easing;Ljava/lang/String;ILjava/lang/Object;)Lcom/novaeditor/model/Keyframe;

    .line 59
    move-result-object v4

    .line 60
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object p1, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 66
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 69
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 71
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 74
    :cond_2
    :goto_1
    return-void
.end method

.method public final valueAt(J)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Animated;->baseSemExpressao(J)Ljava/lang/Object;

    .line 4
    move-result-object v2

    .line 5
    iget-object v5, p0, Lcom/novaeditor/model/Animated;->expressao:Lb84;

    .line 7
    if-eqz v5, :cond_2

    .line 9
    iget-boolean v0, p0, Lcom/novaeditor/model/Animated;->expressaoAtiva:Z

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lcom/novaeditor/model/AmbienteDoAeAtual;->INSTANCE:Lcom/novaeditor/model/AmbienteDoAeAtual;

    .line 16
    invoke-virtual {v0}, Lcom/novaeditor/model/AmbienteDoAeAtual;->get()Lcom/novaeditor/model/AmbienteDoAe;

    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {v0}, Lcom/novaeditor/model/AmbienteDoAe;->getCamada()Lcom/novaeditor/model/Layer;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 30
    move-result-wide v3

    .line 31
    add-long/2addr v3, p1

    .line 32
    const/4 v6, 0x0

    .line 33
    move-object v1, p0

    .line 34
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/AmbienteDoAe;->aplicarExpressao(Lcom/novaeditor/model/Animated;Ljava/lang/Object;JLb84;Lgka;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_2
    :goto_0
    return-object v2
.end method

.method public final valueAtComAmbiente(JLcom/novaeditor/model/AmbienteDoAe;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/novaeditor/model/AmbienteDoAe;",
            ")TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/novaeditor/model/AmbienteDoAeAtual;->INSTANCE:Lcom/novaeditor/model/AmbienteDoAeAtual;

    .line 3
    if-nez p3, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/novaeditor/model/AmbienteDoAeAtual;->get()Lcom/novaeditor/model/AmbienteDoAe;

    .line 8
    move-result-object p3

    .line 9
    :cond_0
    invoke-virtual {v0, p3}, Lcom/novaeditor/model/AmbienteDoAeAtual;->entrar(Lcom/novaeditor/model/AmbienteDoAe;)Lcom/novaeditor/model/AmbienteDoAe;

    .line 12
    move-result-object p3

    .line 13
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 16
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    invoke-virtual {v0, p3}, Lcom/novaeditor/model/AmbienteDoAeAtual;->sair(Lcom/novaeditor/model/AmbienteDoAe;)V

    .line 20
    return-object p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    invoke-virtual {v0, p3}, Lcom/novaeditor/model/AmbienteDoAeAtual;->sair(Lcom/novaeditor/model/AmbienteDoAe;)V

    .line 25
    throw p0
.end method

.method public final voltarA(Lcom/novaeditor/model/Animated;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Animated<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p1, Lcom/novaeditor/model/Animated;->staticValue:Ljava/lang/Object;

    .line 6
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 14
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 16
    iget-object v1, p1, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 21
    iget-object v0, p1, Lcom/novaeditor/model/Animated;->modifier:Lcom/novaeditor/model/PropertyModifier;

    .line 23
    iput-object v0, p0, Lcom/novaeditor/model/Animated;->modifier:Lcom/novaeditor/model/PropertyModifier;

    .line 25
    iget-boolean v0, p1, Lcom/novaeditor/model/Animated;->caminhoCurvo:Z

    .line 27
    iput-boolean v0, p0, Lcom/novaeditor/model/Animated;->caminhoCurvo:Z

    .line 29
    iget-object v0, p1, Lcom/novaeditor/model/Animated;->expressao:Lb84;

    .line 31
    iput-object v0, p0, Lcom/novaeditor/model/Animated;->expressao:Lb84;

    .line 33
    iget-boolean v0, p1, Lcom/novaeditor/model/Animated;->expressaoAtiva:Z

    .line 35
    iput-boolean v0, p0, Lcom/novaeditor/model/Animated;->expressaoAtiva:Z

    .line 37
    iget-object p1, p1, Lcom/novaeditor/model/Animated;->unidadeDoAe:[D

    .line 39
    iput-object p1, p0, Lcom/novaeditor/model/Animated;->unidadeDoAe:[D

    .line 41
    return-void
.end method
