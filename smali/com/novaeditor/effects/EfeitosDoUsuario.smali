.class public final Lcom/novaeditor/effects/EfeitosDoUsuario;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo;,
        Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final CATEGORIA:Ljava/lang/String; = "meus"

.field private static final DESLIGADOS:Ljava/lang/String; = "desligados.txt"

.field public static final INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

.field private static final MARCA:Ljava/lang/String; = "desenhando.txt"

.field private static final PASTA:Ljava/lang/String; = "efeitos-do-usuario"

.field public static final PREFIXO:Ljava/lang/String; = "usuario."

.field private static final TAG:Ljava/lang/String; = "EfeitosDoUsuario"

.field public static final TAMANHO_MAXIMO:I = 0x80000

.field private static final biblioteca$delegate:Ly67;

.field private static final desligados$delegate:Ly67;

.field private static volatile emTeste:Ljava/lang/String;

.field private static volatile pasta:Ljava/io/File;

.field private static final rascunhos$delegate:Ly67;

.field private static volatile registro:Lcom/novaeditor/effects/EffectRegistry;

.field private static final vigiados:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap$KeySetView<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final xmls:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 13
    sput-object v0, Lcom/novaeditor/effects/EfeitosDoUsuario;->xmls:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/novaeditor/effects/EfeitosDoUsuario;->vigiados:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 21
    sget-object v0, Llu3;->f:Llu3;

    .line 23
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 26
    move-result-object v1

    .line 27
    sput-object v1, Lcom/novaeditor/effects/EfeitosDoUsuario;->biblioteca$delegate:Ly67;

    .line 29
    sget-object v1, Lru3;->f:Lru3;

    .line 31
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 34
    move-result-object v1

    .line 35
    sput-object v1, Lcom/novaeditor/effects/EfeitosDoUsuario;->desligados$delegate:Ly67;

    .line 37
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/novaeditor/effects/EfeitosDoUsuario;->rascunhos$delegate:Ly67;

    .line 43
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->motivoDoParser$lambda$0(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final assinaturaDe(Ljava/lang/String;)J
    .locals 1

    .line 1
    new-instance p0, Ljava/util/zip/CRC32;

    .line 3
    invoke-direct {p0}, Ljava/util/zip/CRC32;-><init>()V

    .line 6
    sget-object v0, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {p0, p1}, Ljava/util/zip/CRC32;->update([B)V

    .line 18
    invoke-virtual {p0}, Ljava/util/zip/CRC32;->getValue()J

    .line 21
    move-result-wide p0

    .line 22
    return-wide p0
.end method

.method public static synthetic b(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->motivoDoParser$lambda$1(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Ljava/io/File;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->iniciar$lambda$7(Ljava/io/File;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic d(B)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->idPara$lambda$1(B)Ljava/lang/CharSequence;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 7
    return-object p0
.end method

.method private final desescapar(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string p0, "&quot;"

    .line 3
    const-string v0, "\""

    .line 5
    invoke-static {p1, p0, v0}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    const-string p1, "&apos;"

    .line 11
    const-string v0, "\'"

    .line 13
    invoke-static {p0, p1, v0}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    const-string p1, "&lt;"

    .line 19
    const-string v0, "<"

    .line 21
    invoke-static {p0, p1, v0}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    const-string p1, "&gt;"

    .line 27
    const-string v0, ">"

    .line 29
    invoke-static {p0, p1, v0}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    const-string p1, "&amp;"

    .line 35
    const-string v0, "&"

    .line 37
    invoke-static {p0, p1, v0}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static synthetic encerrarTeste$default(Lcom/novaeditor/effects/EfeitosDoUsuario;Lss4;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    new-instance p1, Lvy2;

    .line 7
    const/16 p2, 0x17

    .line 9
    invoke-direct {p1, p2}, Lvy2;-><init>(I)V

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/EfeitosDoUsuario;->encerrarTeste(Lss4;)V

    .line 15
    return-void
.end method

.method private static final encerrarTeste$lambda$0(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method private static final idPara$lambda$1(B)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 4
    move-result-object p0

    .line 5
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    const-string v0, "%02x"

    .line 16
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private static final iniciar$lambda$7(Ljava/io/File;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const-string v0, ".xml"

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p0, v0, v1}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method private final motivoDoParser(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance p0, Lvy2;

    .line 3
    const/16 v0, 0x13

    .line 5
    invoke-direct {p0, v0}, Lvy2;-><init>(I)V

    .line 8
    invoke-static {p0, p1}, Lkp9;->q0(Lss4;Ljava/lang/Object;)Lip9;

    .line 11
    move-result-object p0

    .line 12
    new-instance p1, Lvy2;

    .line 14
    const/16 v0, 0x14

    .line 16
    invoke-direct {p1, v0}, Lvy2;-><init>(I)V

    .line 19
    invoke-static {p0, p1}, Lkp9;->s0(Lip9;Lss4;)Lle4;

    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lkp9;->u0(Lip9;)Ljava/util/List;

    .line 26
    move-result-object v0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/16 v5, 0x3e

    .line 30
    const-string v1, " \u2014 "

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static/range {v0 .. v5}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_0

    .line 44
    const-string p0, "XML inv\u00e1lido"

    .line 46
    :cond_0
    return-object p0
.end method

.method private static final motivoDoParser$lambda$0(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method private static final motivoDoParser$lambda$1(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 10
    invoke-static {p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method private final registrarNoRegistro(Lcom/novaeditor/effects/EffectRegistry;Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;)V
    .locals 8

    .line 1
    sget-object v0, Lxra;->a:Lxra;

    .line 3
    invoke-virtual {p0, p3}, Lcom/novaeditor/effects/EfeitosDoUsuario;->rotulosEmIngles$app(Ljava/lang/String;)Ljava/util/Map;

    .line 6
    move-result-object v1

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    const-string v2, "en"

    .line 10
    invoke-virtual {v0, v2}, Lxra;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 13
    move-result-object v2

    .line 14
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 16
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    check-cast v1, Ljava/util/HashMap;

    .line 21
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object v1

    .line 29
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_2

    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/util/Map$Entry;

    .line 41
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Ljava/lang/String;

    .line 47
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Ljava/lang/String;

    .line 53
    invoke-static {v5}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 56
    move-result v7

    .line 57
    if-nez v7, :cond_0

    .line 59
    invoke-static {v6}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 62
    move-result v6

    .line 63
    if-nez v6, :cond_0

    .line 65
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Ljava/lang/CharSequence;

    .line 71
    if-eqz v5, :cond_1

    .line 73
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 76
    move-result v5

    .line 77
    if-nez v5, :cond_0

    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    goto :goto_2

    .line 82
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 85
    move-result-object v5

    .line 86
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 89
    move-result-object v4

    .line 90
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_3

    .line 100
    sget-object v1, Lxra;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 102
    const-string v4, "en"

    .line 104
    invoke-static {v2, v3}, Lzp6;->U(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v1, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    :cond_3
    monitor-exit v0

    .line 112
    invoke-direct {p0, p3}, Lcom/novaeditor/effects/EfeitosDoUsuario;->assinaturaDe(Ljava/lang/String;)J

    .line 115
    move-result-wide v0

    .line 116
    invoke-virtual {p1, p2, v0, v1}, Lcom/novaeditor/effects/EffectRegistry;->registrar(Lcom/novaeditor/effects/EffectManifest;J)V

    .line 119
    return-void

    .line 120
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    throw p0
.end method

.method public static synthetic registrarTeste$default(Lcom/novaeditor/effects/EfeitosDoUsuario;Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;Lss4;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 3
    if-eqz p3, :cond_0

    .line 5
    new-instance p2, Lvy2;

    .line 7
    const/16 p3, 0x16

    .line 9
    invoke-direct {p2, p3}, Lvy2;-><init>(I)V

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/effects/EfeitosDoUsuario;->registrarTeste(Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;Lss4;)V

    .line 15
    return-void
.end method

.method private static final registrarTeste$lambda$0(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method private final setBiblioteca(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/effects/EfeitosDoUsuario;->biblioteca$delegate:Ly67;

    .line 3
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method private final setDesligados(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/effects/EfeitosDoUsuario;->desligados$delegate:Ly67;

    .line 3
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method private final setRascunhos(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/effects/EfeitosDoUsuario;->rascunhos$delegate:Ly67;

    .line 3
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method private final soltarTeste(Ljava/lang/String;Lss4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lss4;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->getBiblioteca()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_5

    .line 11
    invoke-virtual {p0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->getRascunhos()Ljava/util/List;

    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object p0

    .line 28
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

    .line 40
    invoke-virtual {v0}, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;->getId()Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 50
    return-void

    .line 51
    :cond_2
    :goto_0
    invoke-interface {p2, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/lang/Boolean;

    .line 57
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_3

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    sget-object p0, Lcom/novaeditor/effects/EfeitosDoUsuario;->registro:Lcom/novaeditor/effects/EffectRegistry;

    .line 66
    if-eqz p0, :cond_4

    .line 68
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/EffectRegistry;->remover(Ljava/lang/String;)V

    .line 71
    :cond_4
    sget-object p0, Lcom/novaeditor/effects/EfeitosDoUsuario;->xmls:Ljava/util/concurrent/ConcurrentHashMap;

    .line 73
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public final apagar(Ljava/lang/String;)V
    .locals 85

    .line 1
    move-object/from16 v0, p1

    .line 3
    const-string v1, ".xml"

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const-string v2, "usuario."

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v0, v2, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 17
    goto/16 :goto_0

    .line 19
    :cond_0
    :try_start_0
    sget-object v2, Lcom/novaeditor/effects/EfeitosDoUsuario;->pasta:Ljava/io/File;

    .line 21
    if-eqz v2, :cond_1

    .line 23
    new-instance v3, Ljava/io/File;

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v3, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :catchall_0
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->getBiblioteca()Ljava/util/List;

    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1, v0}, Lai1;->V0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 42
    move-result-object v1

    .line 43
    move-object/from16 v2, p0

    .line 45
    invoke-direct {v2, v1}, Lcom/novaeditor/effects/EfeitosDoUsuario;->setBiblioteca(Ljava/util/List;)V

    .line 48
    sget-object v1, Lcom/novaeditor/effects/EfeitosDoUsuario;->registro:Lcom/novaeditor/effects/EffectRegistry;

    .line 50
    if-eqz v1, :cond_3

    .line 52
    invoke-virtual {v1, v0}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_3

    .line 58
    sget-object v3, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 60
    const/16 v81, 0xfff

    .line 62
    const/16 v82, 0x0

    .line 64
    move-object v4, v3

    .line 65
    const/4 v3, 0x0

    .line 66
    move-object v5, v4

    .line 67
    const/4 v4, 0x0

    .line 68
    move-object v6, v5

    .line 69
    const/4 v5, 0x0

    .line 70
    move-object v7, v6

    .line 71
    const/4 v6, 0x0

    .line 72
    move-object v8, v7

    .line 73
    const/4 v7, 0x0

    .line 74
    move-object v9, v8

    .line 75
    const/4 v8, 0x0

    .line 76
    move-object v10, v9

    .line 77
    const/4 v9, 0x0

    .line 78
    move-object v11, v10

    .line 79
    const/4 v10, 0x0

    .line 80
    move-object v12, v11

    .line 81
    const/4 v11, 0x0

    .line 82
    move-object v13, v12

    .line 83
    const/4 v12, 0x0

    .line 84
    move-object v14, v13

    .line 85
    const/4 v13, 0x0

    .line 86
    move-object v15, v14

    .line 87
    const/4 v14, 0x0

    .line 88
    move-object/from16 v16, v15

    .line 90
    const/4 v15, 0x0

    .line 91
    move-object/from16 v17, v16

    .line 93
    const/16 v16, 0x0

    .line 95
    move-object/from16 v18, v17

    .line 97
    const/16 v17, 0x0

    .line 99
    move-object/from16 v19, v18

    .line 101
    const/16 v18, 0x0

    .line 103
    move-object/from16 v20, v19

    .line 105
    const/16 v19, 0x0

    .line 107
    move-object/from16 v21, v20

    .line 109
    const/16 v20, 0x0

    .line 111
    move-object/from16 v22, v21

    .line 113
    const/16 v21, 0x0

    .line 115
    move-object/from16 v23, v22

    .line 117
    const/16 v22, 0x0

    .line 119
    move-object/from16 v24, v23

    .line 121
    const/16 v23, 0x0

    .line 123
    move-object/from16 v25, v24

    .line 125
    const/16 v24, 0x0

    .line 127
    move-object/from16 v26, v25

    .line 129
    const/16 v25, 0x0

    .line 131
    move-object/from16 v27, v26

    .line 133
    const/16 v26, 0x0

    .line 135
    move-object/from16 v28, v27

    .line 137
    const/16 v27, 0x0

    .line 139
    move-object/from16 v29, v28

    .line 141
    const/16 v28, 0x0

    .line 143
    move-object/from16 v30, v29

    .line 145
    const/16 v29, 0x0

    .line 147
    move-object/from16 v31, v30

    .line 149
    const/16 v30, 0x0

    .line 151
    move-object/from16 v32, v31

    .line 153
    const/16 v31, 0x0

    .line 155
    move-object/from16 v33, v32

    .line 157
    const/16 v32, 0x0

    .line 159
    move-object/from16 v34, v33

    .line 161
    const/16 v33, 0x0

    .line 163
    move-object/from16 v35, v34

    .line 165
    const/16 v34, 0x0

    .line 167
    move-object/from16 v36, v35

    .line 169
    const/16 v35, 0x0

    .line 171
    move-object/from16 v37, v36

    .line 173
    const/16 v36, 0x0

    .line 175
    move-object/from16 v38, v37

    .line 177
    const/16 v37, 0x0

    .line 179
    move-object/from16 v39, v38

    .line 181
    const/16 v38, 0x0

    .line 183
    move-object/from16 v40, v39

    .line 185
    const/16 v39, 0x0

    .line 187
    move-object/from16 v41, v40

    .line 189
    const/16 v40, 0x0

    .line 191
    move-object/from16 v42, v41

    .line 193
    const/16 v41, 0x0

    .line 195
    move-object/from16 v43, v42

    .line 197
    const/16 v42, 0x0

    .line 199
    move-object/from16 v44, v43

    .line 201
    const/16 v43, 0x0

    .line 203
    move-object/from16 v45, v44

    .line 205
    const/16 v44, 0x0

    .line 207
    move-object/from16 v46, v45

    .line 209
    const/16 v45, 0x0

    .line 211
    move-object/from16 v47, v46

    .line 213
    const/16 v46, 0x0

    .line 215
    move-object/from16 v48, v47

    .line 217
    const/16 v47, 0x0

    .line 219
    move-object/from16 v49, v48

    .line 221
    const/16 v48, 0x0

    .line 223
    move-object/from16 v50, v49

    .line 225
    const/16 v49, 0x0

    .line 227
    move-object/from16 v51, v50

    .line 229
    const/16 v50, 0x0

    .line 231
    move-object/from16 v52, v51

    .line 233
    const/16 v51, 0x0

    .line 235
    move-object/from16 v53, v52

    .line 237
    const/16 v52, 0x0

    .line 239
    move-object/from16 v54, v53

    .line 241
    const/16 v53, 0x0

    .line 243
    move-object/from16 v55, v54

    .line 245
    const/16 v54, 0x0

    .line 247
    move-object/from16 v56, v55

    .line 249
    const/16 v55, 0x0

    .line 251
    move-object/from16 v57, v56

    .line 253
    const/16 v56, 0x0

    .line 255
    move-object/from16 v58, v57

    .line 257
    const/16 v57, 0x0

    .line 259
    move-object/from16 v59, v58

    .line 261
    const/16 v58, 0x0

    .line 263
    move-object/from16 v60, v59

    .line 265
    const/16 v59, 0x0

    .line 267
    move-object/from16 v61, v60

    .line 269
    const/16 v60, 0x0

    .line 271
    move-object/from16 v62, v61

    .line 273
    const/16 v61, 0x0

    .line 275
    move-object/from16 v63, v62

    .line 277
    const/16 v62, 0x0

    .line 279
    move-object/from16 v64, v63

    .line 281
    const/16 v63, 0x0

    .line 283
    move-object/from16 v65, v64

    .line 285
    const/16 v64, 0x0

    .line 287
    move-object/from16 v66, v65

    .line 289
    const/16 v65, 0x0

    .line 291
    move-object/from16 v67, v66

    .line 293
    const/16 v66, 0x0

    .line 295
    move-object/from16 v68, v67

    .line 297
    const/16 v67, 0x0

    .line 299
    move-object/from16 v69, v68

    .line 301
    const/16 v68, 0x0

    .line 303
    move-object/from16 v70, v69

    .line 305
    const/16 v69, 0x0

    .line 307
    move-object/from16 v71, v70

    .line 309
    const/16 v70, 0x0

    .line 311
    move-object/from16 v72, v71

    .line 313
    const/16 v71, 0x0

    .line 315
    move-object/from16 v73, v72

    .line 317
    const/16 v72, 0x0

    .line 319
    move-object/from16 v74, v73

    .line 321
    const/16 v73, 0x0

    .line 323
    move-object/from16 v75, v74

    .line 325
    const/16 v74, 0x0

    .line 327
    move-object/from16 v76, v75

    .line 329
    const/16 v75, 0x0

    .line 331
    move-object/from16 v77, v76

    .line 333
    const/16 v76, 0x0

    .line 335
    move-object/from16 v78, v77

    .line 337
    const/16 v77, 0x0

    .line 339
    move-object/from16 v79, v78

    .line 341
    const/16 v78, 0x0

    .line 343
    move-object/from16 v80, v79

    .line 345
    const/16 v79, -0x1

    .line 347
    move-object/from16 v83, v80

    .line 349
    const/16 v80, -0x401

    .line 351
    move-object/from16 v84, v83

    .line 353
    invoke-static/range {v2 .. v82}, Lcom/novaeditor/effects/EffectManifest;->copy$default(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/novaeditor/model/RgbaColor;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;ZZZZZZZZZZZZLjava/lang/Boolean;Lcom/novaeditor/effects/EscalaSeguraAPartirDe;ZZZZZZZZZZZZZZZZZZZZZZZZLjava/lang/String;Lcom/novaeditor/effects/ObturadorDoEfeito;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;IIILjava/lang/Object;)Lcom/novaeditor/effects/EffectManifest;

    .line 356
    move-result-object v2

    .line 357
    sget-object v3, Lcom/novaeditor/effects/EfeitosDoUsuario;->xmls:Ljava/util/concurrent/ConcurrentHashMap;

    .line 359
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Ljava/lang/String;

    .line 365
    if-nez v0, :cond_2

    .line 367
    const-string v0, ""

    .line 369
    :cond_2
    move-object/from16 v4, v84

    .line 371
    invoke-direct {v4, v1, v2, v0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->registrarNoRegistro(Lcom/novaeditor/effects/EffectRegistry;Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;)V

    .line 374
    :cond_3
    :goto_0
    return-void
.end method

.method public final desligado(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "usuario."

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p1, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->getDesligados()Ljava/util/Set;

    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    return v1
.end method

.method public final desmarcar()V
    .locals 2

    .line 1
    :try_start_0
    sget-object p0, Lcom/novaeditor/effects/EfeitosDoUsuario;->pasta:Ljava/io/File;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    new-instance v0, Ljava/io/File;

    .line 7
    const-string v1, "desenhando.txt"

    .line 9
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :catchall_0
    :cond_0
    return-void
.end method

.method public final eDoUsuario(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string p0, "usuario."

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p1, p0, v0}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final encerrarTeste(Lss4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lss4;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Lcom/novaeditor/effects/EfeitosDoUsuario;->emTeste:Ljava/lang/String;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    sget-object v0, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 10
    invoke-direct {v0, p0, p1}, Lcom/novaeditor/effects/EfeitosDoUsuario;->soltarTeste(Ljava/lang/String;Lss4;)V

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    sput-object p0, Lcom/novaeditor/effects/EfeitosDoUsuario;->emTeste:Ljava/lang/String;

    .line 16
    return-void
.end method

.method public final getBiblioteca()Ljava/util/List;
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
    sget-object p0, Lcom/novaeditor/effects/EfeitosDoUsuario;->biblioteca$delegate:Ly67;

    .line 3
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 9
    return-object p0
.end method

.method public final getDesligados()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/effects/EfeitosDoUsuario;->desligados$delegate:Ly67;

    .line 3
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Set;

    .line 9
    return-object p0
.end method

.method public final getRascunhos()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/effects/EfeitosDoUsuario;->rascunhos$delegate:Ly67;

    .line 3
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 9
    return-object p0
.end method

.method public final guardar(Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;)V
    .locals 84

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    :try_start_0
    sget-object v0, Lcom/novaeditor/effects/EfeitosDoUsuario;->pasta:Ljava/io/File;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    new-instance v2, Ljava/io/File;

    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    const-string v4, ".xml"

    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object v3

    .line 35
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 38
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getXml()Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    invoke-static {v2, v0}, Lce4;->l0(Ljava/io/File;Ljava/lang/String;)V

    .line 45
    sget-object v0, Laxa;->a:Laxa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    goto :goto_1

    .line 52
    :goto_0
    new-instance v2, Lj99;

    .line 54
    invoke-direct {v2, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 57
    move-object v0, v2

    .line 58
    :goto_1
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_1

    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    const-string v3, "n\u00e3o guardou "

    .line 68
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object v2

    .line 78
    const-string v3, "EfeitosDoUsuario"

    .line 80
    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 83
    :cond_1
    sget-object v0, Lcom/novaeditor/effects/EfeitosDoUsuario;->xmls:Ljava/util/concurrent/ConcurrentHashMap;

    .line 85
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getXml()Ljava/lang/String;

    .line 88
    move-result-object v2

    .line 89
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    sget-object v0, Lcom/novaeditor/effects/EfeitosDoUsuario;->registro:Lcom/novaeditor/effects/EffectRegistry;

    .line 94
    if-eqz v0, :cond_2

    .line 96
    sget-object v2, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 98
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    .line 101
    move-result-object v3

    .line 102
    const/16 v82, 0xfff

    .line 104
    const/16 v83, 0x0

    .line 106
    const/4 v4, 0x0

    .line 107
    const/4 v5, 0x0

    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v7, 0x0

    .line 110
    const/4 v8, 0x0

    .line 111
    const/4 v10, 0x0

    .line 112
    const/4 v11, 0x0

    .line 113
    const/4 v12, 0x0

    .line 114
    const/4 v13, 0x0

    .line 115
    const/4 v14, 0x0

    .line 116
    const/4 v15, 0x0

    .line 117
    const/16 v16, 0x0

    .line 119
    const/16 v17, 0x0

    .line 121
    const/16 v18, 0x0

    .line 123
    const/16 v19, 0x0

    .line 125
    const/16 v20, 0x0

    .line 127
    const/16 v21, 0x0

    .line 129
    const/16 v22, 0x0

    .line 131
    const/16 v23, 0x0

    .line 133
    const/16 v24, 0x0

    .line 135
    const/16 v25, 0x0

    .line 137
    const/16 v26, 0x0

    .line 139
    const/16 v27, 0x0

    .line 141
    const/16 v28, 0x0

    .line 143
    const/16 v29, 0x0

    .line 145
    const/16 v30, 0x0

    .line 147
    const/16 v31, 0x0

    .line 149
    const/16 v32, 0x0

    .line 151
    const/16 v33, 0x0

    .line 153
    const/16 v34, 0x0

    .line 155
    const/16 v35, 0x0

    .line 157
    const/16 v36, 0x0

    .line 159
    const/16 v37, 0x0

    .line 161
    const/16 v38, 0x0

    .line 163
    const/16 v39, 0x0

    .line 165
    const/16 v40, 0x0

    .line 167
    const/16 v41, 0x0

    .line 169
    const/16 v42, 0x0

    .line 171
    const/16 v43, 0x0

    .line 173
    const/16 v44, 0x0

    .line 175
    const/16 v45, 0x0

    .line 177
    const/16 v46, 0x1

    .line 179
    const/16 v47, 0x0

    .line 181
    const/16 v48, 0x0

    .line 183
    const/16 v49, 0x0

    .line 185
    const/16 v50, 0x0

    .line 187
    const/16 v51, 0x0

    .line 189
    const/16 v52, 0x0

    .line 191
    const/16 v53, 0x0

    .line 193
    const/16 v54, 0x0

    .line 195
    const/16 v55, 0x0

    .line 197
    const/16 v56, 0x0

    .line 199
    const/16 v57, 0x0

    .line 201
    const/16 v58, 0x0

    .line 203
    const/16 v59, 0x0

    .line 205
    const/16 v60, 0x0

    .line 207
    const/16 v61, 0x0

    .line 209
    const/16 v62, 0x0

    .line 211
    const/16 v63, 0x0

    .line 213
    const/16 v64, 0x0

    .line 215
    const/16 v65, 0x0

    .line 217
    const/16 v66, 0x0

    .line 219
    const/16 v67, 0x0

    .line 221
    const/16 v68, 0x0

    .line 223
    const/16 v69, 0x0

    .line 225
    const/16 v70, 0x0

    .line 227
    const/16 v71, 0x0

    .line 229
    const/16 v72, 0x0

    .line 231
    const/16 v73, 0x0

    .line 233
    const/16 v74, 0x0

    .line 235
    const/16 v75, 0x0

    .line 237
    const/16 v76, 0x0

    .line 239
    const/16 v77, 0x0

    .line 241
    const/16 v78, 0x0

    .line 243
    const/16 v79, 0x0

    .line 245
    const/16 v80, -0x21

    .line 247
    const/16 v81, -0x401

    .line 249
    const-string v9, "meus"

    .line 251
    invoke-static/range {v3 .. v83}, Lcom/novaeditor/effects/EffectManifest;->copy$default(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/novaeditor/model/RgbaColor;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;ZZZZZZZZZZZZLjava/lang/Boolean;Lcom/novaeditor/effects/EscalaSeguraAPartirDe;ZZZZZZZZZZZZZZZZZZZZZZZZLjava/lang/String;Lcom/novaeditor/effects/ObturadorDoEfeito;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;IIILjava/lang/Object;)Lcom/novaeditor/effects/EffectManifest;

    .line 254
    move-result-object v3

    .line 255
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getXml()Ljava/lang/String;

    .line 258
    move-result-object v4

    .line 259
    invoke-direct {v2, v0, v3, v4}, Lcom/novaeditor/effects/EfeitosDoUsuario;->registrarNoRegistro(Lcom/novaeditor/effects/EffectRegistry;Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;)V

    .line 262
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->getBiblioteca()Ljava/util/List;

    .line 265
    move-result-object v0

    .line 266
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 269
    move-result v0

    .line 270
    if-nez v0, :cond_3

    .line 272
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->getBiblioteca()Ljava/util/List;

    .line 275
    move-result-object v0

    .line 276
    invoke-static {v0, v1}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 279
    move-result-object v0

    .line 280
    move-object/from16 v1, p0

    .line 282
    invoke-direct {v1, v0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->setBiblioteca(Ljava/util/List;)V

    .line 285
    :cond_3
    return-void
.end method

.method public final idDoXml(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->getBiblioteca()Ljava/util/List;

    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object p0

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 25
    sget-object v2, Lcom/novaeditor/effects/EfeitosDoUsuario;->xmls:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    check-cast v0, Ljava/lang/String;

    .line 41
    return-object v0
.end method

.method public final idPara$app(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const-string p0, "usuario."

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, p0, v0}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 13
    move-result v1

    .line 14
    const/16 v2, 0x2e

    .line 16
    if-eqz v1, :cond_0

    .line 18
    invoke-static {p1, p0}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1, v2, p1}, Lx0a;->k1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    :cond_0
    invoke-static {p1, v2, p1}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    const-string v1, "[^a-z0-9_-]"

    .line 41
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    const-string v2, "_"

    .line 50
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    const/4 v1, 0x1

    .line 62
    new-array v1, v1, [C

    .line 64
    const/16 v2, 0x5f

    .line 66
    aput-char v2, v1, v0

    .line 68
    invoke-static {p1, v1}, Lx0a;->r1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 71
    move-result-object p1

    .line 72
    const/16 v0, 0x20

    .line 74
    invoke-static {v0, p1}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_1

    .line 84
    const-string p1, "efeito"

    .line 86
    :cond_1
    const-string v0, "SHA-256"

    .line 88
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 91
    move-result-object v0

    .line 92
    sget-object v1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 94
    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    invoke-virtual {v0, p2}, Ljava/security/MessageDigest;->digest([B)[B

    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    const/4 v0, 0x6

    .line 109
    invoke-static {v0, p2}, Lka0;->R0(I[B)Ljava/util/List;

    .line 112
    move-result-object v1

    .line 113
    new-instance v5, Lvy2;

    .line 115
    const/16 p2, 0x15

    .line 117
    invoke-direct {v5, p2}, Lvy2;-><init>(I)V

    .line 120
    const/16 v6, 0x1e

    .line 122
    const-string v2, ""

    .line 124
    const/4 v3, 0x0

    .line 125
    const/4 v4, 0x0

    .line 126
    invoke-static/range {v1 .. v6}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 129
    move-result-object p2

    .line 130
    const-string v0, "."

    .line 132
    invoke-static {p0, p1, v0, p2}, Lp46;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    move-result-object p0

    .line 136
    return-object p0
.end method

.method public final iniciar(Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)V
    .locals 93

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p2

    .line 5
    const-string v3, "desligados.txt"

    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sput-object v2, Lcom/novaeditor/effects/EfeitosDoUsuario;->registro:Lcom/novaeditor/effects/EffectRegistry;

    .line 15
    new-instance v4, Ljava/io/File;

    .line 17
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 20
    move-result-object v0

    .line 21
    const-string v5, "efeitos-do-usuario"

    .line 23
    invoke-direct {v4, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 26
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 29
    sput-object v4, Lcom/novaeditor/effects/EfeitosDoUsuario;->pasta:Ljava/io/File;

    .line 31
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 33
    invoke-direct {v0, v4, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 36
    invoke-static {v0}, Lce4;->f0(Ljava/io/File;)Ljava/util/ArrayList;

    .line 39
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    new-instance v5, Lj99;

    .line 44
    invoke-direct {v5, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 47
    move-object v0, v5

    .line 48
    :goto_0
    sget-object v5, Llu3;->f:Llu3;

    .line 50
    instance-of v6, v0, Lj99;

    .line 52
    if-eqz v6, :cond_0

    .line 54
    move-object v0, v5

    .line 55
    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    .line 57
    new-instance v5, Ljava/util/ArrayList;

    .line 59
    const/16 v6, 0xa

    .line 61
    invoke-static {v0, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 64
    move-result v6

    .line 65
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    move-result-object v0

    .line 72
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_1

    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Ljava/lang/String;

    .line 84
    invoke-static {v6, v5}, Lp46;->w(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 90
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 93
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 96
    move-result v6

    .line 97
    const/4 v7, 0x0

    .line 98
    move v8, v7

    .line 99
    :cond_2
    :goto_2
    if-ge v8, v6, :cond_3

    .line 101
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    move-result-object v9

    .line 105
    add-int/lit8 v8, v8, 0x1

    .line 107
    move-object v10, v9

    .line 108
    check-cast v10, Ljava/lang/String;

    .line 110
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 113
    move-result v10

    .line 114
    if-lez v10, :cond_2

    .line 116
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    invoke-static {v0}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 123
    move-result-object v11

    .line 124
    new-instance v5, Ljava/io/File;

    .line 126
    const-string v0, "desenhando.txt"

    .line 128
    invoke-direct {v5, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 131
    :try_start_1
    sget-object v0, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 133
    invoke-static {v5, v0}, Lce4;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 144
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 145
    goto :goto_3

    .line 146
    :catchall_1
    move-exception v0

    .line 147
    new-instance v6, Lj99;

    .line 149
    invoke-direct {v6, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 152
    move-object v0, v6

    .line 153
    :goto_3
    nop

    .line 154
    instance-of v6, v0, Lj99;

    .line 156
    if-eqz v6, :cond_4

    .line 158
    const/4 v0, 0x0

    .line 159
    :cond_4
    check-cast v0, Ljava/lang/String;

    .line 161
    const-string v6, "EfeitosDoUsuario"

    .line 163
    if-eqz v0, :cond_7

    .line 165
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 168
    move-result v8

    .line 169
    if-nez v8, :cond_5

    .line 171
    goto :goto_4

    .line 172
    :cond_5
    sget-object v8, Luz8;->a:Ljava/util/Set;

    .line 174
    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    .line 177
    move-result-wide v8

    .line 178
    move-object/from16 v10, p1

    .line 180
    invoke-static {v10, v8, v9}, Luz8;->a(Landroid/content/Context;J)Ltz8;

    .line 183
    move-result-object v8

    .line 184
    sget-object v9, Ltz8;->j:Ltz8;

    .line 186
    if-eq v8, v9, :cond_6

    .line 188
    invoke-interface {v11, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 191
    new-instance v9, Ljava/lang/StringBuilder;

    .line 193
    const-string v10, "o app morreu com o efeito "

    .line 195
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    const-string v0, " ("

    .line 203
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    const-string v0, "); ele fica desligado"

    .line 211
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    move-result-object v0

    .line 218
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 221
    :try_start_2
    new-instance v0, Ljava/io/File;

    .line 223
    invoke-direct {v0, v4, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 226
    const-string v12, "\n"

    .line 228
    const/4 v15, 0x0

    .line 229
    const/16 v16, 0x3e

    .line 231
    const/4 v13, 0x0

    .line 232
    const/4 v14, 0x0

    .line 233
    invoke-static/range {v11 .. v16}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 236
    move-result-object v3

    .line 237
    invoke-static {v0, v3}, Lce4;->l0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 240
    :catchall_2
    :cond_6
    :try_start_3
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 243
    :catchall_3
    :cond_7
    :goto_4
    invoke-direct {v1, v11}, Lcom/novaeditor/effects/EfeitosDoUsuario;->setDesligados(Ljava/util/Set;)V

    .line 246
    new-instance v3, Ljava/util/ArrayList;

    .line 248
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 251
    new-instance v0, Lzt0;

    .line 253
    const/4 v5, 0x2

    .line 254
    invoke-direct {v0, v5}, Lzt0;-><init>(I)V

    .line 257
    invoke-virtual {v4, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 260
    move-result-object v0

    .line 261
    if-nez v0, :cond_8

    .line 263
    new-array v0, v7, [Ljava/io/File;

    .line 265
    :cond_8
    new-instance v4, Lcom/novaeditor/effects/EfeitosDoUsuario$iniciar$$inlined$sortedBy$1;

    .line 267
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 270
    invoke-static {v0, v4}, Lka0;->P0([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    .line 273
    move-result-object v0

    .line 274
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 277
    move-result-object v4

    .line 278
    :cond_9
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_b

    .line 284
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    move-result-object v0

    .line 288
    move-object v5, v0

    .line 289
    check-cast v5, Ljava/io/File;

    .line 291
    sget-object v0, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 293
    :try_start_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    sget-object v7, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 298
    invoke-static {v5, v7}, Lce4;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 301
    move-result-object v8

    .line 302
    sget-object v9, Lcom/novaeditor/effects/EffectParser;->INSTANCE:Lcom/novaeditor/effects/EffectParser;

    .line 304
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 307
    move-result-object v10

    .line 308
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    new-instance v11, Ljava/io/ByteArrayInputStream;

    .line 313
    invoke-virtual {v8, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 316
    move-result-object v7

    .line 317
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    invoke-direct {v11, v7}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 323
    invoke-virtual {v9, v10, v11}, Lcom/novaeditor/effects/EffectParser;->parse(Ljava/lang/String;Ljava/io/InputStream;)Lcom/novaeditor/effects/EffectManifest;

    .line 326
    move-result-object v12

    .line 327
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 330
    move-result-object v7

    .line 331
    invoke-virtual {v0, v7}, Lcom/novaeditor/effects/EfeitosDoUsuario;->eDoUsuario(Ljava/lang/String;)Z

    .line 334
    move-result v7

    .line 335
    if-eqz v7, :cond_a

    .line 337
    sget-object v7, Lcom/novaeditor/effects/EfeitosDoUsuario;->xmls:Ljava/util/concurrent/ConcurrentHashMap;

    .line 339
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 342
    move-result-object v9

    .line 343
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    const-string v18, "meus"

    .line 348
    const/16 v91, 0xfff

    .line 350
    const/16 v92, 0x0

    .line 352
    const/4 v13, 0x0

    .line 353
    const/4 v14, 0x0

    .line 354
    const/4 v15, 0x0

    .line 355
    const/16 v16, 0x0

    .line 357
    const/16 v17, 0x0

    .line 359
    const/16 v19, 0x0

    .line 361
    const/16 v20, 0x0

    .line 363
    const/16 v21, 0x0

    .line 365
    const/16 v22, 0x0

    .line 367
    const/16 v23, 0x0

    .line 369
    const/16 v24, 0x0

    .line 371
    const/16 v25, 0x0

    .line 373
    const/16 v26, 0x0

    .line 375
    const/16 v27, 0x0

    .line 377
    const/16 v28, 0x0

    .line 379
    const/16 v29, 0x0

    .line 381
    const/16 v30, 0x0

    .line 383
    const/16 v31, 0x0

    .line 385
    const/16 v32, 0x0

    .line 387
    const/16 v33, 0x0

    .line 389
    const/16 v34, 0x0

    .line 391
    const/16 v35, 0x0

    .line 393
    const/16 v36, 0x0

    .line 395
    const/16 v37, 0x0

    .line 397
    const/16 v38, 0x0

    .line 399
    const/16 v39, 0x0

    .line 401
    const/16 v40, 0x0

    .line 403
    const/16 v41, 0x0

    .line 405
    const/16 v42, 0x0

    .line 407
    const/16 v43, 0x0

    .line 409
    const/16 v44, 0x0

    .line 411
    const/16 v45, 0x0

    .line 413
    const/16 v46, 0x0

    .line 415
    const/16 v47, 0x0

    .line 417
    const/16 v48, 0x0

    .line 419
    const/16 v49, 0x0

    .line 421
    const/16 v50, 0x0

    .line 423
    const/16 v51, 0x0

    .line 425
    const/16 v52, 0x0

    .line 427
    const/16 v53, 0x0

    .line 429
    const/16 v54, 0x0

    .line 431
    const/16 v55, 0x1

    .line 433
    const/16 v56, 0x0

    .line 435
    const/16 v57, 0x0

    .line 437
    const/16 v58, 0x0

    .line 439
    const/16 v59, 0x0

    .line 441
    const/16 v60, 0x0

    .line 443
    const/16 v61, 0x0

    .line 445
    const/16 v62, 0x0

    .line 447
    const/16 v63, 0x0

    .line 449
    const/16 v64, 0x0

    .line 451
    const/16 v65, 0x0

    .line 453
    const/16 v66, 0x0

    .line 455
    const/16 v67, 0x0

    .line 457
    const/16 v68, 0x0

    .line 459
    const/16 v69, 0x0

    .line 461
    const/16 v70, 0x0

    .line 463
    const/16 v71, 0x0

    .line 465
    const/16 v72, 0x0

    .line 467
    const/16 v73, 0x0

    .line 469
    const/16 v74, 0x0

    .line 471
    const/16 v75, 0x0

    .line 473
    const/16 v76, 0x0

    .line 475
    const/16 v77, 0x0

    .line 477
    const/16 v78, 0x0

    .line 479
    const/16 v79, 0x0

    .line 481
    const/16 v80, 0x0

    .line 483
    const/16 v81, 0x0

    .line 485
    const/16 v82, 0x0

    .line 487
    const/16 v83, 0x0

    .line 489
    const/16 v84, 0x0

    .line 491
    const/16 v85, 0x0

    .line 493
    const/16 v86, 0x0

    .line 495
    const/16 v87, 0x0

    .line 497
    const/16 v88, 0x0

    .line 499
    const/16 v89, -0x21

    .line 501
    const/16 v90, -0x401

    .line 503
    invoke-static/range {v12 .. v92}, Lcom/novaeditor/effects/EffectManifest;->copy$default(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/novaeditor/model/RgbaColor;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;ZZZZZZZZZZZZLjava/lang/Boolean;Lcom/novaeditor/effects/EscalaSeguraAPartirDe;ZZZZZZZZZZZZZZZZZZZZZZZZLjava/lang/String;Lcom/novaeditor/effects/ObturadorDoEfeito;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;IIILjava/lang/Object;)Lcom/novaeditor/effects/EffectManifest;

    .line 506
    move-result-object v7

    .line 507
    invoke-direct {v0, v2, v7, v8}, Lcom/novaeditor/effects/EfeitosDoUsuario;->registrarNoRegistro(Lcom/novaeditor/effects/EffectRegistry;Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;)V

    .line 510
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 513
    move-result-object v0

    .line 514
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 517
    sget-object v0, Laxa;->a:Laxa;

    .line 519
    goto :goto_7

    .line 520
    :catchall_4
    move-exception v0

    .line 521
    goto :goto_6

    .line 522
    :cond_a
    const-string v0, "id fora do prefixo"

    .line 524
    new-instance v7, Ljava/lang/IllegalArgumentException;

    .line 526
    invoke-direct {v7, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 529
    throw v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 530
    :goto_6
    new-instance v7, Lj99;

    .line 532
    invoke-direct {v7, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 535
    move-object v0, v7

    .line 536
    :goto_7
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 539
    move-result-object v0

    .line 540
    if-eqz v0, :cond_9

    .line 542
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 545
    move-result-object v5

    .line 546
    new-instance v7, Ljava/lang/StringBuilder;

    .line 548
    const-string v8, "efeito do usu\u00e1rio "

    .line 550
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 553
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    const-string v5, " n\u00e3o abriu"

    .line 558
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 564
    move-result-object v5

    .line 565
    invoke-static {v6, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 568
    goto/16 :goto_5

    .line 570
    :cond_b
    invoke-direct {v1, v3}, Lcom/novaeditor/effects/EfeitosDoUsuario;->setBiblioteca(Ljava/util/List;)V

    .line 573
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 576
    move-result v0

    .line 577
    new-instance v1, Ljava/lang/StringBuilder;

    .line 579
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 582
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 585
    const-string v0, " efeitos do usu\u00e1rio"

    .line 587
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 593
    move-result-object v0

    .line 594
    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 597
    return-void
.end method

.method public final marcar(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :try_start_0
    sget-object p0, Lcom/novaeditor/effects/EfeitosDoUsuario;->pasta:Ljava/io/File;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    new-instance v0, Ljava/io/File;

    .line 10
    const-string v1, "desenhando.txt"

    .line 12
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    invoke-static {v0, p1}, Lce4;->l0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :catchall_0
    :cond_0
    return-void
.end method

.method public final preparar(Ljava/lang/String;[B)Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    array-length v0, p2

    .line 8
    const/high16 v1, 0x80000

    .line 10
    if-le v0, v1, :cond_0

    .line 12
    new-instance p0, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;

    .line 14
    array-length p1, p2

    .line 15
    div-int/lit16 p1, p1, 0x400

    .line 17
    const-string p2, "arquivo grande demais ("

    .line 19
    const-string v0, " KB)"

    .line 21
    invoke-static {p1, p2, v0}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;-><init>(Ljava/lang/String;)V

    .line 28
    return-object p0

    .line 29
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 31
    sget-object v1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 33
    invoke-direct {v0, p2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 36
    const-string/jumbo p2, "\ufeff"

    .line 39
    invoke-static {v0, p2}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p2

    .line 45
    new-instance v0, Lj99;

    .line 47
    invoke-direct {v0, p2}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 50
    move-object p2, v0

    .line 51
    :goto_0
    nop

    .line 52
    instance-of v0, p2, Lj99;

    .line 54
    const/4 v1, 0x0

    .line 55
    if-eqz v0, :cond_1

    .line 57
    move-object p2, v1

    .line 58
    :cond_1
    check-cast p2, Ljava/lang/String;

    .line 60
    if-nez p2, :cond_2

    .line 62
    new-instance p0, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;

    .line 64
    const-string p1, "o arquivo n\u00e3o \u00e9 texto"

    .line 66
    invoke-direct {p0, p1}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;-><init>(Ljava/lang/String;)V

    .line 69
    return-object p0

    .line 70
    :cond_2
    const-string v0, "<effect"

    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-static {p2, v0, v2}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_3

    .line 79
    new-instance p0, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;

    .line 81
    const-string p1, "o arquivo n\u00e3o tem um <effect>"

    .line 83
    invoke-direct {p0, p1}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;-><init>(Ljava/lang/String;)V

    .line 86
    return-object p0

    .line 87
    :cond_3
    sget-object v0, Lcom/novaeditor/effects/SegurancaDoEfeito;->INSTANCE:Lcom/novaeditor/effects/SegurancaDoEfeito;

    .line 89
    invoke-virtual {v0, p2}, Lcom/novaeditor/effects/SegurancaDoEfeito;->problema(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_4

    .line 95
    new-instance p0, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;

    .line 97
    invoke-direct {p0, v0}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;-><init>(Ljava/lang/String;)V

    .line 100
    return-object p0

    .line 101
    :cond_4
    sget-object v0, Lcom/novaeditor/effects/GruposDoAm;->INSTANCE:Lcom/novaeditor/effects/GruposDoAm;

    .line 103
    sget-object v2, Lcom/novaeditor/effects/FormatoDoAm;->INSTANCE:Lcom/novaeditor/effects/FormatoDoAm;

    .line 105
    const/4 v3, 0x2

    .line 106
    invoke-static {v2, p2, v1, v3, v1}, Lcom/novaeditor/effects/FormatoDoAm;->adaptar$default(Lcom/novaeditor/effects/FormatoDoAm;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {v0, p2}, Lcom/novaeditor/effects/GruposDoAm;->juntar(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    move-result-object p2

    .line 114
    :try_start_1
    sget-object v0, Lcom/novaeditor/effects/EffectParser;->INSTANCE:Lcom/novaeditor/effects/EffectParser;

    .line 116
    sget-object v2, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 118
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 120
    invoke-virtual {p2, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    invoke-direct {v3, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 130
    invoke-virtual {v0, p1, v3}, Lcom/novaeditor/effects/EffectParser;->parse(Ljava/lang/String;Ljava/io/InputStream;)Lcom/novaeditor/effects/EffectManifest;

    .line 133
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 134
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {p0, v4, p2}, Lcom/novaeditor/effects/EfeitosDoUsuario;->idPara$app(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {p0, p2, v3, v4}, Lcom/novaeditor/effects/EfeitosDoUsuario;->trocarId$app(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    move-result-object p2

    .line 150
    :try_start_2
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 152
    invoke-virtual {p2, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    invoke-direct {v3, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 162
    invoke-virtual {v0, p1, v3}, Lcom/novaeditor/effects/EffectParser;->parse(Ljava/lang/String;Ljava/io/InputStream;)Lcom/novaeditor/effects/EffectManifest;

    .line 165
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 166
    goto :goto_1

    .line 167
    :catchall_1
    move-exception p1

    .line 168
    new-instance v0, Lj99;

    .line 170
    invoke-direct {v0, p1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 173
    move-object p1, v0

    .line 174
    :goto_1
    nop

    .line 175
    instance-of v0, p1, Lj99;

    .line 177
    if-eqz v0, :cond_5

    .line 179
    move-object p1, v1

    .line 180
    :cond_5
    check-cast p1, Lcom/novaeditor/effects/EffectManifest;

    .line 182
    if-eqz p1, :cond_7

    .line 184
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 187
    move-result-object v0

    .line 188
    invoke-static {v0, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_6

    .line 194
    move-object v1, p1

    .line 195
    :cond_6
    if-eqz v1, :cond_7

    .line 197
    new-instance p1, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 199
    invoke-virtual {p0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->getBiblioteca()Ljava/util/List;

    .line 202
    move-result-object p0

    .line 203
    invoke-interface {p0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 206
    move-result p0

    .line 207
    invoke-direct {p1, v1, p2, p0}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;-><init>(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;Z)V

    .line 210
    return-object p1

    .line 211
    :cond_7
    new-instance p0, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;

    .line 213
    const-string p1, "n\u00e3o deu para dar um id ao efeito"

    .line 215
    invoke-direct {p0, p1}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;-><init>(Ljava/lang/String;)V

    .line 218
    return-object p0

    .line 219
    :catch_0
    move-exception p1

    .line 220
    new-instance p2, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;

    .line 222
    invoke-direct {p0, p1}, Lcom/novaeditor/effects/EfeitosDoUsuario;->motivoDoParser(Ljava/lang/Exception;)Ljava/lang/String;

    .line 225
    move-result-object p0

    .line 226
    invoke-direct {p2, p0}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;-><init>(Ljava/lang/String;)V

    .line 229
    return-object p2
.end method

.method public final primeiroDesenho(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string p0, "usuario."

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p1, p0, v0}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    sget-object p0, Lcom/novaeditor/effects/EfeitosDoUsuario;->vigiados:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 15
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    return v0
.end method

.method public final registrarDoProjeto(Ljava/lang/String;Ljava/lang/String;)V
    .locals 88

    .line 1
    move-object/from16 v1, p1

    .line 3
    move-object/from16 v2, p2

    .line 5
    const-string v0, ".xml"

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const-string v3, "usuario."

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-static {v1, v3, v4}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_6

    .line 22
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 25
    move-result v3

    .line 26
    const/high16 v4, 0x80000

    .line 28
    if-le v3, v4, :cond_0

    .line 30
    goto/16 :goto_1

    .line 32
    :cond_0
    sget-object v3, Lcom/novaeditor/effects/SegurancaDoEfeito;->INSTANCE:Lcom/novaeditor/effects/SegurancaDoEfeito;

    .line 34
    invoke-virtual {v3, v2}, Lcom/novaeditor/effects/SegurancaDoEfeito;->problema(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v3

    .line 38
    const-string v4, "efeito "

    .line 40
    const-string v5, "EfeitosDoUsuario"

    .line 42
    if-eqz v3, :cond_1

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    const-string v1, " do projeto recusado: "

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object v0

    .line 64
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    return-void

    .line 68
    :cond_1
    sget-object v3, Lcom/novaeditor/effects/EfeitosDoUsuario;->xmls:Ljava/util/concurrent/ConcurrentHashMap;

    .line 70
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object v3

    .line 74
    if-eqz v3, :cond_2

    .line 76
    goto/16 :goto_1

    .line 78
    :cond_2
    sget-object v3, Lcom/novaeditor/effects/EfeitosDoUsuario;->registro:Lcom/novaeditor/effects/EffectRegistry;

    .line 80
    if-nez v3, :cond_3

    .line 82
    goto/16 :goto_1

    .line 84
    :cond_3
    invoke-virtual {v3, v1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 87
    move-result-object v6

    .line 88
    if-eqz v6, :cond_4

    .line 90
    goto/16 :goto_1

    .line 92
    :cond_4
    :try_start_0
    sget-object v6, Lcom/novaeditor/effects/EffectParser;->INSTANCE:Lcom/novaeditor/effects/EffectParser;

    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    move-result-object v0

    .line 98
    sget-object v7, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 100
    new-instance v8, Ljava/io/ByteArrayInputStream;

    .line 102
    invoke-virtual {v2, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    invoke-direct {v8, v7}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 112
    invoke-virtual {v6, v0, v8}, Lcom/novaeditor/effects/EffectParser;->parse(Ljava/lang/String;Ljava/io/InputStream;)Lcom/novaeditor/effects/EffectManifest;

    .line 115
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    goto :goto_0

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    new-instance v6, Lj99;

    .line 120
    invoke-direct {v6, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 123
    move-object v0, v6

    .line 124
    :goto_0
    nop

    .line 125
    instance-of v6, v0, Lj99;

    .line 127
    if-nez v6, :cond_5

    .line 129
    move-object v7, v0

    .line 130
    check-cast v7, Lcom/novaeditor/effects/EffectManifest;

    .line 132
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 135
    move-result-object v6

    .line 136
    invoke-static {v6, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_5

    .line 142
    sget-object v6, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 144
    const/16 v86, 0xfff

    .line 146
    const/16 v87, 0x0

    .line 148
    const/4 v8, 0x0

    .line 149
    const/4 v9, 0x0

    .line 150
    const/4 v10, 0x0

    .line 151
    const/4 v11, 0x0

    .line 152
    const/4 v12, 0x0

    .line 153
    const/4 v14, 0x0

    .line 154
    const/4 v15, 0x0

    .line 155
    const/16 v16, 0x0

    .line 157
    const/16 v17, 0x0

    .line 159
    const/16 v18, 0x0

    .line 161
    const/16 v19, 0x0

    .line 163
    const/16 v20, 0x0

    .line 165
    const/16 v21, 0x0

    .line 167
    const/16 v22, 0x0

    .line 169
    const/16 v23, 0x0

    .line 171
    const/16 v24, 0x0

    .line 173
    const/16 v25, 0x0

    .line 175
    const/16 v26, 0x0

    .line 177
    const/16 v27, 0x0

    .line 179
    const/16 v28, 0x0

    .line 181
    const/16 v29, 0x0

    .line 183
    const/16 v30, 0x0

    .line 185
    const/16 v31, 0x0

    .line 187
    const/16 v32, 0x0

    .line 189
    const/16 v33, 0x0

    .line 191
    const/16 v34, 0x0

    .line 193
    const/16 v35, 0x0

    .line 195
    const/16 v36, 0x0

    .line 197
    const/16 v37, 0x0

    .line 199
    const/16 v38, 0x0

    .line 201
    const/16 v39, 0x0

    .line 203
    const/16 v40, 0x0

    .line 205
    const/16 v41, 0x0

    .line 207
    const/16 v42, 0x0

    .line 209
    const/16 v43, 0x0

    .line 211
    const/16 v44, 0x0

    .line 213
    const/16 v45, 0x0

    .line 215
    const/16 v46, 0x0

    .line 217
    const/16 v47, 0x0

    .line 219
    const/16 v48, 0x0

    .line 221
    const/16 v49, 0x0

    .line 223
    const/16 v50, 0x0

    .line 225
    const/16 v51, 0x0

    .line 227
    const/16 v52, 0x0

    .line 229
    const/16 v53, 0x0

    .line 231
    const/16 v54, 0x0

    .line 233
    const/16 v55, 0x0

    .line 235
    const/16 v56, 0x0

    .line 237
    const/16 v57, 0x0

    .line 239
    const/16 v58, 0x0

    .line 241
    const/16 v59, 0x0

    .line 243
    const/16 v60, 0x0

    .line 245
    const/16 v61, 0x0

    .line 247
    const/16 v62, 0x0

    .line 249
    const/16 v63, 0x0

    .line 251
    const/16 v64, 0x0

    .line 253
    const/16 v65, 0x0

    .line 255
    const/16 v66, 0x0

    .line 257
    const/16 v67, 0x0

    .line 259
    const/16 v68, 0x0

    .line 261
    const/16 v69, 0x0

    .line 263
    const/16 v70, 0x0

    .line 265
    const/16 v71, 0x0

    .line 267
    const/16 v72, 0x0

    .line 269
    const/16 v73, 0x0

    .line 271
    const/16 v74, 0x0

    .line 273
    const/16 v75, 0x0

    .line 275
    const/16 v76, 0x0

    .line 277
    const/16 v77, 0x0

    .line 279
    const/16 v78, 0x0

    .line 281
    const/16 v79, 0x0

    .line 283
    const/16 v80, 0x0

    .line 285
    const/16 v81, 0x0

    .line 287
    const/16 v82, 0x0

    .line 289
    const/16 v83, 0x0

    .line 291
    const/16 v84, -0x21

    .line 293
    const/16 v85, -0x401

    .line 295
    const-string v13, "meus"

    .line 297
    invoke-static/range {v7 .. v87}, Lcom/novaeditor/effects/EffectManifest;->copy$default(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/novaeditor/model/RgbaColor;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;ZZZZZZZZZZZZLjava/lang/Boolean;Lcom/novaeditor/effects/EscalaSeguraAPartirDe;ZZZZZZZZZZZZZZZZZZZZZZZZLjava/lang/String;Lcom/novaeditor/effects/ObturadorDoEfeito;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;IIILjava/lang/Object;)Lcom/novaeditor/effects/EffectManifest;

    .line 300
    move-result-object v7

    .line 301
    invoke-direct {v6, v3, v7, v2}, Lcom/novaeditor/effects/EfeitosDoUsuario;->registrarNoRegistro(Lcom/novaeditor/effects/EffectRegistry;Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;)V

    .line 304
    :cond_5
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 307
    move-result-object v0

    .line 308
    if-eqz v0, :cond_6

    .line 310
    new-instance v2, Ljava/lang/StringBuilder;

    .line 312
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 315
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    const-string v1, " do projeto n\u00e3o abriu"

    .line 320
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    move-result-object v1

    .line 327
    invoke-static {v5, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 330
    :cond_6
    :goto_1
    return-void
.end method

.method public final registrarPrevia(Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;)Ljava/lang/String;
    .locals 84

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lcom/novaeditor/effects/EfeitosDoUsuario;->xmls:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getXml()Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    sget-object v1, Lcom/novaeditor/effects/EfeitosDoUsuario;->registro:Lcom/novaeditor/effects/EffectRegistry;

    .line 23
    if-eqz v1, :cond_0

    .line 25
    invoke-virtual {v1, v0}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_0

    .line 31
    sget-object v2, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    .line 36
    move-result-object v3

    .line 37
    const/16 v82, 0xfff

    .line 39
    const/16 v83, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v13, 0x0

    .line 50
    const/4 v14, 0x0

    .line 51
    const/4 v15, 0x0

    .line 52
    const/16 v16, 0x0

    .line 54
    const/16 v17, 0x0

    .line 56
    const/16 v18, 0x0

    .line 58
    const/16 v19, 0x0

    .line 60
    const/16 v20, 0x0

    .line 62
    const/16 v21, 0x0

    .line 64
    const/16 v22, 0x0

    .line 66
    const/16 v23, 0x0

    .line 68
    const/16 v24, 0x0

    .line 70
    const/16 v25, 0x0

    .line 72
    const/16 v26, 0x0

    .line 74
    const/16 v27, 0x0

    .line 76
    const/16 v28, 0x0

    .line 78
    const/16 v29, 0x0

    .line 80
    const/16 v30, 0x0

    .line 82
    const/16 v31, 0x0

    .line 84
    const/16 v32, 0x0

    .line 86
    const/16 v33, 0x0

    .line 88
    const/16 v34, 0x0

    .line 90
    const/16 v35, 0x0

    .line 92
    const/16 v36, 0x0

    .line 94
    const/16 v37, 0x0

    .line 96
    const/16 v38, 0x0

    .line 98
    const/16 v39, 0x0

    .line 100
    const/16 v40, 0x0

    .line 102
    const/16 v41, 0x0

    .line 104
    const/16 v42, 0x0

    .line 106
    const/16 v43, 0x0

    .line 108
    const/16 v44, 0x0

    .line 110
    const/16 v45, 0x0

    .line 112
    const/16 v46, 0x0

    .line 114
    const/16 v47, 0x0

    .line 116
    const/16 v48, 0x0

    .line 118
    const/16 v49, 0x0

    .line 120
    const/16 v50, 0x0

    .line 122
    const/16 v51, 0x0

    .line 124
    const/16 v52, 0x0

    .line 126
    const/16 v53, 0x0

    .line 128
    const/16 v54, 0x0

    .line 130
    const/16 v55, 0x0

    .line 132
    const/16 v56, 0x0

    .line 134
    const/16 v57, 0x0

    .line 136
    const/16 v58, 0x0

    .line 138
    const/16 v59, 0x0

    .line 140
    const/16 v60, 0x0

    .line 142
    const/16 v61, 0x0

    .line 144
    const/16 v62, 0x0

    .line 146
    const/16 v63, 0x0

    .line 148
    const/16 v64, 0x0

    .line 150
    const/16 v65, 0x0

    .line 152
    const/16 v66, 0x0

    .line 154
    const/16 v67, 0x0

    .line 156
    const/16 v68, 0x0

    .line 158
    const/16 v69, 0x0

    .line 160
    const/16 v70, 0x0

    .line 162
    const/16 v71, 0x0

    .line 164
    const/16 v72, 0x0

    .line 166
    const/16 v73, 0x0

    .line 168
    const/16 v74, 0x0

    .line 170
    const/16 v75, 0x0

    .line 172
    const/16 v76, 0x0

    .line 174
    const/16 v77, 0x0

    .line 176
    const/16 v78, 0x0

    .line 178
    const/16 v79, 0x0

    .line 180
    const/16 v80, -0x21

    .line 182
    const/16 v81, -0x401

    .line 184
    const-string v9, "meus"

    .line 186
    invoke-static/range {v3 .. v83}, Lcom/novaeditor/effects/EffectManifest;->copy$default(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/novaeditor/model/RgbaColor;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;ZZZZZZZZZZZZLjava/lang/Boolean;Lcom/novaeditor/effects/EscalaSeguraAPartirDe;ZZZZZZZZZZZZZZZZZZZZZZZZLjava/lang/String;Lcom/novaeditor/effects/ObturadorDoEfeito;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;IIILjava/lang/Object;)Lcom/novaeditor/effects/EffectManifest;

    .line 189
    move-result-object v3

    .line 190
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getXml()Ljava/lang/String;

    .line 193
    move-result-object v4

    .line 194
    invoke-direct {v2, v1, v3, v4}, Lcom/novaeditor/effects/EfeitosDoUsuario;->registrarNoRegistro(Lcom/novaeditor/effects/EffectRegistry;Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;)V

    .line 197
    :cond_0
    return-object v0
.end method

.method public final registrarRascunho(Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;)Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;
    .locals 83

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lcom/novaeditor/effects/EfeitosDoUsuario;->xmls:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getXml()Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    sget-object v0, Lcom/novaeditor/effects/EfeitosDoUsuario;->registro:Lcom/novaeditor/effects/EffectRegistry;

    .line 23
    if-eqz v0, :cond_0

    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_0

    .line 39
    sget-object v1, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    .line 44
    move-result-object v2

    .line 45
    const/16 v81, 0xfff

    .line 47
    const/16 v82, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v12, 0x0

    .line 58
    const/4 v13, 0x0

    .line 59
    const/4 v14, 0x0

    .line 60
    const/4 v15, 0x0

    .line 61
    const/16 v16, 0x0

    .line 63
    const/16 v17, 0x0

    .line 65
    const/16 v18, 0x0

    .line 67
    const/16 v19, 0x0

    .line 69
    const/16 v20, 0x0

    .line 71
    const/16 v21, 0x0

    .line 73
    const/16 v22, 0x0

    .line 75
    const/16 v23, 0x0

    .line 77
    const/16 v24, 0x0

    .line 79
    const/16 v25, 0x0

    .line 81
    const/16 v26, 0x0

    .line 83
    const/16 v27, 0x0

    .line 85
    const/16 v28, 0x0

    .line 87
    const/16 v29, 0x0

    .line 89
    const/16 v30, 0x0

    .line 91
    const/16 v31, 0x0

    .line 93
    const/16 v32, 0x0

    .line 95
    const/16 v33, 0x0

    .line 97
    const/16 v34, 0x0

    .line 99
    const/16 v35, 0x0

    .line 101
    const/16 v36, 0x0

    .line 103
    const/16 v37, 0x0

    .line 105
    const/16 v38, 0x0

    .line 107
    const/16 v39, 0x0

    .line 109
    const/16 v40, 0x0

    .line 111
    const/16 v41, 0x0

    .line 113
    const/16 v42, 0x0

    .line 115
    const/16 v43, 0x0

    .line 117
    const/16 v44, 0x0

    .line 119
    const/16 v45, 0x0

    .line 121
    const/16 v46, 0x0

    .line 123
    const/16 v47, 0x0

    .line 125
    const/16 v48, 0x0

    .line 127
    const/16 v49, 0x0

    .line 129
    const/16 v50, 0x0

    .line 131
    const/16 v51, 0x0

    .line 133
    const/16 v52, 0x0

    .line 135
    const/16 v53, 0x0

    .line 137
    const/16 v54, 0x0

    .line 139
    const/16 v55, 0x0

    .line 141
    const/16 v56, 0x0

    .line 143
    const/16 v57, 0x0

    .line 145
    const/16 v58, 0x0

    .line 147
    const/16 v59, 0x0

    .line 149
    const/16 v60, 0x0

    .line 151
    const/16 v61, 0x0

    .line 153
    const/16 v62, 0x0

    .line 155
    const/16 v63, 0x0

    .line 157
    const/16 v64, 0x0

    .line 159
    const/16 v65, 0x0

    .line 161
    const/16 v66, 0x0

    .line 163
    const/16 v67, 0x0

    .line 165
    const/16 v68, 0x0

    .line 167
    const/16 v69, 0x0

    .line 169
    const/16 v70, 0x0

    .line 171
    const/16 v71, 0x0

    .line 173
    const/16 v72, 0x0

    .line 175
    const/16 v73, 0x0

    .line 177
    const/16 v74, 0x0

    .line 179
    const/16 v75, 0x0

    .line 181
    const/16 v76, 0x0

    .line 183
    const/16 v77, 0x0

    .line 185
    const/16 v78, 0x0

    .line 187
    const/16 v79, -0x21

    .line 189
    const/16 v80, -0x401

    .line 191
    const-string v8, "meus"

    .line 193
    invoke-static/range {v2 .. v82}, Lcom/novaeditor/effects/EffectManifest;->copy$default(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/novaeditor/model/RgbaColor;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;ZZZZZZZZZZZZLjava/lang/Boolean;Lcom/novaeditor/effects/EscalaSeguraAPartirDe;ZZZZZZZZZZZZZZZZZZZZZZZZLjava/lang/String;Lcom/novaeditor/effects/ObturadorDoEfeito;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;IIILjava/lang/Object;)Lcom/novaeditor/effects/EffectManifest;

    .line 196
    move-result-object v2

    .line 197
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getXml()Ljava/lang/String;

    .line 200
    move-result-object v3

    .line 201
    invoke-direct {v1, v0, v2, v3}, Lcom/novaeditor/effects/EfeitosDoUsuario;->registrarNoRegistro(Lcom/novaeditor/effects/EffectRegistry;Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;)V

    .line 204
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->getRascunhos()Ljava/util/List;

    .line 207
    move-result-object v0

    .line 208
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    move-result-object v0

    .line 212
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    move-result v1

    .line 216
    const/4 v2, 0x0

    .line 217
    if-eqz v1, :cond_2

    .line 219
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    move-result-object v1

    .line 223
    move-object v3, v1

    .line 224
    check-cast v3, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

    .line 226
    invoke-virtual {v3}, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;->getId()Ljava/lang/String;

    .line 229
    move-result-object v3

    .line 230
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    .line 233
    move-result-object v4

    .line 234
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 237
    move-result-object v4

    .line 238
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_1

    .line 244
    goto :goto_0

    .line 245
    :cond_2
    move-object v1, v2

    .line 246
    :goto_0
    check-cast v1, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

    .line 248
    if-eqz v1, :cond_3

    .line 250
    return-object v1

    .line 251
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->getRascunhos()Ljava/util/List;

    .line 254
    move-result-object v0

    .line 255
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 258
    move-result-object v0

    .line 259
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    move-result v1

    .line 263
    if-nez v1, :cond_4

    .line 265
    goto :goto_2

    .line 266
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

    .line 272
    invoke-virtual {v1}, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;->getNumero()I

    .line 275
    move-result v1

    .line 276
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    move-result-object v1

    .line 280
    :goto_1
    move-object v2, v1

    .line 281
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_6

    .line 287
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

    .line 293
    invoke-virtual {v1}, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;->getNumero()I

    .line 296
    move-result v1

    .line 297
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v2, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 304
    move-result v3

    .line 305
    if-gez v3, :cond_5

    .line 307
    goto :goto_1

    .line 308
    :cond_6
    :goto_2
    if-eqz v2, :cond_7

    .line 310
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 313
    move-result v0

    .line 314
    goto :goto_3

    .line 315
    :cond_7
    const/4 v0, 0x0

    .line 316
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 318
    new-instance v1, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

    .line 320
    move-object/from16 v2, p1

    .line 322
    invoke-direct {v1, v2, v0}, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;-><init>(Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;I)V

    .line 325
    sget-object v0, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 327
    invoke-virtual {v0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->getRascunhos()Ljava/util/List;

    .line 330
    move-result-object v2

    .line 331
    invoke-static {v2, v1}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 334
    move-result-object v2

    .line 335
    invoke-direct {v0, v2}, Lcom/novaeditor/effects/EfeitosDoUsuario;->setRascunhos(Ljava/util/List;)V

    .line 338
    return-object v1
.end method

.method public final registrarTeste(Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;Lss4;)V
    .locals 85
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;",
            "Lss4;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/novaeditor/effects/EfeitosDoUsuario;->emTeste:Ljava/lang/String;

    .line 17
    sget-object v2, Lcom/novaeditor/effects/EfeitosDoUsuario;->xmls:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getXml()Ljava/lang/String;

    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    sget-object v2, Lcom/novaeditor/effects/EfeitosDoUsuario;->registro:Lcom/novaeditor/effects/EffectRegistry;

    .line 28
    if-eqz v2, :cond_0

    .line 30
    invoke-virtual {v2, v0}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 33
    move-result-object v3

    .line 34
    if-nez v3, :cond_0

    .line 36
    sget-object v3, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 38
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    .line 41
    move-result-object v4

    .line 42
    const/16 v83, 0xfff

    .line 44
    const/16 v84, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    const/4 v13, 0x0

    .line 54
    const/4 v14, 0x0

    .line 55
    const/4 v15, 0x0

    .line 56
    const/16 v16, 0x0

    .line 58
    const/16 v17, 0x0

    .line 60
    const/16 v18, 0x0

    .line 62
    const/16 v19, 0x0

    .line 64
    const/16 v20, 0x0

    .line 66
    const/16 v21, 0x0

    .line 68
    const/16 v22, 0x0

    .line 70
    const/16 v23, 0x0

    .line 72
    const/16 v24, 0x0

    .line 74
    const/16 v25, 0x0

    .line 76
    const/16 v26, 0x0

    .line 78
    const/16 v27, 0x0

    .line 80
    const/16 v28, 0x0

    .line 82
    const/16 v29, 0x0

    .line 84
    const/16 v30, 0x0

    .line 86
    const/16 v31, 0x0

    .line 88
    const/16 v32, 0x0

    .line 90
    const/16 v33, 0x0

    .line 92
    const/16 v34, 0x0

    .line 94
    const/16 v35, 0x0

    .line 96
    const/16 v36, 0x0

    .line 98
    const/16 v37, 0x0

    .line 100
    const/16 v38, 0x0

    .line 102
    const/16 v39, 0x0

    .line 104
    const/16 v40, 0x0

    .line 106
    const/16 v41, 0x0

    .line 108
    const/16 v42, 0x0

    .line 110
    const/16 v43, 0x0

    .line 112
    const/16 v44, 0x0

    .line 114
    const/16 v45, 0x0

    .line 116
    const/16 v46, 0x0

    .line 118
    const/16 v47, 0x0

    .line 120
    const/16 v48, 0x0

    .line 122
    const/16 v49, 0x0

    .line 124
    const/16 v50, 0x0

    .line 126
    const/16 v51, 0x0

    .line 128
    const/16 v52, 0x0

    .line 130
    const/16 v53, 0x0

    .line 132
    const/16 v54, 0x0

    .line 134
    const/16 v55, 0x0

    .line 136
    const/16 v56, 0x0

    .line 138
    const/16 v57, 0x0

    .line 140
    const/16 v58, 0x0

    .line 142
    const/16 v59, 0x0

    .line 144
    const/16 v60, 0x0

    .line 146
    const/16 v61, 0x0

    .line 148
    const/16 v62, 0x0

    .line 150
    const/16 v63, 0x0

    .line 152
    const/16 v64, 0x0

    .line 154
    const/16 v65, 0x0

    .line 156
    const/16 v66, 0x0

    .line 158
    const/16 v67, 0x0

    .line 160
    const/16 v68, 0x0

    .line 162
    const/16 v69, 0x0

    .line 164
    const/16 v70, 0x0

    .line 166
    const/16 v71, 0x0

    .line 168
    const/16 v72, 0x0

    .line 170
    const/16 v73, 0x0

    .line 172
    const/16 v74, 0x0

    .line 174
    const/16 v75, 0x0

    .line 176
    const/16 v76, 0x0

    .line 178
    const/16 v77, 0x0

    .line 180
    const/16 v78, 0x0

    .line 182
    const/16 v79, 0x0

    .line 184
    const/16 v80, 0x0

    .line 186
    const/16 v81, -0x21

    .line 188
    const/16 v82, -0x401

    .line 190
    const-string v10, "meus"

    .line 192
    invoke-static/range {v4 .. v84}, Lcom/novaeditor/effects/EffectManifest;->copy$default(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/novaeditor/model/RgbaColor;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;ZZZZZZZZZZZZLjava/lang/Boolean;Lcom/novaeditor/effects/EscalaSeguraAPartirDe;ZZZZZZZZZZZZZZZZZZZZZZZZLjava/lang/String;Lcom/novaeditor/effects/ObturadorDoEfeito;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;IIILjava/lang/Object;)Lcom/novaeditor/effects/EffectManifest;

    .line 195
    move-result-object v4

    .line 196
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getXml()Ljava/lang/String;

    .line 199
    move-result-object v5

    .line 200
    invoke-direct {v3, v2, v4, v5}, Lcom/novaeditor/effects/EfeitosDoUsuario;->registrarNoRegistro(Lcom/novaeditor/effects/EffectRegistry;Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;)V

    .line 203
    :cond_0
    sput-object v0, Lcom/novaeditor/effects/EfeitosDoUsuario;->emTeste:Ljava/lang/String;

    .line 205
    if-eqz v1, :cond_1

    .line 207
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_1

    .line 213
    move-object/from16 v0, p0

    .line 215
    move-object/from16 v2, p2

    .line 217
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/effects/EfeitosDoUsuario;->soltarTeste(Ljava/lang/String;Lss4;)V

    .line 220
    :cond_1
    return-void
.end method

.method public final religar(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->getDesligados()Ljava/util/Set;

    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lnq9;->K(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, v0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->setDesligados(Ljava/util/Set;)V

    .line 15
    sget-object v0, Lcom/novaeditor/effects/EfeitosDoUsuario;->vigiados:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 23
    :try_start_0
    sget-object p1, Lcom/novaeditor/effects/EfeitosDoUsuario;->pasta:Ljava/io/File;

    .line 25
    if-eqz p1, :cond_0

    .line 27
    new-instance v0, Ljava/io/File;

    .line 29
    const-string v1, "desligados.txt"

    .line 31
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34
    invoke-virtual {p0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->getDesligados()Ljava/util/Set;

    .line 37
    move-result-object p0

    .line 38
    move-object v1, p0

    .line 39
    check-cast v1, Ljava/lang/Iterable;

    .line 41
    const-string v2, "\n"

    .line 43
    const/4 v5, 0x0

    .line 44
    const/16 v6, 0x3e

    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-static/range {v1 .. v6}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    invoke-static {v0, p0}, Lce4;->l0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    :catchall_0
    :cond_0
    return-void
.end method

.method public final rotulosEmIngles$app(Ljava/lang/String;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p0, Ljava/util/HashMap;

    .line 6
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 9
    new-instance v0, La49;

    .line 11
    const-string v1, "\\b([\\w-]+)\\s*=\\s*\"([^\"]*)\""

    .line 13
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 16
    new-instance v1, La49;

    .line 18
    const-string v2, "<[A-Za-z][\\w-]*\\b[^>]*>"

    .line 20
    invoke-direct {v1, v2}, La49;-><init>(Ljava/lang/String;)V

    .line 23
    const-string v2, "<shader"

    .line 25
    invoke-static {p1, v2}, Lx0a;->j1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    invoke-static {v1, p1}, La49;->f(La49;Ljava/lang/CharSequence;)Lfv4;

    .line 32
    move-result-object p1

    .line 33
    new-instance v1, Lev4;

    .line 35
    invoke-direct {v1, p1}, Lev4;-><init>(Lfv4;)V

    .line 38
    :cond_0
    invoke-virtual {v1}, Lev4;->hasNext()Z

    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_6

    .line 44
    invoke-virtual {v1}, Lev4;->next()Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lir6;

    .line 50
    check-cast p1, Lkr6;

    .line 52
    invoke-virtual {p1}, Lkr6;->c()Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    invoke-static {v0, p1}, La49;->f(La49;Ljava/lang/CharSequence;)Lfv4;

    .line 59
    move-result-object p1

    .line 60
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 62
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65
    new-instance v3, Lev4;

    .line 67
    invoke-direct {v3, p1}, Lev4;-><init>(Lfv4;)V

    .line 70
    :goto_0
    invoke-virtual {v3}, Lev4;->hasNext()Z

    .line 73
    move-result p1

    .line 74
    const/4 v4, 0x1

    .line 75
    if-eqz p1, :cond_1

    .line 77
    invoke-virtual {v3}, Lev4;->next()Ljava/lang/Object;

    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lir6;

    .line 83
    check-cast p1, Lkr6;

    .line 85
    invoke-virtual {p1}, Lkr6;->a()Ljava/util/List;

    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Ljr6;

    .line 91
    invoke-virtual {v5, v4}, Ljr6;->get(I)Ljava/lang/Object;

    .line 94
    move-result-object v4

    .line 95
    sget-object v5, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 97
    invoke-virtual {p1}, Lkr6;->a()Ljava/util/List;

    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Ljr6;

    .line 103
    const/4 v6, 0x2

    .line 104
    invoke-virtual {p1, v6}, Ljr6;->get(I)Ljava/lang/Object;

    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Ljava/lang/String;

    .line 110
    invoke-direct {v5, p1}, Lcom/novaeditor/effects/EfeitosDoUsuario;->desescapar(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    move-result-object p1

    .line 114
    invoke-interface {v2, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    goto :goto_0

    .line 118
    :cond_1
    const-string p1, "group"

    .line 120
    const-string v3, "text"

    .line 122
    const-string v5, "label"

    .line 124
    filled-new-array {v5, p1, v3}, [Ljava/lang/String;

    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 131
    move-result-object p1

    .line 132
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 135
    move-result-object p1

    .line 136
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_3

    .line 142
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Ljava/lang/String;

    .line 148
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Ljava/lang/String;

    .line 154
    new-instance v6, Ljava/lang/StringBuilder;

    .line 156
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    const-string v3, "-en"

    .line 164
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Ljava/lang/String;

    .line 177
    if-eqz v5, :cond_2

    .line 179
    if-eqz v3, :cond_2

    .line 181
    invoke-virtual {p0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    goto :goto_1

    .line 185
    :cond_3
    const-string p1, "options"

    .line 187
    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Ljava/lang/String;

    .line 193
    const/4 v3, 0x6

    .line 194
    const/4 v5, 0x0

    .line 195
    const/16 v6, 0x7c

    .line 197
    const/4 v7, 0x0

    .line 198
    if-eqz p1, :cond_4

    .line 200
    new-array v8, v4, [C

    .line 202
    aput-char v6, v8, v5

    .line 204
    invoke-static {p1, v8, v5, v3}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 207
    move-result-object p1

    .line 208
    goto :goto_2

    .line 209
    :cond_4
    move-object p1, v7

    .line 210
    :goto_2
    const-string v8, "options-en"

    .line 212
    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Ljava/lang/String;

    .line 218
    if-eqz v2, :cond_5

    .line 220
    new-array v4, v4, [C

    .line 222
    aput-char v6, v4, v5

    .line 224
    invoke-static {v2, v4, v5, v3}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 227
    move-result-object v7

    .line 228
    :cond_5
    if-eqz p1, :cond_0

    .line 230
    if-eqz v7, :cond_0

    .line 232
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 235
    move-result v2

    .line 236
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 239
    move-result v3

    .line 240
    if-ne v2, v3, :cond_0

    .line 242
    invoke-static {p1, v7}, Lai1;->A1(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 249
    move-result v2

    .line 250
    :goto_3
    if-ge v5, v2, :cond_0

    .line 252
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    move-result-object v3

    .line 256
    add-int/lit8 v5, v5, 0x1

    .line 258
    check-cast v3, Lw08;

    .line 260
    iget-object v4, v3, Lw08;->f:Ljava/lang/Object;

    .line 262
    check-cast v4, Ljava/lang/String;

    .line 264
    iget-object v3, v3, Lw08;->i:Ljava/lang/Object;

    .line 266
    check-cast v3, Ljava/lang/String;

    .line 268
    invoke-static {v4}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 271
    move-result-object v4

    .line 272
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 275
    move-result-object v4

    .line 276
    invoke-static {v3}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 283
    move-result-object v3

    .line 284
    invoke-virtual {p0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    goto :goto_3

    .line 288
    :cond_6
    return-object p0
.end method

.method public final trocarId$app(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const-string p0, "<effect\\b[^>]*>"

    .line 12
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {p0, v0, p1}, Lal8;->F(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lkr6;

    .line 30
    move-result-object p0

    .line 31
    if-nez p0, :cond_0

    .line 33
    return-object p1

    .line 34
    :cond_0
    invoke-virtual {p0}, Lkr6;->c()Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-static {p2}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    const-string v3, "\\bid\\s*=\\s*\""

    .line 49
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    const-string p2, "\""

    .line 57
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    const-string v3, "id=\""

    .line 73
    invoke-static {v3, p3, p2}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 80
    move-result-object p3

    .line 81
    invoke-virtual {p3, p2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-virtual {p0}, Lkr6;->b()Lyj5;

    .line 91
    move-result-object p3

    .line 92
    iget p3, p3, Lwj5;->f:I

    .line 94
    invoke-virtual {p1, v0, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 97
    move-result-object p3

    .line 98
    invoke-virtual {p0}, Lkr6;->b()Lyj5;

    .line 101
    move-result-object p0

    .line 102
    iget p0, p0, Lwj5;->i:I

    .line 104
    add-int/lit8 p0, p0, 0x1

    .line 106
    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 109
    move-result-object p0

    .line 110
    invoke-static {p3, p2, p0}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method

.method public final vigiando(Ljava/lang/String;Lhs4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lhs4;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const-string v0, "usuario."

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p1, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 16
    invoke-static {p1}, Lzl1;->e(Ljava/lang/String;)Ljava/io/File;

    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_0

    .line 22
    invoke-interface {p2}, Lhs4;->b()Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    :try_start_0
    invoke-interface {p2}, Lhs4;->b()Ljava/lang/Object;

    .line 30
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    :try_start_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    :catchall_0
    return-object p1

    .line 35
    :catchall_1
    move-exception p1

    .line 36
    :try_start_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 39
    :catchall_2
    throw p1

    .line 40
    :cond_1
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/EfeitosDoUsuario;->marcar(Ljava/lang/String;)V

    .line 43
    :try_start_3
    invoke-interface {p2}, Lhs4;->b()Ljava/lang/Object;

    .line 46
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 47
    invoke-virtual {p0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->desmarcar()V

    .line 50
    return-object p1

    .line 51
    :catchall_3
    move-exception p1

    .line 52
    invoke-virtual {p0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->desmarcar()V

    .line 55
    throw p1
.end method

.method public final xmlDe(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 p0, 0x0

    .line 5
    const-string v0, "usuario."

    .line 7
    invoke-static {p1, v0, p0}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    sget-object p0, Lcom/novaeditor/effects/EfeitosDoUsuario;->xmls:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/String;

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method
