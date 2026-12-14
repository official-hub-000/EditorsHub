.class public final Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I


# instance fields
.field private final escala:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec2;",
            ">;"
        }
    .end annotation
.end field

.field private final giro:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final opacidade:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final posicao:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Lcom/novaeditor/model/Animated;->$stable:I

    .line 3
    sget v1, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 5
    or-int v2, v0, v1

    .line 7
    or-int/2addr v2, v0

    .line 8
    or-int/2addr v1, v2

    .line 9
    or-int/2addr v0, v1

    .line 10
    sput v0, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->$stable:I

    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 31
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ILre2;)V

    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec2;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec2;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->posicao:Lcom/novaeditor/model/Animated;

    .line 28
    iput-object p2, p0, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->escala:Lcom/novaeditor/model/Animated;

    .line 29
    iput-object p3, p0, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->giro:Lcom/novaeditor/model/Animated;

    .line 30
    iput-object p4, p0, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->opacidade:Lcom/novaeditor/model/Animated;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ILre2;)V
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 9
    if-eqz p6, :cond_1

    .line 11
    move-object p2, v0

    .line 12
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    if-eqz p6, :cond_2

    .line 16
    move-object p3, v0

    .line 17
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 19
    if-eqz p5, :cond_3

    .line 21
    move-object p4, v0

    .line 22
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;)V

    .line 25
    return-void
.end method

.method public static synthetic a(FF)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->aplicar$lambda$3(FF)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final aplicar$lambda$0(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 9
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 16
    move-result v2

    .line 17
    add-float/2addr v2, v1

    .line 18
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 21
    move-result p0

    .line 22
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 25
    move-result p1

    .line 26
    add-float/2addr p1, p0

    .line 27
    invoke-direct {v0, v2, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 30
    return-object v0
.end method

.method private static final aplicar$lambda$1(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 9
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 16
    move-result v2

    .line 17
    mul-float/2addr v2, v1

    .line 18
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 21
    move-result p0

    .line 22
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 25
    move-result p1

    .line 26
    mul-float/2addr p1, p0

    .line 27
    invoke-direct {v0, v2, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 30
    return-object v0
.end method

.method private static final aplicar$lambda$2(FF)F
    .locals 0

    .line 1
    add-float/2addr p0, p1

    .line 2
    return p0
.end method

.method private static final aplicar$lambda$3(FF)F
    .locals 1

    .line 1
    mul-float/2addr p0, p1

    .line 2
    const/4 p1, 0x0

    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    invoke-static {p0, p1, v0}, Ldm8;->G(FFF)F

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private final juntar(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lws4;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/novaeditor/model/Animated<",
            "TT;>;",
            "Lcom/novaeditor/model/Animated<",
            "TT;>;",
            "Lws4;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_1

    .line 9
    invoke-virtual {p2}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p2}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object p1

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/novaeditor/model/Keyframe;

    .line 40
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 43
    move-result-wide v1

    .line 44
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 47
    move-result-object v3

    .line 48
    invoke-interface {p3, p0, v3}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p2, v1, v2, v3, v0}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public final aplicar(Lcom/novaeditor/model/Transform;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->posicao:Lcom/novaeditor/model/Animated;

    .line 6
    invoke-virtual {p1}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 9
    move-result-object v1

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 18
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lcom/novaeditor/model/Keyframe;

    .line 49
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 52
    move-result-wide v4

    .line 53
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 56
    move-result-object v6

    .line 57
    move-object v7, v2

    .line 58
    check-cast v7, Lcom/novaeditor/model/Vec2;

    .line 60
    check-cast v6, Lcom/novaeditor/model/Vec2;

    .line 62
    invoke-static {v7, v6}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->aplicar$lambda$0(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v1, v4, v5, v6, v3}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->escala:Lcom/novaeditor/model/Animated;

    .line 76
    invoke-virtual {p1}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 79
    move-result-object v1

    .line 80
    if-eqz v0, :cond_3

    .line 82
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_3

    .line 88
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_2

    .line 94
    goto :goto_3

    .line 95
    :cond_2
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    move-result-object v0

    .line 107
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_3

    .line 113
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lcom/novaeditor/model/Keyframe;

    .line 119
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 122
    move-result-wide v4

    .line 123
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 126
    move-result-object v6

    .line 127
    move-object v7, v2

    .line 128
    check-cast v7, Lcom/novaeditor/model/Vec2;

    .line 130
    check-cast v6, Lcom/novaeditor/model/Vec2;

    .line 132
    invoke-static {v7, v6}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->aplicar$lambda$1(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v1, v4, v5, v6, v3}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 143
    goto :goto_2

    .line 144
    :cond_3
    :goto_3
    iget-object v0, p0, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->giro:Lcom/novaeditor/model/Animated;

    .line 146
    invoke-virtual {p1}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 149
    move-result-object v1

    .line 150
    new-instance v2, Lkg;

    .line 152
    const/16 v3, 0x10

    .line 154
    invoke-direct {v2, v3}, Lkg;-><init>(I)V

    .line 157
    invoke-direct {p0, v0, v1, v2}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->juntar(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lws4;)V

    .line 160
    iget-object v0, p0, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->opacidade:Lcom/novaeditor/model/Animated;

    .line 162
    invoke-virtual {p1}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 165
    move-result-object p1

    .line 166
    new-instance v1, Lkg;

    .line 168
    const/16 v2, 0x11

    .line 170
    invoke-direct {v1, v2}, Lkg;-><init>(I)V

    .line 173
    invoke-direct {p0, v0, p1, v1}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->juntar(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lws4;)V

    .line 176
    return-void
.end method

.method public final getEscala()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->escala:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final getGiro()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->giro:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final getOpacidade()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->opacidade:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final getPosicao()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->posicao:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final getTempos()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->posicao:Lcom/novaeditor/model/Animated;

    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->escala:Lcom/novaeditor/model/Animated;

    .line 5
    iget-object v2, p0, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->giro:Lcom/novaeditor/model/Animated;

    .line 7
    iget-object p0, p0, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->opacidade:Lcom/novaeditor/model/Animated;

    .line 9
    filled-new-array {v0, v1, v2, p0}, [Lcom/novaeditor/model/Animated;

    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lka0;->o0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, v1, :cond_1

    .line 29
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 35
    check-cast v3, Lcom/novaeditor/model/Animated;

    .line 37
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 40
    move-result-object v3

    .line 41
    new-instance v4, Ljava/util/ArrayList;

    .line 43
    const/16 v5, 0xa

    .line 45
    invoke-static {v3, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 48
    move-result v5

    .line 49
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    move-result-object v3

    .line 56
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_0

    .line 62
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lcom/novaeditor/model/Keyframe;

    .line 68
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 71
    move-result-wide v5

    .line 72
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    goto :goto_1

    .line 80
    :cond_0
    invoke-static {v0, v4}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    return-object v0
.end method

.method public final getVazia()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->posicao:Lcom/novaeditor/model/Animated;

    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->escala:Lcom/novaeditor/model/Animated;

    .line 5
    iget-object v2, p0, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->giro:Lcom/novaeditor/model/Animated;

    .line 7
    iget-object p0, p0, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->opacidade:Lcom/novaeditor/model/Animated;

    .line 9
    filled-new-array {v0, v1, v2, p0}, [Lcom/novaeditor/model/Animated;

    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz v0, :cond_0

    .line 24
    return v1

    .line 25
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object p0

    .line 29
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 41
    if-eqz v0, :cond_1

    .line 43
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 46
    move-result v0

    .line 47
    if-ne v0, v1, :cond_1

    .line 49
    const/4 p0, 0x0

    .line 50
    return p0

    .line 51
    :cond_2
    return v1
.end method
