.class public final Lcom/novaeditor/model/IkSolver$Resultado;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/IkSolver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Resultado"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final anguloMundoSuperior:F

.field private final anguloRelativoInferior:F

.field private final esticamento:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/novaeditor/model/IkSolver$Resultado;->anguloMundoSuperior:F

    .line 6
    iput p2, p0, Lcom/novaeditor/model/IkSolver$Resultado;->anguloRelativoInferior:F

    .line 8
    iput p3, p0, Lcom/novaeditor/model/IkSolver$Resultado;->esticamento:F

    .line 10
    return-void
.end method

.method public static copy$default(Lcom/novaeditor/model/IkSolver$Resultado;FFFILjava/lang/Object;)Lcom/novaeditor/model/IkSolver$Resultado;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 3
    if-eqz p5, :cond_0

    .line 5
    iget p1, p0, Lcom/novaeditor/model/IkSolver$Resultado;->anguloMundoSuperior:F

    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 9
    if-eqz p5, :cond_1

    .line 11
    iget p2, p0, Lcom/novaeditor/model/IkSolver$Resultado;->anguloRelativoInferior:F

    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 15
    if-eqz p4, :cond_2

    .line 17
    iget p3, p0, Lcom/novaeditor/model/IkSolver$Resultado;->esticamento:F

    .line 19
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    new-instance p0, Lcom/novaeditor/model/IkSolver$Resultado;

    .line 24
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/IkSolver$Resultado;-><init>(FFF)V

    .line 27
    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/IkSolver$Resultado;->anguloMundoSuperior:F

    .line 3
    return p0
.end method

.method public final component2()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/IkSolver$Resultado;->anguloRelativoInferior:F

    .line 3
    return p0
.end method

.method public final component3()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/IkSolver$Resultado;->esticamento:F

    .line 3
    return p0
.end method

.method public final copy(FFF)Lcom/novaeditor/model/IkSolver$Resultado;
    .locals 0

    .line 1
    new-instance p0, Lcom/novaeditor/model/IkSolver$Resultado;

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/IkSolver$Resultado;-><init>(FFF)V

    .line 6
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
    instance-of v1, p1, Lcom/novaeditor/model/IkSolver$Resultado;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/model/IkSolver$Resultado;

    .line 13
    iget v1, p0, Lcom/novaeditor/model/IkSolver$Resultado;->anguloMundoSuperior:F

    .line 15
    iget v3, p1, Lcom/novaeditor/model/IkSolver$Resultado;->anguloMundoSuperior:F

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
    iget v1, p0, Lcom/novaeditor/model/IkSolver$Resultado;->anguloRelativoInferior:F

    .line 26
    iget v3, p1, Lcom/novaeditor/model/IkSolver$Resultado;->anguloRelativoInferior:F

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
    iget p0, p0, Lcom/novaeditor/model/IkSolver$Resultado;->esticamento:F

    .line 37
    iget p1, p1, Lcom/novaeditor/model/IkSolver$Resultado;->esticamento:F

    .line 39
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final getAnguloMundoSuperior()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/IkSolver$Resultado;->anguloMundoSuperior:F

    .line 3
    return p0
.end method

.method public final getAnguloRelativoInferior()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/IkSolver$Resultado;->anguloRelativoInferior:F

    .line 3
    return p0
.end method

.method public final getEsticamento()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/IkSolver$Resultado;->esticamento:F

    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/novaeditor/model/IkSolver$Resultado;->anguloMundoSuperior:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lcom/novaeditor/model/IkSolver$Resultado;->anguloRelativoInferior:F

    .line 12
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 15
    move-result v0

    .line 16
    iget p0, p0, Lcom/novaeditor/model/IkSolver$Resultado;->esticamento:F

    .line 18
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lcom/novaeditor/model/IkSolver$Resultado;->anguloMundoSuperior:F

    .line 3
    iget v1, p0, Lcom/novaeditor/model/IkSolver$Resultado;->anguloRelativoInferior:F

    .line 5
    iget p0, p0, Lcom/novaeditor/model/IkSolver$Resultado;->esticamento:F

    .line 7
    const-string v2, ", anguloRelativoInferior="

    .line 9
    const-string v3, ", esticamento="

    .line 11
    const-string v4, "Resultado(anguloMundoSuperior="

    .line 13
    invoke-static {v0, v1, v4, v2, v3}, Liv2;->o(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    move-result-object v0

    .line 17
    const-string v1, ")"

    .line 19
    invoke-static {v0, p0, v1}, Lmm7;->t(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
