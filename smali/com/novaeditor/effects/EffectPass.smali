.class public final Lcom/novaeditor/effects/EffectPass;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/effects/EffectPass$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/novaeditor/effects/EffectPass$Companion;

.field private static final MOVIMENTO_DO_AM:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final NOMES_DO_MOTOR:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final analysisParamIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final analysisSourceBufferId:Ljava/lang/String;

.field private final blendMode:Lcom/novaeditor/effects/PassBlend;

.field private final instanceCount:Ljava/lang/Integer;

.field private final instanceCountParamId:Ljava/lang/String;

.field private final instancedFragmentShader:Ljava/lang/String;

.field private final instancedVertexShader:Ljava/lang/String;

.field private final kind:Lcom/novaeditor/effects/PassKind;

.field private final outrosAlvos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final skipIfZero:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final targetBufferId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/novaeditor/effects/EffectPass$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/effects/EffectPass;->Companion:Lcom/novaeditor/effects/EffectPass$Companion;

    .line 8
    const-string v0, "acGiroPorQuadroDoAm"

    .line 10
    const-string v1, "acEscalaPorQuadroDoAm"

    .line 12
    const-string v2, "acVelocidadeDoAm"

    .line 14
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/novaeditor/effects/EffectPass;->MOVIMENTO_DO_AM:Ljava/util/Set;

    .line 24
    const-string v1, "acRascunho"

    .line 26
    invoke-static {v0, v1}, Lnq9;->N(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 29
    move-result-object v0

    .line 30
    const-string v1, "acSemRascunho"

    .line 32
    invoke-static {v0, v1}, Lnq9;->N(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/novaeditor/effects/EffectPass;->NOMES_DO_MOTOR:Ljava/util/Set;

    .line 38
    return-void
.end method

.method public constructor <init>()V
    .locals 14

    .line 77
    const/16 v12, 0x7ff

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/novaeditor/effects/EffectPass;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/novaeditor/effects/PassKind;Lcom/novaeditor/effects/PassBlend;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILre2;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/novaeditor/effects/PassKind;Lcom/novaeditor/effects/PassBlend;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/novaeditor/effects/PassKind;",
            "Lcom/novaeditor/effects/PassBlend;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-object p1, p0, Lcom/novaeditor/effects/EffectPass;->targetBufferId:Ljava/lang/String;

    .line 67
    iput-object p2, p0, Lcom/novaeditor/effects/EffectPass;->analysisSourceBufferId:Ljava/lang/String;

    .line 68
    iput-object p3, p0, Lcom/novaeditor/effects/EffectPass;->analysisParamIds:Ljava/util/List;

    .line 69
    iput-object p4, p0, Lcom/novaeditor/effects/EffectPass;->kind:Lcom/novaeditor/effects/PassKind;

    .line 70
    iput-object p5, p0, Lcom/novaeditor/effects/EffectPass;->blendMode:Lcom/novaeditor/effects/PassBlend;

    .line 71
    iput-object p6, p0, Lcom/novaeditor/effects/EffectPass;->instanceCount:Ljava/lang/Integer;

    .line 72
    iput-object p7, p0, Lcom/novaeditor/effects/EffectPass;->instanceCountParamId:Ljava/lang/String;

    .line 73
    iput-object p8, p0, Lcom/novaeditor/effects/EffectPass;->instancedVertexShader:Ljava/lang/String;

    .line 74
    iput-object p9, p0, Lcom/novaeditor/effects/EffectPass;->instancedFragmentShader:Ljava/lang/String;

    .line 75
    iput-object p10, p0, Lcom/novaeditor/effects/EffectPass;->skipIfZero:Ljava/util/List;

    .line 76
    iput-object p11, p0, Lcom/novaeditor/effects/EffectPass;->outrosAlvos:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/novaeditor/effects/PassKind;Lcom/novaeditor/effects/PassBlend;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILre2;)V
    .locals 2

    .line 1
    and-int/lit8 p13, p12, 0x1

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p13, :cond_0

    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p13, p12, 0x2

    .line 9
    if-eqz p13, :cond_1

    .line 11
    move-object p2, v0

    .line 12
    :cond_1
    and-int/lit8 p13, p12, 0x4

    .line 14
    sget-object v1, Llu3;->f:Llu3;

    .line 16
    if-eqz p13, :cond_2

    .line 18
    move-object p3, v1

    .line 19
    :cond_2
    and-int/lit8 p13, p12, 0x8

    .line 21
    if-eqz p13, :cond_3

    .line 23
    sget-object p4, Lcom/novaeditor/effects/PassKind;->QUAD:Lcom/novaeditor/effects/PassKind;

    .line 25
    :cond_3
    and-int/lit8 p13, p12, 0x10

    .line 27
    if-eqz p13, :cond_4

    .line 29
    sget-object p5, Lcom/novaeditor/effects/PassBlend;->NORMAL:Lcom/novaeditor/effects/PassBlend;

    .line 31
    :cond_4
    and-int/lit8 p13, p12, 0x20

    .line 33
    if-eqz p13, :cond_5

    .line 35
    move-object p6, v0

    .line 36
    :cond_5
    and-int/lit8 p13, p12, 0x40

    .line 38
    if-eqz p13, :cond_6

    .line 40
    move-object p7, v0

    .line 41
    :cond_6
    and-int/lit16 p13, p12, 0x80

    .line 43
    if-eqz p13, :cond_7

    .line 45
    move-object p8, v0

    .line 46
    :cond_7
    and-int/lit16 p13, p12, 0x100

    .line 48
    if-eqz p13, :cond_8

    .line 50
    move-object p9, v0

    .line 51
    :cond_8
    and-int/lit16 p13, p12, 0x200

    .line 53
    if-eqz p13, :cond_9

    .line 55
    move-object p10, v1

    .line 56
    :cond_9
    and-int/lit16 p12, p12, 0x400

    .line 58
    if-eqz p12, :cond_a

    .line 60
    move-object p11, v1

    .line 61
    :cond_a
    invoke-direct/range {p0 .. p11}, Lcom/novaeditor/effects/EffectPass;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/novaeditor/effects/PassKind;Lcom/novaeditor/effects/PassBlend;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 64
    return-void
.end method

.method public static final synthetic access$getMOVIMENTO_DO_AM$cp()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/effects/EffectPass;->MOVIMENTO_DO_AM:Ljava/util/Set;

    .line 3
    return-object v0
.end method

.method public static final synthetic access$getNOMES_DO_MOTOR$cp()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/effects/EffectPass;->NOMES_DO_MOTOR:Ljava/util/Set;

    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/novaeditor/effects/EffectPass;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/novaeditor/effects/PassKind;Lcom/novaeditor/effects/PassBlend;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/novaeditor/effects/EffectPass;
    .locals 0

    .line 1
    and-int/lit8 p13, p12, 0x1

    .line 3
    if-eqz p13, :cond_0

    .line 5
    iget-object p1, p0, Lcom/novaeditor/effects/EffectPass;->targetBufferId:Ljava/lang/String;

    .line 7
    :cond_0
    and-int/lit8 p13, p12, 0x2

    .line 9
    if-eqz p13, :cond_1

    .line 11
    iget-object p2, p0, Lcom/novaeditor/effects/EffectPass;->analysisSourceBufferId:Ljava/lang/String;

    .line 13
    :cond_1
    and-int/lit8 p13, p12, 0x4

    .line 15
    if-eqz p13, :cond_2

    .line 17
    iget-object p3, p0, Lcom/novaeditor/effects/EffectPass;->analysisParamIds:Ljava/util/List;

    .line 19
    :cond_2
    and-int/lit8 p13, p12, 0x8

    .line 21
    if-eqz p13, :cond_3

    .line 23
    iget-object p4, p0, Lcom/novaeditor/effects/EffectPass;->kind:Lcom/novaeditor/effects/PassKind;

    .line 25
    :cond_3
    and-int/lit8 p13, p12, 0x10

    .line 27
    if-eqz p13, :cond_4

    .line 29
    iget-object p5, p0, Lcom/novaeditor/effects/EffectPass;->blendMode:Lcom/novaeditor/effects/PassBlend;

    .line 31
    :cond_4
    and-int/lit8 p13, p12, 0x20

    .line 33
    if-eqz p13, :cond_5

    .line 35
    iget-object p6, p0, Lcom/novaeditor/effects/EffectPass;->instanceCount:Ljava/lang/Integer;

    .line 37
    :cond_5
    and-int/lit8 p13, p12, 0x40

    .line 39
    if-eqz p13, :cond_6

    .line 41
    iget-object p7, p0, Lcom/novaeditor/effects/EffectPass;->instanceCountParamId:Ljava/lang/String;

    .line 43
    :cond_6
    and-int/lit16 p13, p12, 0x80

    .line 45
    if-eqz p13, :cond_7

    .line 47
    iget-object p8, p0, Lcom/novaeditor/effects/EffectPass;->instancedVertexShader:Ljava/lang/String;

    .line 49
    :cond_7
    and-int/lit16 p13, p12, 0x100

    .line 51
    if-eqz p13, :cond_8

    .line 53
    iget-object p9, p0, Lcom/novaeditor/effects/EffectPass;->instancedFragmentShader:Ljava/lang/String;

    .line 55
    :cond_8
    and-int/lit16 p13, p12, 0x200

    .line 57
    if-eqz p13, :cond_9

    .line 59
    iget-object p10, p0, Lcom/novaeditor/effects/EffectPass;->skipIfZero:Ljava/util/List;

    .line 61
    :cond_9
    and-int/lit16 p12, p12, 0x400

    .line 63
    if-eqz p12, :cond_a

    .line 65
    iget-object p11, p0, Lcom/novaeditor/effects/EffectPass;->outrosAlvos:Ljava/util/List;

    .line 67
    :cond_a
    move-object p12, p10

    .line 68
    move-object p13, p11

    .line 69
    move-object p10, p8

    .line 70
    move-object p11, p9

    .line 71
    move-object p8, p6

    .line 72
    move-object p9, p7

    .line 73
    move-object p6, p4

    .line 74
    move-object p7, p5

    .line 75
    move-object p4, p2

    .line 76
    move-object p5, p3

    .line 77
    move-object p2, p0

    .line 78
    move-object p3, p1

    .line 79
    invoke-virtual/range {p2 .. p13}, Lcom/novaeditor/effects/EffectPass;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/novaeditor/effects/PassKind;Lcom/novaeditor/effects/PassBlend;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/novaeditor/effects/EffectPass;

    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method

.method public static synthetic pulado$default(Lcom/novaeditor/effects/EffectPass;Ljava/util/Map;[FZZILjava/lang/Object;)Z
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 3
    if-eqz p6, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p6, :cond_1

    .line 11
    move p3, v0

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 14
    if-eqz p5, :cond_2

    .line 16
    move p4, v0

    .line 17
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/effects/EffectPass;->pulado(Ljava/util/Map;[FZZ)Z

    .line 20
    move-result p0

    .line 21
    return p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectPass;->targetBufferId:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final component10()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectPass;->skipIfZero:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final component11()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectPass;->outrosAlvos:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectPass;->analysisSourceBufferId:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final component3()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectPass;->analysisParamIds:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final component4()Lcom/novaeditor/effects/PassKind;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectPass;->kind:Lcom/novaeditor/effects/PassKind;

    .line 3
    return-object p0
.end method

.method public final component5()Lcom/novaeditor/effects/PassBlend;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectPass;->blendMode:Lcom/novaeditor/effects/PassBlend;

    .line 3
    return-object p0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectPass;->instanceCount:Ljava/lang/Integer;

    .line 3
    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectPass;->instanceCountParamId:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectPass;->instancedVertexShader:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectPass;->instancedFragmentShader:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/novaeditor/effects/PassKind;Lcom/novaeditor/effects/PassBlend;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/novaeditor/effects/EffectPass;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/novaeditor/effects/PassKind;",
            "Lcom/novaeditor/effects/PassBlend;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/novaeditor/effects/EffectPass;"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    new-instance p0, Lcom/novaeditor/effects/EffectPass;

    .line 18
    invoke-direct/range {p0 .. p11}, Lcom/novaeditor/effects/EffectPass;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/novaeditor/effects/PassKind;Lcom/novaeditor/effects/PassBlend;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 21
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/novaeditor/effects/EffectPass;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/effects/EffectPass;

    .line 13
    iget-object v1, p0, Lcom/novaeditor/effects/EffectPass;->targetBufferId:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lcom/novaeditor/effects/EffectPass;->targetBufferId:Ljava/lang/String;

    .line 17
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/novaeditor/effects/EffectPass;->analysisSourceBufferId:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lcom/novaeditor/effects/EffectPass;->analysisSourceBufferId:Ljava/lang/String;

    .line 28
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/novaeditor/effects/EffectPass;->analysisParamIds:Ljava/util/List;

    .line 37
    iget-object v3, p1, Lcom/novaeditor/effects/EffectPass;->analysisParamIds:Ljava/util/List;

    .line 39
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/novaeditor/effects/EffectPass;->kind:Lcom/novaeditor/effects/PassKind;

    .line 48
    iget-object v3, p1, Lcom/novaeditor/effects/EffectPass;->kind:Lcom/novaeditor/effects/PassKind;

    .line 50
    if-eq v1, v3, :cond_5

    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lcom/novaeditor/effects/EffectPass;->blendMode:Lcom/novaeditor/effects/PassBlend;

    .line 55
    iget-object v3, p1, Lcom/novaeditor/effects/EffectPass;->blendMode:Lcom/novaeditor/effects/PassBlend;

    .line 57
    if-eq v1, v3, :cond_6

    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/novaeditor/effects/EffectPass;->instanceCount:Ljava/lang/Integer;

    .line 62
    iget-object v3, p1, Lcom/novaeditor/effects/EffectPass;->instanceCount:Ljava/lang/Integer;

    .line 64
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lcom/novaeditor/effects/EffectPass;->instanceCountParamId:Ljava/lang/String;

    .line 73
    iget-object v3, p1, Lcom/novaeditor/effects/EffectPass;->instanceCountParamId:Ljava/lang/String;

    .line 75
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Lcom/novaeditor/effects/EffectPass;->instancedVertexShader:Ljava/lang/String;

    .line 84
    iget-object v3, p1, Lcom/novaeditor/effects/EffectPass;->instancedVertexShader:Ljava/lang/String;

    .line 86
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_9

    .line 92
    return v2

    .line 93
    :cond_9
    iget-object v1, p0, Lcom/novaeditor/effects/EffectPass;->instancedFragmentShader:Ljava/lang/String;

    .line 95
    iget-object v3, p1, Lcom/novaeditor/effects/EffectPass;->instancedFragmentShader:Ljava/lang/String;

    .line 97
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_a

    .line 103
    return v2

    .line 104
    :cond_a
    iget-object v1, p0, Lcom/novaeditor/effects/EffectPass;->skipIfZero:Ljava/util/List;

    .line 106
    iget-object v3, p1, Lcom/novaeditor/effects/EffectPass;->skipIfZero:Ljava/util/List;

    .line 108
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_b

    .line 114
    return v2

    .line 115
    :cond_b
    iget-object p0, p0, Lcom/novaeditor/effects/EffectPass;->outrosAlvos:Ljava/util/List;

    .line 117
    iget-object p1, p1, Lcom/novaeditor/effects/EffectPass;->outrosAlvos:Ljava/util/List;

    .line 119
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    move-result p0

    .line 123
    if-nez p0, :cond_c

    .line 125
    return v2

    .line 126
    :cond_c
    return v0
.end method

.method public final escreve(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/novaeditor/effects/EffectPass;->targetBufferId:Ljava/lang/String;

    .line 6
    invoke-static {v0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 12
    iget-object p0, p0, Lcom/novaeditor/effects/EffectPass;->outrosAlvos:Ljava/util/List;

    .line 14
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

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

.method public final getAlvos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/novaeditor/effects/EffectPass;->targetBufferId:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object p0, Llu3;->f:Llu3;

    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Lcom/novaeditor/effects/EffectPass;->outrosAlvos:Ljava/util/List;

    .line 14
    invoke-static {v0, p0}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final getAnalysisParamIds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectPass;->analysisParamIds:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final getAnalysisSourceBufferId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectPass;->analysisSourceBufferId:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getBlendMode()Lcom/novaeditor/effects/PassBlend;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectPass;->blendMode:Lcom/novaeditor/effects/PassBlend;

    .line 3
    return-object p0
.end method

.method public final getInstanceCount()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectPass;->instanceCount:Ljava/lang/Integer;

    .line 3
    return-object p0
.end method

.method public final getInstanceCountParamId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectPass;->instanceCountParamId:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getInstancedFragmentShader()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectPass;->instancedFragmentShader:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getInstancedVertexShader()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectPass;->instancedVertexShader:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getKind()Lcom/novaeditor/effects/PassKind;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectPass;->kind:Lcom/novaeditor/effects/PassKind;

    .line 3
    return-object p0
.end method

.method public final getOutrosAlvos()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectPass;->outrosAlvos:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final getSkipIfZero()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectPass;->skipIfZero:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final getTargetBufferId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectPass;->targetBufferId:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/novaeditor/effects/EffectPass;->targetBufferId:Ljava/lang/String;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 11
    move-result v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 14
    mul-int/2addr v0, v2

    .line 15
    iget-object v3, p0, Lcom/novaeditor/effects/EffectPass;->analysisSourceBufferId:Ljava/lang/String;

    .line 17
    if-nez v3, :cond_1

    .line 19
    move v3, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v0, v3

    .line 26
    mul-int/2addr v0, v2

    .line 27
    iget-object v3, p0, Lcom/novaeditor/effects/EffectPass;->analysisParamIds:Ljava/util/List;

    .line 29
    invoke-static {v0, v3, v2}, Lwr9;->m(ILjava/util/List;I)I

    .line 32
    move-result v0

    .line 33
    iget-object v3, p0, Lcom/novaeditor/effects/EffectPass;->kind:Lcom/novaeditor/effects/PassKind;

    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 38
    move-result v3

    .line 39
    add-int/2addr v3, v0

    .line 40
    mul-int/2addr v3, v2

    .line 41
    iget-object v0, p0, Lcom/novaeditor/effects/EffectPass;->blendMode:Lcom/novaeditor/effects/PassBlend;

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 46
    move-result v0

    .line 47
    add-int/2addr v0, v3

    .line 48
    mul-int/2addr v0, v2

    .line 49
    iget-object v3, p0, Lcom/novaeditor/effects/EffectPass;->instanceCount:Ljava/lang/Integer;

    .line 51
    if-nez v3, :cond_2

    .line 53
    move v3, v1

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 58
    move-result v3

    .line 59
    :goto_2
    add-int/2addr v0, v3

    .line 60
    mul-int/2addr v0, v2

    .line 61
    iget-object v3, p0, Lcom/novaeditor/effects/EffectPass;->instanceCountParamId:Ljava/lang/String;

    .line 63
    if-nez v3, :cond_3

    .line 65
    move v3, v1

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 70
    move-result v3

    .line 71
    :goto_3
    add-int/2addr v0, v3

    .line 72
    mul-int/2addr v0, v2

    .line 73
    iget-object v3, p0, Lcom/novaeditor/effects/EffectPass;->instancedVertexShader:Ljava/lang/String;

    .line 75
    if-nez v3, :cond_4

    .line 77
    move v3, v1

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 82
    move-result v3

    .line 83
    :goto_4
    add-int/2addr v0, v3

    .line 84
    mul-int/2addr v0, v2

    .line 85
    iget-object v3, p0, Lcom/novaeditor/effects/EffectPass;->instancedFragmentShader:Ljava/lang/String;

    .line 87
    if-nez v3, :cond_5

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 93
    move-result v1

    .line 94
    :goto_5
    add-int/2addr v0, v1

    .line 95
    mul-int/2addr v0, v2

    .line 96
    iget-object v1, p0, Lcom/novaeditor/effects/EffectPass;->skipIfZero:Ljava/util/List;

    .line 98
    invoke-static {v0, v1, v2}, Lwr9;->m(ILjava/util/List;I)I

    .line 101
    move-result v0

    .line 102
    iget-object p0, p0, Lcom/novaeditor/effects/EffectPass;->outrosAlvos:Ljava/util/List;

    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 107
    move-result p0

    .line 108
    add-int/2addr p0, v0

    .line 109
    return p0
.end method

.method public final pulado(Ljava/util/Map;[FZZ)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;[FZZ)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/novaeditor/effects/EffectPass;->targetBufferId:Ljava/lang/String;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_7

    .line 9
    iget-object v0, p0, Lcom/novaeditor/effects/EffectPass;->skipIfZero:Ljava/util/List;

    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_7

    .line 17
    iget-object p0, p0, Lcom/novaeditor/effects/EffectPass;->skipIfZero:Ljava/util/List;

    .line 19
    const/4 v0, 0x1

    .line 20
    if-eqz p0, :cond_1

    .line 22
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 28
    :cond_0
    move p0, v0

    .line 29
    goto :goto_3

    .line 30
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object p0

    .line 34
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/String;

    .line 46
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v3

    .line 50
    instance-of v4, v3, Ljava/lang/Number;

    .line 52
    if-eqz v4, :cond_4

    .line 54
    check-cast v3, Ljava/lang/Number;

    .line 56
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 59
    move-result v2

    .line 60
    const/4 v3, 0x0

    .line 61
    cmpg-float v2, v2, v3

    .line 63
    if-nez v2, :cond_3

    .line 65
    :goto_0
    move v2, v0

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    :goto_1
    move v2, v1

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    instance-of v4, v3, Ljava/lang/Boolean;

    .line 71
    if-eqz v4, :cond_5

    .line 73
    check-cast v3, Ljava/lang/Boolean;

    .line 75
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_3

    .line 81
    goto :goto_0

    .line 82
    :cond_5
    if-eqz p4, :cond_6

    .line 84
    sget-object v3, Lcom/novaeditor/effects/EffectPass;->NOMES_DO_MOTOR:Ljava/util/Set;

    .line 86
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_6

    .line 92
    goto :goto_1

    .line 93
    :cond_6
    sget-object v3, Lcom/novaeditor/effects/EffectPass;->Companion:Lcom/novaeditor/effects/EffectPass$Companion;

    .line 95
    invoke-virtual {v3, v2, p2, p3}, Lcom/novaeditor/effects/EffectPass$Companion;->zeroNoMotor(Ljava/lang/String;[FZ)Ljava/lang/Boolean;

    .line 98
    move-result-object v2

    .line 99
    if-eqz v2, :cond_3

    .line 101
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    move-result v2

    .line 105
    :goto_2
    if-nez v2, :cond_2

    .line 107
    move p0, v1

    .line 108
    :goto_3
    if-eqz p0, :cond_7

    .line 110
    return v0

    .line 111
    :cond_7
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/novaeditor/effects/EffectPass;->targetBufferId:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lcom/novaeditor/effects/EffectPass;->analysisSourceBufferId:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lcom/novaeditor/effects/EffectPass;->analysisParamIds:Ljava/util/List;

    .line 7
    iget-object v3, p0, Lcom/novaeditor/effects/EffectPass;->kind:Lcom/novaeditor/effects/PassKind;

    .line 9
    iget-object v4, p0, Lcom/novaeditor/effects/EffectPass;->blendMode:Lcom/novaeditor/effects/PassBlend;

    .line 11
    iget-object v5, p0, Lcom/novaeditor/effects/EffectPass;->instanceCount:Ljava/lang/Integer;

    .line 13
    iget-object v6, p0, Lcom/novaeditor/effects/EffectPass;->instanceCountParamId:Ljava/lang/String;

    .line 15
    iget-object v7, p0, Lcom/novaeditor/effects/EffectPass;->instancedVertexShader:Ljava/lang/String;

    .line 17
    iget-object v8, p0, Lcom/novaeditor/effects/EffectPass;->instancedFragmentShader:Ljava/lang/String;

    .line 19
    iget-object v9, p0, Lcom/novaeditor/effects/EffectPass;->skipIfZero:Ljava/util/List;

    .line 21
    iget-object p0, p0, Lcom/novaeditor/effects/EffectPass;->outrosAlvos:Ljava/util/List;

    .line 23
    const-string v10, ", analysisSourceBufferId="

    .line 25
    const-string v11, ", analysisParamIds="

    .line 27
    const-string v12, "EffectPass(targetBufferId="

    .line 29
    invoke-static {v12, v0, v10, v1, v11}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    const-string v1, ", kind="

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    const-string v1, ", blendMode="

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    const-string v1, ", instanceCount="

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    const-string v1, ", instanceCountParamId="

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    const-string v1, ", instancedVertexShader="

    .line 67
    const-string v2, ", instancedFragmentShader="

    .line 69
    invoke-static {v0, v6, v1, v7, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    const-string v1, ", skipIfZero="

    .line 74
    const-string v2, ", outrosAlvos="

    .line 76
    invoke-static {v0, v8, v1, v9, v2}, Lmm7;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 79
    const-string v1, ")"

    .line 81
    invoke-static {v0, p0, v1}, Lwr9;->w(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method
