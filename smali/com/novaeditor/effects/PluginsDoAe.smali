.class public final Lcom/novaeditor/effects/PluginsDoAe;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/effects/PluginsDoAe$Item;,
        Lcom/novaeditor/effects/PluginsDoAe$Plugin;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final ARQUIVO:Ljava/lang/String; = "plugins-do-ae.tsv"

.field public static final INSTANCE:Lcom/novaeditor/effects/PluginsDoAe;

.field private static final MATCHNAME_NO_AEP:I = 0x1f

.field private static final TAG:Ljava/lang/String; = "PluginsDoAe"

.field private static final importados$delegate:Ly67;

.field private static volatile pasta:Ljava/io/File;

.field private static volatile registro:Lcom/novaeditor/effects/EffectRegistry;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/effects/PluginsDoAe;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/effects/PluginsDoAe;->INSTANCE:Lcom/novaeditor/effects/PluginsDoAe;

    .line 8
    sget-object v0, Llu3;->f:Llu3;

    .line 10
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/novaeditor/effects/PluginsDoAe;->importados$delegate:Ly67;

    .line 16
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/PluginsDoAe;->escrever$lambda$0$0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 7
    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;)Lcom/novaeditor/effects/PluginsDoAe$Plugin;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/PluginsDoAe;->ler$lambda$0(Ljava/lang/String;)Lcom/novaeditor/effects/PluginsDoAe$Plugin;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/novaeditor/effects/PluginsDoAe$Plugin;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/PluginsDoAe;->escrever$lambda$0(Lcom/novaeditor/effects/PluginsDoAe$Plugin;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 7
    return-object p0
.end method

.method public static synthetic d(Lcom/novaeditor/effects/PluginsDoAe$Plugin;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/PluginsDoAe;->ler$lambda$1(Lcom/novaeditor/effects/PluginsDoAe$Plugin;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final escrever$lambda$0(Lcom/novaeditor/effects/PluginsDoAe$Plugin;)Ljava/lang/CharSequence;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/effects/PluginsDoAe$Plugin;->getMatchName()Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lcom/novaeditor/effects/PluginsDoAe$Plugin;->getNovaId()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lcom/novaeditor/effects/PluginsDoAe$Plugin;->getNomeNoAe()Ljava/lang/String;

    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p0}, Lcom/novaeditor/effects/PluginsDoAe$Plugin;->getArquivo()Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    move-result-object v0

    .line 28
    new-instance v4, Li98;

    .line 30
    const/4 p0, 0x6

    .line 31
    invoke-direct {v4, p0}, Li98;-><init>(I)V

    .line 34
    const/16 v5, 0x1e

    .line 36
    const-string v1, "\t"

    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-static/range {v0 .. v5}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method private static final escrever$lambda$0$0(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/16 v0, 0x9

    .line 6
    const/16 v1, 0x20

    .line 8
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    const/16 v0, 0xa

    .line 17
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    return-object p0
.end method

.method private final gravar()V
    .locals 3

    .line 1
    sget-object v0, Lcom/novaeditor/effects/PluginsDoAe;->pasta:Ljava/io/File;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 8
    const-string v2, "plugins-do-ae.tsv"

    .line 10
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0}, Lcom/novaeditor/effects/PluginsDoAe;->getImportados()Ljava/util/List;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lcom/novaeditor/effects/PluginsDoAe;->escrever$app(Ljava/util/List;)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    invoke-static {v1, p0}, Lce4;->l0(Ljava/io/File;Ljava/lang/String;)V

    .line 24
    sget-object p0, Laxa;->a:Laxa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    new-instance v0, Lj99;

    .line 30
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 33
    move-object p0, v0

    .line 34
    :goto_0
    invoke-static {p0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_1

    .line 40
    const-string v0, "PluginsDoAe"

    .line 42
    const-string v1, "n\u00e3o gravou"

    .line 44
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 47
    :cond_1
    :goto_1
    return-void
.end method

.method public static synthetic importar$default(Lcom/novaeditor/effects/PluginsDoAe;Ljava/lang/String;Ljava/util/List;Lcom/novaeditor/effects/EffectRegistry;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 3
    if-eqz p4, :cond_0

    .line 5
    sget-object p3, Lcom/novaeditor/effects/PluginsDoAe;->registro:Lcom/novaeditor/effects/EffectRegistry;

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/effects/PluginsDoAe;->importar(Ljava/lang/String;Ljava/util/List;Lcom/novaeditor/effects/EffectRegistry;)Ljava/util/List;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static final ler$lambda$0(Ljava/lang/String;)Lcom/novaeditor/effects/PluginsDoAe$Plugin;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v1, v0, [C

    .line 7
    const/16 v2, 0x9

    .line 9
    const/4 v3, 0x0

    .line 10
    aput-char v2, v1, v3

    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-static {p0, v1, v3, v2}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x4

    .line 22
    if-lt v1, v2, :cond_1

    .line 24
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/CharSequence;

    .line 30
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 36
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/CharSequence;

    .line 42
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v1, Lcom/novaeditor/effects/PluginsDoAe$Plugin;

    .line 51
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/String;

    .line 57
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/String;

    .line 63
    const/4 v3, 0x2

    .line 64
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Ljava/lang/String;

    .line 70
    const/4 v4, 0x3

    .line 71
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Ljava/lang/String;

    .line 77
    invoke-direct {v1, v2, v0, v3, p0}, Lcom/novaeditor/effects/PluginsDoAe$Plugin;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    return-object v1

    .line 81
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 82
    return-object p0
.end method

.method private static final ler$lambda$1(Lcom/novaeditor/effects/PluginsDoAe$Plugin;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/effects/PluginsDoAe$Plugin;->getNovaId()Ljava/lang/String;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static synthetic novaIdPara$default(Lcom/novaeditor/effects/PluginsDoAe;Ljava/lang/String;Lcom/novaeditor/effects/EffectRegistry;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 3
    if-eqz p3, :cond_0

    .line 5
    sget-object p2, Lcom/novaeditor/effects/PluginsDoAe;->registro:Lcom/novaeditor/effects/EffectRegistry;

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/effects/PluginsDoAe;->novaIdPara(Ljava/lang/String;Lcom/novaeditor/effects/EffectRegistry;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final setImportados(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/PluginsDoAe$Plugin;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/effects/PluginsDoAe;->importados$delegate:Ly67;

    .line 3
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final conhece(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/PluginsDoAe;->mapaDe$app(Ljava/lang/String;)Lrp6;

    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final escrever$app(Ljava/util/List;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/PluginsDoAe$Plugin;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v4, Li98;

    .line 6
    const/4 p0, 0x7

    .line 7
    invoke-direct {v4, p0}, Li98;-><init>(I)V

    .line 10
    const/16 v5, 0x1e

    .line 12
    const-string v1, "\n"

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    move-object v0, p1

    .line 17
    invoke-static/range {v0 .. v5}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final getIds()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/effects/PluginsDoAe;->getImportados()Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 7
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/novaeditor/effects/PluginsDoAe$Plugin;

    .line 26
    invoke-virtual {v1}, Lcom/novaeditor/effects/PluginsDoAe$Plugin;->getNovaId()Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object v0
.end method

.method public final getImportados()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/PluginsDoAe$Plugin;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/effects/PluginsDoAe;->importados$delegate:Ly67;

    .line 3
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 9
    return-object p0
.end method

.method public final importar(Ljava/lang/String;Ljava/util/List;Lcom/novaeditor/effects/EffectRegistry;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;",
            ">;",
            "Lcom/novaeditor/effects/EffectRegistry;",
            ")",
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/PluginsDoAe$Item;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    invoke-virtual {p0}, Lcom/novaeditor/effects/PluginsDoAe;->getIds()Ljava/util/Set;

    .line 20
    move-result-object v2

    .line 21
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object p2

    .line 25
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v3, :cond_7

    .line 32
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;

    .line 38
    invoke-virtual {v3}, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;->getMatchName()Ljava/lang/String;

    .line 41
    move-result-object v5

    .line 42
    if-eqz v5, :cond_1

    .line 44
    sget-object v6, Lcom/novaeditor/effects/PluginsDoAe;->INSTANCE:Lcom/novaeditor/effects/PluginsDoAe;

    .line 46
    invoke-virtual {v6, v5, p3}, Lcom/novaeditor/effects/PluginsDoAe;->novaIdPara(Ljava/lang/String;Lcom/novaeditor/effects/EffectRegistry;)Ljava/lang/String;

    .line 49
    move-result-object v5

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v5, 0x0

    .line 52
    :goto_1
    if-nez v5, :cond_2

    .line 54
    new-instance v4, Lcom/novaeditor/effects/PluginsDoAe$Item$Falta;

    .line 56
    invoke-direct {v4, v3}, Lcom/novaeditor/effects/PluginsDoAe$Item$Falta;-><init>(Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;)V

    .line 59
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 66
    move-result v6

    .line 67
    if-nez v6, :cond_5

    .line 69
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_3

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 79
    move-result v6

    .line 80
    move v7, v4

    .line 81
    :cond_4
    if-ge v7, v6, :cond_6

    .line 83
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    move-result-object v8

    .line 87
    add-int/lit8 v7, v7, 0x1

    .line 89
    check-cast v8, Lcom/novaeditor/effects/PluginsDoAe$Plugin;

    .line 91
    invoke-virtual {v8}, Lcom/novaeditor/effects/PluginsDoAe$Plugin;->getNovaId()Ljava/lang/String;

    .line 94
    move-result-object v8

    .line 95
    invoke-static {v8, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_4

    .line 101
    :cond_5
    const/4 v4, 0x1

    .line 102
    :cond_6
    :goto_2
    new-instance v6, Lcom/novaeditor/effects/PluginsDoAe$Item$NoNova;

    .line 104
    invoke-direct {v6, v3, v5, v4}, Lcom/novaeditor/effects/PluginsDoAe$Item$NoNova;-><init>(Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;Ljava/lang/String;Z)V

    .line 107
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    if-nez v4, :cond_0

    .line 112
    new-instance v4, Lcom/novaeditor/effects/PluginsDoAe$Plugin;

    .line 114
    invoke-virtual {v3}, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;->getMatchName()Ljava/lang/String;

    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    invoke-virtual {v3}, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;->getNome()Ljava/lang/String;

    .line 124
    move-result-object v3

    .line 125
    invoke-direct {v4, v6, v5, v3, p1}, Lcom/novaeditor/effects/PluginsDoAe$Plugin;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    goto :goto_0

    .line 132
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 135
    move-result p1

    .line 136
    if-nez p1, :cond_8

    .line 138
    invoke-virtual {p0}, Lcom/novaeditor/effects/PluginsDoAe;->getImportados()Ljava/util/List;

    .line 141
    move-result-object p1

    .line 142
    invoke-static {p1, v1}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 145
    move-result-object p1

    .line 146
    invoke-direct {p0, p1}, Lcom/novaeditor/effects/PluginsDoAe;->setImportados(Ljava/util/List;)V

    .line 149
    invoke-direct {p0}, Lcom/novaeditor/effects/PluginsDoAe;->gravar()V

    .line 152
    :cond_8
    new-instance p0, Ljava/util/HashSet;

    .line 154
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 157
    new-instance p1, Ljava/util/ArrayList;

    .line 159
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 162
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 165
    move-result p2

    .line 166
    move p3, v4

    .line 167
    :cond_9
    :goto_3
    if-ge p3, p2, :cond_a

    .line 169
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    move-result-object v1

    .line 173
    add-int/lit8 p3, p3, 0x1

    .line 175
    instance-of v2, v1, Lcom/novaeditor/effects/PluginsDoAe$Item$NoNova;

    .line 177
    if-eqz v2, :cond_9

    .line 179
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    goto :goto_3

    .line 183
    :cond_a
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 186
    move-result p2

    .line 187
    move p3, v4

    .line 188
    :goto_4
    if-ge p3, p2, :cond_b

    .line 190
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    move-result-object v1

    .line 194
    add-int/lit8 p3, p3, 0x1

    .line 196
    check-cast v1, Lcom/novaeditor/effects/PluginsDoAe$Item$NoNova;

    .line 198
    invoke-virtual {v1}, Lcom/novaeditor/effects/PluginsDoAe$Item$NoNova;->getNome()Ljava/lang/String;

    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 205
    goto :goto_4

    .line 206
    :cond_b
    new-instance p1, Ljava/util/ArrayList;

    .line 208
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 211
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 214
    move-result p2

    .line 215
    :cond_c
    :goto_5
    if-ge v4, p2, :cond_e

    .line 217
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 220
    move-result-object p3

    .line 221
    add-int/lit8 v4, v4, 0x1

    .line 223
    move-object v1, p3

    .line 224
    check-cast v1, Lcom/novaeditor/effects/PluginsDoAe$Item;

    .line 226
    instance-of v2, v1, Lcom/novaeditor/effects/PluginsDoAe$Item$Falta;

    .line 228
    if-eqz v2, :cond_d

    .line 230
    check-cast v1, Lcom/novaeditor/effects/PluginsDoAe$Item$Falta;

    .line 232
    invoke-virtual {v1}, Lcom/novaeditor/effects/PluginsDoAe$Item$Falta;->getNome()Ljava/lang/String;

    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_c

    .line 242
    :cond_d
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    goto :goto_5

    .line 246
    :cond_e
    return-object p1
.end method

.method public final iniciar(Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sput-object p2, Lcom/novaeditor/effects/PluginsDoAe;->registro:Lcom/novaeditor/effects/EffectRegistry;

    .line 9
    new-instance v0, Ljava/io/File;

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 14
    move-result-object p1

    .line 15
    const-string v1, "efeitos-do-usuario"

    .line 17
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 23
    sput-object v0, Lcom/novaeditor/effects/PluginsDoAe;->pasta:Ljava/io/File;

    .line 25
    :try_start_0
    new-instance p1, Ljava/io/File;

    .line 27
    const-string v1, "plugins-do-ae.tsv"

    .line 29
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    sget-object v0, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 34
    invoke-static {p1, v0}, Lce4;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/PluginsDoAe;->ler$app(Ljava/lang/String;)Ljava/util/List;

    .line 41
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    new-instance v0, Lj99;

    .line 46
    invoke-direct {v0, p1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 49
    move-object p1, v0

    .line 50
    :goto_0
    sget-object v0, Llu3;->f:Llu3;

    .line 52
    instance-of v1, p1, Lj99;

    .line 54
    if-eqz v1, :cond_0

    .line 56
    move-object p1, v0

    .line 57
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 59
    new-instance v0, Ljava/util/ArrayList;

    .line 61
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 64
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    move-result-object p1

    .line 68
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_2

    .line 74
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    move-result-object v1

    .line 78
    move-object v2, v1

    .line 79
    check-cast v2, Lcom/novaeditor/effects/PluginsDoAe$Plugin;

    .line 81
    invoke-virtual {v2}, Lcom/novaeditor/effects/PluginsDoAe$Plugin;->getNovaId()Ljava/lang/String;

    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {p2, v2}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 88
    move-result-object v2

    .line 89
    if-eqz v2, :cond_1

    .line 91
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-direct {p0, v0}, Lcom/novaeditor/effects/PluginsDoAe;->setImportados(Ljava/util/List;)V

    .line 98
    invoke-virtual {p0}, Lcom/novaeditor/effects/PluginsDoAe;->getImportados()Ljava/util/List;

    .line 101
    move-result-object p0

    .line 102
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 105
    move-result p0

    .line 106
    new-instance p1, Ljava/lang/StringBuilder;

    .line 108
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    const-string p0, " efeitos de plugins do AE"

    .line 116
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    move-result-object p0

    .line 123
    const-string p1, "PluginsDoAe"

    .line 125
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    return-void
.end method

.method public final ler$app(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/PluginsDoAe$Plugin;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p0, Lgi1;

    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-direct {p0, p1, v0}, Lgi1;-><init>(Ljava/lang/Object;I)V

    .line 10
    new-instance p1, Li98;

    .line 12
    const/16 v0, 0x8

    .line 14
    invoke-direct {p1, v0}, Li98;-><init>(I)V

    .line 17
    invoke-static {p0, p1}, Lkp9;->s0(Lip9;Lss4;)Lle4;

    .line 20
    move-result-object p0

    .line 21
    new-instance p1, Li98;

    .line 23
    const/16 v0, 0x9

    .line 25
    invoke-direct {p1, v0}, Li98;-><init>(I)V

    .line 28
    new-instance v0, Ljo2;

    .line 30
    invoke-interface {p0}, Lip9;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v0, p0, p1}, Ljo2;-><init>(Ljava/util/Iterator;Lss4;)V

    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_0

    .line 43
    sget-object p0, Llu3;->f:Llu3;

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_1

    .line 56
    invoke-static {p0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 59
    move-result-object p0

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 63
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 66
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_2

    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    move-object p0, p1

    .line 84
    :goto_1
    return-object p0
.end method

.method public final manifesto(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Lcom/novaeditor/effects/PluginsDoAe;->registro:Lcom/novaeditor/effects/EffectRegistry;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public final mapaDe$app(Ljava/lang/String;)Lrp6;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Lpg;->k0(Ljava/lang/String;)Lrp6;

    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_2

    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    move-result p0

    .line 14
    const/4 v0, 0x0

    .line 15
    const/16 v1, 0x1f

    .line 17
    if-le p0, v1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p1, v0

    .line 21
    :goto_0
    if-eqz p1, :cond_1

    .line 23
    invoke-static {v1, p1}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lpg;->k0(Ljava/lang/String;)Lrp6;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    return-object v0

    .line 33
    :cond_2
    return-object p0
.end method

.method public final nomeNoAe(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Lpg;->a:Ljava/util/LinkedHashMap;

    .line 6
    sget-object p0, Lpg;->b:Ljava/util/Map;

    .line 8
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 14
    if-nez v0, :cond_0

    .line 16
    const/16 v0, 0x1f

    .line 18
    invoke-static {v0, p1}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/String;

    .line 28
    return-object p0

    .line 29
    :cond_0
    return-object v0
.end method

.method public final novaIdPara(Ljava/lang/String;Lcom/novaeditor/effects/EffectRegistry;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/PluginsDoAe;->mapaDe$app(Ljava/lang/String;)Lrp6;

    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_1

    .line 10
    iget-object p0, p0, Lrp6;->a:Ljava/lang/String;

    .line 12
    if-nez p2, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p2, p0}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 21
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getNoCatalogo()Z

    .line 24
    move-result p1

    .line 25
    const/4 p2, 0x1

    .line 26
    if-ne p1, p2, :cond_1

    .line 28
    :goto_0
    return-object p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public final pedidoParaIa(Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    invoke-virtual {p1}, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;->getNome()Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    const-string v1, "Cria um efeito igual ao \u201c{0}\u201d do After Effects"

    .line 22
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    const-string v0, "plugin {0}"

    .line 31
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 34
    move-result-object p2

    .line 35
    invoke-static {v0, p2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p1}, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;->getMatchName()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz v0, :cond_0

    .line 46
    const-string v2, "matchName {0}"

    .line 48
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    invoke-static {v2, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object v0, v1

    .line 58
    :goto_0
    invoke-virtual {p1}, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;->getCategoria()Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_1

    .line 64
    const-string v1, "categoria {0}"

    .line 66
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 69
    move-result-object p1

    .line 70
    invoke-static {v1, p1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    move-result-object v1

    .line 74
    :cond_1
    filled-new-array {p2, v0, v1}, [Ljava/lang/String;

    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Lka0;->o0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 81
    move-result-object v0

    .line 82
    const-string p1, " ("

    .line 84
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    const/4 v4, 0x0

    .line 88
    const/16 v5, 0x3e

    .line 90
    const-string v1, ", "

    .line 92
    const/4 v2, 0x0

    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-static/range {v0 .. v5}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 97
    move-result-object p1

    .line 98
    const-string p2, "). "

    .line 100
    invoke-static {p1, p2, p0}, Lwr9;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method

.method public final tirar(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/effects/PluginsDoAe;->getImportados()Ljava/util/List;

    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object v0

    .line 21
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_4

    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/novaeditor/effects/PluginsDoAe$Plugin;

    .line 33
    invoke-virtual {v1}, Lcom/novaeditor/effects/PluginsDoAe$Plugin;->getNovaId()Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 43
    invoke-virtual {p0}, Lcom/novaeditor/effects/PluginsDoAe;->getImportados()Ljava/util/List;

    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Ljava/util/ArrayList;

    .line 49
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    move-result-object v0

    .line 56
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    move-result-object v2

    .line 66
    move-object v3, v2

    .line 67
    check-cast v3, Lcom/novaeditor/effects/PluginsDoAe$Plugin;

    .line 69
    invoke-virtual {v3}, Lcom/novaeditor/effects/PluginsDoAe$Plugin;->getNovaId()Ljava/lang/String;

    .line 72
    move-result-object v3

    .line 73
    invoke-static {v3, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_2

    .line 79
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-direct {p0, v1}, Lcom/novaeditor/effects/PluginsDoAe;->setImportados(Ljava/util/List;)V

    .line 86
    invoke-direct {p0}, Lcom/novaeditor/effects/PluginsDoAe;->gravar()V

    .line 89
    :cond_4
    return-void
.end method
