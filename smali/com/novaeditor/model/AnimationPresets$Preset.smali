.class public final Lcom/novaeditor/model/AnimationPresets$Preset;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/AnimationPresets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Preset"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/AnimationPresets$Preset$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final category:Lcom/novaeditor/model/AnimationPresets$Category;

.field private final frames:[[F

.field private final id:Ljava/lang/String;

.field private final nameEn:Ljava/lang/String;

.field private final namePt:Ljava/lang/String;

.field private final proc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/AnimationPresets$Proc;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/novaeditor/model/AnimationPresets$Category;Ljava/lang/String;Ljava/lang/String;[[FLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/AnimationPresets$Category;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[[F",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/AnimationPresets$Proc;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/novaeditor/model/AnimationPresets$Preset;->id:Ljava/lang/String;

    .line 21
    iput-object p2, p0, Lcom/novaeditor/model/AnimationPresets$Preset;->category:Lcom/novaeditor/model/AnimationPresets$Category;

    .line 23
    iput-object p3, p0, Lcom/novaeditor/model/AnimationPresets$Preset;->namePt:Ljava/lang/String;

    .line 25
    iput-object p4, p0, Lcom/novaeditor/model/AnimationPresets$Preset;->nameEn:Ljava/lang/String;

    .line 27
    iput-object p5, p0, Lcom/novaeditor/model/AnimationPresets$Preset;->frames:[[F

    .line 29
    iput-object p6, p0, Lcom/novaeditor/model/AnimationPresets$Preset;->proc:Ljava/util/List;

    .line 31
    return-void
.end method

.method public static synthetic a(Lcom/novaeditor/model/Vec2;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/model/AnimationPresets$Preset;->applyTo$lambda$6(Lcom/novaeditor/model/Vec2;)Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final amostraCanal(ID)D
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/AnimationPresets$Preset;->frames:[[F

    .line 3
    array-length v1, v0

    .line 4
    const-wide/16 v2, 0x0

    .line 6
    cmpg-double v2, p2, v2

    .line 8
    if-gtz v2, :cond_0

    .line 10
    const/4 p0, 0x0

    .line 11
    aget-object p0, v0, p0

    .line 13
    aget p0, p0, p1

    .line 15
    float-to-double p0, p0

    .line 16
    return-wide p0

    .line 17
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 19
    int-to-double v2, v1

    .line 20
    cmpl-double v2, p2, v2

    .line 22
    if-ltz v2, :cond_1

    .line 24
    aget-object p0, v0, v1

    .line 26
    aget p0, p0, p1

    .line 28
    float-to-double p0, p0

    .line 29
    return-wide p0

    .line 30
    :cond_1
    invoke-static {p2, p3}, Ljava/lang/Math;->floor(D)D

    .line 33
    move-result-wide v0

    .line 34
    double-to-int v0, v0

    .line 35
    iget-object p0, p0, Lcom/novaeditor/model/AnimationPresets$Preset;->frames:[[F

    .line 37
    aget-object v1, p0, v0

    .line 39
    aget v1, v1, p1

    .line 41
    float-to-double v8, v1

    .line 42
    add-int/lit8 v2, v0, 0x1

    .line 44
    aget-object p0, p0, v2

    .line 46
    aget p0, p0, p1

    .line 48
    sub-float/2addr p0, v1

    .line 49
    float-to-double v6, p0

    .line 50
    int-to-double v4, v0

    .line 51
    move-wide v2, p2

    .line 52
    invoke-static/range {v2 .. v9}, Lvl7;->x(DDDD)D

    .line 55
    move-result-wide p0

    .line 56
    return-wide p0
.end method

.method public static synthetic applyTo$default(Lcom/novaeditor/model/AnimationPresets$Preset;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Project;JFFLem6;ILjava/lang/Object;)Lem6;
    .locals 8

    .line 1
    and-int/lit8 v0, p8, 0x8

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/high16 p5, 0x3f800000    # 1.0f

    .line 7
    :cond_0
    move v5, p5

    .line 8
    and-int/lit8 p5, p8, 0x10

    .line 10
    if-eqz p5, :cond_1

    .line 12
    const/4 p6, 0x0

    .line 13
    :cond_1
    move v6, p6

    .line 14
    and-int/lit8 p5, p8, 0x20

    .line 16
    if-eqz p5, :cond_2

    .line 18
    const/4 p5, 0x0

    .line 19
    move-object v7, p5

    .line 20
    :goto_0
    move-object v0, p0

    .line 21
    move-object v1, p1

    .line 22
    move-object v2, p2

    .line 23
    move-wide v3, p3

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    move-object v7, p7

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    invoke-virtual/range {v0 .. v7}, Lcom/novaeditor/model/AnimationPresets$Preset;->applyTo(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Project;JFFLem6;)Lem6;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private static final applyTo$lambda$12(F)Ljava/util/List;
    .locals 2

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 5
    move-result-object p0

    .line 6
    invoke-static {p0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final applyTo$lambda$15(F)Ljava/util/List;
    .locals 2

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 5
    move-result-object p0

    .line 6
    invoke-static {p0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final applyTo$lambda$6(Lcom/novaeditor/model/Vec2;)Ljava/util/List;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 7
    move-result v0

    .line 8
    float-to-double v0, v0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 16
    move-result p0

    .line 17
    float-to-double v1, p0

    .line 18
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21
    move-result-object p0

    .line 22
    filled-new-array {v0, p0}, [Ljava/lang/Double;

    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method private static final applyTo$lambda$9(Lcom/novaeditor/model/Vec2;)Ljava/util/List;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 7
    move-result v0

    .line 8
    float-to-double v0, v0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 16
    move-result p0

    .line 17
    float-to-double v1, p0

    .line 18
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21
    move-result-object p0

    .line 22
    filled-new-array {v0, p0}, [Ljava/lang/Double;

    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method private static final applyTo$limpar(Lcom/novaeditor/model/Animated;Lem6;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Animated<",
            "*>;",
            "Lem6;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Lcom/novaeditor/model/Keyframe;

    .line 27
    iget-wide v4, p1, Lem6;->f:J

    .line 29
    iget-wide v6, p1, Lem6;->i:J

    .line 31
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 34
    move-result-wide v8

    .line 35
    cmp-long v3, v4, v8

    .line 37
    if-gtz v3, :cond_0

    .line 39
    cmp-long v3, v8, v6

    .line 41
    if-gtz v3, :cond_0

    .line 43
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 50
    move-result p1

    .line 51
    const/4 v0, 0x0

    .line 52
    :goto_1
    if-ge v0, p1, :cond_2

    .line 54
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    move-result-object v2

    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 60
    check-cast v2, Lcom/novaeditor/model/Keyframe;

    .line 62
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 65
    move-result-wide v2

    .line 66
    invoke-virtual {p0, v2, v3}, Lcom/novaeditor/model/Animated;->removeKeyframe(J)Z

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    return-void
.end method

.method private static final applyTo$limpar$2(JJLcom/novaeditor/model/Animated;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lcom/novaeditor/model/Animated<",
            "*>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lem6;

    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lem6;-><init>(JJ)V

    .line 6
    invoke-static {p4, v0}, Lcom/novaeditor/model/AnimationPresets$Preset;->applyTo$limpar(Lcom/novaeditor/model/Animated;Lem6;)V

    .line 9
    return-void
.end method

.method public static synthetic b(Lcom/novaeditor/model/Vec2;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/model/AnimationPresets$Preset;->applyTo$lambda$9(Lcom/novaeditor/model/Vec2;)Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(F)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/model/AnimationPresets$Preset;->applyTo$lambda$12(F)Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(F)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/model/AnimationPresets$Preset;->applyTo$lambda$15(F)Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final amostra(D[F)V
    .locals 7

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/novaeditor/model/AnimationPresets$Preset;->frames:[[F

    .line 6
    array-length v1, v0

    .line 7
    const-wide/16 v2, 0x0

    .line 9
    cmpg-double v2, p1, v2

    .line 11
    const/16 v3, 0xe

    .line 13
    const/4 v4, 0x0

    .line 14
    if-gtz v2, :cond_0

    .line 16
    aget-object p0, v0, v4

    .line 18
    invoke-static {v4, v3, p0, p3}, Lka0;->b0(II[F[F)V

    .line 21
    return-void

    .line 22
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 24
    int-to-double v5, v1

    .line 25
    cmpl-double v2, p1, v5

    .line 27
    if-ltz v2, :cond_1

    .line 29
    aget-object p0, v0, v1

    .line 31
    invoke-static {v4, v3, p0, p3}, Lka0;->b0(II[F[F)V

    .line 34
    return-void

    .line 35
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    .line 38
    move-result-wide v0

    .line 39
    double-to-int v0, v0

    .line 40
    int-to-double v1, v0

    .line 41
    sub-double/2addr p1, v1

    .line 42
    double-to-float p1, p1

    .line 43
    iget-object p0, p0, Lcom/novaeditor/model/AnimationPresets$Preset;->frames:[[F

    .line 45
    aget-object p2, p0, v0

    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 49
    aget-object p0, p0, v0

    .line 51
    :goto_0
    const/4 v0, 0x6

    .line 52
    if-ge v4, v0, :cond_2

    .line 54
    aget v0, p2, v4

    .line 56
    aget v1, p0, v4

    .line 58
    invoke-static {v1, v0, p1, v0}, Lvl7;->A(FFFF)F

    .line 61
    move-result v0

    .line 62
    aput v0, p3, v4

    .line 64
    add-int/lit8 v4, v4, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    return-void
.end method

.method public final applyTo(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Project;JFFLem6;)Lem6;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p7

    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move/from16 v2, p5

    .line 13
    float-to-double v2, v2

    .line 14
    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    .line 16
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 18
    invoke-static/range {v2 .. v7}, Ldm8;->F(DDD)D

    .line 21
    move-result-wide v2

    .line 22
    move/from16 v4, p6

    .line 24
    float-to-double v4, v4

    .line 25
    const-wide/16 v6, 0x0

    .line 27
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 29
    invoke-static/range {v4 .. v9}, Ldm8;->F(DDD)D

    .line 32
    move-result-wide v4

    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 36
    move-result-wide v6

    .line 37
    const-wide/32 v8, 0x186a0

    .line 40
    cmp-long v10, v6, v8

    .line 42
    if-gez v10, :cond_0

    .line 44
    move-wide v15, v8

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-wide v15, v6

    .line 47
    :goto_0
    iget-object v6, v0, Lcom/novaeditor/model/AnimationPresets$Preset;->category:Lcom/novaeditor/model/AnimationPresets$Category;

    .line 49
    sget-object v7, Lcom/novaeditor/model/AnimationPresets$Category;->IN:Lcom/novaeditor/model/AnimationPresets$Category;

    .line 51
    const-wide/16 v8, 0x0

    .line 53
    const/4 v11, 0x1

    .line 54
    if-ne v6, v7, :cond_1

    .line 56
    iget-object v6, v0, Lcom/novaeditor/model/AnimationPresets$Preset;->proc:Ljava/util/List;

    .line 58
    if-nez v6, :cond_1

    .line 60
    cmpl-double v6, v4, v8

    .line 62
    if-lez v6, :cond_1

    .line 64
    move v6, v11

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/4 v6, 0x0

    .line 67
    :goto_1
    invoke-virtual {v0}, Lcom/novaeditor/model/AnimationPresets$Preset;->getDuracaoS()D

    .line 70
    move-result-wide v12

    .line 71
    if-eqz v6, :cond_2

    .line 73
    const-wide/high16 v8, 0x3ff4000000000000L    # 1.25

    .line 75
    :cond_2
    add-double/2addr v12, v8

    .line 76
    mul-double/2addr v12, v2

    .line 77
    const-wide v7, 0x412e848000000000L    # 1000000.0

    .line 82
    mul-double/2addr v12, v7

    .line 83
    double-to-long v12, v12

    .line 84
    invoke-virtual {v0}, Lcom/novaeditor/model/AnimationPresets$Preset;->getAnchor()Lcom/novaeditor/model/AnimationPresets$Anchor;

    .line 87
    move-result-object v9

    .line 88
    sget-object v14, Lcom/novaeditor/model/AnimationPresets$Preset$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 90
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 93
    move-result v9

    .line 94
    aget v9, v14, v9

    .line 96
    const-wide/16 v17, 0x0

    .line 98
    const/4 v14, 0x3

    .line 99
    move-wide/from16 v19, v7

    .line 101
    const/4 v7, 0x2

    .line 102
    if-eq v9, v11, :cond_6

    .line 104
    if-eq v9, v7, :cond_4

    .line 106
    if-ne v9, v14, :cond_3

    .line 108
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 111
    move-result-wide v8

    .line 112
    sub-long v8, p3, v8

    .line 114
    move-wide/from16 v17, v12

    .line 116
    move v12, v14

    .line 117
    const-wide/16 v13, 0x0

    .line 119
    move v7, v11

    .line 120
    move-wide v11, v8

    .line 121
    move-wide/from16 v8, v17

    .line 123
    invoke-static/range {v11 .. v16}, Ldm8;->J(JJJ)J

    .line 126
    move-result-wide v17

    .line 127
    :goto_2
    move-wide/from16 v11, v17

    .line 129
    goto :goto_3

    .line 130
    :cond_3
    invoke-static {}, Lqj2;->e()V

    .line 133
    const/4 v0, 0x0

    .line 134
    return-object v0

    .line 135
    :cond_4
    move v7, v11

    .line 136
    move-wide v8, v12

    .line 137
    invoke-virtual {v0}, Lcom/novaeditor/model/AnimationPresets$Preset;->getDuracaoS()D

    .line 140
    move-result-wide v11

    .line 141
    mul-double/2addr v11, v2

    .line 142
    mul-double v11, v11, v19

    .line 144
    double-to-long v11, v11

    .line 145
    sub-long/2addr v15, v11

    .line 146
    cmp-long v11, v15, v17

    .line 148
    if-gez v11, :cond_5

    .line 150
    goto :goto_2

    .line 151
    :cond_5
    move-wide/from16 v17, v15

    .line 153
    goto :goto_2

    .line 154
    :cond_6
    move v7, v11

    .line 155
    move-wide v8, v12

    .line 156
    goto :goto_2

    .line 157
    :goto_3
    add-long v13, v11, v8

    .line 159
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 162
    move-result-object v15

    .line 163
    invoke-virtual {v15}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 166
    move-result-wide v15

    .line 167
    const-wide/16 v17, 0x1

    .line 169
    cmp-long v23, v15, v17

    .line 171
    if-gez v23, :cond_7

    .line 173
    move-wide/from16 v23, v11

    .line 175
    move-wide/from16 v10, v17

    .line 177
    goto :goto_4

    .line 178
    :cond_7
    move-wide/from16 v23, v11

    .line 180
    move-wide v10, v15

    .line 181
    :goto_4
    long-to-double v8, v8

    .line 182
    move-wide v15, v8

    .line 183
    long-to-double v7, v10

    .line 184
    div-double v8, v15, v7

    .line 186
    const-wide v15, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 191
    sub-double/2addr v8, v15

    .line 192
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 195
    move-result-wide v7

    .line 196
    double-to-int v7, v7

    .line 197
    const/4 v12, 0x1

    .line 198
    invoke-static {v12, v7}, Ljava/lang/Math;->max(II)I

    .line 201
    move-result v7

    .line 202
    add-int/lit8 v8, v7, 0x1

    .line 204
    new-array v9, v8, [J

    .line 206
    const/4 v15, 0x0

    .line 207
    :goto_5
    if-ge v15, v8, :cond_9

    .line 209
    if-ne v15, v7, :cond_8

    .line 211
    move-wide/from16 v27, v2

    .line 213
    move-wide v2, v13

    .line 214
    move-wide v12, v2

    .line 215
    goto :goto_6

    .line 216
    :cond_8
    move-wide/from16 v25, v13

    .line 218
    int-to-long v12, v15

    .line 219
    mul-long/2addr v12, v10

    .line 220
    add-long v12, v12, v23

    .line 222
    move-wide/from16 v27, v2

    .line 224
    move-wide/from16 v2, v25

    .line 226
    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 229
    move-result-wide v12

    .line 230
    :goto_6
    aput-wide v12, v9, v15

    .line 232
    add-int/lit8 v15, v15, 0x1

    .line 234
    move-wide v13, v2

    .line 235
    move-wide/from16 v2, v27

    .line 237
    goto :goto_5

    .line 238
    :cond_9
    move-wide/from16 v27, v2

    .line 240
    move-wide v2, v13

    .line 241
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 244
    move-result v10

    .line 245
    int-to-double v10, v10

    .line 246
    const-wide/high16 v12, 0x4074000000000000L    # 320.0

    .line 248
    div-double/2addr v10, v12

    .line 249
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 252
    move-result v12

    .line 253
    int-to-double v12, v12

    .line 254
    const-wide v14, 0x4066800000000000L    # 180.0

    .line 259
    div-double/2addr v12, v14

    .line 260
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(DD)D

    .line 263
    move-result-wide v10

    .line 264
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 267
    move-result-object v13

    .line 268
    new-array v14, v8, [[D

    .line 270
    const/4 v12, 0x0

    .line 271
    :goto_7
    const/4 v15, 0x6

    .line 272
    if-ge v12, v8, :cond_a

    .line 274
    new-array v15, v15, [D

    .line 276
    aput-object v15, v14, v12

    .line 278
    add-int/lit8 v12, v12, 0x1

    .line 280
    goto :goto_7

    .line 281
    :cond_a
    if-ltz v7, :cond_f

    .line 283
    const/4 v12, 0x0

    .line 284
    :goto_8
    aget-wide v25, v9, v12

    .line 286
    move-wide/from16 p5, v4

    .line 288
    sub-long v4, v25, v23

    .line 290
    long-to-double v4, v4

    .line 291
    div-double v4, v4, v19

    .line 293
    div-double v4, v4, v27

    .line 295
    move-wide/from16 p1, v4

    .line 297
    const/4 v4, 0x0

    .line 298
    :goto_9
    if-ge v4, v15, :cond_e

    .line 300
    aget-object v5, v14, v12

    .line 302
    if-ne v12, v7, :cond_b

    .line 304
    if-nez v6, :cond_b

    .line 306
    iget-object v15, v0, Lcom/novaeditor/model/AnimationPresets$Preset;->proc:Ljava/util/List;

    .line 308
    if-nez v15, :cond_b

    .line 310
    iget-object v15, v0, Lcom/novaeditor/model/AnimationPresets$Preset;->frames:[[F

    .line 312
    move/from16 v18, v4

    .line 314
    array-length v4, v15

    .line 315
    const/16 v25, 0x1

    .line 317
    add-int/lit8 v4, v4, -0x1

    .line 319
    aget-object v4, v15, v4

    .line 321
    aget v4, v4, v18

    .line 323
    move-object v15, v5

    .line 324
    :goto_a
    float-to-double v4, v4

    .line 325
    move-wide/from16 v31, p1

    .line 327
    :goto_b
    move-wide/from16 v29, p5

    .line 329
    goto :goto_c

    .line 330
    :cond_b
    move/from16 v18, v4

    .line 332
    move-object v15, v5

    .line 333
    if-ne v12, v7, :cond_d

    .line 335
    iget-object v4, v0, Lcom/novaeditor/model/AnimationPresets$Preset;->proc:Ljava/util/List;

    .line 337
    if-eqz v4, :cond_c

    .line 339
    iget-object v4, v0, Lcom/novaeditor/model/AnimationPresets$Preset;->frames:[[F

    .line 341
    array-length v5, v4

    .line 342
    const/16 v25, 0x1

    .line 344
    add-int/lit8 v5, v5, -0x1

    .line 346
    aget-object v4, v4, v5

    .line 348
    aget v4, v4, v18

    .line 350
    goto :goto_a

    .line 351
    :cond_c
    sget-object v4, Lcom/novaeditor/model/AnimationPresets;->INSTANCE:Lcom/novaeditor/model/AnimationPresets;

    .line 353
    invoke-virtual {v4}, Lcom/novaeditor/model/AnimationPresets;->getREPOUSO()[F

    .line 356
    move-result-object v4

    .line 357
    aget v4, v4, v18

    .line 359
    goto :goto_a

    .line 360
    :cond_d
    move-wide/from16 p3, p1

    .line 362
    move-object/from16 p1, v0

    .line 364
    move/from16 p2, v18

    .line 366
    invoke-virtual/range {p1 .. p6}, Lcom/novaeditor/model/AnimationPresets$Preset;->canal(IDD)D

    .line 369
    move-result-wide v4

    .line 370
    move-wide/from16 v31, p3

    .line 372
    goto :goto_b

    .line 373
    :goto_c
    aput-wide v4, v15, v18

    .line 375
    add-int/lit8 v4, v18, 0x1

    .line 377
    move-wide/from16 p5, v29

    .line 379
    move-wide/from16 p1, v31

    .line 381
    const/4 v15, 0x6

    .line 382
    goto :goto_9

    .line 383
    :cond_e
    move-wide/from16 v29, p5

    .line 385
    if-eq v12, v7, :cond_f

    .line 387
    add-int/lit8 v12, v12, 0x1

    .line 389
    move-wide/from16 v4, v29

    .line 391
    const/4 v15, 0x6

    .line 392
    goto :goto_8

    .line 393
    :cond_f
    if-eqz v1, :cond_10

    .line 395
    invoke-virtual {v13}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 398
    move-result-object v4

    .line 399
    invoke-virtual {v13}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 402
    move-result-object v5

    .line 403
    invoke-virtual {v13}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 406
    move-result-object v6

    .line 407
    invoke-virtual {v13}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 410
    move-result-object v7

    .line 411
    filled-new-array {v4, v5, v6, v7}, [Lcom/novaeditor/model/Animated;

    .line 414
    move-result-object v4

    .line 415
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 418
    move-result-object v4

    .line 419
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 422
    move-result-object v4

    .line 423
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 426
    move-result v5

    .line 427
    if-eqz v5, :cond_10

    .line 429
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 432
    move-result-object v5

    .line 433
    check-cast v5, Lcom/novaeditor/model/Animated;

    .line 435
    invoke-static {v5, v1}, Lcom/novaeditor/model/AnimationPresets$Preset;->applyTo$limpar(Lcom/novaeditor/model/Animated;Lem6;)V

    .line 438
    goto :goto_d

    .line 439
    :cond_10
    const/4 v1, 0x0

    .line 440
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/AnimationPresets$Preset;->usa(I)Z

    .line 443
    move-result v4

    .line 444
    if-nez v4, :cond_12

    .line 446
    const/4 v12, 0x1

    .line 447
    invoke-virtual {v0, v12}, Lcom/novaeditor/model/AnimationPresets$Preset;->usa(I)Z

    .line 450
    move-result v1

    .line 451
    if-eqz v1, :cond_11

    .line 453
    goto :goto_f

    .line 454
    :cond_11
    move-object/from16 v18, v9

    .line 456
    move-object v7, v13

    .line 457
    move-wide/from16 v4, v23

    .line 459
    const/16 v17, 0x0

    .line 461
    :goto_e
    const/4 v1, 0x2

    .line 462
    goto/16 :goto_12

    .line 464
    :cond_12
    :goto_f
    invoke-virtual {v13}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 467
    move-result-object v1

    .line 468
    move-wide/from16 v4, v23

    .line 470
    invoke-static {v4, v5, v2, v3, v1}, Lcom/novaeditor/model/AnimationPresets$Preset;->applyTo$limpar$2(JJLcom/novaeditor/model/Animated;)V

    .line 473
    new-instance v1, Ljava/util/ArrayList;

    .line 475
    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 478
    const/4 v6, 0x0

    .line 479
    :goto_10
    if-ge v6, v8, :cond_13

    .line 481
    move-object v7, v13

    .line 482
    aget-wide v12, v9, v6

    .line 484
    invoke-virtual {v7}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 487
    move-result-object v15

    .line 488
    invoke-virtual {v15, v12, v13}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 491
    move-result-object v12

    .line 492
    check-cast v12, Lcom/novaeditor/model/Vec2;

    .line 494
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 497
    add-int/lit8 v6, v6, 0x1

    .line 499
    move-object v13, v7

    .line 500
    goto :goto_10

    .line 501
    :cond_13
    move-object v7, v13

    .line 502
    new-instance v6, Ljava/util/ArrayList;

    .line 504
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 507
    const/4 v12, 0x0

    .line 508
    :goto_11
    if-ge v12, v8, :cond_14

    .line 510
    new-instance v13, Lcom/novaeditor/model/Vec2;

    .line 512
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 515
    move-result-object v15

    .line 516
    check-cast v15, Lcom/novaeditor/model/Vec2;

    .line 518
    invoke-virtual {v15}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 521
    move-result v15

    .line 522
    aget-object v18, v14, v12

    .line 524
    const/16 v17, 0x0

    .line 526
    aget-wide v19, v18, v17

    .line 528
    move-object/from16 v18, v9

    .line 530
    move-wide/from16 p4, v10

    .line 532
    mul-double v9, v19, p4

    .line 534
    double-to-float v9, v9

    .line 535
    add-float/2addr v15, v9

    .line 536
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 539
    move-result-object v9

    .line 540
    check-cast v9, Lcom/novaeditor/model/Vec2;

    .line 542
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 545
    move-result v9

    .line 546
    aget-object v10, v14, v12

    .line 548
    const/16 v25, 0x1

    .line 550
    aget-wide v19, v10, v25

    .line 552
    mul-double v10, v19, p4

    .line 554
    double-to-float v10, v10

    .line 555
    add-float/2addr v9, v10

    .line 556
    invoke-direct {v13, v15, v9}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 559
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 562
    add-int/lit8 v12, v12, 0x1

    .line 564
    move-wide/from16 v10, p4

    .line 566
    move-object/from16 v9, v18

    .line 568
    goto :goto_11

    .line 569
    :cond_14
    move-object/from16 v18, v9

    .line 571
    const/16 v17, 0x0

    .line 573
    sget-object v1, Lcom/novaeditor/model/AnimationPresets;->INSTANCE:Lcom/novaeditor/model/AnimationPresets;

    .line 575
    invoke-virtual {v7}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 578
    move-result-object v9

    .line 579
    new-instance v10, Lfy;

    .line 581
    const/4 v11, 0x6

    .line 582
    invoke-direct {v10, v11}, Lfy;-><init>(I)V

    .line 585
    const-wide/high16 v11, 0x3fd0000000000000L    # 0.25

    .line 587
    move-object/from16 p1, v1

    .line 589
    move-object/from16 p4, v6

    .line 591
    move-object/from16 p2, v9

    .line 593
    move-object/from16 p5, v10

    .line 595
    move-wide/from16 p6, v11

    .line 597
    move-object/from16 p3, v18

    .line 599
    invoke-static/range {p1 .. p7}, Lcom/novaeditor/model/AnimationPresets;->access$gravar(Lcom/novaeditor/model/AnimationPresets;Lcom/novaeditor/model/Animated;[JLjava/util/List;Lss4;D)V

    .line 602
    goto/16 :goto_e

    .line 604
    :goto_12
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/AnimationPresets$Preset;->usa(I)Z

    .line 607
    move-result v6

    .line 608
    const/4 v12, 0x3

    .line 609
    if-nez v6, :cond_15

    .line 611
    invoke-virtual {v0, v12}, Lcom/novaeditor/model/AnimationPresets$Preset;->usa(I)Z

    .line 614
    move-result v1

    .line 615
    if-eqz v1, :cond_18

    .line 617
    :cond_15
    invoke-virtual {v7}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 620
    move-result-object v1

    .line 621
    invoke-static {v4, v5, v2, v3, v1}, Lcom/novaeditor/model/AnimationPresets$Preset;->applyTo$limpar$2(JJLcom/novaeditor/model/Animated;)V

    .line 624
    new-instance v1, Ljava/util/ArrayList;

    .line 626
    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 629
    move/from16 v6, v17

    .line 631
    :goto_13
    if-ge v6, v8, :cond_16

    .line 633
    aget-wide v9, v18, v6

    .line 635
    invoke-virtual {v7}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 638
    move-result-object v11

    .line 639
    invoke-virtual {v11, v9, v10}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 642
    move-result-object v9

    .line 643
    check-cast v9, Lcom/novaeditor/model/Vec2;

    .line 645
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 648
    add-int/lit8 v6, v6, 0x1

    .line 650
    goto :goto_13

    .line 651
    :cond_16
    new-instance v6, Ljava/util/ArrayList;

    .line 653
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 656
    move/from16 v9, v17

    .line 658
    :goto_14
    if-ge v9, v8, :cond_17

    .line 660
    new-instance v10, Lcom/novaeditor/model/Vec2;

    .line 662
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 665
    move-result-object v11

    .line 666
    check-cast v11, Lcom/novaeditor/model/Vec2;

    .line 668
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 671
    move-result v11

    .line 672
    aget-object v13, v14, v9

    .line 674
    move/from16 v21, v12

    .line 676
    const/16 v22, 0x2

    .line 678
    aget-wide v12, v13, v22

    .line 680
    double-to-float v12, v12

    .line 681
    mul-float/2addr v11, v12

    .line 682
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 685
    move-result-object v12

    .line 686
    check-cast v12, Lcom/novaeditor/model/Vec2;

    .line 688
    invoke-virtual {v12}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 691
    move-result v12

    .line 692
    aget-object v13, v14, v9

    .line 694
    move/from16 p1, v12

    .line 696
    aget-wide v12, v13, v21

    .line 698
    double-to-float v12, v12

    .line 699
    mul-float v12, v12, p1

    .line 701
    invoke-direct {v10, v11, v12}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 704
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 707
    add-int/lit8 v9, v9, 0x1

    .line 709
    move/from16 v12, v21

    .line 711
    goto :goto_14

    .line 712
    :cond_17
    sget-object v1, Lcom/novaeditor/model/AnimationPresets;->INSTANCE:Lcom/novaeditor/model/AnimationPresets;

    .line 714
    invoke-virtual {v7}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 717
    move-result-object v9

    .line 718
    new-instance v10, Lfy;

    .line 720
    const/4 v11, 0x7

    .line 721
    invoke-direct {v10, v11}, Lfy;-><init>(I)V

    .line 724
    const-wide v11, 0x3f50624dd2f1a9fcL    # 0.001

    .line 729
    move-object/from16 p1, v1

    .line 731
    move-object/from16 p4, v6

    .line 733
    move-object/from16 p2, v9

    .line 735
    move-object/from16 p5, v10

    .line 737
    move-wide/from16 p6, v11

    .line 739
    move-object/from16 p3, v18

    .line 741
    invoke-static/range {p1 .. p7}, Lcom/novaeditor/model/AnimationPresets;->access$gravar(Lcom/novaeditor/model/AnimationPresets;Lcom/novaeditor/model/Animated;[JLjava/util/List;Lss4;D)V

    .line 744
    :cond_18
    const/4 v1, 0x4

    .line 745
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/AnimationPresets$Preset;->usa(I)Z

    .line 748
    move-result v6

    .line 749
    if-eqz v6, :cond_1b

    .line 751
    invoke-virtual {v7}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 754
    move-result-object v6

    .line 755
    invoke-static {v4, v5, v2, v3, v6}, Lcom/novaeditor/model/AnimationPresets$Preset;->applyTo$limpar$2(JJLcom/novaeditor/model/Animated;)V

    .line 758
    new-instance v6, Ljava/util/ArrayList;

    .line 760
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 763
    move/from16 v9, v17

    .line 765
    :goto_15
    if-ge v9, v8, :cond_19

    .line 767
    aget-wide v10, v18, v9

    .line 769
    invoke-virtual {v7}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 772
    move-result-object v12

    .line 773
    invoke-virtual {v12, v10, v11}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 776
    move-result-object v10

    .line 777
    check-cast v10, Ljava/lang/Number;

    .line 779
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 782
    move-result v10

    .line 783
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 786
    move-result-object v10

    .line 787
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 790
    add-int/lit8 v9, v9, 0x1

    .line 792
    goto :goto_15

    .line 793
    :cond_19
    new-instance v9, Ljava/util/ArrayList;

    .line 795
    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 798
    move/from16 v10, v17

    .line 800
    :goto_16
    if-ge v10, v8, :cond_1a

    .line 802
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 805
    move-result-object v11

    .line 806
    check-cast v11, Ljava/lang/Number;

    .line 808
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 811
    move-result v11

    .line 812
    aget-object v12, v14, v10

    .line 814
    move/from16 p1, v1

    .line 816
    move-wide/from16 v25, v2

    .line 818
    aget-wide v1, v12, p1

    .line 820
    double-to-float v1, v1

    .line 821
    add-float/2addr v11, v1

    .line 822
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 825
    move-result-object v1

    .line 826
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 829
    add-int/lit8 v10, v10, 0x1

    .line 831
    move/from16 v1, p1

    .line 833
    move-wide/from16 v2, v25

    .line 835
    goto :goto_16

    .line 836
    :cond_1a
    move-wide/from16 v25, v2

    .line 838
    sget-object v1, Lcom/novaeditor/model/AnimationPresets;->INSTANCE:Lcom/novaeditor/model/AnimationPresets;

    .line 840
    invoke-virtual {v7}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 843
    move-result-object v2

    .line 844
    new-instance v3, Lfy;

    .line 846
    const/16 v6, 0x8

    .line 848
    invoke-direct {v3, v6}, Lfy;-><init>(I)V

    .line 851
    const-wide v10, 0x3fa999999999999aL    # 0.05

    .line 856
    move-object/from16 p1, v1

    .line 858
    move-object/from16 p2, v2

    .line 860
    move-object/from16 p5, v3

    .line 862
    move-object/from16 p4, v9

    .line 864
    move-wide/from16 p6, v10

    .line 866
    move-object/from16 p3, v18

    .line 868
    invoke-static/range {p1 .. p7}, Lcom/novaeditor/model/AnimationPresets;->access$gravar(Lcom/novaeditor/model/AnimationPresets;Lcom/novaeditor/model/Animated;[JLjava/util/List;Lss4;D)V

    .line 871
    goto :goto_17

    .line 872
    :cond_1b
    move-wide/from16 v25, v2

    .line 874
    :goto_17
    const/4 v1, 0x5

    .line 875
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/AnimationPresets$Preset;->usa(I)Z

    .line 878
    move-result v0

    .line 879
    if-eqz v0, :cond_1e

    .line 881
    invoke-virtual {v7}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 884
    move-result-object v0

    .line 885
    move-wide/from16 v2, v25

    .line 887
    invoke-static {v4, v5, v2, v3, v0}, Lcom/novaeditor/model/AnimationPresets$Preset;->applyTo$limpar$2(JJLcom/novaeditor/model/Animated;)V

    .line 890
    new-instance v0, Ljava/util/ArrayList;

    .line 892
    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 895
    move/from16 v6, v17

    .line 897
    :goto_18
    if-ge v6, v8, :cond_1c

    .line 899
    aget-wide v9, v18, v6

    .line 901
    invoke-virtual {v7}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 904
    move-result-object v11

    .line 905
    invoke-virtual {v11, v9, v10}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 908
    move-result-object v9

    .line 909
    check-cast v9, Ljava/lang/Number;

    .line 911
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 914
    move-result v9

    .line 915
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 918
    move-result-object v9

    .line 919
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 922
    add-int/lit8 v6, v6, 0x1

    .line 924
    goto :goto_18

    .line 925
    :cond_1c
    new-instance v6, Ljava/util/ArrayList;

    .line 927
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 930
    move/from16 v10, v17

    .line 932
    :goto_19
    if-ge v10, v8, :cond_1d

    .line 934
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 937
    move-result-object v9

    .line 938
    check-cast v9, Ljava/lang/Number;

    .line 940
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 943
    move-result v9

    .line 944
    aget-object v11, v14, v10

    .line 946
    aget-wide v12, v11, v1

    .line 948
    double-to-float v11, v12

    .line 949
    mul-float/2addr v9, v11

    .line 950
    const/4 v11, 0x0

    .line 951
    const/high16 v12, 0x3f800000    # 1.0f

    .line 953
    invoke-static {v9, v11, v12}, Ldm8;->G(FFF)F

    .line 956
    move-result v9

    .line 957
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 960
    move-result-object v9

    .line 961
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 964
    add-int/lit8 v10, v10, 0x1

    .line 966
    goto :goto_19

    .line 967
    :cond_1d
    sget-object v0, Lcom/novaeditor/model/AnimationPresets;->INSTANCE:Lcom/novaeditor/model/AnimationPresets;

    .line 969
    invoke-virtual {v7}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 972
    move-result-object v1

    .line 973
    new-instance v7, Lfy;

    .line 975
    const/16 v8, 0x9

    .line 977
    invoke-direct {v7, v8}, Lfy;-><init>(I)V

    .line 980
    const-wide v8, 0x3f60624dd2f1a9fcL    # 0.002

    .line 985
    move-object/from16 p0, v0

    .line 987
    move-object/from16 p1, v1

    .line 989
    move-object/from16 p3, v6

    .line 991
    move-object/from16 p4, v7

    .line 993
    move-wide/from16 p5, v8

    .line 995
    move-object/from16 p2, v18

    .line 997
    invoke-static/range {p0 .. p6}, Lcom/novaeditor/model/AnimationPresets;->access$gravar(Lcom/novaeditor/model/AnimationPresets;Lcom/novaeditor/model/Animated;[JLjava/util/List;Lss4;D)V

    .line 1000
    goto :goto_1a

    .line 1001
    :cond_1e
    move-wide/from16 v2, v25

    .line 1003
    :goto_1a
    new-instance v0, Lem6;

    .line 1005
    invoke-direct {v0, v4, v5, v2, v3}, Lem6;-><init>(JJ)V

    .line 1008
    return-object v0
.end method

.method public final canal(IDD)D
    .locals 10

    .line 1
    sget-object v0, Lcom/novaeditor/model/AnimationPresets;->INSTANCE:Lcom/novaeditor/model/AnimationPresets;

    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/model/AnimationPresets;->getREPOUSO()[F

    .line 6
    move-result-object v0

    .line 7
    aget v0, v0, p1

    .line 9
    float-to-double v0, v0

    .line 10
    invoke-virtual {p0}, Lcom/novaeditor/model/AnimationPresets$Preset;->getDuracaoS()D

    .line 13
    move-result-wide v2

    .line 14
    iget-object v4, p0, Lcom/novaeditor/model/AnimationPresets$Preset;->proc:Ljava/util/List;

    .line 16
    const/4 v5, 0x1

    .line 17
    const-wide/16 v6, 0x0

    .line 19
    if-eqz v4, :cond_5

    .line 21
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 24
    move-result p4

    .line 25
    invoke-interface {v4, p4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 28
    move-result-object p4

    .line 29
    :cond_0
    invoke-interface {p4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 32
    move-result p5

    .line 33
    if-eqz p5, :cond_1

    .line 35
    invoke-interface {p4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 38
    move-result-object p5

    .line 39
    move-object v2, p5

    .line 40
    check-cast v2, Lcom/novaeditor/model/AnimationPresets$Proc;

    .line 42
    invoke-virtual {v2}, Lcom/novaeditor/model/AnimationPresets$Proc;->getCanal()I

    .line 45
    move-result v2

    .line 46
    if-ne v2, p1, :cond_0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 p5, 0x0

    .line 50
    :goto_0
    check-cast p5, Lcom/novaeditor/model/AnimationPresets$Proc;

    .line 52
    if-nez p5, :cond_2

    .line 54
    goto/16 :goto_1

    .line 56
    :cond_2
    iget-object p0, p0, Lcom/novaeditor/model/AnimationPresets$Preset;->category:Lcom/novaeditor/model/AnimationPresets$Category;

    .line 58
    sget-object p1, Lcom/novaeditor/model/AnimationPresets$Preset$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 60
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 63
    move-result p0

    .line 64
    aget p0, p1, p0

    .line 66
    if-ne p0, v5, :cond_3

    .line 68
    sget-object p0, Lcom/novaeditor/model/AnimationPresets;->INSTANCE:Lcom/novaeditor/model/AnimationPresets;

    .line 70
    invoke-virtual {p5}, Lcom/novaeditor/model/AnimationPresets$Proc;->getFn()Ljava/lang/String;

    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p5}, Lcom/novaeditor/model/AnimationPresets$Proc;->getP()Ljava/util/Map;

    .line 77
    move-result-object p4

    .line 78
    invoke-static {p2, p3, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 81
    move-result-wide p2

    .line 82
    invoke-virtual {p0, p1, p4, p2, p3}, Lcom/novaeditor/model/AnimationPresets;->fisica$app(Ljava/lang/String;Ljava/util/Map;D)D

    .line 85
    move-result-wide p0

    .line 86
    return-wide p0

    .line 87
    :cond_3
    cmpg-double p0, p2, v6

    .line 89
    if-gez p0, :cond_4

    .line 91
    goto/16 :goto_1

    .line 93
    :cond_4
    sget-object p0, Lcom/novaeditor/model/AnimationPresets;->INSTANCE:Lcom/novaeditor/model/AnimationPresets;

    .line 95
    invoke-virtual {p5}, Lcom/novaeditor/model/AnimationPresets$Proc;->getFn()Ljava/lang/String;

    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p5}, Lcom/novaeditor/model/AnimationPresets$Proc;->getP()Ljava/util/Map;

    .line 102
    move-result-object p4

    .line 103
    invoke-virtual {p0, p1, p4, p2, p3}, Lcom/novaeditor/model/AnimationPresets;->fisica$app(Ljava/lang/String;Ljava/util/Map;D)D

    .line 106
    move-result-wide p0

    .line 107
    return-wide p0

    .line 108
    :cond_5
    iget-object v4, p0, Lcom/novaeditor/model/AnimationPresets$Preset;->category:Lcom/novaeditor/model/AnimationPresets$Category;

    .line 110
    sget-object v8, Lcom/novaeditor/model/AnimationPresets$Preset$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 112
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 115
    move-result v4

    .line 116
    aget v4, v8, v4

    .line 118
    const-wide v8, 0x403df851eb851eb8L    # 29.97

    .line 123
    if-eq v4, v5, :cond_a

    .line 125
    const/4 p4, 0x2

    .line 126
    if-eq v4, p4, :cond_8

    .line 128
    const/4 p4, 0x3

    .line 129
    if-ne v4, p4, :cond_7

    .line 131
    cmpg-double p4, p2, v6

    .line 133
    if-ltz p4, :cond_b

    .line 135
    cmpl-double p4, p2, v2

    .line 137
    if-lez p4, :cond_6

    .line 139
    goto :goto_1

    .line 140
    :cond_6
    mul-double/2addr p2, v8

    .line 141
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/AnimationPresets$Preset;->amostraCanal(ID)D

    .line 144
    move-result-wide p0

    .line 145
    return-wide p0

    .line 146
    :cond_7
    invoke-static {}, Lqj2;->e()V

    .line 149
    return-wide v6

    .line 150
    :cond_8
    cmpg-double p4, p2, v6

    .line 152
    if-gez p4, :cond_9

    .line 154
    goto :goto_1

    .line 155
    :cond_9
    mul-double/2addr p2, v8

    .line 156
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/AnimationPresets$Preset;->amostraCanal(ID)D

    .line 159
    move-result-wide p0

    .line 160
    return-wide p0

    .line 161
    :cond_a
    cmpl-double v4, p2, v2

    .line 163
    if-lez v4, :cond_c

    .line 165
    iget-object p0, p0, Lcom/novaeditor/model/AnimationPresets$Preset;->frames:[[F

    .line 167
    const/4 v4, 0x0

    .line 168
    aget-object p0, p0, v4

    .line 170
    aget p0, p0, p1

    .line 172
    float-to-double p0, p0

    .line 173
    sub-double p0, v0, p0

    .line 175
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 178
    move-result-wide v4

    .line 179
    const-wide v6, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 184
    cmpl-double v4, v4, v6

    .line 186
    if-lez v4, :cond_b

    .line 188
    sub-double/2addr p2, v2

    .line 189
    const-wide v2, 0x3fc70a3d70a3d70aL    # 0.18

    .line 194
    mul-double/2addr p0, v2

    .line 195
    mul-double/2addr p0, p4

    .line 196
    const-wide p4, 0x402ba5614317cb35L    # 13.823007675795091

    .line 201
    mul-double/2addr p4, p2

    .line 202
    invoke-static {p4, p5}, Ljava/lang/Math;->sin(D)D

    .line 205
    move-result-wide p4

    .line 206
    mul-double/2addr p4, p0

    .line 207
    const-wide/high16 p0, -0x3fec000000000000L    # -5.0

    .line 209
    mul-double/2addr p2, p0

    .line 210
    invoke-static {p2, p3}, Ljava/lang/Math;->exp(D)D

    .line 213
    move-result-wide p0

    .line 214
    mul-double/2addr p0, p4

    .line 215
    add-double/2addr p0, v0

    .line 216
    return-wide p0

    .line 217
    :cond_b
    :goto_1
    return-wide v0

    .line 218
    :cond_c
    mul-double/2addr p2, v8

    .line 219
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/AnimationPresets$Preset;->amostraCanal(ID)D

    .line 222
    move-result-wide p0

    .line 223
    return-wide p0
.end method

.method public final getAnchor()Lcom/novaeditor/model/AnimationPresets$Anchor;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AnimationPresets$Preset;->category:Lcom/novaeditor/model/AnimationPresets$Category;

    .line 3
    sget-object v0, Lcom/novaeditor/model/AnimationPresets$Preset$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 5
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    move-result p0

    .line 9
    aget p0, v0, p0

    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p0, v0, :cond_2

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eq p0, v0, :cond_1

    .line 17
    const/4 v0, 0x3

    .line 18
    if-ne p0, v0, :cond_0

    .line 20
    sget-object p0, Lcom/novaeditor/model/AnimationPresets$Anchor;->PLAYHEAD:Lcom/novaeditor/model/AnimationPresets$Anchor;

    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-static {}, Lqj2;->e()V

    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1
    sget-object p0, Lcom/novaeditor/model/AnimationPresets$Anchor;->LAYER_END:Lcom/novaeditor/model/AnimationPresets$Anchor;

    .line 30
    return-object p0

    .line 31
    :cond_2
    sget-object p0, Lcom/novaeditor/model/AnimationPresets$Anchor;->LAYER_START:Lcom/novaeditor/model/AnimationPresets$Anchor;

    .line 33
    return-object p0
.end method

.method public final getCategory()Lcom/novaeditor/model/AnimationPresets$Category;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AnimationPresets$Preset;->category:Lcom/novaeditor/model/AnimationPresets$Category;

    .line 3
    return-object p0
.end method

.method public final getDuracaoS()D
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AnimationPresets$Preset;->frames:[[F

    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-gt v0, v1, :cond_0

    .line 7
    const-wide/16 v0, 0x0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    array-length p0, p0

    .line 11
    sub-int/2addr p0, v1

    .line 12
    int-to-double v0, p0

    .line 13
    const-wide v2, 0x403df851eb851eb8L    # 29.97

    .line 18
    div-double/2addr v0, v2

    .line 19
    return-wide v0
.end method

.method public final getFrames()[[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AnimationPresets$Preset;->frames:[[F

    .line 3
    return-object p0
.end method

.method public final getGrupo()Lcom/novaeditor/model/AnimationPresets$Grupo;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/AnimationPresets$Preset;->isBounce()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget-object p0, Lcom/novaeditor/model/AnimationPresets$Grupo;->BOUNCE:Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/novaeditor/model/AnimationPresets$Preset;->namePt:Ljava/lang/String;

    .line 12
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    const-string v0, "deslizar"

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {p0, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_a

    .line 30
    const-string v0, "sair"

    .line 32
    invoke-static {p0, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 38
    goto/16 :goto_4

    .line 40
    :cond_1
    const-string/jumbo v0, "zoom"

    .line 43
    invoke-static {p0, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_9

    .line 49
    const-string v0, "encolher"

    .line 51
    invoke-static {p0, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_9

    .line 57
    const-string v0, "crescer"

    .line 59
    invoke-static {p0, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_9

    .line 65
    const-string v0, "pulsar"

    .line 67
    invoke-static {p0, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_9

    .line 73
    const-string v0, "esticar"

    .line 75
    invoke-static {p0, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 81
    goto :goto_3

    .line 82
    :cond_2
    const-string v0, "flip"

    .line 84
    invoke-static {p0, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_8

    .line 90
    const-string v0, "giro 3d"

    .line 92
    invoke-static {p0, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    const-string v0, "girar"

    .line 101
    invoke-static {p0, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_7

    .line 107
    const-string v0, "inclinar"

    .line 109
    invoke-static {p0, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_7

    .line 115
    const-string v0, "balan"

    .line 117
    invoke-static {p0, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_4

    .line 123
    goto :goto_1

    .line 124
    :cond_4
    const-string v0, "wiggle"

    .line 126
    invoke-static {p0, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_6

    .line 132
    const-string v0, "pulo"

    .line 134
    invoke-static {p0, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_6

    .line 140
    const-string v0, "quicar"

    .line 142
    invoke-static {p0, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 145
    move-result p0

    .line 146
    if-eqz p0, :cond_5

    .line 148
    goto :goto_0

    .line 149
    :cond_5
    sget-object p0, Lcom/novaeditor/model/AnimationPresets$Grupo;->FADE:Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 151
    return-object p0

    .line 152
    :cond_6
    :goto_0
    sget-object p0, Lcom/novaeditor/model/AnimationPresets$Grupo;->WIGGLE:Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 154
    return-object p0

    .line 155
    :cond_7
    :goto_1
    sget-object p0, Lcom/novaeditor/model/AnimationPresets$Grupo;->SPIN:Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 157
    return-object p0

    .line 158
    :cond_8
    :goto_2
    sget-object p0, Lcom/novaeditor/model/AnimationPresets$Grupo;->FLIP:Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 160
    return-object p0

    .line 161
    :cond_9
    :goto_3
    sget-object p0, Lcom/novaeditor/model/AnimationPresets$Grupo;->ZOOM:Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 163
    return-object p0

    .line 164
    :cond_a
    :goto_4
    sget-object p0, Lcom/novaeditor/model/AnimationPresets$Grupo;->SLIDE:Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 166
    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AnimationPresets$Preset;->id:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lxra;->a:Lxra;

    .line 3
    invoke-static {}, Lxra;->b()Lad5;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lad5;->c()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object p0, p0, Lcom/novaeditor/model/AnimationPresets$Preset;->nameEn:Ljava/lang/String;

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/novaeditor/model/AnimationPresets$Preset;->namePt:Ljava/lang/String;

    .line 18
    return-object p0
.end method

.method public final getNameEn()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AnimationPresets$Preset;->nameEn:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getNamePt()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AnimationPresets$Preset;->namePt:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getProc()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/AnimationPresets$Proc;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AnimationPresets$Preset;->proc:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final getSubtitulo()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/AnimationPresets$Preset;->isBounce()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const-string p0, "bounce"

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/AnimationPresets$Preset;->getLabel()Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    const-string v0, " \u00b7 "

    .line 16
    filled-new-array {v0}, [Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-static {p0, v0, v1}, Lx0a;->c1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-le v0, v1, :cond_1

    .line 32
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/lang/String;

    .line 38
    return-object p0

    .line 39
    :cond_1
    const-string p0, ""

    .line 41
    return-object p0
.end method

.method public final getTitulo()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/AnimationPresets$Preset;->getLabel()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, " \u00b7 "

    .line 7
    filled-new-array {v1}, [Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-static {v0, v1, v2}, Lx0a;->c1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lcom/novaeditor/model/AnimationPresets$Preset;->isBounce()Z

    .line 19
    move-result p0

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz p0, :cond_0

    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    move-result p0

    .line 28
    if-le p0, v2, :cond_0

    .line 30
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    :goto_0
    check-cast p0, Ljava/lang/String;

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 45
    move-result v0

    .line 46
    if-lez v0, :cond_1

    .line 48
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 51
    move-result v0

    .line 52
    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(C)C

    .line 55
    move-result v0

    .line 56
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    :cond_1
    return-object p0
.end method

.method public final isBounce()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AnimationPresets$Preset;->id:Ljava/lang/String;

    .line 3
    const-string v0, "b"

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p0, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final usa(I)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/AnimationPresets$Preset;->proc:Ljava/util/List;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_3

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    return v2

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p0

    .line 18
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/novaeditor/model/AnimationPresets$Proc;

    .line 30
    invoke-virtual {v0}, Lcom/novaeditor/model/AnimationPresets$Proc;->getCanal()I

    .line 33
    move-result v0

    .line 34
    if-ne v0, p1, :cond_1

    .line 36
    return v1

    .line 37
    :cond_2
    return v2

    .line 38
    :cond_3
    iget-object p0, p0, Lcom/novaeditor/model/AnimationPresets$Preset;->frames:[[F

    .line 40
    array-length v0, p0

    .line 41
    move v3, v2

    .line 42
    :goto_0
    if-ge v3, v0, :cond_5

    .line 44
    aget-object v4, p0, v3

    .line 46
    aget v4, v4, p1

    .line 48
    sget-object v5, Lcom/novaeditor/model/AnimationPresets;->INSTANCE:Lcom/novaeditor/model/AnimationPresets;

    .line 50
    invoke-virtual {v5}, Lcom/novaeditor/model/AnimationPresets;->getREPOUSO()[F

    .line 53
    move-result-object v5

    .line 54
    aget v5, v5, p1

    .line 56
    sub-float/2addr v4, v5

    .line 57
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 60
    move-result v4

    .line 61
    const v5, 0x38d1b717    # 1.0E-4f

    .line 64
    cmpl-float v4, v4, v5

    .line 66
    if-lez v4, :cond_4

    .line 68
    return v1

    .line 69
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_5
    return v2
.end method
