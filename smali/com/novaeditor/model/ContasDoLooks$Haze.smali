.class public final Lcom/novaeditor/model/ContasDoLooks$Haze;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ContasDoLooks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Haze"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final b:F

.field private final colunaU:[F

.field private final colunaV:[F

.field private final escala:[F

.field private final expo:F

.field private final expoDoReflexo:F

.field private final fim:F

.field private final interno:[F

.field private final invB:F

.field private final k:F

.field private final reflexo:Z

.field private final shade:F

.field private final sigmaAlcance:F

.field private final sigmaSuave:F

.field private final tint:[F


# direct methods
.method public constructor <init>(FFFFFF[F[F[F[FFFZF[F)V
    .locals 0

    .line 1
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput p1, p0, Lcom/novaeditor/model/ContasDoLooks$Haze;->fim:F

    .line 21
    iput p2, p0, Lcom/novaeditor/model/ContasDoLooks$Haze;->invB:F

    .line 23
    iput p3, p0, Lcom/novaeditor/model/ContasDoLooks$Haze;->b:F

    .line 25
    iput p4, p0, Lcom/novaeditor/model/ContasDoLooks$Haze;->k:F

    .line 27
    iput p5, p0, Lcom/novaeditor/model/ContasDoLooks$Haze;->sigmaSuave:F

    .line 29
    iput p6, p0, Lcom/novaeditor/model/ContasDoLooks$Haze;->sigmaAlcance:F

    .line 31
    iput-object p7, p0, Lcom/novaeditor/model/ContasDoLooks$Haze;->colunaU:[F

    .line 33
    iput-object p8, p0, Lcom/novaeditor/model/ContasDoLooks$Haze;->colunaV:[F

    .line 35
    iput-object p9, p0, Lcom/novaeditor/model/ContasDoLooks$Haze;->interno:[F

    .line 37
    iput-object p10, p0, Lcom/novaeditor/model/ContasDoLooks$Haze;->escala:[F

    .line 39
    iput p11, p0, Lcom/novaeditor/model/ContasDoLooks$Haze;->shade:F

    .line 41
    iput p12, p0, Lcom/novaeditor/model/ContasDoLooks$Haze;->expo:F

    .line 43
    iput-boolean p13, p0, Lcom/novaeditor/model/ContasDoLooks$Haze;->reflexo:Z

    .line 45
    iput p14, p0, Lcom/novaeditor/model/ContasDoLooks$Haze;->expoDoReflexo:F

    .line 47
    iput-object p15, p0, Lcom/novaeditor/model/ContasDoLooks$Haze;->tint:[F

    .line 49
    return-void
.end method


# virtual methods
.method public final getB()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$Haze;->b:F

    .line 3
    return p0
.end method

.method public final getColunaU()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$Haze;->colunaU:[F

    .line 3
    return-object p0
.end method

.method public final getColunaV()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$Haze;->colunaV:[F

    .line 3
    return-object p0
.end method

.method public final getEscala()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$Haze;->escala:[F

    .line 3
    return-object p0
.end method

.method public final getExpo()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$Haze;->expo:F

    .line 3
    return p0
.end method

.method public final getExpoDoReflexo()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$Haze;->expoDoReflexo:F

    .line 3
    return p0
.end method

.method public final getFim()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$Haze;->fim:F

    .line 3
    return p0
.end method

.method public final getInterno()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$Haze;->interno:[F

    .line 3
    return-object p0
.end method

.method public final getInvB()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$Haze;->invB:F

    .line 3
    return p0
.end method

.method public final getK()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$Haze;->k:F

    .line 3
    return p0
.end method

.method public final getReflexo()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ContasDoLooks$Haze;->reflexo:Z

    .line 3
    return p0
.end method

.method public final getShade()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$Haze;->shade:F

    .line 3
    return p0
.end method

.method public final getSigmaAlcance()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$Haze;->sigmaAlcance:F

    .line 3
    return p0
.end method

.method public final getSigmaSuave()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$Haze;->sigmaSuave:F

    .line 3
    return p0
.end method

.method public final getTint()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$Haze;->tint:[F

    .line 3
    return-object p0
.end method
