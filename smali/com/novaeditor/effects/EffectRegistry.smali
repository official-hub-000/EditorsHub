.class public final Lcom/novaeditor/effects/EffectRegistry;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/effects/EffectRegistry$Catalogo;,
        Lcom/novaeditor/effects/EffectRegistry$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/novaeditor/effects/EffectRegistry$Companion;

.field private static final EFFECTS_DIR:Ljava/lang/String; = "effects"

.field private static final MAIS_THREADS:I = 0x3

.field private static final TAG:Ljava/lang/String; = "EffectRegistry"

.field private static volatile threadDoUltimoLoad:Ljava/lang/String;


# instance fields
.field private arquivos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile assinaturas:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private volatile catalogo:Lcom/novaeditor/effects/EffectRegistry$Catalogo;

.field private final failures:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile manifests:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/effects/EffectManifest;",
            ">;"
        }
    .end annotation
.end field

.field private final naoSuportados:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final revisao$delegate:Ly57;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/effects/EffectRegistry$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/effects/EffectRegistry;->Companion:Lcom/novaeditor/effects/EffectRegistry$Companion;

    .line 8
    return-void
.end method

.method private constructor <init>(Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/effects/EffectManifest;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lcom/novaeditor/effects/EffectRegistry;->failures:Ljava/util/List;

    .line 6
    iput-object p4, p0, Lcom/novaeditor/effects/EffectRegistry;->naoSuportados:Ljava/util/Map;

    .line 8
    iput-object p1, p0, Lcom/novaeditor/effects/EffectRegistry;->manifests:Ljava/util/Map;

    .line 10
    iput-object p3, p0, Lcom/novaeditor/effects/EffectRegistry;->assinaturas:Ljava/util/Map;

    .line 12
    new-instance p1, Li38;

    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-direct {p1, p2}, Li38;-><init>(I)V

    .line 18
    iput-object p1, p0, Lcom/novaeditor/effects/EffectRegistry;->revisao$delegate:Ly57;

    .line 20
    sget-object p1, Lmu3;->f:Lmu3;

    .line 22
    iput-object p1, p0, Lcom/novaeditor/effects/EffectRegistry;->arquivos:Ljava/util/Map;

    .line 24
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ILre2;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    .line 26
    sget-object v0, Lmu3;->f:Lmu3;

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/effects/EffectRegistry;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lre2;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/effects/EffectRegistry;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public static final synthetic access$getThreadDoUltimoLoad$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/effects/EffectRegistry;->threadDoUltimoLoad:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static final synthetic access$setArquivos$p(Lcom/novaeditor/effects/EffectRegistry;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/effects/EffectRegistry;->arquivos:Ljava/util/Map;

    .line 3
    return-void
.end method

.method public static final synthetic access$setThreadDoUltimoLoad$cp(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/novaeditor/effects/EffectRegistry;->threadDoUltimoLoad:Ljava/lang/String;

    .line 3
    return-void
.end method

.method private final setRevisao(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectRegistry;->revisao$delegate:Ly57;

    .line 3
    check-cast p0, Li38;

    .line 5
    invoke-virtual {p0, p1}, Li38;->i(I)V

    .line 8
    return-void
.end method


# virtual methods
.method public final arquivoDe(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lcom/novaeditor/effects/EffectRegistry;->arquivos:Ljava/util/Map;

    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/String;

    .line 12
    return-object p0
.end method

.method public final assinatura(Ljava/lang/String;)Ljava/lang/Long;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lcom/novaeditor/effects/EffectRegistry;->assinaturas:Ljava/util/Map;

    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/Long;

    .line 12
    return-object p0
.end method

.method public final byCategory(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/EffectManifest;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 7
    move-result-object p0

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object p0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    move-object v2, v1

    .line 28
    check-cast v2, Lcom/novaeditor/effects/EffectManifest;

    .line 30
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 40
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-object v0
.end method

.method public final get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lcom/novaeditor/effects/EffectRegistry;->manifests:Ljava/util/Map;

    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/novaeditor/effects/EffectManifest;

    .line 12
    return-object p0
.end method

.method public final getAll()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/EffectManifest;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/novaeditor/effects/EffectRegistry;->manifests:Ljava/util/Map;

    .line 3
    iget-object v1, p0, Lcom/novaeditor/effects/EffectRegistry;->catalogo:Lcom/novaeditor/effects/EffectRegistry$Catalogo;

    .line 5
    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectRegistry$Catalogo;->getDe()Ljava/util/Map;

    .line 10
    move-result-object v2

    .line 11
    if-ne v2, v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-eqz v1, :cond_1

    .line 17
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectRegistry$Catalogo;->getLista()Ljava/util/List;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/Iterable;

    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 33
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object v1

    .line 37
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_3

    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    move-object v4, v3

    .line 48
    check-cast v4, Lcom/novaeditor/effects/EffectManifest;

    .line 50
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getNoCatalogo()Z

    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 56
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    new-instance v1, Lcom/novaeditor/effects/EffectRegistry$special$$inlined$sortedBy$1;

    .line 62
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 65
    invoke-static {v2, v1}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 68
    move-result-object v1

    .line 69
    new-instance v2, Lcom/novaeditor/effects/EffectRegistry$Catalogo;

    .line 71
    invoke-direct {v2, v0, v1}, Lcom/novaeditor/effects/EffectRegistry$Catalogo;-><init>(Ljava/util/Map;Ljava/util/List;)V

    .line 74
    iput-object v2, p0, Lcom/novaeditor/effects/EffectRegistry;->catalogo:Lcom/novaeditor/effects/EffectRegistry$Catalogo;

    .line 76
    return-object v1
.end method

.method public final getCategories()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    const/16 v1, 0xa

    .line 9
    invoke-static {p0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/novaeditor/effects/EffectManifest;

    .line 32
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v0}, Lai1;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lai1;->g1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public final getFailures()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectRegistry;->failures:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final getNaoSuportados()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectRegistry;->naoSuportados:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public final getRevisao()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectRegistry;->revisao$delegate:Ly57;

    .line 3
    check-cast p0, Li38;

    .line 5
    invoke-virtual {p0}, Li38;->h()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final declared-synchronized registrar(Lcom/novaeditor/effects/EffectManifest;J)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 7
    iget-object v1, p0, Lcom/novaeditor/effects/EffectRegistry;->manifests:Ljava/util/Map;

    .line 9
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 12
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    iput-object v0, p0, Lcom/novaeditor/effects/EffectRegistry;->manifests:Ljava/util/Map;

    .line 21
    new-instance v0, Ljava/util/HashMap;

    .line 23
    iget-object v1, p0, Lcom/novaeditor/effects/EffectRegistry;->assinaturas:Ljava/util/Map;

    .line 25
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 28
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    iput-object v0, p0, Lcom/novaeditor/effects/EffectRegistry;->assinaturas:Ljava/util/Map;

    .line 41
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectRegistry;->getRevisao()I

    .line 44
    move-result p1

    .line 45
    add-int/lit8 p1, p1, 0x1

    .line 47
    invoke-direct {p0, p1}, Lcom/novaeditor/effects/EffectRegistry;->setRevisao(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw p1
.end method

.method public final declared-synchronized remover(Ljava/lang/String;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iget-object v0, p0, Lcom/novaeditor/effects/EffectRegistry;->manifests:Ljava/util/Map;

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-nez v0, :cond_0

    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17
    iget-object v1, p0, Lcom/novaeditor/effects/EffectRegistry;->manifests:Ljava/util/Map;

    .line 19
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 22
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    iput-object v0, p0, Lcom/novaeditor/effects/EffectRegistry;->manifests:Ljava/util/Map;

    .line 27
    new-instance v0, Ljava/util/HashMap;

    .line 29
    iget-object v1, p0, Lcom/novaeditor/effects/EffectRegistry;->assinaturas:Ljava/util/Map;

    .line 31
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 34
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    iput-object v0, p0, Lcom/novaeditor/effects/EffectRegistry;->assinaturas:Ljava/util/Map;

    .line 39
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectRegistry;->getRevisao()I

    .line 42
    move-result p1

    .line 43
    add-int/lit8 p1, p1, 0x1

    .line 45
    invoke-direct {p0, p1}, Lcom/novaeditor/effects/EffectRegistry;->setRevisao(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    throw p1
.end method

.method public final require(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lcom/novaeditor/effects/EffectRegistry;->manifests:Ljava/util/Map;

    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/novaeditor/effects/EffectManifest;

    .line 12
    if-eqz p0, :cond_0

    .line 14
    return-object p0

    .line 15
    :cond_0
    const-string p0, "Efeito \'"

    .line 17
    const-string v0, "\' n\u00e3o existe no cat\u00e1logo"

    .line 19
    invoke-static {p1, v0, p0}, Lis6;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final search(Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/EffectManifest;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lcom/novaeditor/effects/BuscaDeEfeitos;->INSTANCE:Lcom/novaeditor/effects/BuscaDeEfeitos;

    .line 6
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 9
    move-result-object v1

    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    move-object v2, p1

    .line 14
    invoke-static/range {v0 .. v5}, Lcom/novaeditor/effects/BuscaDeEfeitos;->buscar$default(Lcom/novaeditor/effects/BuscaDeEfeitos;Ljava/util/List;Ljava/lang/String;Lcom/novaeditor/effects/MemoriaDosEfeitos;ILjava/lang/Object;)Ljava/util/List;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
