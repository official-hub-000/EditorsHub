.class public final Lcom/novaeditor/model/ContaDoMaterial$Resolvido;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ContaDoMaterial;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Resolvido"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final aspereza:F

.field private final cor:[F

.field private final corDoArquivo:Z

.field private final corteDoAlfa:F

.field private final emissao:[F

.field private final fontes:[Lcom/novaeditor/model/ContaDoMaterial$Fonte;

.field private final forcaDoRelevo:F

.field private final intensidadeDaEmissao:F

.field private final metal:F

.field private final nitidezDaTriplanar:F

.field private final projecao:I

.field private final tipoDoRelevo:I

.field private final transformacaoDaUv:[F


# direct methods
.method public constructor <init>(Z[FFF[FFIFFI[FF[Lcom/novaeditor/model/ContaDoMaterial$Fonte;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-boolean p1, p0, Lcom/novaeditor/model/ContaDoMaterial$Resolvido;->corDoArquivo:Z

    .line 18
    iput-object p2, p0, Lcom/novaeditor/model/ContaDoMaterial$Resolvido;->cor:[F

    .line 20
    iput p3, p0, Lcom/novaeditor/model/ContaDoMaterial$Resolvido;->aspereza:F

    .line 22
    iput p4, p0, Lcom/novaeditor/model/ContaDoMaterial$Resolvido;->metal:F

    .line 24
    iput-object p5, p0, Lcom/novaeditor/model/ContaDoMaterial$Resolvido;->emissao:[F

    .line 26
    iput p6, p0, Lcom/novaeditor/model/ContaDoMaterial$Resolvido;->intensidadeDaEmissao:F

    .line 28
    iput p7, p0, Lcom/novaeditor/model/ContaDoMaterial$Resolvido;->tipoDoRelevo:I

    .line 30
    iput p8, p0, Lcom/novaeditor/model/ContaDoMaterial$Resolvido;->forcaDoRelevo:F

    .line 32
    iput p9, p0, Lcom/novaeditor/model/ContaDoMaterial$Resolvido;->corteDoAlfa:F

    .line 34
    iput p10, p0, Lcom/novaeditor/model/ContaDoMaterial$Resolvido;->projecao:I

    .line 36
    iput-object p11, p0, Lcom/novaeditor/model/ContaDoMaterial$Resolvido;->transformacaoDaUv:[F

    .line 38
    iput p12, p0, Lcom/novaeditor/model/ContaDoMaterial$Resolvido;->nitidezDaTriplanar:F

    .line 40
    iput-object p13, p0, Lcom/novaeditor/model/ContaDoMaterial$Resolvido;->fontes:[Lcom/novaeditor/model/ContaDoMaterial$Fonte;

    .line 42
    return-void
.end method


# virtual methods
.method public final getAspereza()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContaDoMaterial$Resolvido;->aspereza:F

    .line 3
    return p0
.end method

.method public final getCor()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContaDoMaterial$Resolvido;->cor:[F

    .line 3
    return-object p0
.end method

.method public final getCorDoArquivo()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ContaDoMaterial$Resolvido;->corDoArquivo:Z

    .line 3
    return p0
.end method

.method public final getCorteDoAlfa()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContaDoMaterial$Resolvido;->corteDoAlfa:F

    .line 3
    return p0
.end method

.method public final getEmissao()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContaDoMaterial$Resolvido;->emissao:[F

    .line 3
    return-object p0
.end method

.method public final getFontes()[Lcom/novaeditor/model/ContaDoMaterial$Fonte;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContaDoMaterial$Resolvido;->fontes:[Lcom/novaeditor/model/ContaDoMaterial$Fonte;

    .line 3
    return-object p0
.end method

.method public final getForcaDoRelevo()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContaDoMaterial$Resolvido;->forcaDoRelevo:F

    .line 3
    return p0
.end method

.method public final getIntensidadeDaEmissao()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContaDoMaterial$Resolvido;->intensidadeDaEmissao:F

    .line 3
    return p0
.end method

.method public final getMetal()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContaDoMaterial$Resolvido;->metal:F

    .line 3
    return p0
.end method

.method public final getNitidezDaTriplanar()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContaDoMaterial$Resolvido;->nitidezDaTriplanar:F

    .line 3
    return p0
.end method

.method public final getProjecao()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContaDoMaterial$Resolvido;->projecao:I

    .line 3
    return p0
.end method

.method public final getTipoDoRelevo()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContaDoMaterial$Resolvido;->tipoDoRelevo:I

    .line 3
    return p0
.end method

.method public final getTransformacaoDaUv()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContaDoMaterial$Resolvido;->transformacaoDaUv:[F

    .line 3
    return-object p0
.end method
