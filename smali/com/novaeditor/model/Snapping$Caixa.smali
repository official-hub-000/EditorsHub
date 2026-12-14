.class public final Lcom/novaeditor/model/Snapping$Caixa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/Snapping;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Caixa"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/Snapping$Caixa$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/novaeditor/model/Snapping$Caixa$Companion;


# instance fields
.field private final base:F

.field private final direita:F

.field private final esquerda:F

.field private final topo:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/Snapping$Caixa$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/Snapping$Caixa;->Companion:Lcom/novaeditor/model/Snapping$Caixa$Companion;

    .line 8
    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/novaeditor/model/Snapping$Caixa;->esquerda:F

    .line 6
    iput p2, p0, Lcom/novaeditor/model/Snapping$Caixa;->direita:F

    .line 8
    iput p3, p0, Lcom/novaeditor/model/Snapping$Caixa;->topo:F

    .line 10
    iput p4, p0, Lcom/novaeditor/model/Snapping$Caixa;->base:F

    .line 12
    return-void
.end method

.method public static copy$default(Lcom/novaeditor/model/Snapping$Caixa;FFFFILjava/lang/Object;)Lcom/novaeditor/model/Snapping$Caixa;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 3
    if-eqz p6, :cond_0

    .line 5
    iget p1, p0, Lcom/novaeditor/model/Snapping$Caixa;->esquerda:F

    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 9
    if-eqz p6, :cond_1

    .line 11
    iget p2, p0, Lcom/novaeditor/model/Snapping$Caixa;->direita:F

    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 15
    if-eqz p6, :cond_2

    .line 17
    iget p3, p0, Lcom/novaeditor/model/Snapping$Caixa;->topo:F

    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 21
    if-eqz p5, :cond_3

    .line 23
    iget p4, p0, Lcom/novaeditor/model/Snapping$Caixa;->base:F

    .line 25
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    new-instance p0, Lcom/novaeditor/model/Snapping$Caixa;

    .line 30
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/Snapping$Caixa;-><init>(FFFF)V

    .line 33
    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Snapping$Caixa;->esquerda:F

    .line 3
    return p0
.end method

.method public final component2()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Snapping$Caixa;->direita:F

    .line 3
    return p0
.end method

.method public final component3()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Snapping$Caixa;->topo:F

    .line 3
    return p0
.end method

.method public final component4()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Snapping$Caixa;->base:F

    .line 3
    return p0
.end method

.method public final copy(FFFF)Lcom/novaeditor/model/Snapping$Caixa;
    .locals 0

    .line 1
    new-instance p0, Lcom/novaeditor/model/Snapping$Caixa;

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/Snapping$Caixa;-><init>(FFFF)V

    .line 6
    return-object p0
.end method

.method public final deslocada(FF)Lcom/novaeditor/model/Snapping$Caixa;
    .locals 3

    .line 1
    new-instance v0, Lcom/novaeditor/model/Snapping$Caixa;

    .line 3
    iget v1, p0, Lcom/novaeditor/model/Snapping$Caixa;->esquerda:F

    .line 5
    add-float/2addr v1, p1

    .line 6
    iget v2, p0, Lcom/novaeditor/model/Snapping$Caixa;->direita:F

    .line 8
    add-float/2addr v2, p1

    .line 9
    iget p1, p0, Lcom/novaeditor/model/Snapping$Caixa;->topo:F

    .line 11
    add-float/2addr p1, p2

    .line 12
    iget p0, p0, Lcom/novaeditor/model/Snapping$Caixa;->base:F

    .line 14
    add-float/2addr p0, p2

    .line 15
    invoke-direct {v0, v1, v2, p1, p0}, Lcom/novaeditor/model/Snapping$Caixa;-><init>(FFFF)V

    .line 18
    return-object v0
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
    instance-of v1, p1, Lcom/novaeditor/model/Snapping$Caixa;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/model/Snapping$Caixa;

    .line 13
    iget v1, p0, Lcom/novaeditor/model/Snapping$Caixa;->esquerda:F

    .line 15
    iget v3, p1, Lcom/novaeditor/model/Snapping$Caixa;->esquerda:F

    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lcom/novaeditor/model/Snapping$Caixa;->direita:F

    .line 26
    iget v3, p1, Lcom/novaeditor/model/Snapping$Caixa;->direita:F

    .line 28
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lcom/novaeditor/model/Snapping$Caixa;->topo:F

    .line 37
    iget v3, p1, Lcom/novaeditor/model/Snapping$Caixa;->topo:F

    .line 39
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget p0, p0, Lcom/novaeditor/model/Snapping$Caixa;->base:F

    .line 48
    iget p1, p1, Lcom/novaeditor/model/Snapping$Caixa;->base:F

    .line 50
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public final getBase()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Snapping$Caixa;->base:F

    .line 3
    return p0
.end method

.method public final getCentroX()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/novaeditor/model/Snapping$Caixa;->esquerda:F

    .line 3
    iget p0, p0, Lcom/novaeditor/model/Snapping$Caixa;->direita:F

    .line 5
    add-float/2addr v0, p0

    .line 6
    const/high16 p0, 0x40000000    # 2.0f

    .line 8
    div-float/2addr v0, p0

    .line 9
    return v0
.end method

.method public final getCentroY()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/novaeditor/model/Snapping$Caixa;->topo:F

    .line 3
    iget p0, p0, Lcom/novaeditor/model/Snapping$Caixa;->base:F

    .line 5
    add-float/2addr v0, p0

    .line 6
    const/high16 p0, 0x40000000    # 2.0f

    .line 8
    div-float/2addr v0, p0

    .line 9
    return v0
.end method

.method public final getDireita()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Snapping$Caixa;->direita:F

    .line 3
    return p0
.end method

.method public final getEsquerda()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Snapping$Caixa;->esquerda:F

    .line 3
    return p0
.end method

.method public final getTopo()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Snapping$Caixa;->topo:F

    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/novaeditor/model/Snapping$Caixa;->esquerda:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lcom/novaeditor/model/Snapping$Caixa;->direita:F

    .line 12
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/novaeditor/model/Snapping$Caixa;->topo:F

    .line 18
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 21
    move-result v0

    .line 22
    iget p0, p0, Lcom/novaeditor/model/Snapping$Caixa;->base:F

    .line 24
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lcom/novaeditor/model/Snapping$Caixa;->esquerda:F

    .line 3
    iget v1, p0, Lcom/novaeditor/model/Snapping$Caixa;->direita:F

    .line 5
    iget v2, p0, Lcom/novaeditor/model/Snapping$Caixa;->topo:F

    .line 7
    iget p0, p0, Lcom/novaeditor/model/Snapping$Caixa;->base:F

    .line 9
    const-string v3, ", direita="

    .line 11
    const-string v4, ", topo="

    .line 13
    const-string v5, "Caixa(esquerda="

    .line 15
    invoke-static {v0, v1, v5, v3, v4}, Liv2;->o(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    move-result-object v0

    .line 19
    const-string v1, ", base="

    .line 21
    const-string v3, ")"

    .line 23
    invoke-static {v0, v2, v1, p0, v3}, Lu51;->q(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
