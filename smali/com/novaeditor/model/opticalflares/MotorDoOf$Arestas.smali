.class final Lcom/novaeditor/model/opticalflares/MotorDoOf$Arestas;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/opticalflares/MotorDoOf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Arestas"
.end annotation


# instance fields
.field private final dx:[F

.field private final inc:[F

.field private final va:[F

.field private final xs:[F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v1, v0, [F

    .line 7
    iput-object v1, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Arestas;->xs:[F

    .line 9
    new-array v0, v0, [F

    .line 11
    iput-object v0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Arestas;->dx:[F

    .line 13
    const/16 v0, 0x8

    .line 15
    new-array v1, v0, [F

    .line 17
    iput-object v1, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Arestas;->va:[F

    .line 19
    new-array v0, v0, [F

    .line 21
    iput-object v0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Arestas;->inc:[F

    .line 23
    return-void
.end method


# virtual methods
.method public final getDx()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Arestas;->dx:[F

    .line 3
    return-object p0
.end method

.method public final getInc()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Arestas;->inc:[F

    .line 3
    return-object p0
.end method

.method public final getVa()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Arestas;->va:[F

    .line 3
    return-object p0
.end method

.method public final getXs()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Arestas;->xs:[F

    .line 3
    return-object p0
.end method
