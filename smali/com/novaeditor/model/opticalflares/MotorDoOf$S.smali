.class final Lcom/novaeditor/model/opticalflares/MotorDoOf$S;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/opticalflares/MotorDoOf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "S"
.end annotation


# instance fields
.field private arr:[F

.field private esps:[F

.field private final f:[F

.field private final n:[I

.field private final p:Lcom/novaeditor/model/opticalflares/ParamsOf;

.field private raios:[[F


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/opticalflares/ParamsOf;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->p:Lcom/novaeditor/model/opticalflares/ParamsOf;

    .line 9
    const/16 p1, 0x48

    .line 11
    new-array p1, p1, [F

    .line 13
    iput-object p1, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->f:[F

    .line 15
    const/16 p1, 0x120

    .line 17
    new-array p1, p1, [I

    .line 19
    iput-object p1, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->n:[I

    .line 21
    const/4 p1, 0x0

    .line 22
    new-array v0, p1, [[F

    .line 24
    iput-object v0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->raios:[[F

    .line 26
    new-array v0, p1, [F

    .line 28
    iput-object v0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->esps:[F

    .line 30
    new-array p1, p1, [F

    .line 32
    iput-object p1, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->arr:[F

    .line 34
    return-void
.end method


# virtual methods
.method public final b(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->n:[I

    .line 3
    aget p0, p0, p1

    .line 5
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final get(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->f:[F

    .line 3
    shr-int/lit8 p1, p1, 0x2

    .line 5
    aget p0, p0, p1

    .line 7
    return p0
.end method

.method public final getArr()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->arr:[F

    .line 3
    return-object p0
.end method

.method public final getEsps()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->esps:[F

    .line 3
    return-object p0
.end method

.method public final getF()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->f:[F

    .line 3
    return-object p0
.end method

.method public final getN()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->n:[I

    .line 3
    return-object p0
.end method

.method public final getP()Lcom/novaeditor/model/opticalflares/ParamsOf;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->p:Lcom/novaeditor/model/opticalflares/ParamsOf;

    .line 3
    return-object p0
.end method

.method public final getRaios()[[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->raios:[[F

    .line 3
    return-object p0
.end method

.method public final i(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->n:[I

    .line 3
    aget p0, p0, p1

    .line 5
    return p0
.end method

.method public final i(II)V
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->n:[I

    aput p2, p0, p1

    return-void
.end method

.method public final set(IF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->f:[F

    .line 3
    shr-int/lit8 p1, p1, 0x2

    .line 5
    aput p2, p0, p1

    .line 7
    return-void
.end method

.method public final setArr([F)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->arr:[F

    .line 6
    return-void
.end method

.method public final setEsps([F)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->esps:[F

    .line 6
    return-void
.end method

.method public final setRaios([[F)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->raios:[[F

    .line 6
    return-void
.end method
