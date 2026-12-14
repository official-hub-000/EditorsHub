.class public final Lcom/novaeditor/model/QuadroDaFonte$Escolha;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/QuadroDaFonte;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Escolha"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final indice:I

.field private final ptsUs:J

.field private final toleranciaUs:J


# direct methods
.method public constructor <init>(IJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/novaeditor/model/QuadroDaFonte$Escolha;->indice:I

    .line 6
    iput-wide p2, p0, Lcom/novaeditor/model/QuadroDaFonte$Escolha;->ptsUs:J

    .line 8
    iput-wide p4, p0, Lcom/novaeditor/model/QuadroDaFonte$Escolha;->toleranciaUs:J

    .line 10
    return-void
.end method


# virtual methods
.method public final getIndice()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/QuadroDaFonte$Escolha;->indice:I

    .line 3
    return p0
.end method

.method public final getPtsUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/QuadroDaFonte$Escolha;->ptsUs:J

    .line 3
    return-wide v0
.end method

.method public final getToleranciaUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/QuadroDaFonte$Escolha;->toleranciaUs:J

    .line 3
    return-wide v0
.end method
