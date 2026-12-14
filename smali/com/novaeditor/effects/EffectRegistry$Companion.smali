.class public final Lcom/novaeditor/effects/EffectRegistry$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/effects/EffectRegistry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados;,
        Lcom/novaeditor/effects/EffectRegistry$Companion$Lido;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public constructor <init>(Lre2;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/novaeditor/effects/EffectRegistry$Companion;->load$lambda$5(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/EffectRegistry$Companion;->bufferSemPassEscrevendo$lambda$2(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final bufferSemPassEscrevendo(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string p0, "<texture\\b([^>]*)/?>"

    .line 3
    invoke-static {p0, p1}, Liv2;->g(Ljava/lang/String;Ljava/lang/String;)Lfv4;

    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lkp3;

    .line 9
    const/16 v1, 0x14

    .line 11
    invoke-direct {v0, v1}, Lkp3;-><init>(I)V

    .line 14
    new-instance v1, Lko2;

    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v1, p0, v0, v2}, Lko2;-><init>(Lip9;Lss4;I)V

    .line 20
    new-instance p0, Lkp3;

    .line 22
    const/16 v0, 0x15

    .line 24
    invoke-direct {p0, v0}, Lkp3;-><init>(I)V

    .line 27
    new-instance v0, Lle4;

    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-direct {v0, v1, v2, p0}, Lle4;-><init>(Lip9;ZLss4;)V

    .line 33
    new-instance p0, Lkp3;

    .line 35
    const/16 v1, 0x16

    .line 37
    invoke-direct {p0, v1}, Lkp3;-><init>(I)V

    .line 40
    invoke-static {v0, p0}, Lkp9;->s0(Lip9;Lss4;)Lle4;

    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lkp9;->w0(Lip9;)Ljava/util/Set;

    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string v0, "<pass\\b([^>]*)/?>"

    .line 57
    invoke-static {v0, p1}, Liv2;->g(Ljava/lang/String;Ljava/lang/String;)Lfv4;

    .line 60
    move-result-object p1

    .line 61
    new-instance v0, Lkp3;

    .line 63
    const/16 v1, 0x17

    .line 65
    invoke-direct {v0, v1}, Lkp3;-><init>(I)V

    .line 68
    invoke-static {p1, v0}, Lkp9;->s0(Lip9;Lss4;)Lle4;

    .line 71
    move-result-object p1

    .line 72
    new-instance v0, Lkp3;

    .line 74
    const/16 v1, 0x18

    .line 76
    invoke-direct {v0, v1}, Lkp3;-><init>(I)V

    .line 79
    new-instance v1, Lwf4;

    .line 81
    sget-object v2, Lmp9;->f:Lmp9;

    .line 83
    invoke-direct {v1, p1, v0, v2}, Lwf4;-><init>(Lip9;Lss4;Lss4;)V

    .line 86
    invoke-static {v1}, Lkp9;->w0(Lip9;)Ljava/util/Set;

    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Ljava/lang/Iterable;

    .line 92
    invoke-static {p0, p1}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 95
    move-result-object p0

    .line 96
    move-object p1, p0

    .line 97
    check-cast p1, Ljava/util/Collection;

    .line 99
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_1

    .line 105
    check-cast p0, Ljava/lang/Iterable;

    .line 107
    invoke-static {p0}, Lai1;->z0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 110
    move-result-object p0

    .line 111
    const-string p1, "buffer \'"

    .line 113
    const-string v0, "\' declarado sem <pass target> (o Nova n\u00e3o tem outro meio de preench\u00ea-lo)"

    .line 115
    invoke-static {p1, v0, p0}, Lmm7;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 121
    return-object p0
.end method

.method private static final bufferSemPassEscrevendo$lambda$0(Lir6;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p0, Lkr6;

    .line 6
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x1

    .line 11
    check-cast p0, Ljr6;

    .line 13
    invoke-virtual {p0, v0}, Ljr6;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/String;

    .line 19
    return-object p0
.end method

.method private static final bufferSemPassEscrevendo$lambda$1(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "\\bsrc\\s*=\\s*\"buffer\""

    .line 6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method private static final bufferSemPassEscrevendo$lambda$2(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "\\bid\\s*=\\s*\"([^\"]+)\""

    .line 6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, v1, p0}, Lal8;->F(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lkr6;

    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_0

    .line 27
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 30
    move-result-object p0

    .line 31
    const/4 v0, 0x1

    .line 32
    check-cast p0, Ljr6;

    .line 34
    invoke-virtual {p0, v0}, Ljr6;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/String;

    .line 40
    return-object p0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method private static final bufferSemPassEscrevendo$lambda$3(Lir6;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "\\btarget\\s*=\\s*\"([^\"]+)\""

    .line 6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    check-cast p0, Lkr6;

    .line 15
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljr6;

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {p0, v1}, Ljr6;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/CharSequence;

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {v0, v2, p0}, Lal8;->F(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lkr6;

    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_0

    .line 45
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljr6;

    .line 51
    invoke-virtual {p0, v1}, Ljr6;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/lang/String;

    .line 57
    return-object p0

    .line 58
    :cond_0
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method

.method private static final bufferSemPassEscrevendo$lambda$4(Ljava/lang/String;)Ljava/lang/Iterable;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, ","

    .line 6
    filled-new-array {v0}, [Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-static {p0, v0, v1}, Lx0a;->c1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    const/16 v1, 0xa

    .line 19
    invoke-static {p0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 22
    move-result v1

    .line 23
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p0

    .line 30
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/String;

    .line 42
    invoke-static {v1, v0}, Lp46;->w(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 48
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 54
    move-result v1

    .line 55
    const/4 v2, 0x0

    .line 56
    :cond_1
    :goto_1
    if-ge v2, v1, :cond_2

    .line 58
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v3

    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 64
    move-object v4, v3

    .line 65
    check-cast v4, Ljava/lang/String;

    .line 67
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 70
    move-result v4

    .line 71
    if-lez v4, :cond_1

    .line 73
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/EffectRegistry$Companion;->bufferSemPassEscrevendo$lambda$4(Ljava/lang/String;)Ljava/lang/Iterable;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/ArrayList;

    .line 7
    return-object p0
.end method

.method public static synthetic d(Lir6;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/EffectRegistry$Companion;->bufferSemPassEscrevendo$lambda$0(Lir6;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados;Ljava/lang/String;)Lcom/novaeditor/effects/EffectRegistry$Companion$Lido;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/novaeditor/effects/EffectRegistry$Companion;->load$lambda$2(Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados;Ljava/lang/String;)Lcom/novaeditor/effects/EffectRegistry$Companion$Lido;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/EffectRegistry$Companion;->bufferSemPassEscrevendo$lambda$1(Ljava/lang/String;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic g(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;[Ljava/lang/Object;Lss4;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/novaeditor/effects/EffectRegistry$Companion;->lerEmParalelo$lambda$0(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;[Ljava/lang/Object;Lss4;)V

    .line 4
    return-void
.end method

.method public static synthetic h(Ljava/lang/String;[B)Lw08;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/novaeditor/effects/EffectRegistry$Companion;->load$lambda$2$1(Ljava/lang/String;[B)Lw08;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Lir6;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/EffectRegistry$Companion;->bufferSemPassEscrevendo$lambda$3(Lir6;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final lerEmParalelo$lambda$0(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;[Ljava/lang/Object;Lss4;)V
    .locals 2

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 4
    move-result v0

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_0

    .line 11
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    invoke-interface {p3, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    aput-object v1, p2, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method private static final load$lambda$2(Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados;Ljava/lang/String;)Lcom/novaeditor/effects/EffectRegistry$Companion$Lido;
    .locals 8

    .line 1
    const-string v0, "effects/"

    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 6
    move-result-object p0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 22
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-static {p0}, Lsua;->Q(Ljava/io/InputStream;)[B

    .line 29
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    new-instance p0, Ls43;

    .line 38
    const/4 v1, 0x5

    .line 39
    invoke-direct {p0, v1, p2, v0}, Ls43;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 42
    invoke-virtual {p1, p2, p0}, Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados;->obter(Ljava/lang/String;Lhs4;)Lw08;

    .line 45
    move-result-object p0

    .line 46
    iget-object p1, p0, Lw08;->f:Ljava/lang/Object;

    .line 48
    check-cast p1, [B

    .line 50
    iget-object p0, p0, Lw08;->i:Ljava/lang/Object;

    .line 52
    move-object v6, p0

    .line 53
    check-cast v6, Ljava/lang/String;

    .line 55
    if-eqz v6, :cond_0

    .line 57
    new-instance v1, Lcom/novaeditor/effects/EffectRegistry$Companion$Lido;

    .line 59
    const-wide/16 v3, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-direct/range {v1 .. v6}, Lcom/novaeditor/effects/EffectRegistry$Companion$Lido;-><init>(Lcom/novaeditor/effects/EffectManifest;JLjava/lang/String;Ljava/lang/String;)V

    .line 66
    return-object v1

    .line 67
    :catch_0
    move-exception v0

    .line 68
    move-object p0, v0

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    sget-object p0, Lcom/novaeditor/effects/EffectParser;->INSTANCE:Lcom/novaeditor/effects/EffectParser;

    .line 72
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 74
    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 77
    invoke-virtual {p0, p2, v1}, Lcom/novaeditor/effects/EffectParser;->parse(Ljava/lang/String;Ljava/io/InputStream;)Lcom/novaeditor/effects/EffectManifest;

    .line 80
    move-result-object v3

    .line 81
    new-instance p0, Ljava/util/zip/CRC32;

    .line 83
    invoke-direct {p0}, Ljava/util/zip/CRC32;-><init>()V

    .line 86
    invoke-virtual {p0, v0}, Ljava/util/zip/CRC32;->update([B)V

    .line 89
    invoke-virtual {p0}, Ljava/util/zip/CRC32;->getValue()J

    .line 92
    move-result-wide v4

    .line 93
    new-instance v2, Lcom/novaeditor/effects/EffectRegistry$Companion$Lido;

    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v7, 0x0

    .line 97
    invoke-direct/range {v2 .. v7}, Lcom/novaeditor/effects/EffectRegistry$Companion$Lido;-><init>(Lcom/novaeditor/effects/EffectManifest;JLjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 100
    return-object v2

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    move-object p1, v0

    .line 103
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 104
    :catchall_1
    move-exception v0

    .line 105
    :try_start_4
    invoke-static {p0, p1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 108
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 109
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 111
    const-string v0, "Falhou ao carregar "

    .line 113
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    move-result-object p1

    .line 123
    const-string v0, "EffectRegistry"

    .line 125
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 128
    new-instance v1, Lcom/novaeditor/effects/EffectRegistry$Companion$Lido;

    .line 130
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 133
    move-result-object p0

    .line 134
    if-nez p0, :cond_1

    .line 136
    move-object v5, p2

    .line 137
    goto :goto_1

    .line 138
    :cond_1
    move-object v5, p0

    .line 139
    :goto_1
    const/4 v6, 0x0

    .line 140
    const/4 v2, 0x0

    .line 141
    const-wide/16 v3, 0x0

    .line 143
    invoke-direct/range {v1 .. v6}, Lcom/novaeditor/effects/EffectRegistry$Companion$Lido;-><init>(Lcom/novaeditor/effects/EffectManifest;JLjava/lang/String;Ljava/lang/String;)V

    .line 146
    return-object v1
.end method

.method private static final load$lambda$2$1(Ljava/lang/String;[B)Lw08;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/effects/EffectRegistry;->Companion:Lcom/novaeditor/effects/EffectRegistry$Companion;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {v0, p0, p1}, Lcom/novaeditor/effects/EffectRegistry$Companion;->adaptarBytes$app(Ljava/lang/String;[B)[B

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p0, p1}, Lcom/novaeditor/effects/EffectRegistry$Companion;->razaoNaoSuportado$app(Ljava/lang/String;[B)Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Lw08;

    .line 16
    invoke-direct {v0, p1, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    return-object v0
.end method

.method private static final load$lambda$5(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Ljava/lang/String;

    .line 10
    return-object p0
.end method


# virtual methods
.method public final adaptarBytes$app(Ljava/lang/String;[B)[B
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const-string p0, "gm-"

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, p0, v0}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_1

    .line 16
    const-string p0, "toji-"

    .line 18
    invoke-static {p1, p0, v0}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_1

    .line 24
    const-string p0, "um-"

    .line 26
    invoke-static {p1, p0, v0}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-object p2

    .line 34
    :cond_1
    :goto_0
    sget-object p0, Lcom/novaeditor/effects/GruposDoAm;->INSTANCE:Lcom/novaeditor/effects/GruposDoAm;

    .line 36
    sget-object v0, Lcom/novaeditor/effects/FormatoDoAm;->INSTANCE:Lcom/novaeditor/effects/FormatoDoAm;

    .line 38
    new-instance v1, Ljava/lang/String;

    .line 40
    sget-object v2, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 42
    invoke-direct {v1, p2, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 45
    const-string/jumbo p2, "\ufeff"

    .line 48
    invoke-static {v1, p2}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {v0, p2, p1}, Lcom/novaeditor/effects/FormatoDoAm;->adaptar(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/GruposDoAm;->juntar(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    return-object p0
.end method

.method public final getThreadDoUltimoLoad$app()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Lcom/novaeditor/effects/EffectRegistry;->access$getThreadDoUltimoLoad$cp()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final lerEmParalelo$app(Ljava/util/List;Lss4;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TE;>;",
            "Lss4;",
            ")",
            "Ljava/util/List<",
            "TR;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    move-result p0

    .line 11
    new-array v3, p0, [Ljava/lang/Object;

    .line 13
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-direct {v1, p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 19
    new-instance v0, Lsn0;

    .line 21
    const/4 v5, 0x1

    .line 22
    move-object v2, p1

    .line 23
    move-object v4, p2

    .line 24
    invoke-direct/range {v0 .. v5}, Lsn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 27
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 34
    move-result p1

    .line 35
    add-int/lit8 p1, p1, -0x1

    .line 37
    const/4 p2, 0x3

    .line 38
    invoke-static {p1, p0, p2}, Ldm8;->H(III)I

    .line 41
    move-result p1

    .line 42
    new-instance p2, Ljava/util/ArrayList;

    .line 44
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    move v1, p0

    .line 48
    :goto_0
    if-ge v1, p1, :cond_0

    .line 50
    new-instance v2, Ljava/lang/Thread;

    .line 52
    const-string v4, "nova-efeitos-"

    .line 54
    invoke-static {v1, v4}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v4

    .line 58
    invoke-direct {v2, v0, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 61
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 64
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {v0}, Lsn0;->run()V

    .line 73
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 76
    move-result p1

    .line 77
    :goto_1
    if-ge p0, p1, :cond_1

    .line 79
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    move-result-object v0

    .line 83
    add-int/lit8 p0, p0, 0x1

    .line 85
    check-cast v0, Ljava/lang/Thread;

    .line 87
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-static {v3}, Lka0;->Y0([Ljava/lang/Object;)Ljava/util/List;

    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method

.method public final load(Landroid/content/Context;)Lcom/novaeditor/effects/EffectRegistry;
    .locals 16

    .line 1
    move-object/from16 v1, p1

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/novaeditor/effects/EffectRegistry;->access$setThreadDoUltimoLoad$cp(Ljava/lang/String;)V

    .line 17
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 19
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    new-instance v3, Ljava/util/ArrayList;

    .line 24
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 27
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 29
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 32
    new-instance v4, Ljava/util/HashMap;

    .line 34
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 37
    new-instance v7, Ljava/util/HashMap;

    .line 39
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 42
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 45
    move-result-object v0

    .line 46
    const-string v6, "effects"

    .line 48
    invoke-virtual {v0, v6}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 51
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    new-instance v6, Lj99;

    .line 56
    invoke-direct {v6, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 59
    move-object v0, v6

    .line 60
    :goto_0
    nop

    .line 61
    instance-of v6, v0, Lj99;

    .line 63
    const/4 v8, 0x0

    .line 64
    if-eqz v6, :cond_0

    .line 66
    move-object v0, v8

    .line 67
    :cond_0
    check-cast v0, [Ljava/lang/String;

    .line 69
    const/4 v6, 0x0

    .line 70
    if-eqz v0, :cond_2

    .line 72
    new-instance v9, Ljava/util/ArrayList;

    .line 74
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 77
    array-length v10, v0

    .line 78
    move v11, v6

    .line 79
    :goto_1
    if-ge v11, v10, :cond_3

    .line 81
    aget-object v12, v0, v11

    .line 83
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    const-string v13, ".xml"

    .line 88
    invoke-static {v12, v13, v6}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 91
    move-result v13

    .line 92
    if-eqz v13, :cond_1

    .line 94
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move-object v9, v8

    .line 101
    :cond_3
    if-nez v9, :cond_4

    .line 103
    sget-object v9, Llu3;->f:Llu3;

    .line 105
    :cond_4
    sget-object v0, Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados;->Companion:Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados$Companion;

    .line 107
    invoke-virtual {v0, v1}, Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados$Companion;->abrir(Landroid/content/Context;)Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados;

    .line 110
    move-result-object v0

    .line 111
    new-instance v10, Lty2;

    .line 113
    const/4 v11, 0x7

    .line 114
    invoke-direct {v10, v11, v1, v0}, Lty2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 117
    move-object/from16 v1, p0

    .line 119
    invoke-virtual {v1, v9, v10}, Lcom/novaeditor/effects/EffectRegistry$Companion;->lerEmParalelo$app(Ljava/util/List;Lss4;)Ljava/util/List;

    .line 122
    move-result-object v0

    .line 123
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    move-result-object v0

    .line 127
    move v1, v6

    .line 128
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    move-result v10

    .line 132
    if-eqz v10, :cond_a

    .line 134
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    move-result-object v10

    .line 138
    add-int/lit8 v11, v1, 0x1

    .line 140
    if-ltz v1, :cond_9

    .line 142
    check-cast v10, Lcom/novaeditor/effects/EffectRegistry$Companion$Lido;

    .line 144
    invoke-virtual {v10}, Lcom/novaeditor/effects/EffectRegistry$Companion$Lido;->getNaoSuportado()Ljava/lang/String;

    .line 147
    move-result-object v12

    .line 148
    if-eqz v12, :cond_5

    .line 150
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v10}, Lcom/novaeditor/effects/EffectRegistry$Companion$Lido;->getNaoSuportado()Ljava/lang/String;

    .line 157
    move-result-object v10

    .line 158
    invoke-interface {v5, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    goto :goto_3

    .line 162
    :cond_5
    invoke-virtual {v10}, Lcom/novaeditor/effects/EffectRegistry$Companion$Lido;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    .line 165
    move-result-object v12

    .line 166
    if-nez v12, :cond_7

    .line 168
    invoke-virtual {v10}, Lcom/novaeditor/effects/EffectRegistry$Companion$Lido;->getFalha()Ljava/lang/String;

    .line 171
    move-result-object v1

    .line 172
    if-nez v1, :cond_6

    .line 174
    const-string v1, ""

    .line 176
    :cond_6
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    goto :goto_3

    .line 180
    :cond_7
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 183
    move-result-object v13

    .line 184
    invoke-virtual {v2, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    move-result-object v13

    .line 188
    check-cast v13, Lcom/novaeditor/effects/EffectManifest;

    .line 190
    if-eqz v13, :cond_8

    .line 192
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 195
    move-result-object v13

    .line 196
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    move-result-object v14

    .line 200
    new-instance v15, Ljava/lang/StringBuilder;

    .line 202
    const-string v6, "id duplicado \'"

    .line 204
    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    const-string v6, "\' em "

    .line 212
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    move-result-object v6

    .line 222
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    :cond_8
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 228
    move-result-object v6

    .line 229
    invoke-virtual {v10}, Lcom/novaeditor/effects/EffectRegistry$Companion$Lido;->getAssinatura()J

    .line 232
    move-result-wide v13

    .line 233
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 236
    move-result-object v10

    .line 237
    invoke-virtual {v4, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 243
    move-result-object v6

    .line 244
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v7, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    :goto_3
    move v1, v11

    .line 252
    const/4 v6, 0x0

    .line 253
    goto :goto_2

    .line 254
    :cond_9
    invoke-static {}, Lbi1;->b0()V

    .line 257
    throw v8

    .line 258
    :cond_a
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    check-cast v0, Ljava/lang/Iterable;

    .line 267
    new-instance v1, Ljava/util/ArrayList;

    .line 269
    const/16 v6, 0xa

    .line 271
    invoke-static {v0, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 274
    move-result v6

    .line 275
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 278
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 281
    move-result-object v0

    .line 282
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    move-result v6

    .line 286
    if-eqz v6, :cond_b

    .line 288
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    move-result-object v6

    .line 292
    check-cast v6, Lcom/novaeditor/effects/EffectManifest;

    .line 294
    sget-object v8, Lcom/novaeditor/effects/NomesDoCatalogo;->INSTANCE:Lcom/novaeditor/effects/NomesDoCatalogo;

    .line 296
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 302
    move-result-object v9

    .line 303
    invoke-virtual {v7, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    move-result-object v9

    .line 307
    check-cast v9, Ljava/lang/String;

    .line 309
    invoke-virtual {v8, v6, v9}, Lcom/novaeditor/effects/NomesDoCatalogo;->doNode(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 312
    move-result-object v6

    .line 313
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    goto :goto_4

    .line 317
    :cond_b
    sget-object v0, Lcom/novaeditor/effects/NomesDoCatalogo;->INSTANCE:Lcom/novaeditor/effects/NomesDoCatalogo;

    .line 319
    new-instance v6, Lrc0;

    .line 321
    const/4 v8, 0x1

    .line 322
    invoke-direct {v6, v7, v8}, Lrc0;-><init>(Ljava/util/HashMap;I)V

    .line 325
    invoke-virtual {v0, v1, v6}, Lcom/novaeditor/effects/NomesDoCatalogo;->semRepeticao(Ljava/util/List;Lss4;)Ljava/util/List;

    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Ljava/util/ArrayList;

    .line 331
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 334
    move-result v1

    .line 335
    const/4 v6, 0x0

    .line 336
    :goto_5
    if-ge v6, v1, :cond_c

    .line 338
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 341
    move-result-object v8

    .line 342
    add-int/lit8 v6, v6, 0x1

    .line 344
    check-cast v8, Lcom/novaeditor/effects/EffectManifest;

    .line 346
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 349
    move-result-object v9

    .line 350
    invoke-interface {v2, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    goto :goto_5

    .line 354
    :cond_c
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 357
    move-result v0

    .line 358
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 361
    move-result v1

    .line 362
    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    .line 365
    move-result v6

    .line 366
    new-instance v8, Ljava/lang/StringBuilder;

    .line 368
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 374
    const-string v0, " efeitos carregados, "

    .line 376
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 382
    const-string v0, " falhas, "

    .line 384
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 390
    const-string v0, " n\u00e3o suportados"

    .line 392
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    move-result-object v0

    .line 399
    const-string v1, "EffectRegistry"

    .line 401
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 404
    new-instance v1, Lcom/novaeditor/effects/EffectRegistry;

    .line 406
    const/4 v6, 0x0

    .line 407
    invoke-direct/range {v1 .. v6}, Lcom/novaeditor/effects/EffectRegistry;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lre2;)V

    .line 410
    invoke-static {v1, v7}, Lcom/novaeditor/effects/EffectRegistry;->access$setArquivos$p(Lcom/novaeditor/effects/EffectRegistry;Ljava/util/Map;)V

    .line 413
    return-object v1
.end method

.method public final razaoNaoSuportado$app(Ljava/lang/String;[B)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const-string v0, "gm-"

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p1, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    const-string v0, "toji-"

    .line 18
    invoke-static {p1, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 24
    const-string v0, "um-"

    .line 26
    invoke-static {p1, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/String;

    .line 36
    sget-object v0, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 38
    invoke-direct {p1, p2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 41
    const-string p2, "<shader\\b"

    .line 43
    invoke-static {p2, p1}, Lp46;->y(Ljava/lang/String;Ljava/lang/String;)Z

    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_2

    .line 49
    const-string p0, "<script\\b"

    .line 51
    invoke-static {p0, p1}, Lp46;->y(Ljava/lang/String;Ljava/lang/String;)Z

    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_1

    .line 57
    const-string p0, "efeito de script do AM (motor JS n\u00e3o suportado)"

    .line 59
    return-object p0

    .line 60
    :cond_1
    const-string p0, "sem <shader>"

    .line 62
    return-object p0

    .line 63
    :cond_2
    const-string p2, "<texture\\b[^>]*\\b(?:src|srcType)\\s*=\\s*\"content\""

    .line 65
    invoke-static {p2, p1}, Lp46;->y(Ljava/lang/String;Ljava/lang/String;)Z

    .line 68
    move-result p2

    .line 69
    if-nez p2, :cond_3

    .line 71
    const-string p0, "sem <texture src=\"content\"> (gerador procedural, n\u00e3o l\u00ea a camada)"

    .line 73
    return-object p0

    .line 74
    :cond_3
    const-string p2, "<pass\\b[^>]*\\beffect\\s*="

    .line 76
    invoke-static {p2, p1}, Lp46;->y(Ljava/lang/String;Ljava/lang/String;)Z

    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_4

    .line 82
    const-string p0, "usa <pass effect=\"...\"/> (composi\u00e7\u00e3o de efeitos em cadeia n\u00e3o suportada)"

    .line 84
    return-object p0

    .line 85
    :cond_4
    invoke-direct {p0, p1}, Lcom/novaeditor/effects/EffectRegistry$Companion;->bufferSemPassEscrevendo(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method
