.class public final Lcom/novaeditor/effects/EffectPass$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/effects/EffectPass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public constructor <init>(Lre2;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final parado(F)Z
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 4
    move-result p0

    .line 5
    const p1, 0x38d1b717    # 1.0E-4f

    .line 8
    cmpl-float p0, p0, p1

    .line 10
    if-gtz p0, :cond_0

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


# virtual methods
.method public final getMOVIMENTO_DO_AM()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/novaeditor/effects/EffectPass;->access$getMOVIMENTO_DO_AM$cp()Ljava/util/Set;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getNOMES_DO_MOTOR()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/novaeditor/effects/EffectPass;->access$getNOMES_DO_MOTOR$cp()Ljava/util/Set;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final zeroNoMotor(Ljava/lang/String;[FZ)Ljava/lang/Boolean;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "acRascunho"

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 13
    xor-int/lit8 p0, p3, 0x1

    .line 15
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string v0, "acSemRascunho"

    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    invoke-static {}, Lcom/novaeditor/effects/EffectPass;->access$getMOVIMENTO_DO_AM$cp()Ljava/util/Set;

    .line 36
    move-result-object p3

    .line 37
    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 40
    move-result p3

    .line 41
    if-nez p3, :cond_2

    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    if-eqz p2, :cond_7

    .line 47
    array-length p3, p2

    .line 48
    const/16 v0, 0xe

    .line 50
    if-ge p3, v0, :cond_3

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    const-string p3, "acVelocidadeDoAm"

    .line 55
    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result p3

    .line 59
    if-eqz p3, :cond_5

    .line 61
    const/16 p1, 0x8

    .line 63
    aget p1, p2, p1

    .line 65
    invoke-direct {p0, p1}, Lcom/novaeditor/effects/EffectPass$Companion;->parado(F)Z

    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_4

    .line 71
    const/16 p1, 0x9

    .line 73
    aget p1, p2, p1

    .line 75
    invoke-direct {p0, p1}, Lcom/novaeditor/effects/EffectPass$Companion;->parado(F)Z

    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_4

    .line 81
    goto :goto_0

    .line 82
    :cond_4
    const/4 v1, 0x0

    .line 83
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :cond_5
    const-string p3, "acGiroPorQuadroDoAm"

    .line 90
    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_6

    .line 96
    const/16 p1, 0xa

    .line 98
    aget p1, p2, p1

    .line 100
    invoke-direct {p0, p1}, Lcom/novaeditor/effects/EffectPass$Companion;->parado(F)Z

    .line 103
    move-result p0

    .line 104
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_6
    const/16 p1, 0xb

    .line 111
    aget p1, p2, p1

    .line 113
    invoke-direct {p0, p1}, Lcom/novaeditor/effects/EffectPass$Companion;->parado(F)Z

    .line 116
    move-result p0

    .line 117
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :cond_7
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 124
    return-object p0
.end method
