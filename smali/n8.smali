.class public abstract Ln8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lz7;


# instance fields
.field public final a:Lhw2;


# direct methods
.method public constructor <init>(Lhw2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ln8;->a:Lhw2;

    .line 9
    return-void
.end method

.method public static c(Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lcom/novaeditor/effects/EffectInstance;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 4
    invoke-static {p1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_4

    .line 10
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v1

    .line 18
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    move-object v3, v2

    .line 29
    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    .line 31
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 41
    move-object v0, v2

    .line 42
    :cond_1
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 44
    if-nez v0, :cond_3

    .line 46
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 53
    move-result-object v1

    .line 54
    new-instance v5, Lw0;

    .line 56
    const/16 p0, 0x13

    .line 58
    invoke-direct {v5, p0}, Lw0;-><init>(I)V

    .line 61
    const/16 v6, 0x1f

    .line 63
    const/4 v2, 0x0

    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-static/range {v1 .. v6}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_2

    .line 76
    const-string p0, "nenhum"

    .line 78
    :cond_2
    const-string v1, "\' n\u00e3o tem o efeito \'"

    .line 80
    const-string v2, "\'; os dela s\u00e3o: "

    .line 82
    const-string v3, "a camada \'"

    .line 84
    invoke-static {v3, v0, v1, p1, v2}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    move-result-object p0

    .line 95
    new-instance p1, Lm8;

    .line 97
    invoke-direct {p1, p0}, Lm8;-><init>(Ljava/lang/String;)V

    .line 100
    throw p1

    .line 101
    :cond_3
    return-object v0

    .line 102
    :cond_4
    const-string p0, "falta \'efeito\' (id da inst\u00e2ncia, de ler_projeto/ler_camada)"

    .line 104
    invoke-static {p0}, Lo8;->l(Ljava/lang/String;)V

    .line 107
    return-object v0
.end method

.method public static final k(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;)Lw08;
    .locals 7

    .line 1
    new-instance v0, Lcom/novaeditor/model/AmbienteDoAe;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/4 v5, 0x4

    .line 7
    const/4 v6, 0x0

    .line 8
    const-wide/16 v3, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/AmbienteDoAe;-><init>(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JILre2;)V

    .line 15
    invoke-virtual {v0, v2, p2}, Lcom/novaeditor/model/AmbienteDoAe;->unidadeNoTransform$app(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;)Lcom/novaeditor/model/UnidadeDoAe;

    .line 18
    move-result-object p0

    .line 19
    new-instance p1, Ll8;

    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-direct {p1, p0, p2}, Ll8;-><init>(Lcom/novaeditor/model/UnidadeDoAe;I)V

    .line 25
    new-instance p2, Ll8;

    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-direct {p2, p0, v0}, Ll8;-><init>(Lcom/novaeditor/model/UnidadeDoAe;I)V

    .line 31
    invoke-static {p1, p2}, Ln8;->m(Lss4;Lss4;)Lw08;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static final l(Lcom/novaeditor/model/Vec2;Lss4;)Lcom/novaeditor/model/Vec2;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 4
    move-result v0

    .line 5
    float-to-double v0, v0

    .line 6
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 9
    move-result p0

    .line 10
    float-to-double v2, p0

    .line 11
    const/4 p0, 0x2

    .line 12
    new-array p0, p0, [D

    .line 14
    const/4 v4, 0x0

    .line 15
    aput-wide v0, p0, v4

    .line 17
    const/4 v0, 0x1

    .line 18
    aput-wide v2, p0, v0

    .line 20
    invoke-interface {p1, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, [D

    .line 26
    new-instance p1, Lcom/novaeditor/model/Vec2;

    .line 28
    aget-wide v1, p0, v4

    .line 30
    double-to-float v1, v1

    .line 31
    aget-wide v2, p0, v0

    .line 33
    double-to-float p0, v2

    .line 34
    invoke-direct {p1, v1, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 37
    return-object p1
.end method

.method public static final m(Lss4;Lss4;)Lw08;
    .locals 3

    .line 1
    new-instance v0, Lw08;

    .line 3
    new-instance v1, Lk8;

    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, p0, v2}, Lk8;-><init>(Lss4;I)V

    .line 9
    new-instance p0, Lk8;

    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-direct {p0, p1, v2}, Lk8;-><init>(Lss4;I)V

    .line 15
    invoke-direct {v0, v1, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    return-object v0
.end method

.method public static q(Lcom/novaeditor/effects/EffectParam;Lns5;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 6
    invoke-interface {p0}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lyo4;->a:Lyo4;

    .line 12
    invoke-static {p1}, Lyo4;->b(Lns5;)Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_0

    .line 18
    const-string p1, ""

    .line 20
    :cond_0
    invoke-static {v1, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    const/16 v9, 0xf0

    .line 29
    const/4 v10, 0x0

    .line 30
    const-string v1, ""

    .line 32
    const-string v2, ""

    .line 34
    const-string v3, ""

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-direct/range {v0 .. v10}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILre2;)V

    .line 43
    invoke-virtual {v0, p0}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->valorPara(Lcom/novaeditor/effects/EffectParam;)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_1

    .line 49
    return-object p1

    .line 50
    :cond_1
    invoke-interface {p0}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 53
    move-result-object p1

    .line 54
    invoke-static {p0}, Lkc;->b(Lcom/novaeditor/effects/EffectParam;)Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    const-string v0, "valor inv\u00e1lido para \'"

    .line 60
    const-string v1, "\': esperado "

    .line 62
    invoke-static {v0, p1, v1, p0}, Lp46;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Lo8;->l(Ljava/lang/String;)V

    .line 69
    const/4 p0, 0x0

    .line 70
    return-object p0
.end method


# virtual methods
.method public final a(Lkt5;Lvy1;)Ljava/lang/Object;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ln8;->f(Lkt5;)Ls99;

    .line 4
    move-result-object p0
    :try_end_0
    .catch Lm8; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    sget-object p1, Ls99;->Companion:Lr99;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object p0, p0, Lm8;->f:Ljava/lang/String;

    .line 14
    invoke-static {p0}, Lr99;->a(Ljava/lang/String;)Ls99;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 p0, 0x0

    .line 5
    if-eqz p2, :cond_1

    .line 7
    invoke-static {p2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 23
    move-result-object p1

    .line 24
    const/16 v0, 0x1e

    .line 26
    invoke-static {p1, v0}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 29
    move-result-object v1

    .line 30
    new-instance v5, Lw0;

    .line 32
    const/16 p1, 0x14

    .line 34
    invoke-direct {v5, p1}, Lw0;-><init>(I)V

    .line 37
    const/16 v6, 0x1f

    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-static/range {v1 .. v6}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 45
    move-result-object p1

    .line 46
    const-string v0, "a camada \'"

    .line 48
    const-string v1, "\' n\u00e3o existe; as camadas s\u00e3o: "

    .line 50
    invoke-static {v0, p2, v1, p1}, Lp46;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Lo8;->l(Ljava/lang/String;)V

    .line 57
    return-object p0

    .line 58
    :cond_1
    const-string p1, "falta \'camada\' (id de ler_projeto)"

    .line 60
    invoke-static {p1}, Lo8;->l(Ljava/lang/String;)V

    .line 63
    return-object p0
.end method

.method public final d(Lkt5;Ljava/lang/String;)D
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1, p2}, Ln8;->h(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 13
    move-result-wide p0

    .line 14
    return-wide p0

    .line 15
    :cond_0
    const-string p0, "falta \'"

    .line 17
    const-string p1, "\' (n\u00famero)"

    .line 19
    invoke-static {p0, p2, p1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lo8;->l(Ljava/lang/String;)V

    .line 26
    const-wide/16 p0, 0x0

    .line 28
    return-wide p0
.end method

.method public final e(Lkt5;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1, p2}, Ln8;->o(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    move-result-object p0

    .line 8
    const/4 p1, 0x0

    .line 9
    if-eqz p0, :cond_1

    .line 11
    invoke-static {p0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p0, p1

    .line 19
    :goto_0
    if-eqz p0, :cond_1

    .line 21
    return-object p0

    .line 22
    :cond_1
    const-string p0, "falta \'"

    .line 24
    const-string v0, "\'"

    .line 26
    invoke-static {p0, p2, v0}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lo8;->l(Ljava/lang/String;)V

    .line 33
    return-object p1
.end method

.method public abstract f(Lkt5;)Ls99;
.end method

.method public final g(Lcom/novaeditor/effects/EffectInstance;)Lcom/novaeditor/effects/EffectManifest;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Ln8;->a:Lhw2;

    .line 7
    check-cast p0, Lla3;

    .line 9
    invoke-virtual {p0, v0}, Lla3;->e(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    const-string p1, "o efeito \'"

    .line 22
    const-string v0, "\' n\u00e3o existe neste app"

    .line 24
    invoke-static {p1, p0, v0}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lo8;->l(Ljava/lang/String;)V

    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public final h(Lkt5;Ljava/lang/String;)Ljava/lang/Double;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Lyo4;->a:Lyo4;

    .line 6
    invoke-virtual {p1, p2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lns5;

    .line 12
    invoke-static {p0}, Lyo4;->g(Lns5;)Ljava/lang/Double;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final i(Lkt5;)Ls99;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Ls99;->Companion:Lr99;

    .line 6
    invoke-virtual {p1}, Lkt5;->toString()Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object p0, Llu3;->f:Llu3;

    .line 15
    invoke-static {p1, p0}, Lr99;->b(Ljava/lang/String;Ljava/util/List;)Ls99;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final j(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lev8;
    .locals 13

    .line 1
    move-object/from16 v2, p3

    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 9
    move-result-object v3

    .line 10
    new-instance v4, Lw0;

    .line 12
    const/16 v5, 0xc

    .line 14
    invoke-direct {v4, v5}, Lw0;-><init>(I)V

    .line 17
    new-instance v5, Lw0;

    .line 19
    const/16 v6, 0x1a

    .line 21
    invoke-direct {v5, v6}, Lw0;-><init>(I)V

    .line 24
    new-instance v6, Lw08;

    .line 26
    new-instance v7, Lk8;

    .line 28
    const/4 v8, 0x0

    .line 29
    invoke-direct {v7, v4, v8}, Lk8;-><init>(Lss4;I)V

    .line 32
    new-instance v4, Lk8;

    .line 34
    const/4 v9, 0x1

    .line 35
    invoke-direct {v4, v5, v9}, Lk8;-><init>(Lss4;I)V

    .line 38
    invoke-direct {v6, v7, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 44
    move-result v4

    .line 45
    const-string v5, "\' n\u00e3o \u00e9 texto"

    .line 47
    const-string v7, "\'"

    .line 49
    const-string v10, "graus"

    .line 51
    const/4 v11, 0x0

    .line 52
    sparse-switch v4, :sswitch_data_0

    .line 55
    goto/16 :goto_4

    .line 57
    :sswitch_0
    const-string v0, "opacidade"

    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_0

    .line 65
    goto/16 :goto_4

    .line 67
    :cond_0
    new-instance p0, Lfua;

    .line 69
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Lw0;

    .line 75
    const/16 v3, 0x11

    .line 77
    invoke-direct {v1, v3}, Lw0;-><init>(I)V

    .line 80
    new-instance v3, Lw0;

    .line 82
    const/16 v4, 0x12

    .line 84
    invoke-direct {v3, v4}, Lw0;-><init>(I)V

    .line 87
    new-instance v4, Lw08;

    .line 89
    new-instance v5, Lk8;

    .line 91
    invoke-direct {v5, v1, v8}, Lk8;-><init>(Lss4;I)V

    .line 94
    new-instance v1, Lk8;

    .line 96
    invoke-direct {v1, v3, v9}, Lk8;-><init>(Lss4;I)V

    .line 99
    invoke-direct {v4, v5, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    const-string v1, "0 a 100"

    .line 104
    invoke-direct {p0, v0, v4, v1}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    :goto_0
    move-object v1, v2

    .line 108
    goto/16 :goto_6

    .line 110
    :sswitch_1
    const-string v0, "rotacao"

    .line 112
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_1

    .line 118
    goto/16 :goto_4

    .line 120
    :cond_1
    new-instance p0, Lfua;

    .line 122
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 125
    move-result-object v0

    .line 126
    invoke-direct {p0, v0, v6, v10}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    goto :goto_0

    .line 130
    :sswitch_2
    const-string v0, "inclinacao"

    .line 132
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_2

    .line 138
    goto/16 :goto_4

    .line 140
    :cond_2
    new-instance p0, Lfua;

    .line 142
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getSkew()Lcom/novaeditor/model/Animated;

    .line 145
    move-result-object v0

    .line 146
    new-instance v1, Lw0;

    .line 148
    const/16 v3, 0x15

    .line 150
    invoke-direct {v1, v3}, Lw0;-><init>(I)V

    .line 153
    new-instance v3, Lw0;

    .line 155
    const/16 v4, 0x16

    .line 157
    invoke-direct {v3, v4}, Lw0;-><init>(I)V

    .line 160
    invoke-static {v1, v3}, Ln8;->m(Lss4;Lss4;)Lw08;

    .line 163
    move-result-object v1

    .line 164
    const-string v3, "[x, y] em graus"

    .line 166
    invoke-direct {p0, v0, v1, v3}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    goto :goto_0

    .line 170
    :sswitch_3
    const-string v0, "texto:tamanho"

    .line 172
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_3

    .line 178
    goto/16 :goto_4

    .line 180
    :cond_3
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 183
    move-result-object p0

    .line 184
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Text;

    .line 186
    if-eqz v0, :cond_4

    .line 188
    check-cast p0, Lcom/novaeditor/model/LayerContent$Text;

    .line 190
    goto :goto_1

    .line 191
    :cond_4
    move-object p0, v11

    .line 192
    :goto_1
    if-eqz p0, :cond_5

    .line 194
    new-instance v0, Lfua;

    .line 196
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 199
    move-result-object p0

    .line 200
    const-string v1, "px"

    .line 202
    invoke-direct {v0, p0, v6, v1}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    :goto_2
    move-object p0, v0

    .line 206
    goto :goto_0

    .line 207
    :cond_5
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 210
    move-result-object p0

    .line 211
    invoke-static {v7, p0, v5}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    move-result-object p0

    .line 215
    invoke-static {p0}, Lo8;->l(Ljava/lang/String;)V

    .line 218
    return-object v11

    .line 219
    :sswitch_4
    const-string v4, "posicao"

    .line 221
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    move-result v4

    .line 225
    if-nez v4, :cond_6

    .line 227
    goto/16 :goto_4

    .line 229
    :cond_6
    if-eqz p1, :cond_7

    .line 231
    new-instance p0, Lfua;

    .line 233
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 236
    move-result-object v4

    .line 237
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 240
    move-result-object v3

    .line 241
    invoke-static {p1, p2, v3}, Ln8;->k(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;)Lw08;

    .line 244
    move-result-object v0

    .line 245
    const-string v1, "[x, y] em px do AE, [0, 0] = canto de cima \u00e0 esquerda da composi\u00e7\u00e3o (ou da m\u00e3e)"

    .line 247
    invoke-direct {p0, v4, v0, v1}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    goto/16 :goto_0

    .line 252
    :cond_7
    new-instance p0, Lfua;

    .line 254
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 257
    move-result-object v0

    .line 258
    new-instance v1, Lw0;

    .line 260
    const/16 v3, 0x1b

    .line 262
    invoke-direct {v1, v3}, Lw0;-><init>(I)V

    .line 265
    new-instance v3, Lw0;

    .line 267
    const/16 v4, 0x1c

    .line 269
    invoke-direct {v3, v4}, Lw0;-><init>(I)V

    .line 272
    invoke-static {v1, v3}, Ln8;->m(Lss4;Lss4;)Lw08;

    .line 275
    move-result-object v1

    .line 276
    const-string v3, "[x, y] em px, [0, 0] = centro da composi\u00e7\u00e3o, Y para baixo"

    .line 278
    invoke-direct {p0, v0, v1, v3}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    goto/16 :goto_0

    .line 283
    :sswitch_5
    const-string v0, "texto:cor"

    .line 285
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    move-result v0

    .line 289
    if-nez v0, :cond_8

    .line 291
    goto/16 :goto_4

    .line 293
    :cond_8
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 296
    move-result-object p0

    .line 297
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Text;

    .line 299
    if-eqz v0, :cond_9

    .line 301
    check-cast p0, Lcom/novaeditor/model/LayerContent$Text;

    .line 303
    goto :goto_3

    .line 304
    :cond_9
    move-object p0, v11

    .line 305
    :goto_3
    if-eqz p0, :cond_a

    .line 307
    new-instance v0, Lfua;

    .line 309
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Text;->getColor()Lcom/novaeditor/model/Animated;

    .line 312
    move-result-object p0

    .line 313
    new-instance v1, Lw08;

    .line 315
    new-instance v3, Lw0;

    .line 317
    const/16 v4, 0x17

    .line 319
    invoke-direct {v3, v4}, Lw0;-><init>(I)V

    .line 322
    new-instance v4, Lw0;

    .line 324
    const/16 v5, 0x18

    .line 326
    invoke-direct {v4, v5}, Lw0;-><init>(I)V

    .line 329
    invoke-direct {v1, v3, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 332
    const-string v3, "\"#AARRGGBB\""

    .line 334
    invoke-direct {v0, p0, v1, v3}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 337
    goto/16 :goto_2

    .line 339
    :cond_a
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 342
    move-result-object p0

    .line 343
    invoke-static {v7, p0, v5}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 346
    move-result-object p0

    .line 347
    invoke-static {p0}, Lo8;->l(Ljava/lang/String;)V

    .line 350
    return-object v11

    .line 351
    :sswitch_6
    const-string v0, "rotacao_y"

    .line 353
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 356
    move-result v0

    .line 357
    if-nez v0, :cond_b

    .line 359
    goto/16 :goto_4

    .line 361
    :cond_b
    new-instance p0, Lfua;

    .line 363
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getRotationY()Lcom/novaeditor/model/Animated;

    .line 366
    move-result-object v0

    .line 367
    invoke-direct {p0, v0, v6, v10}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 370
    goto/16 :goto_0

    .line 372
    :sswitch_7
    const-string v0, "rotacao_x"

    .line 374
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 377
    move-result v0

    .line 378
    if-nez v0, :cond_c

    .line 380
    goto/16 :goto_4

    .line 382
    :cond_c
    new-instance p0, Lfua;

    .line 384
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getRotationX()Lcom/novaeditor/model/Animated;

    .line 387
    move-result-object v0

    .line 388
    invoke-direct {p0, v0, v6, v10}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 391
    goto/16 :goto_0

    .line 393
    :sswitch_8
    const-string v0, "escala"

    .line 395
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 398
    move-result v0

    .line 399
    if-nez v0, :cond_d

    .line 401
    goto :goto_4

    .line 402
    :cond_d
    new-instance p0, Lfua;

    .line 404
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 407
    move-result-object v0

    .line 408
    new-instance v1, Lw0;

    .line 410
    const/16 v3, 0xf

    .line 412
    invoke-direct {v1, v3}, Lw0;-><init>(I)V

    .line 415
    new-instance v3, Lw0;

    .line 417
    const/16 v4, 0x10

    .line 419
    invoke-direct {v3, v4}, Lw0;-><init>(I)V

    .line 422
    invoke-static {v1, v3}, Ln8;->m(Lss4;Lss4;)Lw08;

    .line 425
    move-result-object v1

    .line 426
    const-string v3, "[x, y] em % (ou um n\u00famero para os dois)"

    .line 428
    invoke-direct {p0, v0, v1, v3}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 431
    goto/16 :goto_0

    .line 433
    :sswitch_9
    const-string v4, "ancora"

    .line 435
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 438
    move-result v4

    .line 439
    if-nez v4, :cond_e

    .line 441
    goto :goto_4

    .line 442
    :cond_e
    if-eqz p1, :cond_f

    .line 444
    new-instance p0, Lfua;

    .line 446
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 449
    move-result-object v4

    .line 450
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 453
    move-result-object v3

    .line 454
    invoke-static {p1, p2, v3}, Ln8;->k(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;)Lw08;

    .line 457
    move-result-object v0

    .line 458
    const-string v1, "[x, y] em px do AE, [0, 0] = canto de cima \u00e0 esquerda da camada"

    .line 460
    invoke-direct {p0, v4, v0, v1}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 463
    goto/16 :goto_0

    .line 465
    :cond_f
    new-instance p0, Lfua;

    .line 467
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 470
    move-result-object v0

    .line 471
    new-instance v1, Lw0;

    .line 473
    const/16 v3, 0xd

    .line 475
    invoke-direct {v1, v3}, Lw0;-><init>(I)V

    .line 478
    new-instance v3, Lw0;

    .line 480
    const/16 v4, 0xe

    .line 482
    invoke-direct {v3, v4}, Lw0;-><init>(I)V

    .line 485
    invoke-static {v1, v3}, Ln8;->m(Lss4;Lss4;)Lw08;

    .line 488
    move-result-object v1

    .line 489
    const-string v3, "[x, y] em px a partir do centro da camada"

    .line 491
    invoke-direct {p0, v0, v1, v3}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 494
    goto/16 :goto_0

    .line 496
    :sswitch_a
    const-string v0, "profundidade"

    .line 498
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 501
    move-result v0

    .line 502
    if-nez v0, :cond_16

    .line 504
    :goto_4
    const-string v0, "efeito:"

    .line 506
    invoke-static {v2, v0, v8}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 509
    move-result v0

    .line 510
    if-eqz v0, :cond_15

    .line 512
    const-string v0, ":"

    .line 514
    filled-new-array {v0}, [Ljava/lang/String;

    .line 517
    move-result-object v0

    .line 518
    const/4 v3, 0x6

    .line 519
    invoke-static {v2, v0, v3}, Lx0a;->c1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 522
    move-result-object v0

    .line 523
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 526
    move-result v3

    .line 527
    const/4 v4, 0x3

    .line 528
    if-ne v3, v4, :cond_14

    .line 530
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 533
    move-result-object v3

    .line 534
    check-cast v3, Ljava/lang/String;

    .line 536
    invoke-static {p2, v3}, Ln8;->c(Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lcom/novaeditor/effects/EffectInstance;

    .line 539
    move-result-object v1

    .line 540
    invoke-virtual {p0, v1}, Ln8;->g(Lcom/novaeditor/effects/EffectInstance;)Lcom/novaeditor/effects/EffectManifest;

    .line 543
    move-result-object p0

    .line 544
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 547
    move-result-object v3

    .line 548
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 551
    move-result-object v3

    .line 552
    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 555
    move-result v4

    .line 556
    const/4 v5, 0x2

    .line 557
    if-eqz v4, :cond_11

    .line 559
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 562
    move-result-object v4

    .line 563
    move-object v6, v4

    .line 564
    check-cast v6, Lcom/novaeditor/effects/EffectParam;

    .line 566
    invoke-interface {v6}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 569
    move-result-object v6

    .line 570
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 573
    move-result-object v7

    .line 574
    invoke-static {v6, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 577
    move-result v6

    .line 578
    if-eqz v6, :cond_10

    .line 580
    goto :goto_5

    .line 581
    :cond_11
    move-object v4, v11

    .line 582
    :goto_5
    check-cast v4, Lcom/novaeditor/effects/EffectParam;

    .line 584
    if-eqz v4, :cond_13

    .line 586
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 589
    move-result-object p0

    .line 590
    invoke-interface {v4}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 593
    move-result-object v0

    .line 594
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    move-result-object p0

    .line 598
    check-cast p0, Lcom/novaeditor/model/Animated;

    .line 600
    if-eqz p0, :cond_12

    .line 602
    new-instance v0, Lev8;

    .line 604
    new-instance v3, Lq5;

    .line 606
    const/4 v1, 0x7

    .line 607
    invoke-direct {v3, v4, v1}, Lq5;-><init>(Ljava/lang/Object;I)V

    .line 610
    new-instance v5, Lw5;

    .line 612
    sget-object v7, Lyo4;->a:Lyo4;

    .line 614
    const/4 v11, 0x0

    .line 615
    const/4 v12, 0x1

    .line 616
    const/4 v6, 0x1

    .line 617
    const-class v8, Lyo4;

    .line 619
    const-string v9, "valor"

    .line 621
    const-string v10, "valor(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;"

    .line 623
    invoke-direct/range {v5 .. v12}, Lw5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 626
    invoke-static {v4}, Lkc;->b(Lcom/novaeditor/effects/EffectParam;)Ljava/lang/String;

    .line 629
    move-result-object v1

    .line 630
    move-object v4, v5

    .line 631
    move-object v5, v1

    .line 632
    move-object v1, v2

    .line 633
    move-object v2, p0

    .line 634
    invoke-direct/range {v0 .. v5}, Lev8;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lss4;Lss4;Ljava/lang/String;)V

    .line 637
    return-object v0

    .line 638
    :cond_12
    invoke-interface {v4}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 641
    move-result-object p0

    .line 642
    const-string v0, "o par\u00e2metro \'"

    .line 644
    const-string v1, "\' n\u00e3o \u00e9 anim\u00e1vel"

    .line 646
    invoke-static {v0, p0, v1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 649
    move-result-object p0

    .line 650
    invoke-static {p0}, Lo8;->l(Ljava/lang/String;)V

    .line 653
    return-object v11

    .line 654
    :cond_13
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 657
    move-result-object v1

    .line 658
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 661
    move-result-object v0

    .line 662
    invoke-static {p0}, Lkc;->c(Lcom/novaeditor/effects/EffectManifest;)Ljava/util/ArrayList;

    .line 665
    move-result-object v2

    .line 666
    new-instance v6, Lw0;

    .line 668
    const/16 p0, 0x19

    .line 670
    invoke-direct {v6, p0}, Lw0;-><init>(I)V

    .line 673
    const/16 v7, 0x1f

    .line 675
    const/4 v3, 0x0

    .line 676
    const/4 v4, 0x0

    .line 677
    const/4 v5, 0x0

    .line 678
    invoke-static/range {v2 .. v7}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 681
    move-result-object p0

    .line 682
    new-instance v2, Ljava/lang/StringBuilder;

    .line 684
    const-string v3, "o efeito \'"

    .line 686
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 689
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    const-string v1, "\' n\u00e3o tem o par\u00e2metro \'"

    .line 694
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 700
    const-string v0, "\'; os dele: "

    .line 702
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 711
    move-result-object p0

    .line 712
    new-instance v0, Lm8;

    .line 714
    invoke-direct {v0, p0}, Lm8;-><init>(Ljava/lang/String;)V

    .line 717
    throw v0

    .line 718
    :cond_14
    const-string p0, "use efeito:<id da inst\u00e2ncia>:<id do par\u00e2metro>"

    .line 720
    invoke-static {p0}, Lo8;->l(Ljava/lang/String;)V

    .line 723
    return-object v11

    .line 724
    :cond_15
    move-object v1, v2

    .line 725
    const-string p0, "propriedade desconhecida \'"

    .line 727
    const-string v0, "\'; use posicao, escala, rotacao, rotacao_x, rotacao_y, profundidade, ancora, opacidade, inclinacao, texto:tamanho, texto:cor ou efeito:<inst\u00e2ncia>:<par\u00e2metro>"

    .line 729
    invoke-static {p0, v1, v0}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 732
    move-result-object p0

    .line 733
    invoke-static {p0}, Lo8;->l(Ljava/lang/String;)V

    .line 736
    return-object v11

    .line 737
    :cond_16
    move-object v1, v2

    .line 738
    new-instance p0, Lfua;

    .line 740
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 743
    move-result-object v0

    .line 744
    const-string v2, "px (positivo = mais longe)"

    .line 746
    invoke-direct {p0, v0, v6, v2}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 749
    :goto_6
    iget-object v0, p0, Lfua;->f:Ljava/lang/Object;

    .line 751
    move-object v2, v0

    .line 752
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 754
    iget-object v0, p0, Lfua;->i:Ljava/lang/Object;

    .line 756
    check-cast v0, Lw08;

    .line 758
    iget-object p0, p0, Lfua;->j:Ljava/lang/Object;

    .line 760
    move-object v5, p0

    .line 761
    check-cast v5, Ljava/lang/String;

    .line 763
    new-instance p0, Lev8;

    .line 765
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    iget-object v3, v0, Lw08;->f:Ljava/lang/Object;

    .line 770
    check-cast v3, Lss4;

    .line 772
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 774
    move-object v4, v0

    .line 775
    check-cast v4, Lss4;

    .line 777
    move-object v0, p0

    .line 778
    invoke-direct/range {v0 .. v5}, Lev8;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lss4;Lss4;Ljava/lang/String;)V

    .line 781
    return-object v0

    nop

    .line 783
    :sswitch_data_0
    .sparse-switch
        -0x6fe19e0b -> :sswitch_a
        -0x543d22b8 -> :sswitch_9
        -0x4d237fff -> :sswitch_8
        -0x4b6a53a0 -> :sswitch_7
        -0x4b6a539f -> :sswitch_6
        -0x3d110112 -> :sswitch_5
        -0x17565ce4 -> :sswitch_4
        0xfa73afc -> :sswitch_3
        0x1e24fc43 -> :sswitch_2
        0x52808e27 -> :sswitch_1
        0x76528dc4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final n(Lcom/novaeditor/model/Project;DLjava/lang/String;)J
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Lyo4;->a:Lyo4;

    .line 6
    invoke-static {p2, p3}, Lyo4;->k(D)J

    .line 9
    move-result-wide v0

    .line 10
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 13
    move-result-wide v2

    .line 14
    invoke-static {v0, v1, v2, v3}, Lyo4;->f(JJ)Ljava/lang/Long;

    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 23
    move-result-wide p0

    .line 24
    return-wide p0

    .line 25
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 28
    move-result-wide p0

    .line 29
    invoke-static {p0, p1}, Lyo4;->i(J)D

    .line 32
    move-result-wide p0

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    const-string v1, "\'"

    .line 37
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    const-string p4, "\' = "

    .line 45
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 51
    const-string p2, " s est\u00e1 fora da composi\u00e7\u00e3o (0 a "

    .line 53
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 59
    const-string p0, " s)"

    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    new-instance p1, Lm8;

    .line 70
    invoke-direct {p1, p0}, Lm8;-><init>(Ljava/lang/String;)V

    .line 73
    throw p1
.end method

.method public final o(Lkt5;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Lyo4;->a:Lyo4;

    .line 6
    invoke-virtual {p1, p2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lns5;

    .line 12
    invoke-static {p0}, Lyo4;->j(Lns5;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final p(Lkt5;Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/Project;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const-string v0, "unidades"

    .line 9
    invoke-virtual {p0, p1, v0}, Ln8;->o(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    const/4 p1, 0x0

    .line 14
    if-eqz p0, :cond_0

    .line 16
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p0, p1

    .line 27
    :goto_0
    if-eqz p0, :cond_4

    .line 29
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 35
    const/16 v1, 0xc24

    .line 37
    if-eq v0, v1, :cond_1

    .line 39
    const p2, 0x17a21

    .line 42
    if-ne v0, p2, :cond_3

    .line 44
    const-string p2, "app"

    .line 46
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_3

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string v0, "ae"

    .line 55
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_3

    .line 61
    return-object p2

    .line 62
    :cond_2
    const-string p2, ""

    .line 64
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_3

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    const-string p0, "\'unidades\' \u00e9 \"ae\" (as do After Effects) ou \"app\""

    .line 73
    invoke-static {p0}, Lo8;->l(Ljava/lang/String;)V

    .line 76
    :cond_4
    :goto_1
    return-object p1
.end method
