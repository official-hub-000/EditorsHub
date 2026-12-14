.class public final Lcom/novaeditor/model/SpeedRamp;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/SpeedRamp$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/novaeditor/model/SpeedRamp$Companion;

.field public static final LIMITE_DA_TABELA_US:J = 0xd693a400L

.field public static final LIMITE_DO_TWIXTOR:F = 100.0f

.field public static final MAX:F = 20.0f

.field public static final MIN:F = 0.001f

.field public static final PASSO_US:J = 0xfa0L


# instance fields
.field private assinatura:I

.field private calculadoAte:I

.field private instantes:[J

.field private final speed:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private tabela:[D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/SpeedRamp$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/SpeedRamp;->Companion:Lcom/novaeditor/model/SpeedRamp$Companion;

    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/Animated;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/novaeditor/model/SpeedRamp;->speed:Lcom/novaeditor/model/Animated;

    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v0, v0, [D

    .line 12
    iput-object v0, p0, Lcom/novaeditor/model/SpeedRamp;->tabela:[D

    .line 14
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    const/16 v1, 0xa

    .line 22
    invoke-static {p1, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 25
    move-result v1

    .line 26
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object p1

    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/novaeditor/model/Keyframe;

    .line 45
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 48
    move-result-wide v1

    .line 49
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {v0}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lai1;->g1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lai1;->u1(Ljava/util/List;)[J

    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/novaeditor/model/SpeedRamp;->instantes:[J

    .line 75
    invoke-direct {p0}, Lcom/novaeditor/model/SpeedRamp;->assinar()I

    .line 78
    move-result p1

    .line 79
    iput p1, p0, Lcom/novaeditor/model/SpeedRamp;->assinatura:I

    .line 81
    return-void
.end method

.method private final areaEntre(JJ)D
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    cmp-long v1, p3, p1

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    if-gtz v1, :cond_0

    .line 9
    return-wide v2

    .line 10
    :cond_0
    iget-object v1, v0, Lcom/novaeditor/model/SpeedRamp;->instantes:[J

    .line 12
    const-wide/16 v4, 0x1

    .line 14
    add-long v6, p1, v4

    .line 16
    invoke-static {v1, v6, v7}, Ljava/util/Arrays;->binarySearch([JJ)I

    .line 19
    move-result v1

    .line 20
    if-ltz v1, :cond_1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    neg-int v1, v1

    .line 24
    add-int/lit8 v1, v1, -0x1

    .line 26
    :goto_0
    move-wide v6, v2

    .line 27
    move v3, v1

    .line 28
    move-wide/from16 v1, p1

    .line 30
    :goto_1
    iget-object v8, v0, Lcom/novaeditor/model/SpeedRamp;->instantes:[J

    .line 32
    array-length v9, v8

    .line 33
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 35
    if-ge v3, v9, :cond_3

    .line 37
    aget-wide v12, v8, v3

    .line 39
    cmp-long v8, v12, p3

    .line 41
    if-gez v8, :cond_3

    .line 43
    cmp-long v8, v12, v1

    .line 45
    if-lez v8, :cond_2

    .line 47
    sub-long v8, v12, v1

    .line 49
    long-to-double v8, v8

    .line 50
    iget-object v14, v0, Lcom/novaeditor/model/SpeedRamp;->speed:Lcom/novaeditor/model/Animated;

    .line 52
    invoke-virtual {v14, v1, v2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/lang/Number;

    .line 58
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 61
    move-result v1

    .line 62
    invoke-direct {v0, v1}, Lcom/novaeditor/model/SpeedRamp;->velocidadeDaSoma(F)F

    .line 65
    move-result v1

    .line 66
    iget-object v2, v0, Lcom/novaeditor/model/SpeedRamp;->speed:Lcom/novaeditor/model/Animated;

    .line 68
    sub-long v14, v12, v4

    .line 70
    invoke-virtual {v2, v14, v15}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ljava/lang/Number;

    .line 76
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 79
    move-result v2

    .line 80
    invoke-direct {v0, v2}, Lcom/novaeditor/model/SpeedRamp;->velocidadeDaSoma(F)F

    .line 83
    move-result v2

    .line 84
    add-float/2addr v1, v2

    .line 85
    float-to-double v1, v1

    .line 86
    mul-double/2addr v8, v1

    .line 87
    div-double/2addr v8, v10

    .line 88
    add-double/2addr v8, v6

    .line 89
    move-wide v6, v8

    .line 90
    move-wide v1, v12

    .line 91
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    sub-long v8, p3, v1

    .line 96
    long-to-double v8, v8

    .line 97
    iget-object v3, v0, Lcom/novaeditor/model/SpeedRamp;->speed:Lcom/novaeditor/model/Animated;

    .line 99
    invoke-virtual {v3, v1, v2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Ljava/lang/Number;

    .line 105
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 108
    move-result v1

    .line 109
    invoke-direct {v0, v1}, Lcom/novaeditor/model/SpeedRamp;->velocidadeDaSoma(F)F

    .line 112
    move-result v1

    .line 113
    iget-object v2, v0, Lcom/novaeditor/model/SpeedRamp;->speed:Lcom/novaeditor/model/Animated;

    .line 115
    sub-long v3, p3, v4

    .line 117
    invoke-virtual {v2, v3, v4}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Ljava/lang/Number;

    .line 123
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 126
    move-result v2

    .line 127
    invoke-direct {v0, v2}, Lcom/novaeditor/model/SpeedRamp;->velocidadeDaSoma(F)F

    .line 130
    move-result v0

    .line 131
    add-float/2addr v1, v0

    .line 132
    float-to-double v0, v1

    .line 133
    mul-double/2addr v8, v0

    .line 134
    div-double/2addr v8, v10

    .line 135
    add-double/2addr v8, v6

    .line 136
    return-wide v8
.end method

.method private final assinar()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/SpeedRamp;->speed:Lcom/novaeditor/model/Animated;

    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/novaeditor/model/SpeedRamp;->speed:Lcom/novaeditor/model/Animated;

    .line 13
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object v1

    .line 21
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/novaeditor/model/Keyframe;

    .line 33
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 38
    move-result-wide v3

    .line 39
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 42
    move-result v3

    .line 43
    add-int/2addr v3, v0

    .line 44
    mul-int/lit8 v3, v3, 0x1f

    .line 46
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Number;

    .line 52
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 59
    move-result v0

    .line 60
    add-int/2addr v0, v3

    .line 61
    mul-int/lit8 v0, v0, 0x1f

    .line 63
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 70
    move-result v2

    .line 71
    add-int/2addr v0, v2

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    .line 75
    iget-object p0, p0, Lcom/novaeditor/model/SpeedRamp;->speed:Lcom/novaeditor/model/Animated;

    .line 77
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Ljava/lang/Number;

    .line 83
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 86
    move-result p0

    .line 87
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 90
    move-result p0

    .line 91
    add-int/2addr p0, v0

    .line 92
    return p0
.end method

.method private final conferirAssinatura()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/novaeditor/model/SpeedRamp;->assinar()I

    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/novaeditor/model/SpeedRamp;->assinatura:I

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iput v0, p0, Lcom/novaeditor/model/SpeedRamp;->assinatura:I

    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/novaeditor/model/SpeedRamp;->calculadoAte:I

    .line 15
    const/4 v0, 0x1

    .line 16
    new-array v0, v0, [D

    .line 18
    iput-object v0, p0, Lcom/novaeditor/model/SpeedRamp;->tabela:[D

    .line 20
    iget-object v0, p0, Lcom/novaeditor/model/SpeedRamp;->speed:Lcom/novaeditor/model/Animated;

    .line 22
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    const/16 v2, 0xa

    .line 30
    invoke-static {v0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 33
    move-result v2

    .line 34
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/novaeditor/model/Keyframe;

    .line 53
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 56
    move-result-wide v2

    .line 57
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {v1}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lai1;->g1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lai1;->u1(Ljava/util/List;)[J

    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/novaeditor/model/SpeedRamp;->instantes:[J

    .line 83
    return-void
.end method

.method private final garantirAte(I)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/novaeditor/model/SpeedRamp;->calculadoAte:I

    .line 3
    if-gt p1, v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/novaeditor/model/SpeedRamp;->tabela:[D

    .line 8
    array-length v1, v0

    .line 9
    if-lt p1, v1, :cond_1

    .line 11
    add-int/lit8 v1, p1, 0x1

    .line 13
    array-length v2, v0

    .line 14
    mul-int/lit8 v2, v2, 0x2

    .line 16
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 19
    move-result v1

    .line 20
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/novaeditor/model/SpeedRamp;->tabela:[D

    .line 26
    :cond_1
    iget v0, p0, Lcom/novaeditor/model/SpeedRamp;->calculadoAte:I

    .line 28
    :goto_0
    if-ge v0, p1, :cond_2

    .line 30
    int-to-long v1, v0

    .line 31
    const-wide/16 v3, 0xfa0

    .line 33
    mul-long/2addr v1, v3

    .line 34
    iget-object v5, p0, Lcom/novaeditor/model/SpeedRamp;->tabela:[D

    .line 36
    add-int/lit8 v6, v0, 0x1

    .line 38
    aget-wide v7, v5, v0

    .line 40
    add-long/2addr v3, v1

    .line 41
    invoke-direct {p0, v1, v2, v3, v4}, Lcom/novaeditor/model/SpeedRamp;->areaEntre(JJ)D

    .line 44
    move-result-wide v0

    .line 45
    add-double/2addr v7, v0

    .line 46
    aput-wide v7, v5, v6

    .line 48
    move v0, v6

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iput p1, p0, Lcom/novaeditor/model/SpeedRamp;->calculadoAte:I

    .line 52
    return-void
.end method

.method public static synthetic sourceTimeAt$default(Lcom/novaeditor/model/SpeedRamp;JJILjava/lang/Object;)J
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x2

    .line 3
    if-eqz p5, :cond_0

    .line 5
    const-wide/16 p3, 0x0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/SpeedRamp;->sourceTimeAt(JJ)J

    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method private final velocidadeDaSoma(F)F
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    cmpg-float p0, p1, p0

    .line 4
    if-gez p0, :cond_1

    .line 6
    const/high16 p0, -0x3d380000    # -100.0f

    .line 8
    cmpg-float v0, p1, p0

    .line 10
    if-gez v0, :cond_0

    .line 12
    return p0

    .line 13
    :cond_0
    return p1

    .line 14
    :cond_1
    const p0, 0x3a83126f    # 0.001f

    .line 17
    const/high16 v0, 0x42c80000    # 100.0f

    .line 19
    invoke-static {p1, p0, v0}, Ldm8;->G(FFF)F

    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method private final velocidadeSegura(F)F
    .locals 1

    .line 1
    const p0, 0x3a83126f    # 0.001f

    .line 4
    const/high16 v0, 0x41a00000    # 20.0f

    .line 6
    invoke-static {p1, p0, v0}, Ldm8;->G(FFF)F

    .line 9
    move-result p0

    .line 10
    return p0
.end method


# virtual methods
.method public final instanteNoArquivo(JJJZ)J
    .locals 8

    .line 1
    if-nez p7, :cond_0

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/SpeedRamp;->sourceTimeAt(JJ)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0

    .line 8
    :cond_0
    const-wide/16 v0, 0x0

    .line 10
    cmp-long p7, p5, v0

    .line 12
    if-gez p7, :cond_1

    .line 14
    move-wide v6, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move-wide v6, p5

    .line 17
    :goto_0
    const-wide/16 v4, 0x0

    .line 19
    move-wide v2, p1

    .line 20
    invoke-static/range {v2 .. v7}, Ldm8;->J(JJJ)J

    .line 23
    move-result-wide p1

    .line 24
    invoke-virtual {p0, p5, p6}, Lcom/novaeditor/model/SpeedRamp;->offsetAt(J)J

    .line 27
    move-result-wide p5

    .line 28
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/SpeedRamp;->offsetAt(J)J

    .line 31
    move-result-wide p0

    .line 32
    sub-long/2addr p5, p0

    .line 33
    cmp-long p0, p5, v0

    .line 35
    if-gez p0, :cond_2

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move-wide v0, p5

    .line 39
    :goto_1
    add-long/2addr p3, v0

    .line 40
    return-wide p3
.end method

.method public final mediaAte(J)F
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v2, p1, v0

    .line 5
    if-gtz v2, :cond_0

    .line 7
    iget-object p1, p0, Lcom/novaeditor/model/SpeedRamp;->speed:Lcom/novaeditor/model/Animated;

    .line 9
    invoke-virtual {p1, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Number;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 18
    move-result p1

    .line 19
    invoke-direct {p0, p1}, Lcom/novaeditor/model/SpeedRamp;->velocidadeSegura(F)F

    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/SpeedRamp;->offsetAt(J)J

    .line 27
    move-result-wide v0

    .line 28
    long-to-double v0, v0

    .line 29
    long-to-double p0, p1

    .line 30
    div-double/2addr v0, p0

    .line 31
    double-to-float p0, v0

    .line 32
    return p0
.end method

.method public final offsetAt(J)J
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/SpeedRamp;->somaAt(J)J

    .line 4
    move-result-wide p0

    .line 5
    const-wide/16 v0, 0x0

    .line 7
    cmp-long p2, p0, v0

    .line 9
    if-gez p2, :cond_0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    return-wide p0
.end method

.method public final somaAt(J)J
    .locals 11

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v2, p1, v0

    .line 5
    if-gtz v2, :cond_0

    .line 7
    return-wide v0

    .line 8
    :cond_0
    iget-object v2, p0, Lcom/novaeditor/model/SpeedRamp;->speed:Lcom/novaeditor/model/Animated;

    .line 10
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_1

    .line 16
    long-to-double p1, p1

    .line 17
    iget-object v0, p0, Lcom/novaeditor/model/SpeedRamp;->speed:Lcom/novaeditor/model/Animated;

    .line 19
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Number;

    .line 25
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 28
    move-result v0

    .line 29
    invoke-direct {p0, v0}, Lcom/novaeditor/model/SpeedRamp;->velocidadeDaSoma(F)F

    .line 32
    move-result p0

    .line 33
    float-to-double v0, p0

    .line 34
    mul-double/2addr p1, v0

    .line 35
    double-to-long p0, p1

    .line 36
    return-wide p0

    .line 37
    :cond_1
    invoke-direct {p0}, Lcom/novaeditor/model/SpeedRamp;->conferirAssinatura()V

    .line 40
    iget-object v2, p0, Lcom/novaeditor/model/SpeedRamp;->speed:Lcom/novaeditor/model/Animated;

    .line 42
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->getExpressao()Lb84;

    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_3

    .line 48
    iget-object v2, p0, Lcom/novaeditor/model/SpeedRamp;->speed:Lcom/novaeditor/model/Animated;

    .line 50
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->getExpressaoAtiva()Z

    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_2

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 v2, 0x0

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 60
    :goto_1
    iget-object v3, p0, Lcom/novaeditor/model/SpeedRamp;->speed:Lcom/novaeditor/model/Animated;

    .line 62
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_4

    .line 76
    const/4 v3, 0x0

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lcom/novaeditor/model/Keyframe;

    .line 84
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 87
    move-result-wide v4

    .line 88
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    move-result-object v4

    .line 92
    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_6

    .line 98
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Lcom/novaeditor/model/Keyframe;

    .line 104
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 107
    move-result-wide v5

    .line 108
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    move-result-object v5

    .line 112
    invoke-interface {v4, v5}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 115
    move-result v6

    .line 116
    if-gez v6, :cond_5

    .line 118
    move-object v4, v5

    .line 119
    goto :goto_2

    .line 120
    :cond_6
    move-object v3, v4

    .line 121
    :goto_3
    if-eqz v3, :cond_7

    .line 123
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 126
    move-result-wide v3

    .line 127
    move-wide v5, v3

    .line 128
    goto :goto_4

    .line 129
    :cond_7
    move-wide v5, v0

    .line 130
    :goto_4
    const-wide/16 v7, 0x0

    .line 132
    const-wide v9, 0xd693a400L

    .line 137
    invoke-static/range {v5 .. v10}, Ldm8;->J(JJJ)J

    .line 140
    move-result-wide v3

    .line 141
    const-wide/16 v5, 0xfa0

    .line 143
    if-eqz v2, :cond_8

    .line 145
    const-wide/16 v7, 0xf9f

    .line 147
    add-long/2addr v3, v7

    .line 148
    div-long/2addr v3, v5

    .line 149
    const-wide/16 v7, 0x1

    .line 151
    add-long/2addr v3, v7

    .line 152
    mul-long/2addr v3, v5

    .line 153
    goto :goto_5

    .line 154
    :cond_8
    const-wide v3, 0x7fffffffffffffffL

    .line 159
    :goto_5
    const-wide v7, 0xd693a400L

    .line 164
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 167
    move-result-wide v2

    .line 168
    cmp-long v4, p1, v2

    .line 170
    if-lez v4, :cond_9

    .line 172
    iget-object v0, p0, Lcom/novaeditor/model/SpeedRamp;->speed:Lcom/novaeditor/model/Animated;

    .line 174
    invoke-virtual {v0, v2, v3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Ljava/lang/Number;

    .line 180
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 183
    move-result v0

    .line 184
    invoke-direct {p0, v0}, Lcom/novaeditor/model/SpeedRamp;->velocidadeDaSoma(F)F

    .line 187
    move-result v0

    .line 188
    invoke-virtual {p0, v2, v3}, Lcom/novaeditor/model/SpeedRamp;->somaAt(J)J

    .line 191
    move-result-wide v4

    .line 192
    long-to-double v4, v4

    .line 193
    sub-long/2addr p1, v2

    .line 194
    long-to-double p0, p1

    .line 195
    float-to-double v0, v0

    .line 196
    mul-double/2addr p0, v0

    .line 197
    add-double/2addr p0, v4

    .line 198
    double-to-long p0, p0

    .line 199
    return-wide p0

    .line 200
    :cond_9
    div-long v2, p1, v5

    .line 202
    long-to-int v2, v2

    .line 203
    add-int/lit8 v3, v2, 0x1

    .line 205
    invoke-direct {p0, v3}, Lcom/novaeditor/model/SpeedRamp;->garantirAte(I)V

    .line 208
    iget-object v3, p0, Lcom/novaeditor/model/SpeedRamp;->tabela:[D

    .line 210
    iget v4, p0, Lcom/novaeditor/model/SpeedRamp;->calculadoAte:I

    .line 212
    if-le v2, v4, :cond_a

    .line 214
    goto :goto_6

    .line 215
    :cond_a
    move v4, v2

    .line 216
    :goto_6
    aget-wide v7, v3, v4

    .line 218
    int-to-long v2, v2

    .line 219
    mul-long/2addr v2, v5

    .line 220
    sub-long v4, p1, v2

    .line 222
    cmp-long v0, v4, v0

    .line 224
    if-gtz v0, :cond_b

    .line 226
    double-to-long p0, v7

    .line 227
    return-wide p0

    .line 228
    :cond_b
    invoke-direct {p0, v2, v3, p1, p2}, Lcom/novaeditor/model/SpeedRamp;->areaEntre(JJ)D

    .line 231
    move-result-wide p0

    .line 232
    add-double/2addr v7, p0

    .line 233
    double-to-long p0, v7

    .line 234
    return-wide p0
.end method

.method public final sourceTimeAt(JJ)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/SpeedRamp;->somaAt(J)J

    .line 4
    move-result-wide p0

    .line 5
    add-long/2addr p0, p3

    .line 6
    const-wide/16 p2, 0x0

    .line 8
    cmp-long p4, p0, p2

    .line 10
    if-gez p4, :cond_0

    .line 12
    return-wide p2

    .line 13
    :cond_0
    return-wide p0
.end method

.method public final usa(Lcom/novaeditor/model/Animated;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lcom/novaeditor/model/SpeedRamp;->speed:Lcom/novaeditor/model/Animated;

    .line 6
    if-ne p0, p1, :cond_0

    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method
