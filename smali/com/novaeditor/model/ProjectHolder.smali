.class public final Lcom/novaeditor/model/ProjectHolder;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/ProjectHolder$Companion;,
        Lcom/novaeditor/model/ProjectHolder$Foto;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field private static final Companion:Lcom/novaeditor/model/ProjectHolder$Companion;

.field public static final PRAZO_DO_CADEADO_S:J = 0x5L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private volatile aoMudar:Lhs4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhs4;"
        }
    .end annotation
.end field

.field private volatile esperaDaUltimaEdicaoUs:J

.field private volatile foto:Lcom/novaeditor/model/ProjectHolder$Foto;

.field private final lock:Ljava/util/concurrent/locks/ReentrantLock;

.field private volatile mudancas:J

.field private volatile project:Lcom/novaeditor/model/Project;

.field private final sujas:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private tudoSujo:Z

.field private volatile versao:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/ProjectHolder$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/ProjectHolder;->Companion:Lcom/novaeditor/model/ProjectHolder$Companion;

    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/Project;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    .line 13
    iput-object v0, p0, Lcom/novaeditor/model/ProjectHolder;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 15
    iput-object p1, p0, Lcom/novaeditor/model/ProjectHolder;->project:Lcom/novaeditor/model/Project;

    .line 17
    iput-boolean v1, p0, Lcom/novaeditor/model/ProjectHolder;->tudoSujo:Z

    .line 19
    new-instance p1, Ljava/util/HashSet;

    .line 21
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/novaeditor/model/ProjectHolder;->sujas:Ljava/util/HashSet;

    .line 26
    return-void
.end method

.method private final fotoEm(J)Lcom/novaeditor/model/ProjectHolder$Foto;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/ProjectHolder;->foto:Lcom/novaeditor/model/ProjectHolder$Foto;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-direct {p0, v0}, Lcom/novaeditor/model/ProjectHolder;->valeAinda(Lcom/novaeditor/model/ProjectHolder$Foto;)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/novaeditor/model/ProjectHolder;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 14
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    invoke-virtual {v0, p1, p2, v1}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    :try_start_0
    iget-object p1, p0, Lcom/novaeditor/model/ProjectHolder;->foto:Lcom/novaeditor/model/ProjectHolder$Foto;

    .line 26
    if-eqz p1, :cond_2

    .line 28
    invoke-direct {p0, p1}, Lcom/novaeditor/model/ProjectHolder;->valeAinda(Lcom/novaeditor/model/ProjectHolder$Foto;)Z

    .line 31
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    if-eqz p2, :cond_2

    .line 34
    iget-object p0, p0, Lcom/novaeditor/model/ProjectHolder;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 36
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 39
    return-object p1

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p1, v0

    .line 42
    goto/16 :goto_2

    .line 44
    :cond_2
    :try_start_1
    iget-object p1, p0, Lcom/novaeditor/model/ProjectHolder;->foto:Lcom/novaeditor/model/ProjectHolder$Foto;

    .line 46
    sget-boolean p2, Lybb;->k0:Z

    .line 48
    if-eqz p2, :cond_3

    .line 50
    iget-boolean p2, p0, Lcom/novaeditor/model/ProjectHolder;->tudoSujo:Z

    .line 52
    if-nez p2, :cond_3

    .line 54
    if-eqz p1, :cond_3

    .line 56
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder$Foto;->getOrigem()I

    .line 59
    move-result p2

    .line 60
    iget-object v0, p0, Lcom/novaeditor/model/ProjectHolder;->project:Lcom/novaeditor/model/Project;

    .line 62
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 65
    move-result v0

    .line 66
    if-ne p2, v0, :cond_3

    .line 68
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder$Foto;->getProjeto()Lcom/novaeditor/model/Project;

    .line 71
    move-result-object p2

    .line 72
    iget-object v0, p0, Lcom/novaeditor/model/ProjectHolder;->project:Lcom/novaeditor/model/Project;

    .line 74
    invoke-direct {p0, p2, v0}, Lcom/novaeditor/model/ProjectHolder;->mesmasCamadas(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Project;)Z

    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_3

    .line 80
    iget-object p2, p0, Lcom/novaeditor/model/ProjectHolder;->project:Lcom/novaeditor/model/Project;

    .line 82
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder$Foto;->getProjeto()Lcom/novaeditor/model/Project;

    .line 85
    move-result-object p1

    .line 86
    iget-object v0, p0, Lcom/novaeditor/model/ProjectHolder;->sujas:Ljava/util/HashSet;

    .line 88
    invoke-virtual {p2, p1, v0}, Lcom/novaeditor/model/Project;->cloneReusando(Lcom/novaeditor/model/Project;Ljava/util/Set;)Lcom/novaeditor/model/Project;

    .line 91
    move-result-object p1

    .line 92
    :goto_0
    move-object v1, p1

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    iget-object p1, p0, Lcom/novaeditor/model/ProjectHolder;->project:Lcom/novaeditor/model/Project;

    .line 96
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 99
    move-result-object p1

    .line 100
    goto :goto_0

    .line 101
    :goto_1
    const/4 p1, 0x0

    .line 102
    iput-boolean p1, p0, Lcom/novaeditor/model/ProjectHolder;->tudoSujo:Z

    .line 104
    iget-object p1, p0, Lcom/novaeditor/model/ProjectHolder;->sujas:Ljava/util/HashSet;

    .line 106
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 109
    iget-object p1, p0, Lcom/novaeditor/model/ProjectHolder;->project:Lcom/novaeditor/model/Project;

    .line 111
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getVistaDoGrupo()Ljava/lang/String;

    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v1, p1}, Lcom/novaeditor/model/Project;->setVistaDoGrupo(Ljava/lang/String;)V

    .line 118
    iget-object p1, p0, Lcom/novaeditor/model/ProjectHolder;->project:Lcom/novaeditor/model/Project;

    .line 120
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getGrupoParaNovasCamadas()Ljava/lang/String;

    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {v1, p1}, Lcom/novaeditor/model/Project;->setGrupoParaNovasCamadas(Ljava/lang/String;)V

    .line 127
    const/4 p1, 0x1

    .line 128
    invoke-virtual {v1, p1}, Lcom/novaeditor/model/Project;->setSomenteLeitura$app(Z)V

    .line 131
    sget-object p1, Lcom/novaeditor/model/RealceDaTopaz;->INSTANCE:Lcom/novaeditor/model/RealceDaTopaz;

    .line 133
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/RealceDaTopaz;->vestir(Lcom/novaeditor/model/Project;)V

    .line 136
    new-instance v0, Lcom/novaeditor/model/ProjectHolder$Foto;

    .line 138
    iget-wide v2, p0, Lcom/novaeditor/model/ProjectHolder;->versao:J

    .line 140
    iget-wide v4, p0, Lcom/novaeditor/model/ProjectHolder;->mudancas:J

    .line 142
    iget-object p1, p0, Lcom/novaeditor/model/ProjectHolder;->project:Lcom/novaeditor/model/Project;

    .line 144
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 147
    move-result v6

    .line 148
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/ProjectHolder$Foto;-><init>(Lcom/novaeditor/model/Project;JJI)V

    .line 151
    iput-object v0, p0, Lcom/novaeditor/model/ProjectHolder;->foto:Lcom/novaeditor/model/ProjectHolder$Foto;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    iget-object p0, p0, Lcom/novaeditor/model/ProjectHolder;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 155
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 158
    return-object v0

    .line 159
    :goto_2
    iget-object p0, p0, Lcom/novaeditor/model/ProjectHolder;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 161
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 164
    throw p1
.end method

.method private final mesmasCamadas(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Project;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 12
    move-result p2

    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eq p2, v0, :cond_0

    .line 20
    return v1

    .line 21
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 24
    move-result p2

    .line 25
    move v0, v1

    .line 26
    :goto_0
    if-ge v0, p2, :cond_2

    .line 28
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 34
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 37
    move-result-object v2

    .line 38
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 44
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 47
    move-result-object v3

    .line 48
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_1

    .line 54
    return v1

    .line 55
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 p0, 0x1

    .line 59
    return p0
.end method

.method private final valeAinda(Lcom/novaeditor/model/ProjectHolder$Foto;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder$Foto;->getMudancas$app()J

    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/novaeditor/model/ProjectHolder;->mudancas:J

    .line 7
    cmp-long v0, v0, v2

    .line 9
    if-nez v0, :cond_0

    .line 11
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder$Foto;->getProjeto()Lcom/novaeditor/model/Project;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getVistaDoGrupo()Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    iget-object p0, p0, Lcom/novaeditor/model/ProjectHolder;->project:Lcom/novaeditor/model/Project;

    .line 21
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getVistaDoGrupo()Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    invoke-static {p1, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method


# virtual methods
.method public final edit(Lss4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lss4;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 122
    invoke-virtual {p0, v0, v1, p1}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(Z",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lss4;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 7
    move-result-wide v0

    .line 8
    iget-object v2, p0, Lcom/novaeditor/model/ProjectHolder;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 10
    const-wide/16 v3, 0x5

    .line 12
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 14
    invoke-virtual {v2, v3, v4, v5}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    .line 17
    move-result v2

    .line 18
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 21
    move-result-wide v3

    .line 22
    sub-long/2addr v3, v0

    .line 23
    const-wide/16 v0, 0x3e8

    .line 25
    div-long/2addr v3, v0

    .line 26
    iput-wide v3, p0, Lcom/novaeditor/model/ProjectHolder;->esperaDaUltimaEdicaoUs:J

    .line 28
    if-eqz v2, :cond_6

    .line 30
    const/4 v0, 0x1

    .line 31
    const-wide/16 v1, 0x1

    .line 33
    :try_start_0
    iget-object v3, p0, Lcom/novaeditor/model/ProjectHolder;->project:Lcom/novaeditor/model/Project;

    .line 35
    invoke-interface {p3, v3}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    if-nez p2, :cond_0

    .line 41
    iput-boolean v0, p0, Lcom/novaeditor/model/ProjectHolder;->tudoSujo:Z

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/novaeditor/model/ProjectHolder;->sujas:Ljava/util/HashSet;

    .line 46
    check-cast p2, Ljava/util/Collection;

    .line 48
    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 51
    :goto_0
    if-eqz p1, :cond_1

    .line 53
    iget-wide p1, p0, Lcom/novaeditor/model/ProjectHolder;->versao:J

    .line 55
    add-long/2addr p1, v1

    .line 56
    iput-wide p1, p0, Lcom/novaeditor/model/ProjectHolder;->versao:J

    .line 58
    :cond_1
    iget-wide p1, p0, Lcom/novaeditor/model/ProjectHolder;->mudancas:J

    .line 60
    add-long/2addr p1, v1

    .line 61
    iput-wide p1, p0, Lcom/novaeditor/model/ProjectHolder;->mudancas:J

    .line 63
    iget-object p1, p0, Lcom/novaeditor/model/ProjectHolder;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 65
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 68
    iget-object p0, p0, Lcom/novaeditor/model/ProjectHolder;->aoMudar:Lhs4;

    .line 70
    if-eqz p0, :cond_2

    .line 72
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 75
    :cond_2
    return-object p3

    .line 76
    :catchall_0
    move-exception p3

    .line 77
    if-nez p2, :cond_3

    .line 79
    iput-boolean v0, p0, Lcom/novaeditor/model/ProjectHolder;->tudoSujo:Z

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    iget-object v0, p0, Lcom/novaeditor/model/ProjectHolder;->sujas:Ljava/util/HashSet;

    .line 84
    check-cast p2, Ljava/util/Collection;

    .line 86
    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 89
    :goto_1
    if-eqz p1, :cond_4

    .line 91
    iget-wide p1, p0, Lcom/novaeditor/model/ProjectHolder;->versao:J

    .line 93
    add-long/2addr p1, v1

    .line 94
    iput-wide p1, p0, Lcom/novaeditor/model/ProjectHolder;->versao:J

    .line 96
    :cond_4
    iget-wide p1, p0, Lcom/novaeditor/model/ProjectHolder;->mudancas:J

    .line 98
    add-long/2addr p1, v1

    .line 99
    iput-wide p1, p0, Lcom/novaeditor/model/ProjectHolder;->mudancas:J

    .line 101
    iget-object p1, p0, Lcom/novaeditor/model/ProjectHolder;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 103
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 106
    iget-object p0, p0, Lcom/novaeditor/model/ProjectHolder;->aoMudar:Lhs4;

    .line 108
    if-eqz p0, :cond_5

    .line 110
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 113
    :cond_5
    throw p3

    .line 114
    :cond_6
    const-string p0, "ProjectHolder.edit(): a thread de GL n\u00e3o soltou o cadeado em 5s \u2014 prov\u00e1vel GLThread \u00f3rf\u00e3 ou travada (ver o coment\u00e1rio em PortraitEditor, EditorScreen.kt)."

    .line 116
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 119
    const/4 p0, 0x0

    .line 120
    return-object p0
.end method

.method public final edit(ZLss4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(Z",
            "Lss4;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 121
    invoke-virtual {p0, p1, v0, p2}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final fotoParaDesenhar()Lcom/novaeditor/model/ProjectHolder$Foto;
    .locals 2

    .line 1
    const-wide/16 v0, 0x1388

    .line 3
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/ProjectHolder;->fotoEm(J)Lcom/novaeditor/model/ProjectHolder$Foto;

    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    const-string v0, "ProjectHolder.fotoParaDesenhar(): a thread de GL ("

    .line 20
    const-string v1, ") n\u00e3o conseguiu o cadeado em 5s \u2014 prov\u00e1vel edi\u00e7\u00e3o presa segurando o cadeado."

    .line 22
    invoke-static {v0, p0, v1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Ly39;->f(Ljava/lang/Object;)V

    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public final getAlguemEsperando()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ProjectHolder;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->hasQueuedThreads()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getAoMudar()Lhs4;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhs4;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ProjectHolder;->aoMudar:Lhs4;

    .line 3
    return-object p0
.end method

.method public final getEsperaDaUltimaEdicaoUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/ProjectHolder;->esperaDaUltimaEdicaoUs:J

    .line 3
    return-wide v0
.end method

.method public final getProject()Lcom/novaeditor/model/Project;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ProjectHolder;->project:Lcom/novaeditor/model/Project;

    .line 3
    return-object p0
.end method

.method public final getVersao()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/ProjectHolder;->versao:J

    .line 3
    return-wide v0
.end method

.method public final read(Lss4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lss4;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/novaeditor/model/ProjectHolder;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 6
    const-wide/16 v1, 0x5

    .line 8
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    :try_start_0
    iget-object v0, p0, Lcom/novaeditor/model/ProjectHolder;->project:Lcom/novaeditor/model/Project;

    .line 18
    invoke-interface {p1, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    iget-object p0, p0, Lcom/novaeditor/model/ProjectHolder;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 24
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 27
    return-object p1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    iget-object p0, p0, Lcom/novaeditor/model/ProjectHolder;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 31
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 34
    throw p1

    .line 35
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    const-string p1, "ProjectHolder.read(): a thread de GL ("

    .line 45
    const-string v0, ") n\u00e3o conseguiu o cadeado da leitura em 5s \u2014 prov\u00e1vel edi\u00e7\u00e3o presa segurando o cadeado (ver o coment\u00e1rio aqui e em edit())."

    .line 47
    invoke-static {p1, p0, v0}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Ly39;->f(Ljava/lang/Object;)V

    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0
.end method

.method public final replace(Lcom/novaeditor/model/Project;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/novaeditor/model/ProjectHolder;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 6
    const-wide/16 v1, 0x5

    .line 8
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 16
    :try_start_0
    iput-object p1, p0, Lcom/novaeditor/model/ProjectHolder;->project:Lcom/novaeditor/model/Project;

    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/novaeditor/model/ProjectHolder;->tudoSujo:Z

    .line 21
    iget-wide v0, p0, Lcom/novaeditor/model/ProjectHolder;->versao:J

    .line 23
    const-wide/16 v2, 0x1

    .line 25
    add-long/2addr v0, v2

    .line 26
    iput-wide v0, p0, Lcom/novaeditor/model/ProjectHolder;->versao:J

    .line 28
    iget-wide v0, p0, Lcom/novaeditor/model/ProjectHolder;->mudancas:J

    .line 30
    add-long/2addr v0, v2

    .line 31
    iput-wide v0, p0, Lcom/novaeditor/model/ProjectHolder;->mudancas:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    iget-object p1, p0, Lcom/novaeditor/model/ProjectHolder;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 35
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 38
    iget-object p0, p0, Lcom/novaeditor/model/ProjectHolder;->aoMudar:Lhs4;

    .line 40
    if-eqz p0, :cond_0

    .line 42
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 45
    :cond_0
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    iget-object p0, p0, Lcom/novaeditor/model/ProjectHolder;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 49
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 52
    throw p1

    .line 53
    :cond_1
    const-string p0, "ProjectHolder.replace(): a thread de GL n\u00e3o soltou o cadeado em 5s (desfazer/refazer/abrir projeto)."

    .line 55
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 58
    return-void
.end method

.method public final setAoMudar(Lhs4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhs4;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/ProjectHolder;->aoMudar:Lhs4;

    .line 3
    return-void
.end method

.method public final tentarFoto(J)Lcom/novaeditor/model/ProjectHolder$Foto;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/ProjectHolder;->fotoEm(J)Lcom/novaeditor/model/ProjectHolder$Foto;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final tentarLer(JLss4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Lss4;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/novaeditor/model/ProjectHolder;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 6
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    invoke-virtual {v0, p1, p2, v1}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/novaeditor/model/ProjectHolder;->project:Lcom/novaeditor/model/Project;

    .line 18
    invoke-interface {p3, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    iget-object p0, p0, Lcom/novaeditor/model/ProjectHolder;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 24
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 27
    return-object p1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    iget-object p0, p0, Lcom/novaeditor/model/ProjectHolder;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 31
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 34
    throw p1
.end method
