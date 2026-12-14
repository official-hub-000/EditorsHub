.class public final Lcom/novaeditor/model/CamadaComoAe;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ld51;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final ambiente:Lcom/novaeditor/model/AmbienteDoAe;

.field private final l:Lcom/novaeditor/model/Layer;


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/AmbienteDoAe;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/novaeditor/model/CamadaComoAe;->l:Lcom/novaeditor/model/Layer;

    .line 12
    iput-object p2, p0, Lcom/novaeditor/model/CamadaComoAe;->ambiente:Lcom/novaeditor/model/AmbienteDoAe;

    .line 14
    return-void
.end method

.method public static synthetic a(Lcom/novaeditor/model/CamadaComoAe;DZ)[D
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/novaeditor/model/CamadaComoAe;->retanguloDaFonte$lambda$0(Lcom/novaeditor/model/CamadaComoAe;DZ)[D

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/novaeditor/model/CamadaComoAe;[DDZ)[D
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/CamadaComoAe;->paraComp$lambda$0(Lcom/novaeditor/model/CamadaComoAe;[DDZ)[D

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/novaeditor/model/CamadaComoAe;[DDZ)[D
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/CamadaComoAe;->daComp$lambda$0(Lcom/novaeditor/model/CamadaComoAe;[DDZ)[D

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final daComp$lambda$0(Lcom/novaeditor/model/CamadaComoAe;[DDZ)[D
    .locals 7

    .line 1
    sget-object v0, Lcom/novaeditor/model/FonteDoAe;->INSTANCE:Lcom/novaeditor/model/FonteDoAe;

    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/CamadaComoAe;->ambiente:Lcom/novaeditor/model/AmbienteDoAe;

    .line 5
    invoke-virtual {v1}, Lcom/novaeditor/model/AmbienteDoAe;->getProjeto()Lcom/novaeditor/model/Project;

    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/novaeditor/model/CamadaComoAe;->l:Lcom/novaeditor/model/Layer;

    .line 11
    iget-object p0, p0, Lcom/novaeditor/model/CamadaComoAe;->ambiente:Lcom/novaeditor/model/AmbienteDoAe;

    .line 13
    invoke-virtual {p0, p2, p3}, Lcom/novaeditor/model/AmbienteDoAe;->tempoDoProjeto(D)J

    .line 16
    move-result-wide v4

    .line 17
    move-object v3, p1

    .line 18
    move v6, p4

    .line 19
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/FonteDoAe;->daComp(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;[DJZ)[D

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private final manifestoDe(Lcom/novaeditor/effects/EffectInstance;)Lcom/novaeditor/effects/EffectManifest;
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/CatalogoDeManifestos;->INSTANCE:Lcom/novaeditor/model/CatalogoDeManifestos;

    .line 3
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/CatalogoDeManifestos;->pegar(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static final paraComp$lambda$0(Lcom/novaeditor/model/CamadaComoAe;[DDZ)[D
    .locals 7

    .line 1
    sget-object v0, Lcom/novaeditor/model/FonteDoAe;->INSTANCE:Lcom/novaeditor/model/FonteDoAe;

    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/CamadaComoAe;->ambiente:Lcom/novaeditor/model/AmbienteDoAe;

    .line 5
    invoke-virtual {v1}, Lcom/novaeditor/model/AmbienteDoAe;->getProjeto()Lcom/novaeditor/model/Project;

    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/novaeditor/model/CamadaComoAe;->l:Lcom/novaeditor/model/Layer;

    .line 11
    iget-object p0, p0, Lcom/novaeditor/model/CamadaComoAe;->ambiente:Lcom/novaeditor/model/AmbienteDoAe;

    .line 13
    invoke-virtual {p0, p2, p3}, Lcom/novaeditor/model/AmbienteDoAe;->tempoDoProjeto(D)J

    .line 16
    move-result-wide v4

    .line 17
    move-object v3, p1

    .line 18
    move v6, p4

    .line 19
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/FonteDoAe;->paraComp(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;[DJZ)[D

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private final pertenceAo(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 3
    goto :goto_2

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/novaeditor/model/CamadaComoAe;->manifestoDe(Lcom/novaeditor/effects/EffectInstance;)Lcom/novaeditor/effects/EffectManifest;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getNomeImportado()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_2

    .line 14
    if-eqz p0, :cond_1

    .line 16
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 30
    goto :goto_1

    .line 31
    :cond_3
    if-eqz p0, :cond_4

    .line 33
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getNameEn()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 40
    move-result v0

    .line 41
    if-lez v0, :cond_4

    .line 43
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getNameEn()Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0, p2}, Le1a;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_4

    .line 53
    goto :goto_1

    .line 54
    :cond_4
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0, p2}, Le1a;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_5

    .line 64
    :goto_1
    const/4 p0, 0x1

    .line 65
    return p0

    .line 66
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 67
    return p0
.end method

.method private static final retanguloDaFonte$lambda$0(Lcom/novaeditor/model/CamadaComoAe;DZ)[D
    .locals 6

    .line 1
    sget-object v0, Lcom/novaeditor/model/FonteDoAe;->INSTANCE:Lcom/novaeditor/model/FonteDoAe;

    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/CamadaComoAe;->ambiente:Lcom/novaeditor/model/AmbienteDoAe;

    .line 5
    invoke-virtual {v1}, Lcom/novaeditor/model/AmbienteDoAe;->getProjeto()Lcom/novaeditor/model/Project;

    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/novaeditor/model/CamadaComoAe;->l:Lcom/novaeditor/model/Layer;

    .line 11
    iget-object p0, p0, Lcom/novaeditor/model/CamadaComoAe;->ambiente:Lcom/novaeditor/model/AmbienteDoAe;

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/AmbienteDoAe;->tempoDoProjeto(D)J

    .line 16
    move-result-wide v3

    .line 17
    move v5, p3

    .line 18
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/FonteDoAe;->retangulo(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JZ)[D

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method


# virtual methods
.method public final daComp([DDZ)[D
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/novaeditor/model/CamadaComoAe;->ambiente:Lcom/novaeditor/model/AmbienteDoAe;

    .line 6
    iget-object v1, p0, Lcom/novaeditor/model/CamadaComoAe;->l:Lcom/novaeditor/model/Layer;

    .line 8
    new-instance v2, Lr41;

    .line 10
    const/4 v8, 0x0

    .line 11
    move-object v3, p0

    .line 12
    move-object v4, p1

    .line 13
    move-wide v5, p2

    .line 14
    move v7, p4

    .line 15
    invoke-direct/range {v2 .. v8}, Lr41;-><init>(Lcom/novaeditor/model/CamadaComoAe;[DDZI)V

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/AmbienteDoAe;->naCamada$app(Lcom/novaeditor/model/Layer;Lhs4;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    check-cast p0, [D

    .line 24
    return-object p0
.end method

.method public final efeito(Ljava/lang/String;Ljava/lang/Integer;)Lam3;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/CamadaComoAe;->l:Lcom/novaeditor/model/Layer;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 13
    move-result p2

    .line 14
    add-int/lit8 p2, p2, -0x1

    .line 16
    invoke-static {p2, p1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/novaeditor/effects/EffectInstance;

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 26
    move-result-object p2

    .line 27
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object p2

    .line 31
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 37
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    move-object v2, v0

    .line 42
    check-cast v2, Lcom/novaeditor/effects/EffectInstance;

    .line 44
    invoke-direct {p0, v2, p1}, Lcom/novaeditor/model/CamadaComoAe;->pertenceAo(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;)Z

    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move-object v0, v1

    .line 52
    :goto_0
    move-object p1, v0

    .line 53
    check-cast p1, Lcom/novaeditor/effects/EffectInstance;

    .line 55
    :goto_1
    if-eqz p1, :cond_4

    .line 57
    invoke-direct {p0, p1}, Lcom/novaeditor/model/CamadaComoAe;->manifestoDe(Lcom/novaeditor/effects/EffectInstance;)Lcom/novaeditor/effects/EffectManifest;

    .line 60
    move-result-object p2

    .line 61
    if-nez p2, :cond_3

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    new-instance v0, Lcom/novaeditor/model/EfeitoComoAe;

    .line 66
    iget-object v1, p0, Lcom/novaeditor/model/CamadaComoAe;->ambiente:Lcom/novaeditor/model/AmbienteDoAe;

    .line 68
    iget-object p0, p0, Lcom/novaeditor/model/CamadaComoAe;->l:Lcom/novaeditor/model/Layer;

    .line 70
    invoke-direct {v0, p1, p2, v1, p0}, Lcom/novaeditor/model/EfeitoComoAe;-><init>(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/model/AmbienteDoAe;Lcom/novaeditor/model/Layer;)V

    .line 73
    return-object v0

    .line 74
    :cond_4
    :goto_2
    return-object v1
.end method

.method public final getAltura()D
    .locals 2

    .line 1
    sget-object v0, Lcom/novaeditor/model/FonteDoAe;->INSTANCE:Lcom/novaeditor/model/FonteDoAe;

    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/CamadaComoAe;->ambiente:Lcom/novaeditor/model/AmbienteDoAe;

    .line 5
    invoke-virtual {v1}, Lcom/novaeditor/model/AmbienteDoAe;->getProjeto()Lcom/novaeditor/model/Project;

    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lcom/novaeditor/model/CamadaComoAe;->l:Lcom/novaeditor/model/Layer;

    .line 11
    invoke-virtual {v0, v1, p0}, Lcom/novaeditor/model/FonteDoAe;->tamanho(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 18
    move-result p0

    .line 19
    float-to-double v0, p0

    .line 20
    return-wide v0
.end method

.method public final getAmbiente()Lcom/novaeditor/model/AmbienteDoAe;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/CamadaComoAe;->ambiente:Lcom/novaeditor/model/AmbienteDoAe;

    .line 3
    return-object p0
.end method

.method public final getInPoint()D
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/CamadaComoAe;->l:Lcom/novaeditor/model/Layer;

    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 6
    move-result-wide v0

    .line 7
    iget-object p0, p0, Lcom/novaeditor/model/CamadaComoAe;->ambiente:Lcom/novaeditor/model/AmbienteDoAe;

    .line 9
    invoke-virtual {p0}, Lcom/novaeditor/model/AmbienteDoAe;->getCamada()Lcom/novaeditor/model/Layer;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 16
    move-result-wide v2

    .line 17
    sub-long/2addr v0, v2

    .line 18
    long-to-double v0, v0

    .line 19
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 24
    div-double/2addr v0, v2

    .line 25
    return-wide v0
.end method

.method public final getIndice()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/CamadaComoAe;->ambiente:Lcom/novaeditor/model/AmbienteDoAe;

    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/CamadaComoAe;->l:Lcom/novaeditor/model/Layer;

    .line 5
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/AmbienteDoAe;->pilhaDoAe$app(Lcom/novaeditor/model/Layer;)Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lcom/novaeditor/model/CamadaComoAe;->l:Lcom/novaeditor/model/Layer;

    .line 11
    check-cast v0, Lu6;

    .line 13
    invoke-virtual {v0, p0}, Lu6;->indexOf(Ljava/lang/Object;)I

    .line 16
    move-result p0

    .line 17
    const/4 v0, 0x1

    .line 18
    add-int/2addr p0, v0

    .line 19
    if-ge p0, v0, :cond_0

    .line 21
    return v0

    .line 22
    :cond_0
    return p0
.end method

.method public final getL()Lcom/novaeditor/model/Layer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/CamadaComoAe;->l:Lcom/novaeditor/model/Layer;

    .line 3
    return-object p0
.end method

.method public final getLargura()D
    .locals 2

    .line 1
    sget-object v0, Lcom/novaeditor/model/FonteDoAe;->INSTANCE:Lcom/novaeditor/model/FonteDoAe;

    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/CamadaComoAe;->ambiente:Lcom/novaeditor/model/AmbienteDoAe;

    .line 5
    invoke-virtual {v1}, Lcom/novaeditor/model/AmbienteDoAe;->getProjeto()Lcom/novaeditor/model/Project;

    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lcom/novaeditor/model/CamadaComoAe;->l:Lcom/novaeditor/model/Layer;

    .line 11
    invoke-virtual {v0, v1, p0}, Lcom/novaeditor/model/FonteDoAe;->tamanho(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 18
    move-result p0

    .line 19
    float-to-double v0, p0

    .line 20
    return-wide v0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/CamadaComoAe;->l:Lcom/novaeditor/model/Layer;

    .line 3
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getNumMarcadores()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/CamadaComoAe;->l:Lcom/novaeditor/model/Layer;

    .line 3
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getMarcadores()Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final getOutPoint()D
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/CamadaComoAe;->l:Lcom/novaeditor/model/Layer;

    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 6
    move-result-wide v0

    .line 7
    iget-object p0, p0, Lcom/novaeditor/model/CamadaComoAe;->ambiente:Lcom/novaeditor/model/AmbienteDoAe;

    .line 9
    invoke-virtual {p0}, Lcom/novaeditor/model/AmbienteDoAe;->getCamada()Lcom/novaeditor/model/Layer;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 16
    move-result-wide v2

    .line 17
    sub-long/2addr v0, v2

    .line 18
    long-to-double v0, v0

    .line 19
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 24
    div-double/2addr v0, v2

    .line 25
    return-wide v0
.end method

.method public final getQuantosEfeitos()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/CamadaComoAe;->l:Lcom/novaeditor/model/Layer;

    .line 3
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final getStartTime()D
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/CamadaComoAe;->l:Lcom/novaeditor/model/Layer;

    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 6
    move-result-wide v0

    .line 7
    iget-object p0, p0, Lcom/novaeditor/model/CamadaComoAe;->ambiente:Lcom/novaeditor/model/AmbienteDoAe;

    .line 9
    invoke-virtual {p0}, Lcom/novaeditor/model/AmbienteDoAe;->getCamada()Lcom/novaeditor/model/Layer;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 16
    move-result-wide v2

    .line 17
    sub-long/2addr v0, v2

    .line 18
    long-to-double v0, v0

    .line 19
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 24
    div-double/2addr v0, v2

    .line 25
    return-wide v0
.end method

.method public final mae()Ld51;
    .locals 2

    .line 1
    sget-object v0, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/CamadaComoAe;->l:Lcom/novaeditor/model/Layer;

    .line 5
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/LayerGeometry;->maeQueVale(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v1, p0, Lcom/novaeditor/model/CamadaComoAe;->ambiente:Lcom/novaeditor/model/AmbienteDoAe;

    .line 13
    invoke-virtual {v1}, Lcom/novaeditor/model/AmbienteDoAe;->getProjeto()Lcom/novaeditor/model/Project;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    iget-object p0, p0, Lcom/novaeditor/model/CamadaComoAe;->ambiente:Lcom/novaeditor/model/AmbienteDoAe;

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    new-instance v1, Lcom/novaeditor/model/CamadaComoAe;

    .line 30
    invoke-direct {v1, v0, p0}, Lcom/novaeditor/model/CamadaComoAe;-><init>(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/AmbienteDoAe;)V

    .line 33
    return-object v1

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public final marcadorDoAe(Ljava/lang/String;Ljava/lang/Integer;)Ldq6;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/CamadaComoAe;->l:Lcom/novaeditor/model/Layer;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getMarcadores()Ljava/util/List;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 13
    move-result v0

    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 16
    invoke-static {v0, p1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/novaeditor/model/Marker;

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getMarcadores()Ljava/util/List;

    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v0

    .line 31
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    move-object v3, v2

    .line 42
    check-cast v3, Lcom/novaeditor/model/Marker;

    .line 44
    invoke-virtual {v3}, Lcom/novaeditor/model/Marker;->getLabel()Ljava/lang/String;

    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-object v2, v1

    .line 56
    :goto_0
    move-object p1, v2

    .line 57
    check-cast p1, Lcom/novaeditor/model/Marker;

    .line 59
    :goto_1
    if-eqz p1, :cond_4

    .line 61
    new-instance v0, Lcom/novaeditor/model/MarcadorComoAe;

    .line 63
    if-eqz p2, :cond_3

    .line 65
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 68
    move-result p2

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    iget-object p2, p0, Lcom/novaeditor/model/CamadaComoAe;->l:Lcom/novaeditor/model/Layer;

    .line 72
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getMarcadores()Ljava/util/List;

    .line 75
    move-result-object p2

    .line 76
    invoke-interface {p2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 79
    move-result p2

    .line 80
    add-int/lit8 p2, p2, 0x1

    .line 82
    :goto_2
    iget-object p0, p0, Lcom/novaeditor/model/CamadaComoAe;->l:Lcom/novaeditor/model/Layer;

    .line 84
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 87
    move-result-wide v1

    .line 88
    invoke-direct {v0, p1, p2, v1, v2}, Lcom/novaeditor/model/MarcadorComoAe;-><init>(Lcom/novaeditor/model/Marker;IJ)V

    .line 91
    return-object v0

    .line 92
    :cond_4
    return-object v1
.end method

.method public final paraComp([DDZ)[D
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/novaeditor/model/CamadaComoAe;->ambiente:Lcom/novaeditor/model/AmbienteDoAe;

    .line 6
    iget-object v1, p0, Lcom/novaeditor/model/CamadaComoAe;->l:Lcom/novaeditor/model/Layer;

    .line 8
    new-instance v2, Lr41;

    .line 10
    const/4 v8, 0x1

    .line 11
    move-object v3, p0

    .line 12
    move-object v4, p1

    .line 13
    move-wide v5, p2

    .line 14
    move v7, p4

    .line 15
    invoke-direct/range {v2 .. v8}, Lr41;-><init>(Lcom/novaeditor/model/CamadaComoAe;[DDZI)V

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/AmbienteDoAe;->naCamada$app(Lcom/novaeditor/model/Layer;Lhs4;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    check-cast p0, [D

    .line 24
    return-object p0
.end method

.method public final retanguloDaFonte(DZ)[D
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/CamadaComoAe;->ambiente:Lcom/novaeditor/model/AmbienteDoAe;

    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/CamadaComoAe;->l:Lcom/novaeditor/model/Layer;

    .line 5
    new-instance v2, Lq41;

    .line 7
    invoke-direct {v2, p0, p1, p2, p3}, Lq41;-><init>(Lcom/novaeditor/model/CamadaComoAe;DZ)V

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/AmbienteDoAe;->naCamada$app(Lcom/novaeditor/model/Layer;Lhs4;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, [D

    .line 16
    return-object p0
.end method

.method public final sourceDuration()D
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/CamadaComoAe;->getOutPoint()D

    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lcom/novaeditor/model/CamadaComoAe;->getInPoint()D

    .line 8
    move-result-wide v2

    .line 9
    sub-double/2addr v0, v2

    .line 10
    return-wide v0
.end method

.method public final sourceHeight()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/CamadaComoAe;->getAltura()D

    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final sourceTime(D)D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/CamadaComoAe;->getInPoint()D

    .line 4
    move-result-wide v0

    .line 5
    sub-double/2addr p1, v0

    .line 6
    return-wide p1
.end method

.method public final sourceWidth()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/CamadaComoAe;->getLargura()D

    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final textoDaFonte()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/CamadaComoAe;->l:Lcom/novaeditor/model/Layer;

    .line 3
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Text;

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    check-cast p0, Lcom/novaeditor/model/LayerContent$Text;

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p0, v1

    .line 16
    :goto_0
    if-eqz p0, :cond_1

    .line 18
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    return-object v1
.end method

.method public final transformacao(Ljava/lang/String;)Lhv8;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 7
    move-result v0

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 11
    goto/16 :goto_0

    .line 13
    :sswitch_0
    const-string v0, "position"

    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 21
    goto/16 :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/novaeditor/model/CamadaComoAe;->l:Lcom/novaeditor/model/Layer;

    .line 25
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 32
    move-result-object p1

    .line 33
    goto/16 :goto_1

    .line 35
    :sswitch_1
    const-string/jumbo v0, "yRotation"

    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_1

    .line 44
    goto/16 :goto_0

    .line 46
    :cond_1
    iget-object p1, p0, Lcom/novaeditor/model/CamadaComoAe;->l:Lcom/novaeditor/model/Layer;

    .line 48
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/novaeditor/model/Transform;->getRotationY()Lcom/novaeditor/model/Animated;

    .line 55
    move-result-object p1

    .line 56
    goto/16 :goto_1

    .line 58
    :sswitch_2
    const-string v0, "scale"

    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_2

    .line 66
    goto/16 :goto_0

    .line 68
    :cond_2
    iget-object p1, p0, Lcom/novaeditor/model/CamadaComoAe;->l:Lcom/novaeditor/model/Layer;

    .line 70
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 77
    move-result-object p1

    .line 78
    goto/16 :goto_1

    .line 80
    :sswitch_3
    const-string v0, "rotation"

    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_3

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    iget-object p1, p0, Lcom/novaeditor/model/CamadaComoAe;->l:Lcom/novaeditor/model/Layer;

    .line 91
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 98
    move-result-object p1

    .line 99
    goto :goto_1

    .line 100
    :sswitch_4
    const-string/jumbo v0, "zPosition"

    .line 103
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_4

    .line 109
    goto :goto_0

    .line 110
    :cond_4
    iget-object p1, p0, Lcom/novaeditor/model/CamadaComoAe;->l:Lcom/novaeditor/model/Layer;

    .line 112
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 119
    move-result-object p1

    .line 120
    goto :goto_1

    .line 121
    :sswitch_5
    const-string v0, "opacity"

    .line 123
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_5

    .line 129
    goto :goto_0

    .line 130
    :cond_5
    iget-object p1, p0, Lcom/novaeditor/model/CamadaComoAe;->l:Lcom/novaeditor/model/Layer;

    .line 132
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 139
    move-result-object p1

    .line 140
    goto :goto_1

    .line 141
    :sswitch_6
    const-string/jumbo v0, "zRotation"

    .line 144
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    move-result p1

    .line 148
    if-nez p1, :cond_6

    .line 150
    goto :goto_0

    .line 151
    :cond_6
    iget-object p1, p0, Lcom/novaeditor/model/CamadaComoAe;->l:Lcom/novaeditor/model/Layer;

    .line 153
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 160
    move-result-object p1

    .line 161
    goto :goto_1

    .line 162
    :sswitch_7
    const-string v0, "anchorPoint"

    .line 164
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    move-result p1

    .line 168
    if-nez p1, :cond_7

    .line 170
    goto :goto_0

    .line 171
    :cond_7
    iget-object p1, p0, Lcom/novaeditor/model/CamadaComoAe;->l:Lcom/novaeditor/model/Layer;

    .line 173
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 180
    move-result-object p1

    .line 181
    goto :goto_1

    .line 182
    :sswitch_8
    const-string/jumbo v0, "xRotation"

    .line 185
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    move-result p1

    .line 189
    if-nez p1, :cond_8

    .line 191
    :goto_0
    const/4 p0, 0x0

    .line 192
    return-object p0

    .line 193
    :cond_8
    iget-object p1, p0, Lcom/novaeditor/model/CamadaComoAe;->l:Lcom/novaeditor/model/Layer;

    .line 195
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p1}, Lcom/novaeditor/model/Transform;->getRotationX()Lcom/novaeditor/model/Animated;

    .line 202
    move-result-object p1

    .line 203
    :goto_1
    new-instance v0, Lcom/novaeditor/model/PropriedadeComoAe;

    .line 205
    iget-object v1, p0, Lcom/novaeditor/model/CamadaComoAe;->ambiente:Lcom/novaeditor/model/AmbienteDoAe;

    .line 207
    iget-object v2, p0, Lcom/novaeditor/model/CamadaComoAe;->l:Lcom/novaeditor/model/Layer;

    .line 209
    invoke-virtual {v1, v2, p1}, Lcom/novaeditor/model/AmbienteDoAe;->unidadeNoTransform$app(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;)Lcom/novaeditor/model/UnidadeDoAe;

    .line 212
    move-result-object v2

    .line 213
    iget-object p0, p0, Lcom/novaeditor/model/CamadaComoAe;->l:Lcom/novaeditor/model/Layer;

    .line 215
    invoke-direct {v0, p1, v1, v2, p0}, Lcom/novaeditor/model/PropriedadeComoAe;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AmbienteDoAe;Lcom/novaeditor/model/UnidadeDoAe;Lcom/novaeditor/model/Layer;)V

    .line 218
    return-object v0

    .line 219
    :sswitch_data_0
    .sparse-switch
        -0x7e7883ea -> :sswitch_8
        -0x5ce0f425 -> :sswitch_7
        -0x55efa5e8 -> :sswitch_6
        -0x4b8807f5 -> :sswitch_5
        -0x26f61c3d -> :sswitch_4
        -0x266f082 -> :sswitch_3
        0x683094a -> :sswitch_2
        0x15cbeb17 -> :sswitch_1
        0x2c929929 -> :sswitch_0
    .end sparse-switch
.end method
