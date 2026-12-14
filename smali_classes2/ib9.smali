.class public abstract Lib9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:La49;

.field public static final c:La49;

.field public static final d:La49;

.field public static final e:La49;

.field public static final f:Lat5;

.field public static final g:La49;

.field public static final h:La49;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lcom/novaeditor/effects/TextureSource;->CONTENT:Lcom/novaeditor/effects/TextureSource;

    .line 3
    sget-object v1, Lcom/novaeditor/effects/TextureSource;->ORIGINAL:Lcom/novaeditor/effects/TextureSource;

    .line 5
    sget-object v2, Lcom/novaeditor/effects/TextureSource;->BUFFER:Lcom/novaeditor/effects/TextureSource;

    .line 7
    sget-object v3, Lcom/novaeditor/effects/TextureSource;->IMAGE:Lcom/novaeditor/effects/TextureSource;

    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/novaeditor/effects/TextureSource;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lib9;->a:Ljava/util/Set;

    .line 19
    new-instance v0, La49;

    .line 21
    const-string v1, "//[^\\n]*|/\\*[\\s\\S]*?\\*/"

    .line 23
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 26
    sput-object v0, Lib9;->b:La49;

    .line 28
    new-instance v0, La49;

    .line 30
    const-string v1, "\\b(acTime|acProgress)\\b"

    .line 32
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 35
    sput-object v0, Lib9;->c:La49;

    .line 37
    new-instance v0, La49;

    .line 39
    const-string v1, "\\b(acParaTela|acTela|acCamadaParaTela|acCamadaNaTela|acCentroDaCamada|acCentroDaCamadaPx|acCentroDaCamadaNorm|acCamera3D|acCameraInvVP|acCameraOlho|acCameraOlhoNova|acVelocidadeDoAm|acGiroPorQuadroDoAm|acEscalaPorQuadroDoAm|acPivoDoAm)\\b"

    .line 41
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 44
    sput-object v0, Lib9;->d:La49;

    .line 46
    new-instance v0, La49;

    .line 48
    const-string v1, "\\bacRascunho\\b"

    .line 50
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 53
    sput-object v0, Lib9;->e:La49;

    .line 55
    new-instance v0, Lc49;

    .line 57
    const/16 v1, 0x9

    .line 59
    invoke-direct {v0, v1}, Lc49;-><init>(I)V

    .line 62
    sget-object v1, Lvr5;->d:Lur5;

    .line 64
    invoke-static {v1, v0}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Lib9;->f:Lat5;

    .line 70
    new-instance v0, La49;

    .line 72
    const-string v1, "\"keys\":\\[\\{|\"modifier\":\\{\"kind\":\"(?!NENHUM\")"

    .line 74
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 77
    sput-object v0, Lib9;->g:La49;

    .line 79
    new-instance v0, La49;

    .line 81
    const-string v1, "\"(textAnimation|animadoresDeTexto|contador|fala|notaDeResgate|arcoIris|expressaoDoTexto)\":"

    .line 83
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 86
    sput-object v0, Lib9;->h:La49;

    .line 88
    return-void
.end method

.method public static a(Lcom/novaeditor/effects/EffectManifest;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getFragmentShader()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getPasses()Ljava/util/List;

    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object p0

    .line 21
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/novaeditor/effects/EffectPass;

    .line 33
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectPass;->getInstancedVertexShader()Ljava/lang/String;

    .line 36
    move-result-object v2

    .line 37
    const/16 v3, 0xa

    .line 39
    if-eqz v2, :cond_1

    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    :cond_1
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectPass;->getInstancedFragmentShader()Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_0

    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    sget-object v0, Lib9;->b:La49;

    .line 66
    const-string v1, " "

    .line 68
    invoke-virtual {v0, p0, v1}, La49;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public static b(Lcom/novaeditor/model/LayerContent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Solid;

    .line 6
    if-nez v0, :cond_2

    .line 8
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 10
    if-nez v0, :cond_2

    .line 12
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Text;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    check-cast p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 23
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 26
    move-result-object p0

    .line 27
    sget-object v0, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 29
    if-ne p0, v0, :cond_1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public static c(Lcom/novaeditor/model/Layer;)Lgb9;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcu8;->m(Lcom/novaeditor/model/LayerContent;)Lax1;

    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    new-instance v3, Ljava/util/ArrayList;

    .line 15
    const/16 v1, 0xa

    .line 17
    invoke-static {v0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 20
    move-result v1

    .line 21
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/novaeditor/effects/EffectInstance;

    .line 40
    invoke-static {v1}, Lcu8;->p(Lcom/novaeditor/effects/EffectInstance;)Lmq3;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 51
    move-result-wide v4

    .line 52
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 55
    move-result-wide v6

    .line 56
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getMargemDeEfeito()F

    .line 59
    move-result v8

    .line 60
    new-instance v1, Lgb9;

    .line 62
    invoke-direct/range {v1 .. v8}, Lgb9;-><init>(Lax1;Ljava/util/ArrayList;JJF)V

    .line 65
    return-object v1
.end method

.method public static d(Lgb9;)Z
    .locals 8

    .line 1
    sget-object v0, Lax1;->Companion:Lcom/novaeditor/persistence/ContentDto$Companion;

    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/persistence/ContentDto$Companion;->serializer()Ljw5;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljw5;

    .line 9
    iget-object v1, p0, Lgb9;->a:Lax1;

    .line 11
    sget-object v2, Lib9;->f:Lat5;

    .line 13
    invoke-virtual {v2, v0, v1}, Lvr5;->d(Ljw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lib9;->g:La49;

    .line 19
    invoke-virtual {v1, v0}, La49;->b(Ljava/lang/String;)Z

    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_4

    .line 25
    sget-object v3, Lib9;->h:La49;

    .line 27
    invoke-virtual {v3, v0}, La49;->b(Ljava/lang/String;)Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object p0, p0, Lgb9;->b:Ljava/util/ArrayList;

    .line 36
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    move-result v0

    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v0, :cond_1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 47
    move-result v0

    .line 48
    move v4, v3

    .line 49
    :cond_2
    if-ge v4, v0, :cond_3

    .line 51
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object v5

    .line 55
    add-int/lit8 v4, v4, 0x1

    .line 57
    check-cast v5, Lmq3;

    .line 59
    iget-boolean v6, v5, Lmq3;->c:Z

    .line 61
    if-eqz v6, :cond_2

    .line 63
    iget-object v6, v5, Lmq3;->b:Ljava/lang/String;

    .line 65
    const-string v7, "nova.effect.am-timecode"

    .line 67
    invoke-static {v6, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result v6

    .line 71
    if-nez v6, :cond_4

    .line 73
    sget-object v6, Lmq3;->Companion:Lcom/novaeditor/persistence/EffectDto$Companion;

    .line 75
    invoke-virtual {v6}, Lcom/novaeditor/persistence/EffectDto$Companion;->serializer()Ljw5;

    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Ljw5;

    .line 81
    invoke-virtual {v2, v6, v5}, Lvr5;->d(Ljw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v1, v5}, La49;->b(Ljava/lang/String;)Z

    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_2

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    :goto_0
    return v3

    .line 93
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 94
    return p0
.end method
