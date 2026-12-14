.class final Lcom/novaeditor/model/LayerGeometry$SolucaoDoParDeIk;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/LayerGeometry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SolucaoDoParDeIk"
.end annotation


# instance fields
.field private final esticamento:F

.field private final localInferior:F

.field private final localSuperior:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/novaeditor/model/LayerGeometry$SolucaoDoParDeIk;->localSuperior:F

    .line 6
    iput p2, p0, Lcom/novaeditor/model/LayerGeometry$SolucaoDoParDeIk;->localInferior:F

    .line 8
    iput p3, p0, Lcom/novaeditor/model/LayerGeometry$SolucaoDoParDeIk;->esticamento:F

    .line 10
    return-void
.end method


# virtual methods
.method public final getEsticamento()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LayerGeometry$SolucaoDoParDeIk;->esticamento:F

    .line 3
    return p0
.end method

.method public final getLocalInferior()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LayerGeometry$SolucaoDoParDeIk;->localInferior:F

    .line 3
    return p0
.end method

.method public final getLocalSuperior()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LayerGeometry$SolucaoDoParDeIk;->localSuperior:F

    .line 3
    return p0
.end method
