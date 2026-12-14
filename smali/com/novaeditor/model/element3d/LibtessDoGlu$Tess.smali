.class final Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/element3d/LibtessDoGlu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Tess"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;
    }
.end annotation


# instance fields
.field private final cache:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[D>;"
        }
    .end annotation
.end field

.field private dictHead:Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

.field private emptyCache:Z

.field private event:Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

.field private lastEdge:Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

.field private lonelyTriList:Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

.field private mesh:Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;

.field private pq:Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;

.field private final sUnit:[D

.field private final saida:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$EventoDoGlu;",
            ">;"
        }
    .end annotation
.end field

.field private final tUnit:[D

.field final synthetic this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/element3d/LibtessDoGlu;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->saida:Ljava/util/ArrayList;

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->cache:Ljava/util/ArrayList;

    .line 20
    const/4 p1, 0x3

    .line 21
    new-array v0, p1, [D

    .line 23
    iput-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->sUnit:[D

    .line 25
    new-array p1, p1, [D

    .line 27
    iput-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->tUnit:[D

    .line 29
    return-void
.end method

.method private final addRegionBelow(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-virtual {v0, p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setEUp(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 9
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getNodeUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0, p1, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->dictInsertBefore(Lcom/novaeditor/model/element3d/LibtessDoGlu$No;Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 16
    move-result-object p0

    .line 17
    iput-object p0, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->nodeUp:Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 19
    const/4 p0, 0x0

    .line 20
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setFixUpperEdge(Z)V

    .line 23
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setSentinel(Z)V

    .line 26
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setDirty(Z)V

    .line 29
    invoke-virtual {p2, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->setActiveRegion(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)V

    .line 32
    return-object v0
.end method

.method private final addRightEdges(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Z)V
    .locals 4

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 3
    invoke-static {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$passo(Lcom/novaeditor/model/element3d/LibtessDoGlu;)V

    .line 6
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p0, p1, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->addRegionBelow(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 13
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 16
    move-result-object p2

    .line 17
    if-ne p2, p3, :cond_0

    .line 19
    if-nez p4, :cond_1

    .line 21
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getNodeUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getPrev()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getRprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 43
    move-result-object p4

    .line 44
    :cond_1
    const/4 p2, 0x1

    .line 45
    move p3, p2

    .line 46
    :goto_0
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getNodeUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getPrev()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrgN()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {p4}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrgN()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 76
    move-result-object v3

    .line 77
    if-ne v2, v3, :cond_4

    .line 79
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOnextN()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 82
    move-result-object v2

    .line 83
    if-eq v2, p4, :cond_2

    .line 85
    iget-object v2, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 87
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 90
    move-result-object v3

    .line 91
    invoke-static {v2, v3, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshSplice(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 94
    iget-object v2, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 96
    invoke-virtual {p4}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 99
    move-result-object v3

    .line 100
    invoke-static {v2, v3, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshSplice(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 103
    :cond_2
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getWindingNumber()I

    .line 106
    move-result v2

    .line 107
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getWinding()I

    .line 110
    move-result v3

    .line 111
    sub-int/2addr v2, v3

    .line 112
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setWindingNumber(I)V

    .line 115
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getWindingNumber()I

    .line 118
    move-result v2

    .line 119
    invoke-direct {p0, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->isWindingInside(I)Z

    .line 122
    move-result v2

    .line 123
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setInside(Z)V

    .line 126
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setDirty(Z)V

    .line 129
    if-nez p3, :cond_3

    .line 131
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->checkForRightSplice(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Z

    .line 134
    move-result p3

    .line 135
    if-eqz p3, :cond_3

    .line 137
    invoke-direct {p0, v1, p4}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->addWinding(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 140
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->deleteRegion(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)V

    .line 143
    iget-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 145
    invoke-static {p1, p4}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshDelete(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 148
    :cond_3
    const/4 p3, 0x0

    .line 149
    move-object p1, v0

    .line 150
    move-object p4, v1

    .line 151
    goto :goto_0

    .line 152
    :cond_4
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setDirty(Z)V

    .line 155
    if-eqz p5, :cond_5

    .line 157
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->walkDirtyRegions(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)V

    .line 160
    :cond_5
    return-void
.end method

.method private final addSentinel(D)V
    .locals 5

    .line 1
    new-instance v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 8
    iget-object v2, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->mesh:Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;

    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-static {v1, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshMakeEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 20
    move-result-object v2

    .line 21
    const-wide v3, 0x5f338d352e5096afL    # 4.0E150

    .line 26
    invoke-virtual {v2, v3, v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->setS(D)V

    .line 29
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2, p1, p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->setT(D)V

    .line 36
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 39
    move-result-object v2

    .line 40
    const-wide v3, -0x20cc72cad1af6951L    # -4.0E150

    .line 45
    invoke-virtual {v2, v3, v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->setS(D)V

    .line 48
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2, p1, p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->setT(D)V

    .line 55
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->event:Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 61
    iput-object v1, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->eUp:Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 63
    const/4 p1, 0x0

    .line 64
    invoke-virtual {v0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setWindingNumber(I)V

    .line 67
    invoke-virtual {v0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setInside(Z)V

    .line 70
    invoke-virtual {v0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setFixUpperEdge(Z)V

    .line 73
    const/4 p2, 0x1

    .line 74
    invoke-virtual {v0, p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setSentinel(Z)V

    .line 77
    invoke-virtual {v0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setDirty(Z)V

    .line 80
    iget-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->dictHead:Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 82
    if-eqz p1, :cond_0

    .line 84
    invoke-direct {p0, p1, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->dictInsertBefore(Lcom/novaeditor/model/element3d/LibtessDoGlu$No;Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 87
    move-result-object p0

    .line 88
    iput-object p0, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->nodeUp:Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 90
    return-void

    .line 91
    :cond_0
    const-string p0, "dictHead"

    .line 93
    invoke-static {p0}, Lrl5;->M(Ljava/lang/String;)V

    .line 96
    const/4 p0, 0x0

    .line 97
    throw p0
.end method

.method private final addVertex([D)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->lastEdge:Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->mesh:Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {v1, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshMakeEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 18
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 21
    move-result-object v2

    .line 22
    invoke-static {v1, v0, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshSplice(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v1, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshSplitEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 29
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->setData([D)V

    .line 40
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x0

    .line 49
    aget-wide v3, p1, v2

    .line 51
    aput-wide v3, v1, v2

    .line 53
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 60
    move-result-object v1

    .line 61
    const/4 v2, 0x1

    .line 62
    aget-wide v3, p1, v2

    .line 64
    aput-wide v3, v1, v2

    .line 66
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 73
    move-result-object v1

    .line 74
    const/4 v3, 0x2

    .line 75
    aget-wide v4, p1, v3

    .line 77
    aput-wide v4, v1, v3

    .line 79
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->setWinding(I)V

    .line 82
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 85
    move-result-object p1

    .line 86
    const/4 v1, -0x1

    .line 87
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->setWinding(I)V

    .line 90
    iput-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->lastEdge:Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 92
    return-void
.end method

.method private final addWinding(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getWinding()I

    .line 4
    move-result p0

    .line 5
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getWinding()I

    .line 8
    move-result v0

    .line 9
    add-int/2addr p0, v0

    .line 10
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->setWinding(I)V

    .line 13
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getWinding()I

    .line 20
    move-result p1

    .line 21
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getWinding()I

    .line 28
    move-result p2

    .line 29
    add-int/2addr p1, p2

    .line 30
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->setWinding(I)V

    .line 33
    return-void
.end method

.method private final callBegin(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->saida:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$EventoDoGlu$Begin;

    .line 5
    invoke-direct {v0, p1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$EventoDoGlu$Begin;-><init>(I)V

    .line 8
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    return-void
.end method

.method private final callCombine(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    aget-wide v1, p0, v0

    .line 8
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 11
    move-result-object p0

    .line 12
    const/4 v3, 0x1

    .line 13
    aget-wide v4, p0, v3

    .line 15
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 18
    move-result-object p0

    .line 19
    const/4 v6, 0x2

    .line 20
    aget-wide v7, p0, v6

    .line 22
    const/4 p0, 0x3

    .line 23
    new-array p0, p0, [D

    .line 25
    aput-wide v1, p0, v0

    .line 27
    aput-wide v4, p0, v3

    .line 29
    aput-wide v7, p0, v6

    .line 31
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->setData([D)V

    .line 34
    return-void
.end method

.method private final callEnd()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->saida:Ljava/util/ArrayList;

    .line 3
    sget-object v0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$EventoDoGlu$End;->INSTANCE:Lcom/novaeditor/model/element3d/ExtrusaoDoElement$EventoDoGlu$End;

    .line 5
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    return-void
.end method

.method private final callVertex([D)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->saida:Ljava/util/ArrayList;

    .line 6
    new-instance v0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$EventoDoGlu$Vertex;

    .line 8
    const/4 v1, 0x0

    .line 9
    aget-wide v1, p1, v1

    .line 11
    const/4 v3, 0x1

    .line 12
    aget-wide v3, p1, v3

    .line 14
    const/4 v5, 0x2

    .line 15
    aget-wide v5, p1, v5

    .line 17
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$EventoDoGlu$Vertex;-><init>(DDD)V

    .line 20
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    return-void
.end method

.method private final checkForIntersect(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->regionBelow(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 8
    move-result-object v7

    .line 9
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v6}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v7}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 23
    move-result-object v10

    .line 24
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 35
    move-result-object v5

    .line 36
    new-instance v13, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 38
    invoke-direct {v13}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;-><init>()V

    .line 41
    const/4 v14, 0x0

    .line 42
    if-ne v10, v4, :cond_0

    .line 44
    return v14

    .line 45
    :cond_0
    invoke-virtual {v10}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 48
    move-result-wide v8

    .line 49
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 52
    move-result-wide v11

    .line 53
    cmpg-double v8, v8, v11

    .line 55
    if-gtz v8, :cond_1

    .line 57
    invoke-virtual {v10}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 60
    move-result-wide v8

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 65
    move-result-wide v8

    .line 66
    :goto_0
    invoke-virtual {v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 69
    move-result-wide v11

    .line 70
    invoke-virtual {v5}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 73
    move-result-wide v15

    .line 74
    cmpl-double v11, v11, v15

    .line 76
    if-ltz v11, :cond_2

    .line 78
    invoke-virtual {v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 81
    move-result-wide v11

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-virtual {v5}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 86
    move-result-wide v11

    .line 87
    :goto_1
    cmpl-double v8, v8, v11

    .line 89
    if-lez v8, :cond_3

    .line 91
    return v14

    .line 92
    :cond_3
    iget-object v8, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 94
    invoke-static {v8, v10, v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$vertLeq(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 97
    move-result v8

    .line 98
    iget-object v9, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 100
    const-wide/16 v15, 0x0

    .line 102
    if-eqz v8, :cond_4

    .line 104
    invoke-static {v9, v5, v10, v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$edgeSign(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)D

    .line 107
    move-result-wide v8

    .line 108
    cmpl-double v8, v8, v15

    .line 110
    if-lez v8, :cond_5

    .line 112
    return v14

    .line 113
    :cond_4
    invoke-static {v9, v3, v4, v10}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$edgeSign(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)D

    .line 116
    move-result-wide v8

    .line 117
    cmpg-double v8, v8, v15

    .line 119
    if-gez v8, :cond_5

    .line 121
    return v14

    .line 122
    :cond_5
    iget-object v8, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 124
    move-object v9, v3

    .line 125
    move-object v12, v4

    .line 126
    move-object v11, v5

    .line 127
    invoke-static/range {v8 .. v13}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$edgeIntersect(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)V

    .line 130
    iget-object v8, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 132
    iget-object v9, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->event:Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 134
    const-string v11, "event"

    .line 136
    const/4 v12, 0x0

    .line 137
    if-eqz v9, :cond_21

    .line 139
    invoke-static {v8, v13, v9}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$vertLeq(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 142
    move-result v8

    .line 143
    if-eqz v8, :cond_8

    .line 145
    iget-object v8, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->event:Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 147
    if-eqz v8, :cond_7

    .line 149
    invoke-virtual {v8}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getS()D

    .line 152
    move-result-wide v8

    .line 153
    invoke-virtual {v13, v8, v9}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->setS(D)V

    .line 156
    iget-object v8, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->event:Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 158
    if-eqz v8, :cond_6

    .line 160
    invoke-virtual {v8}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 163
    move-result-wide v8

    .line 164
    invoke-virtual {v13, v8, v9}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->setT(D)V

    .line 167
    goto :goto_2

    .line 168
    :cond_6
    invoke-static {v11}, Lrl5;->M(Ljava/lang/String;)V

    .line 171
    throw v12

    .line 172
    :cond_7
    invoke-static {v11}, Lrl5;->M(Ljava/lang/String;)V

    .line 175
    throw v12

    .line 176
    :cond_8
    :goto_2
    iget-object v8, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 178
    invoke-static {v8, v10, v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$vertLeq(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 181
    move-result v8

    .line 182
    if-eqz v8, :cond_9

    .line 184
    move-object v8, v10

    .line 185
    goto :goto_3

    .line 186
    :cond_9
    move-object v8, v4

    .line 187
    :goto_3
    iget-object v9, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 189
    invoke-static {v9, v8, v13}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$vertLeq(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 192
    move-result v9

    .line 193
    if-eqz v9, :cond_a

    .line 195
    move v9, v14

    .line 196
    move-wide/from16 v17, v15

    .line 198
    invoke-virtual {v8}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getS()D

    .line 201
    move-result-wide v14

    .line 202
    invoke-virtual {v13, v14, v15}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->setS(D)V

    .line 205
    invoke-virtual {v8}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 208
    move-result-wide v14

    .line 209
    invoke-virtual {v13, v14, v15}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->setT(D)V

    .line 212
    goto :goto_4

    .line 213
    :cond_a
    move v9, v14

    .line 214
    move-wide/from16 v17, v15

    .line 216
    :goto_4
    iget-object v8, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 218
    invoke-static {v8, v13, v10}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$vertEq(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 221
    move-result v8

    .line 222
    if-nez v8, :cond_b

    .line 224
    iget-object v8, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 226
    invoke-static {v8, v13, v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$vertEq(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 229
    move-result v8

    .line 230
    if-eqz v8, :cond_c

    .line 232
    :cond_b
    move v8, v9

    .line 233
    goto/16 :goto_9

    .line 235
    :cond_c
    iget-object v8, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 237
    iget-object v14, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->event:Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 239
    if-eqz v14, :cond_20

    .line 241
    invoke-static {v8, v3, v14}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$vertEq(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 244
    move-result v8

    .line 245
    const/4 v14, 0x1

    .line 246
    if-nez v8, :cond_e

    .line 248
    iget-object v8, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 250
    iget-object v15, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->event:Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 252
    if-eqz v15, :cond_d

    .line 254
    invoke-static {v8, v3, v15, v13}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$edgeSign(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)D

    .line 257
    move-result-wide v15

    .line 258
    cmpl-double v8, v15, v17

    .line 260
    if-gez v8, :cond_f

    .line 262
    goto :goto_5

    .line 263
    :cond_d
    invoke-static {v11}, Lrl5;->M(Ljava/lang/String;)V

    .line 266
    throw v12

    .line 267
    :cond_e
    :goto_5
    iget-object v8, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 269
    iget-object v15, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->event:Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 271
    if-eqz v15, :cond_1f

    .line 273
    invoke-static {v8, v5, v15}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$vertEq(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 276
    move-result v8

    .line 277
    if-nez v8, :cond_1c

    .line 279
    iget-object v8, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 281
    iget-object v15, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->event:Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 283
    if-eqz v15, :cond_1d

    .line 285
    invoke-static {v8, v5, v15, v13}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$edgeSign(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)D

    .line 288
    move-result-wide v15

    .line 289
    cmpg-double v8, v15, v17

    .line 291
    if-gtz v8, :cond_1c

    .line 293
    :cond_f
    iget-object v4, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->event:Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 295
    if-eqz v4, :cond_1b

    .line 297
    if-ne v5, v4, :cond_10

    .line 299
    iget-object v3, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 301
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 304
    move-result-object v4

    .line 305
    invoke-static {v3, v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshSplitEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 308
    iget-object v3, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 310
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 313
    move-result-object v2

    .line 314
    invoke-static {v3, v2, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshSplice(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 317
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->topLeftRegion(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getNodeUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 324
    move-result-object v2

    .line 325
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getPrev()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 328
    move-result-object v2

    .line 329
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 339
    move-result-object v3

    .line 340
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getNodeUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 343
    move-result-object v2

    .line 344
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getPrev()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 347
    move-result-object v2

    .line 348
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 351
    move-result-object v2

    .line 352
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    invoke-direct {v0, v2, v7}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->finishLeftRegions(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 358
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 361
    move-result-object v2

    .line 362
    const/4 v5, 0x1

    .line 363
    move-object v4, v3

    .line 364
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->addRightEdges(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Z)V

    .line 367
    return v14

    .line 368
    :cond_10
    if-eqz v4, :cond_1a

    .line 370
    iget-object v8, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 372
    if-ne v3, v4, :cond_11

    .line 374
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 377
    move-result-object v3

    .line 378
    invoke-static {v8, v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshSplitEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 381
    iget-object v3, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 383
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 386
    move-result-object v4

    .line 387
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 390
    move-result-object v5

    .line 391
    invoke-static {v3, v4, v5}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshSplice(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 394
    move-object v15, v1

    .line 395
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->topRightRegion(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 398
    move-result-object v1

    .line 399
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getNodeUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 402
    move-result-object v3

    .line 403
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getPrev()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 406
    move-result-object v3

    .line 407
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 410
    move-result-object v3

    .line 411
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 417
    move-result-object v3

    .line 418
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getRprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 421
    move-result-object v4

    .line 422
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 425
    move-result-object v2

    .line 426
    iput-object v2, v6, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->eUp:Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 428
    invoke-direct {v0, v6, v12}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->finishLeftRegions(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 431
    move-result-object v2

    .line 432
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 435
    move-result-object v2

    .line 436
    invoke-virtual {v15}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getRprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 439
    move-result-object v3

    .line 440
    const/4 v5, 0x1

    .line 441
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->addRightEdges(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Z)V

    .line 444
    return v14

    .line 445
    :cond_11
    move-object v15, v1

    .line 446
    if-eqz v4, :cond_19

    .line 448
    invoke-static {v8, v3, v4, v13}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$edgeSign(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)D

    .line 451
    move-result-wide v3

    .line 452
    cmpl-double v1, v3, v17

    .line 454
    if-ltz v1, :cond_14

    .line 456
    invoke-virtual {v6}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getNodeUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 459
    move-result-object v1

    .line 460
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 463
    move-result-object v1

    .line 464
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 467
    move-result-object v1

    .line 468
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    invoke-virtual {v1, v14}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setDirty(Z)V

    .line 474
    invoke-virtual {v6, v14}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setDirty(Z)V

    .line 477
    iget-object v1, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 479
    invoke-virtual {v15}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 482
    move-result-object v3

    .line 483
    invoke-static {v1, v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshSplitEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 486
    invoke-virtual {v15}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 489
    move-result-object v1

    .line 490
    iget-object v3, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->event:Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 492
    if-eqz v3, :cond_13

    .line 494
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getS()D

    .line 497
    move-result-wide v3

    .line 498
    invoke-virtual {v1, v3, v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->setS(D)V

    .line 501
    invoke-virtual {v15}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 504
    move-result-object v1

    .line 505
    iget-object v3, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->event:Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 507
    if-eqz v3, :cond_12

    .line 509
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 512
    move-result-wide v3

    .line 513
    invoke-virtual {v1, v3, v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->setT(D)V

    .line 516
    goto :goto_6

    .line 517
    :cond_12
    invoke-static {v11}, Lrl5;->M(Ljava/lang/String;)V

    .line 520
    throw v12

    .line 521
    :cond_13
    invoke-static {v11}, Lrl5;->M(Ljava/lang/String;)V

    .line 524
    throw v12

    .line 525
    :cond_14
    :goto_6
    iget-object v1, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 527
    iget-object v3, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->event:Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 529
    if-eqz v3, :cond_18

    .line 531
    invoke-static {v1, v5, v3, v13}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$edgeSign(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)D

    .line 534
    move-result-wide v3

    .line 535
    cmpg-double v1, v3, v17

    .line 537
    if-gtz v1, :cond_17

    .line 539
    invoke-virtual {v6, v14}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setDirty(Z)V

    .line 542
    invoke-virtual {v7, v14}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setDirty(Z)V

    .line 545
    iget-object v1, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 547
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 550
    move-result-object v3

    .line 551
    invoke-static {v1, v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshSplitEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 554
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 557
    move-result-object v1

    .line 558
    iget-object v3, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->event:Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 560
    if-eqz v3, :cond_16

    .line 562
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getS()D

    .line 565
    move-result-wide v3

    .line 566
    invoke-virtual {v1, v3, v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->setS(D)V

    .line 569
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 572
    move-result-object v1

    .line 573
    iget-object v0, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->event:Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 575
    if-eqz v0, :cond_15

    .line 577
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 580
    move-result-wide v2

    .line 581
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->setT(D)V

    .line 584
    goto :goto_7

    .line 585
    :cond_15
    invoke-static {v11}, Lrl5;->M(Ljava/lang/String;)V

    .line 588
    throw v12

    .line 589
    :cond_16
    invoke-static {v11}, Lrl5;->M(Ljava/lang/String;)V

    .line 592
    throw v12

    .line 593
    :cond_17
    :goto_7
    return v9

    .line 594
    :cond_18
    invoke-static {v11}, Lrl5;->M(Ljava/lang/String;)V

    .line 597
    throw v12

    .line 598
    :cond_19
    invoke-static {v11}, Lrl5;->M(Ljava/lang/String;)V

    .line 601
    throw v12

    .line 602
    :cond_1a
    invoke-static {v11}, Lrl5;->M(Ljava/lang/String;)V

    .line 605
    throw v12

    .line 606
    :cond_1b
    invoke-static {v11}, Lrl5;->M(Ljava/lang/String;)V

    .line 609
    throw v12

    .line 610
    :cond_1c
    move-object v15, v1

    .line 611
    goto :goto_8

    .line 612
    :cond_1d
    invoke-static {v11}, Lrl5;->M(Ljava/lang/String;)V

    .line 615
    throw v12

    .line 616
    :goto_8
    iget-object v1, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 618
    invoke-virtual {v15}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 621
    move-result-object v8

    .line 622
    invoke-static {v1, v8}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshSplitEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 625
    iget-object v1, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 627
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 630
    move-result-object v8

    .line 631
    invoke-static {v1, v8}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshSplitEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 634
    iget-object v1, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 636
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 639
    move-result-object v2

    .line 640
    invoke-static {v1, v2, v15}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshSplice(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 643
    invoke-virtual {v15}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 646
    move-result-object v1

    .line 647
    move v8, v9

    .line 648
    move-object v2, v10

    .line 649
    invoke-virtual {v13}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getS()D

    .line 652
    move-result-wide v9

    .line 653
    invoke-virtual {v1, v9, v10}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->setS(D)V

    .line 656
    invoke-virtual {v15}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 659
    move-result-object v1

    .line 660
    invoke-virtual {v13}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 663
    move-result-wide v9

    .line 664
    invoke-virtual {v1, v9, v10}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->setT(D)V

    .line 667
    invoke-virtual {v15}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 670
    move-result-object v1

    .line 671
    iget-object v9, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->pq:Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;

    .line 673
    if-eqz v9, :cond_1e

    .line 675
    invoke-virtual {v15}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 678
    move-result-object v10

    .line 679
    invoke-virtual {v9, v10}, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->insert(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)I

    .line 682
    move-result v9

    .line 683
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->setPqHandle(I)V

    .line 686
    invoke-virtual {v15}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 689
    move-result-object v1

    .line 690
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->getIntersectData(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)V

    .line 693
    invoke-virtual {v6}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getNodeUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 696
    move-result-object v0

    .line 697
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 700
    move-result-object v0

    .line 701
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 704
    move-result-object v0

    .line 705
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    invoke-virtual {v0, v14}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setDirty(Z)V

    .line 711
    invoke-virtual {v6, v14}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setDirty(Z)V

    .line 714
    invoke-virtual {v7, v14}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setDirty(Z)V

    .line 717
    return v8

    .line 718
    :cond_1e
    const-string v0, "pq"

    .line 720
    invoke-static {v0}, Lrl5;->M(Ljava/lang/String;)V

    .line 723
    throw v12

    .line 724
    :cond_1f
    invoke-static {v11}, Lrl5;->M(Ljava/lang/String;)V

    .line 727
    throw v12

    .line 728
    :cond_20
    invoke-static {v11}, Lrl5;->M(Ljava/lang/String;)V

    .line 731
    throw v12

    .line 732
    :goto_9
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->checkForRightSplice(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Z

    .line 735
    return v8

    .line 736
    :cond_21
    invoke-static {v11}, Lrl5;->M(Ljava/lang/String;)V

    .line 739
    throw v12
.end method

.method private final checkForLeftSplice(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Z
    .locals 11

    .line 1
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->regionBelow(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 15
    move-result-object v2

    .line 16
    iget-object v3, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 18
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 25
    move-result-object v5

    .line 26
    invoke-static {v3, v4, v5}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$vertLeq(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 29
    move-result v3

    .line 30
    iget-object v4, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 32
    const/4 v5, 0x0

    .line 33
    const-wide/16 v6, 0x0

    .line 35
    const/4 v8, 0x1

    .line 36
    if-eqz v3, :cond_1

    .line 38
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 49
    move-result-object v9

    .line 50
    invoke-static {v4, v0, v3, v9}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$edgeSign(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)D

    .line 53
    move-result-wide v3

    .line 54
    cmpg-double v0, v3, v6

    .line 56
    if-gez v0, :cond_0

    .line 58
    return v5

    .line 59
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getNodeUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setDirty(Z)V

    .line 77
    invoke-virtual {p1, v8}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setDirty(Z)V

    .line 80
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 82
    invoke-static {v0, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshSplitEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 85
    move-result-object v0

    .line 86
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 88
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 91
    move-result-object v1

    .line 92
    invoke-static {p0, v1, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshSplice(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 95
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getInside()Z

    .line 105
    move-result p1

    .line 106
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setInside(Z)V

    .line 109
    goto :goto_0

    .line 110
    :cond_1
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 117
    move-result-object v9

    .line 118
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 121
    move-result-object v10

    .line 122
    invoke-static {v4, v3, v9, v10}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$edgeSign(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)D

    .line 125
    move-result-wide v3

    .line 126
    cmpl-double v3, v3, v6

    .line 128
    if-lez v3, :cond_2

    .line 130
    return v5

    .line 131
    :cond_2
    invoke-virtual {p1, v8}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setDirty(Z)V

    .line 134
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setDirty(Z)V

    .line 137
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 139
    invoke-static {v0, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshSplitEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 142
    move-result-object v0

    .line 143
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 145
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 152
    move-result-object v2

    .line 153
    invoke-static {p0, v1, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshSplice(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 156
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getRface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getInside()Z

    .line 166
    move-result p1

    .line 167
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setInside(Z)V

    .line 170
    :goto_0
    return v8
.end method

.method private final checkForRightSplice(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Z
    .locals 11

    .line 1
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->regionBelow(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 15
    move-result-object v2

    .line 16
    iget-object v3, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 18
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 25
    move-result-object v5

    .line 26
    invoke-static {v3, v4, v5}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$vertLeq(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 29
    move-result v3

    .line 30
    iget-object v4, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 32
    const/4 v5, 0x0

    .line 33
    const-wide/16 v6, 0x0

    .line 35
    const/4 v8, 0x1

    .line 36
    if-eqz v3, :cond_3

    .line 38
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 45
    move-result-object v9

    .line 46
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 49
    move-result-object v10

    .line 50
    invoke-static {v4, v3, v9, v10}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$edgeSign(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)D

    .line 53
    move-result-wide v3

    .line 54
    cmpl-double v3, v3, v6

    .line 56
    if-lez v3, :cond_0

    .line 58
    return v5

    .line 59
    :cond_0
    iget-object v3, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 61
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 68
    move-result-object v5

    .line 69
    invoke-static {v3, v4, v5}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$vertEq(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_1

    .line 75
    iget-object v3, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 77
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 80
    move-result-object v4

    .line 81
    invoke-static {v3, v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshSplitEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 84
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 86
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 89
    move-result-object v2

    .line 90
    invoke-static {p0, v1, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshSplice(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 93
    invoke-virtual {p1, v8}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setDirty(Z)V

    .line 96
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setDirty(Z)V

    .line 99
    goto :goto_0

    .line 100
    :cond_1
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrgN()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrgN()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 107
    move-result-object v0

    .line 108
    if-eq p1, v0, :cond_5

    .line 110
    iget-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->pq:Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;

    .line 112
    if-eqz p1, :cond_2

    .line 114
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getPqHandle()I

    .line 121
    move-result v0

    .line 122
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->delete(I)V

    .line 125
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 128
    move-result-object p1

    .line 129
    invoke-direct {p0, p1, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->spliceMergeVertices(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 132
    goto :goto_0

    .line 133
    :cond_2
    const-string p0, "pq"

    .line 135
    invoke-static {p0}, Lrl5;->M(Ljava/lang/String;)V

    .line 138
    const/4 p0, 0x0

    .line 139
    throw p0

    .line 140
    :cond_3
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 151
    move-result-object v9

    .line 152
    invoke-static {v4, v0, v3, v9}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$edgeSign(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)D

    .line 155
    move-result-wide v3

    .line 156
    cmpg-double v0, v3, v6

    .line 158
    if-gez v0, :cond_4

    .line 160
    return v5

    .line 161
    :cond_4
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getNodeUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setDirty(Z)V

    .line 179
    invoke-virtual {p1, v8}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setDirty(Z)V

    .line 182
    iget-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 184
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 187
    move-result-object v0

    .line 188
    invoke-static {p1, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshSplitEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 191
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 193
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 196
    move-result-object p1

    .line 197
    invoke-static {p0, p1, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshSplice(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 200
    :cond_5
    :goto_0
    return v8
.end method

.method private final checkOrientation()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->mesh:Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;->getFHead()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 13
    move-result-object v1

    .line 14
    const-wide/16 v2, 0x0

    .line 16
    move-wide v4, v2

    .line 17
    :goto_0
    if-eq v1, v0, :cond_2

    .line 19
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->getAnEdge()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-virtual {v6}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getWinding()I

    .line 29
    move-result v7

    .line 30
    if-lez v7, :cond_1

    .line 32
    :cond_0
    invoke-virtual {v6}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 35
    move-result-object v7

    .line 36
    invoke-virtual {v7}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getS()D

    .line 39
    move-result-wide v7

    .line 40
    invoke-virtual {v6}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 43
    move-result-object v9

    .line 44
    invoke-virtual {v9}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getS()D

    .line 47
    move-result-wide v9

    .line 48
    sub-double/2addr v7, v9

    .line 49
    invoke-virtual {v6}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 52
    move-result-object v9

    .line 53
    invoke-virtual {v9}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 56
    move-result-wide v9

    .line 57
    invoke-virtual {v6}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 60
    move-result-object v11

    .line 61
    invoke-virtual {v11}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 64
    move-result-wide v11

    .line 65
    add-double/2addr v9, v11

    .line 66
    mul-double/2addr v9, v7

    .line 67
    add-double/2addr v4, v9

    .line 68
    invoke-virtual {v6}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->getAnEdge()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 75
    move-result-object v7

    .line 76
    if-ne v6, v7, :cond_0

    .line 78
    :cond_1
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 81
    move-result-object v1

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    cmpg-double v0, v4, v2

    .line 85
    if-gez v0, :cond_4

    .line 87
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->mesh:Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;

    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;->getVHead()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 99
    move-result-object v1

    .line 100
    :goto_1
    if-eq v1, v0, :cond_3

    .line 102
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 105
    move-result-wide v2

    .line 106
    neg-double v2, v2

    .line 107
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->setT(D)V

    .line 110
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 113
    move-result-object v1

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->tUnit:[D

    .line 117
    const/4 v0, 0x0

    .line 118
    aget-wide v1, p0, v0

    .line 120
    neg-double v1, v1

    .line 121
    aput-wide v1, p0, v0

    .line 123
    const/4 v0, 0x1

    .line 124
    aget-wide v1, p0, v0

    .line 126
    neg-double v1, v1

    .line 127
    aput-wide v1, p0, v0

    .line 129
    const/4 v0, 0x2

    .line 130
    aget-wide v1, p0, v0

    .line 132
    neg-double v1, v1

    .line 133
    aput-wide v1, p0, v0

    .line 135
    :cond_4
    return-void
.end method

.method private final computeInterior()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->removeDegenerateEdges()V

    .line 4
    new-instance v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;

    .line 6
    iget-object v1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 8
    invoke-direct {v0, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;-><init>(Lcom/novaeditor/model/element3d/LibtessDoGlu;)V

    .line 11
    iput-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->pq:Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;

    .line 13
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->mesh:Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;->getVHead()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 25
    move-result-object v1

    .line 26
    :goto_0
    iget-object v2, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->pq:Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;

    .line 28
    const-string v3, "pq"

    .line 30
    const/4 v4, 0x0

    .line 31
    if-eq v1, v0, :cond_1

    .line 33
    if-eqz v2, :cond_0

    .line 35
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->insert(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)I

    .line 38
    move-result v2

    .line 39
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->setPqHandle(I)V

    .line 42
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 45
    move-result-object v1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v3}, Lrl5;->M(Ljava/lang/String;)V

    .line 50
    throw v4

    .line 51
    :cond_1
    if-eqz v2, :cond_a

    .line 53
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->init()V

    .line 56
    new-instance v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 58
    invoke-direct {v0, v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;-><init>(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)V

    .line 61
    iput-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->dictHead:Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 63
    const-wide v0, -0x20cc72cad1af6951L    # -4.0E150

    .line 68
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->addSentinel(D)V

    .line 71
    const-wide v0, 0x5f338d352e5096afL    # 4.0E150

    .line 76
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->addSentinel(D)V

    .line 79
    :goto_1
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->pq:Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;

    .line 81
    if-eqz v0, :cond_9

    .line 83
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->extractMin()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 86
    move-result-object v0

    .line 87
    if-nez v0, :cond_4

    .line 89
    :goto_2
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->dictHead:Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 91
    if-eqz v0, :cond_3

    .line 93
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 100
    move-result-object v0

    .line 101
    if-nez v0, :cond_2

    .line 103
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->mesh:Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;

    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->removeDegenerateFaces(Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;)V

    .line 111
    return-void

    .line 112
    :cond_2
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->deleteRegion(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)V

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    const-string p0, "dictHead"

    .line 118
    invoke-static {p0}, Lrl5;->M(Ljava/lang/String;)V

    .line 121
    throw v4

    .line 122
    :cond_4
    :goto_3
    iget-object v1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->pq:Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;

    .line 124
    if-eqz v1, :cond_8

    .line 126
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->minimum()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 129
    move-result-object v1

    .line 130
    if-eqz v1, :cond_7

    .line 132
    iget-object v2, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 134
    invoke-static {v2, v1, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$vertEq(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_5

    .line 140
    goto :goto_4

    .line 141
    :cond_5
    iget-object v1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->pq:Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;

    .line 143
    if-eqz v1, :cond_6

    .line 145
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->extractMin()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getAnEdge()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getAnEdge()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    invoke-direct {p0, v2, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->spliceMergeVertices(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 169
    goto :goto_3

    .line 170
    :cond_6
    invoke-static {v3}, Lrl5;->M(Ljava/lang/String;)V

    .line 173
    throw v4

    .line 174
    :cond_7
    :goto_4
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->sweepEvent(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)V

    .line 177
    goto :goto_1

    .line 178
    :cond_8
    invoke-static {v3}, Lrl5;->M(Ljava/lang/String;)V

    .line 181
    throw v4

    .line 182
    :cond_9
    invoke-static {v3}, Lrl5;->M(Ljava/lang/String;)V

    .line 185
    throw v4

    .line 186
    :cond_a
    invoke-static {v3}, Lrl5;->M(Ljava/lang/String;)V

    .line 189
    throw v4
.end method

.method private final computeNormal([D)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->mesh:Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;->getVHead()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x3

    .line 13
    new-array v3, v2, [D

    .line 15
    const/4 v4, 0x0

    .line 16
    move v5, v4

    .line 17
    :goto_0
    if-ge v5, v2, :cond_0

    .line 19
    const-wide v6, -0x20dc72cad1af6951L    # -2.0E150

    .line 24
    aput-wide v6, v3, v5

    .line 26
    add-int/lit8 v5, v5, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-array v5, v2, [D

    .line 31
    move v6, v4

    .line 32
    :goto_1
    if-ge v6, v2, :cond_1

    .line 34
    const-wide v7, 0x5f238d352e5096afL    # 2.0E150

    .line 39
    aput-wide v7, v5, v6

    .line 41
    add-int/lit8 v6, v6, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-array v6, v2, [Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 46
    new-array v7, v2, [Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 48
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 51
    move-result-object v8

    .line 52
    :goto_2
    if-eq v8, v1, :cond_5

    .line 54
    move v9, v4

    .line 55
    :goto_3
    if-ge v9, v2, :cond_4

    .line 57
    invoke-virtual {v8}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 60
    move-result-object v10

    .line 61
    aget-wide v11, v10, v9

    .line 63
    aget-wide v13, v5, v9

    .line 65
    cmpg-double v10, v11, v13

    .line 67
    if-gez v10, :cond_2

    .line 69
    aput-wide v11, v5, v9

    .line 71
    aput-object v8, v7, v9

    .line 73
    :cond_2
    aget-wide v13, v3, v9

    .line 75
    cmpl-double v10, v11, v13

    .line 77
    if-lez v10, :cond_3

    .line 79
    aput-wide v11, v3, v9

    .line 81
    aput-object v8, v6, v9

    .line 83
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    invoke-virtual {v8}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 89
    move-result-object v8

    .line 90
    goto :goto_2

    .line 91
    :cond_5
    const/4 v8, 0x1

    .line 92
    aget-wide v9, v3, v8

    .line 94
    aget-wide v11, v5, v8

    .line 96
    sub-double/2addr v9, v11

    .line 97
    aget-wide v11, v3, v4

    .line 99
    aget-wide v13, v5, v4

    .line 101
    sub-double/2addr v11, v13

    .line 102
    cmpl-double v9, v9, v11

    .line 104
    if-lez v9, :cond_6

    .line 106
    move v9, v8

    .line 107
    goto :goto_4

    .line 108
    :cond_6
    move v9, v4

    .line 109
    :goto_4
    const/4 v10, 0x2

    .line 110
    aget-wide v11, v3, v10

    .line 112
    aget-wide v13, v5, v10

    .line 114
    sub-double/2addr v11, v13

    .line 115
    aget-wide v13, v3, v9

    .line 117
    aget-wide v15, v5, v9

    .line 119
    sub-double/2addr v13, v15

    .line 120
    cmpl-double v11, v11, v13

    .line 122
    if-lez v11, :cond_7

    .line 124
    move v9, v10

    .line 125
    :cond_7
    aget-wide v11, v5, v9

    .line 127
    aget-wide v13, v3, v9

    .line 129
    cmpl-double v3, v11, v13

    .line 131
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 133
    const-wide/16 v13, 0x0

    .line 135
    if-ltz v3, :cond_8

    .line 137
    aput-wide v13, p1, v4

    .line 139
    aput-wide v13, p1, v8

    .line 141
    aput-wide v11, p1, v10

    .line 143
    return-void

    .line 144
    :cond_8
    aget-object v3, v7, v9

    .line 146
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    aget-object v5, v6, v9

    .line 151
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 157
    move-result-object v6

    .line 158
    aget-wide v15, v6, v4

    .line 160
    invoke-virtual {v5}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 163
    move-result-object v6

    .line 164
    aget-wide v17, v6, v4

    .line 166
    sub-double v15, v15, v17

    .line 168
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 171
    move-result-object v6

    .line 172
    aget-wide v17, v6, v8

    .line 174
    invoke-virtual {v5}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 177
    move-result-object v6

    .line 178
    aget-wide v19, v6, v8

    .line 180
    sub-double v17, v17, v19

    .line 182
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 185
    move-result-object v3

    .line 186
    aget-wide v6, v3, v10

    .line 188
    invoke-virtual {v5}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 191
    move-result-object v3

    .line 192
    aget-wide v19, v3, v10

    .line 194
    sub-double v6, v6, v19

    .line 196
    new-array v3, v2, [D

    .line 198
    aput-wide v15, v3, v4

    .line 200
    aput-wide v17, v3, v8

    .line 202
    aput-wide v6, v3, v10

    .line 204
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 207
    move-result-object v6

    .line 208
    move-wide v15, v13

    .line 209
    :goto_5
    if-eq v6, v1, :cond_a

    .line 211
    invoke-virtual {v6}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 214
    move-result-object v7

    .line 215
    aget-wide v17, v7, v4

    .line 217
    invoke-virtual {v5}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 220
    move-result-object v7

    .line 221
    aget-wide v19, v7, v4

    .line 223
    sub-double v17, v17, v19

    .line 225
    invoke-virtual {v6}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 228
    move-result-object v7

    .line 229
    aget-wide v19, v7, v8

    .line 231
    invoke-virtual {v5}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 234
    move-result-object v7

    .line 235
    aget-wide v21, v7, v8

    .line 237
    sub-double v19, v19, v21

    .line 239
    invoke-virtual {v6}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 242
    move-result-object v7

    .line 243
    aget-wide v21, v7, v10

    .line 245
    invoke-virtual {v5}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 248
    move-result-object v7

    .line 249
    aget-wide v23, v7, v10

    .line 251
    sub-double v21, v21, v23

    .line 253
    new-array v7, v2, [D

    .line 255
    aput-wide v17, v7, v4

    .line 257
    aput-wide v19, v7, v8

    .line 259
    aput-wide v21, v7, v10

    .line 261
    aget-wide v17, v3, v8

    .line 263
    aget-wide v19, v7, v10

    .line 265
    mul-double v21, v17, v19

    .line 267
    aget-wide v23, v3, v10

    .line 269
    aget-wide v25, v7, v8

    .line 271
    mul-double v27, v23, v25

    .line 273
    sub-double v21, v21, v27

    .line 275
    aget-wide v27, v7, v4

    .line 277
    mul-double v23, v23, v27

    .line 279
    aget-wide v29, v3, v4

    .line 281
    mul-double v19, v19, v29

    .line 283
    sub-double v23, v23, v19

    .line 285
    mul-double v29, v29, v25

    .line 287
    mul-double v17, v17, v27

    .line 289
    sub-double v29, v29, v17

    .line 291
    new-array v7, v2, [D

    .line 293
    aput-wide v21, v7, v4

    .line 295
    aput-wide v23, v7, v8

    .line 297
    aput-wide v29, v7, v10

    .line 299
    aget-wide v17, v7, v4

    .line 301
    mul-double v19, v17, v17

    .line 303
    aget-wide v21, v7, v8

    .line 305
    mul-double v23, v21, v21

    .line 307
    add-double v23, v23, v19

    .line 309
    aget-wide v19, v7, v10

    .line 311
    mul-double v25, v19, v19

    .line 313
    add-double v25, v25, v23

    .line 315
    cmpl-double v7, v25, v15

    .line 317
    if-lez v7, :cond_9

    .line 319
    aput-wide v17, p1, v4

    .line 321
    aput-wide v21, p1, v8

    .line 323
    aput-wide v19, p1, v10

    .line 325
    move-wide/from16 v15, v25

    .line 327
    :cond_9
    invoke-virtual {v6}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 330
    move-result-object v6

    .line 331
    goto :goto_5

    .line 332
    :cond_a
    cmpg-double v1, v15, v13

    .line 334
    if-gtz v1, :cond_b

    .line 336
    aput-wide v13, p1, v4

    .line 338
    aput-wide v13, p1, v8

    .line 340
    aput-wide v13, p1, v10

    .line 342
    invoke-direct {v0, v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->longAxis([D)I

    .line 345
    move-result v0

    .line 346
    aput-wide v11, p1, v0

    .line 348
    :cond_b
    return-void
.end method

.method private final computeNormalCache([DZ)I
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->cache:Ljava/util/ArrayList;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    check-cast v1, [D

    .line 15
    const-wide/16 v3, 0x0

    .line 17
    const/4 v5, 0x2

    .line 18
    const/4 v6, 0x1

    .line 19
    if-nez p2, :cond_0

    .line 21
    aput-wide v3, p1, v2

    .line 23
    aput-wide v3, p1, v6

    .line 25
    aput-wide v3, p1, v5

    .line 27
    :cond_0
    iget-object v7, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->cache:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v7

    .line 33
    check-cast v7, [D

    .line 35
    aget-wide v8, v7, v2

    .line 37
    aget-wide v10, v1, v2

    .line 39
    sub-double/2addr v8, v10

    .line 40
    iget-object v7, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->cache:Ljava/util/ArrayList;

    .line 42
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object v7

    .line 46
    check-cast v7, [D

    .line 48
    aget-wide v10, v7, v6

    .line 50
    aget-wide v12, v1, v6

    .line 52
    sub-double/2addr v10, v12

    .line 53
    iget-object v7, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->cache:Ljava/util/ArrayList;

    .line 55
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v7

    .line 59
    check-cast v7, [D

    .line 61
    aget-wide v12, v7, v5

    .line 63
    aget-wide v14, v1, v5

    .line 65
    sub-double/2addr v12, v14

    .line 66
    move v14, v2

    .line 67
    move v7, v6

    .line 68
    :goto_0
    add-int/2addr v7, v6

    .line 69
    iget-object v15, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->cache:Ljava/util/ArrayList;

    .line 71
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 74
    move-result v15

    .line 75
    if-ge v7, v15, :cond_7

    .line 77
    iget-object v15, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->cache:Ljava/util/ArrayList;

    .line 79
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    move-result-object v15

    .line 83
    check-cast v15, [D

    .line 85
    aget-wide v16, v15, v2

    .line 87
    aget-wide v18, v1, v2

    .line 89
    sub-double v15, v16, v18

    .line 91
    move/from16 v17, v2

    .line 93
    iget-object v2, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->cache:Ljava/util/ArrayList;

    .line 95
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    move-result-object v2

    .line 99
    check-cast v2, [D

    .line 101
    aget-wide v18, v2, v6

    .line 103
    aget-wide v20, v1, v6

    .line 105
    sub-double v18, v18, v20

    .line 107
    iget-object v2, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->cache:Ljava/util/ArrayList;

    .line 109
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    move-result-object v2

    .line 113
    check-cast v2, [D

    .line 115
    aget-wide v20, v2, v5

    .line 117
    aget-wide v22, v1, v5

    .line 119
    sub-double v20, v20, v22

    .line 121
    mul-double v22, v10, v20

    .line 123
    mul-double v24, v12, v18

    .line 125
    sub-double v22, v22, v24

    .line 127
    mul-double/2addr v12, v15

    .line 128
    mul-double v24, v8, v20

    .line 130
    sub-double v12, v12, v24

    .line 132
    mul-double v8, v8, v18

    .line 134
    mul-double/2addr v10, v15

    .line 135
    sub-double/2addr v8, v10

    .line 136
    const/4 v2, 0x3

    .line 137
    new-array v2, v2, [D

    .line 139
    aput-wide v22, v2, v17

    .line 141
    aput-wide v12, v2, v6

    .line 143
    aput-wide v8, v2, v5

    .line 145
    aget-wide v8, v2, v17

    .line 147
    aget-wide v10, p1, v17

    .line 149
    mul-double v12, v8, v10

    .line 151
    aget-wide v22, v2, v6

    .line 153
    aget-wide v24, p1, v6

    .line 155
    mul-double v26, v22, v24

    .line 157
    add-double v26, v26, v12

    .line 159
    aget-wide v12, v2, v5

    .line 161
    aget-wide v28, p1, v5

    .line 163
    mul-double v30, v12, v28

    .line 165
    add-double v30, v30, v26

    .line 167
    if-nez p2, :cond_2

    .line 169
    cmpl-double v2, v30, v3

    .line 171
    if-ltz v2, :cond_1

    .line 173
    add-double/2addr v10, v8

    .line 174
    aput-wide v10, p1, v17

    .line 176
    add-double v24, v24, v22

    .line 178
    aput-wide v24, p1, v6

    .line 180
    add-double v28, v28, v12

    .line 182
    aput-wide v28, p1, v5

    .line 184
    goto :goto_1

    .line 185
    :cond_1
    sub-double/2addr v10, v8

    .line 186
    aput-wide v10, p1, v17

    .line 188
    sub-double v24, v24, v22

    .line 190
    aput-wide v24, p1, v6

    .line 192
    sub-double v28, v28, v12

    .line 194
    aput-wide v28, p1, v5

    .line 196
    goto :goto_1

    .line 197
    :cond_2
    cmpg-double v2, v30, v3

    .line 199
    if-nez v2, :cond_3

    .line 201
    :goto_1
    move-wide v8, v15

    .line 202
    move/from16 v2, v17

    .line 204
    move-wide/from16 v10, v18

    .line 206
    move-wide/from16 v12, v20

    .line 208
    goto/16 :goto_0

    .line 210
    :cond_3
    cmpl-double v2, v30, v3

    .line 212
    if-lez v2, :cond_5

    .line 214
    if-gez v14, :cond_4

    .line 216
    return v5

    .line 217
    :cond_4
    move v14, v6

    .line 218
    goto :goto_1

    .line 219
    :cond_5
    if-lez v14, :cond_6

    .line 221
    return v5

    .line 222
    :cond_6
    const/4 v14, -0x1

    .line 223
    goto :goto_1

    .line 224
    :cond_7
    return v14
.end method

.method private final computeWinding(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->regionAbove(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getWindingNumber()I

    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getWinding()I

    .line 19
    move-result v1

    .line 20
    add-int/2addr v0, v1

    .line 21
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setWindingNumber(I)V

    .line 24
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getWindingNumber()I

    .line 27
    move-result v0

    .line 28
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->isWindingInside(I)Z

    .line 31
    move-result p0

    .line 32
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setInside(Z)V

    .line 35
    return-void
.end method

.method private final connectLeftDegenerate(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 7
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1, v2, p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$vertEq(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getAnEdge()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-direct {p0, v0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->spliceMergeVertices(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 30
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 33
    move-result-object v2

    .line 34
    invoke-static {v1, v2, p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$vertEq(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 40
    iget-object v1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 42
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 45
    move-result-object v2

    .line 46
    invoke-static {v1, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshSplitEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 49
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getFixUpperEdge()Z

    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 55
    iget-object v1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 57
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 60
    move-result-object v2

    .line 61
    invoke-static {v1, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshDelete(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setFixUpperEdge(Z)V

    .line 68
    :cond_1
    iget-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 70
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getAnEdge()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-static {p1, v1, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshSplice(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 80
    invoke-direct {p0, p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->sweepEvent(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)V

    .line 83
    return-void

    .line 84
    :cond_2
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->topRightRegion(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getNodeUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getPrev()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getFixUpperEdge()Z

    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_3

    .line 121
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->deleteRegion(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)V

    .line 124
    iget-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 126
    invoke-static {p1, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshDelete(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 129
    invoke-virtual {v5}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 132
    move-result-object v0

    .line 133
    :cond_3
    iget-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 135
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getAnEdge()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    invoke-static {p1, p2, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshSplice(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 145
    iget-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 147
    invoke-static {p1, v5}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$edgeGoesLeft(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Z

    .line 150
    move-result p1

    .line 151
    if-nez p1, :cond_4

    .line 153
    const/4 p1, 0x0

    .line 154
    move-object v6, p1

    .line 155
    goto :goto_0

    .line 156
    :cond_4
    move-object v6, v5

    .line 157
    :goto_0
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 160
    move-result-object v4

    .line 161
    const/4 v7, 0x1

    .line 162
    move-object v2, p0

    .line 163
    invoke-direct/range {v2 .. v7}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->addRightEdges(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Z)V

    .line 166
    return-void
.end method

.method private final connectLeftVertex(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)V
    .locals 8

    .line 1
    new-instance v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getAnEdge()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->eUp:Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 19
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->dictSearch(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getNodeUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getPrev()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_0

    .line 44
    return-void

    .line 45
    :cond_0
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 52
    move-result-object v3

    .line 53
    iget-object v4, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 55
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 62
    move-result-object v6

    .line 63
    invoke-static {v4, v5, p1, v6}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$edgeSign(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)D

    .line 66
    move-result-wide v4

    .line 67
    const-wide/16 v6, 0x0

    .line 69
    cmpg-double v4, v4, v6

    .line 71
    if-nez v4, :cond_1

    .line 73
    invoke-direct {p0, v2, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->connectLeftDegenerate(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)V

    .line 76
    return-void

    .line 77
    :cond_1
    iget-object v4, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 79
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 86
    move-result-object v6

    .line 87
    invoke-static {v4, v5, v6}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$vertLeq(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_2

    .line 93
    move-object v0, v2

    .line 94
    :cond_2
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getInside()Z

    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_4

    .line 100
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getFixUpperEdge()Z

    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_3

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getAnEdge()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getAnEdge()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    const/4 v5, 0x0

    .line 122
    const/4 v6, 0x1

    .line 123
    move-object v1, p0

    .line 124
    invoke-direct/range {v1 .. v6}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->addRightEdges(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Z)V

    .line 127
    return-void

    .line 128
    :cond_4
    :goto_0
    iget-object v4, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 130
    if-ne v0, v2, :cond_5

    .line 132
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getAnEdge()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 146
    move-result-object v1

    .line 147
    invoke-static {v4, v3, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshConnect(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 150
    move-result-object v1

    .line 151
    goto :goto_1

    .line 152
    :cond_5
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getAnEdge()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    invoke-static {v4, v1, v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshConnect(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 170
    move-result-object v1

    .line 171
    :goto_1
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getFixUpperEdge()Z

    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_6

    .line 177
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->fixUpperEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 180
    goto :goto_2

    .line 181
    :cond_6
    invoke-direct {p0, v2, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->addRegionBelow(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 184
    move-result-object v0

    .line 185
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->computeWinding(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)V

    .line 188
    :goto_2
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->sweepEvent(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)V

    .line 191
    return-void
.end method

.method private final connectRightVertex(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V
    .locals 13

    .line 1
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 4
    move-result-object v1

    .line 5
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->regionBelow(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 27
    move-result-object v6

    .line 28
    if-eq v5, v6, :cond_0

    .line 30
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->checkForIntersect(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Z

    .line 33
    :cond_0
    iget-object v5, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 35
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 38
    move-result-object v6

    .line 39
    iget-object v7, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->event:Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 41
    const-string v8, "event"

    .line 43
    const/4 v9, 0x0

    .line 44
    if-eqz v7, :cond_6

    .line 46
    invoke-static {v5, v6, v7}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$vertEq(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 49
    move-result v5

    .line 50
    const/4 v6, 0x1

    .line 51
    if-eqz v5, :cond_1

    .line 53
    iget-object v5, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 55
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 58
    move-result-object v1

    .line 59
    invoke-static {v5, v1, v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshSplice(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 62
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->topLeftRegion(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getNodeUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getPrev()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v5}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-virtual {v5}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getNodeUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v7}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getPrev()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v7}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-direct {p0, v7, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->finishLeftRegions(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 103
    move-object v7, v3

    .line 104
    move-object v3, v5

    .line 105
    move v5, v6

    .line 106
    goto :goto_0

    .line 107
    :cond_1
    const/4 v5, 0x0

    .line 108
    move-object v7, v3

    .line 109
    move-object v3, v1

    .line 110
    move-object v1, p1

    .line 111
    :goto_0
    iget-object v10, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 113
    invoke-virtual {v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 116
    move-result-object v11

    .line 117
    iget-object v12, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->event:Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 119
    if-eqz v12, :cond_5

    .line 121
    invoke-static {v10, v11, v12}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$vertEq(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_2

    .line 127
    iget-object v5, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 129
    invoke-virtual {v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 132
    move-result-object v8

    .line 133
    invoke-static {v5, p2, v8}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshSplice(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 136
    invoke-direct {p0, v2, v9}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->finishLeftRegions(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 139
    move-result-object v2

    .line 140
    move v5, v6

    .line 141
    goto :goto_1

    .line 142
    :cond_2
    move-object v2, p2

    .line 143
    :goto_1
    if-eqz v5, :cond_3

    .line 145
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 148
    move-result-object v2

    .line 149
    const/4 v5, 0x1

    .line 150
    move-object v4, v3

    .line 151
    move-object v0, p0

    .line 152
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->addRightEdges(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Z)V

    .line 155
    return-void

    .line 156
    :cond_3
    iget-object v3, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 158
    invoke-virtual {v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v7}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 165
    move-result-object v8

    .line 166
    invoke-static {v3, v5, v8}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$vertLeq(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_4

    .line 172
    invoke-virtual {v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 175
    move-result-object v3

    .line 176
    goto :goto_2

    .line 177
    :cond_4
    move-object v3, v7

    .line 178
    :goto_2
    iget-object v4, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 180
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 183
    move-result-object v2

    .line 184
    invoke-static {v4, v2, v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshConnect(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 195
    move-result-object v4

    .line 196
    const/4 v5, 0x0

    .line 197
    move-object v0, p0

    .line 198
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->addRightEdges(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Z)V

    .line 201
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getActiveRegion()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    invoke-virtual {v2, v6}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setFixUpperEdge(Z)V

    .line 215
    invoke-direct {p0, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->walkDirtyRegions(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)V

    .line 218
    return-void

    .line 219
    :cond_5
    invoke-static {v8}, Lrl5;->M(Ljava/lang/String;)V

    .line 222
    throw v9

    .line 223
    :cond_6
    invoke-static {v8}, Lrl5;->M(Ljava/lang/String;)V

    .line 226
    throw v9
.end method

.method private final deleteRegion(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->setActiveRegion(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)V

    .line 9
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getNodeUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->dictDelete(Lcom/novaeditor/model/element3d/LibtessDoGlu$No;)V

    .line 16
    return-void
.end method

.method private final dictDelete(Lcom/novaeditor/model/element3d/LibtessDoGlu$No;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getPrev()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->setPrev(Lcom/novaeditor/model/element3d/LibtessDoGlu$No;)V

    .line 12
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getPrev()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->setNext(Lcom/novaeditor/model/element3d/LibtessDoGlu$No;)V

    .line 23
    return-void
.end method

.method private final dictInsertBefore(Lcom/novaeditor/model/element3d/LibtessDoGlu$No;Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Lcom/novaeditor/model/element3d/LibtessDoGlu$No;
    .locals 1

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getPrev()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-direct {p0, v0, p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->edgeLeq(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    :cond_1
    new-instance p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 26
    invoke-direct {p0, p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;-><init>(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)V

    .line 29
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p0, p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->setNext(Lcom/novaeditor/model/element3d/LibtessDoGlu$No;)V

    .line 36
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2, p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->setPrev(Lcom/novaeditor/model/element3d/LibtessDoGlu$No;)V

    .line 43
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->setPrev(Lcom/novaeditor/model/element3d/LibtessDoGlu$No;)V

    .line 46
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->setNext(Lcom/novaeditor/model/element3d/LibtessDoGlu$No;)V

    .line 49
    return-object p0
.end method

.method private final dictSearch(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Lcom/novaeditor/model/element3d/LibtessDoGlu$No;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->dictHead:Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 15
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-direct {p0, p1, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->edgeLeq(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 28
    :cond_1
    return-object v0

    .line 29
    :cond_2
    const-string p0, "dictHead"

    .line 31
    invoke-static {p0}, Lrl5;->M(Ljava/lang/String;)V

    .line 34
    const/4 p0, 0x0

    .line 35
    throw p0
.end method

.method private final edgeLeq(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->event:Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 3
    if-eqz v0, :cond_9

    .line 5
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 16
    move-result-object v1

    .line 17
    const-wide/16 v2, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x1

    .line 21
    if-ne v1, v0, :cond_5

    .line 23
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 26
    move-result-object v1

    .line 27
    iget-object v6, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 29
    if-ne v1, v0, :cond_3

    .line 31
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 38
    move-result-object v1

    .line 39
    invoke-static {v6, v0, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$vertLeq(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 42
    move-result v0

    .line 43
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 45
    if-eqz v0, :cond_1

    .line 47
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 58
    move-result-object p2

    .line 59
    invoke-static {p0, v0, p1, p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$edgeSign(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)D

    .line 62
    move-result-wide p0

    .line 63
    cmpg-double p0, p0, v2

    .line 65
    if-gtz p0, :cond_0

    .line 67
    return v5

    .line 68
    :cond_0
    return v4

    .line 69
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 80
    move-result-object p1

    .line 81
    invoke-static {p0, v0, p2, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$edgeSign(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)D

    .line 84
    move-result-wide p0

    .line 85
    cmpl-double p0, p0, v2

    .line 87
    if-ltz p0, :cond_2

    .line 89
    return v5

    .line 90
    :cond_2
    return v4

    .line 91
    :cond_3
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 98
    move-result-object p1

    .line 99
    invoke-static {v6, p0, v0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$edgeSign(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)D

    .line 102
    move-result-wide p0

    .line 103
    cmpg-double p0, p0, v2

    .line 105
    if-gtz p0, :cond_4

    .line 107
    return v5

    .line 108
    :cond_4
    return v4

    .line 109
    :cond_5
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 112
    move-result-object v1

    .line 113
    iget-object v6, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 115
    if-ne v1, v0, :cond_7

    .line 117
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 124
    move-result-object p1

    .line 125
    invoke-static {v6, p0, v0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$edgeSign(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)D

    .line 128
    move-result-wide p0

    .line 129
    cmpl-double p0, p0, v2

    .line 131
    if-ltz p0, :cond_6

    .line 133
    return v5

    .line 134
    :cond_6
    return v4

    .line 135
    :cond_7
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 142
    move-result-object p1

    .line 143
    invoke-static {v6, v1, v0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$edgeEval(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)D

    .line 146
    move-result-wide v1

    .line 147
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 149
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 156
    move-result-object p2

    .line 157
    invoke-static {p0, p1, v0, p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$edgeEval(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)D

    .line 160
    move-result-wide p0

    .line 161
    cmpl-double p0, v1, p0

    .line 163
    if-ltz p0, :cond_8

    .line 165
    return v5

    .line 166
    :cond_8
    return v4

    .line 167
    :cond_9
    const-string p0, "event"

    .line 169
    invoke-static {p0}, Lrl5;->M(Ljava/lang/String;)V

    .line 172
    const/4 p0, 0x0

    .line 173
    throw p0
.end method

.method private final emptyCacheNow()V
    .locals 2

    .line 1
    new-instance v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;

    .line 3
    invoke-direct {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;-><init>()V

    .line 6
    iput-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->mesh:Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;

    .line 8
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->cache:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    check-cast v1, [D

    .line 32
    invoke-direct {p0, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->addVertex([D)V

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->cache:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 41
    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->emptyCache:Z

    .line 44
    return-void
.end method

.method private final finishLeftRegions(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 4
    move-result-object v0

    .line 5
    :goto_0
    if-eq p1, p2, :cond_3

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setFixUpperEdge(Z)V

    .line 11
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getNodeUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getPrev()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrgN()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrgN()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 37
    move-result-object v4

    .line 38
    if-eq v3, v4, :cond_1

    .line 40
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getFixUpperEdge()Z

    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_0

    .line 46
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->finishRegion(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)V

    .line 49
    return-object v0

    .line 50
    :cond_0
    iget-object v3, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 52
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 59
    move-result-object v2

    .line 60
    invoke-static {v3, v4, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshConnect(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 63
    move-result-object v2

    .line 64
    invoke-direct {p0, v1, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->fixUpperEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 67
    :cond_1
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOnextN()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 70
    move-result-object v3

    .line 71
    if-eq v3, v2, :cond_2

    .line 73
    iget-object v3, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 75
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 78
    move-result-object v4

    .line 79
    invoke-static {v3, v4, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshSplice(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 82
    iget-object v3, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 84
    invoke-static {v3, v0, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshSplice(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 87
    :cond_2
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->finishRegion(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)V

    .line 90
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 93
    move-result-object v0

    .line 94
    move-object p1, v1

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    return-object v0
.end method

.method private final finishRegion(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getInside()Z

    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setInside(Z)V

    .line 19
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setAnEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 22
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->deleteRegion(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)V

    .line 25
    return-void
.end method

.method private final fixUpperEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 3
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshDelete(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setFixUpperEdge(Z)V

    .line 14
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setEUp(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 17
    invoke-virtual {p2, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->setActiveRegion(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)V

    .line 20
    return-void
.end method

.method private final getIntersectData(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-wide/16 v2, 0x0

    .line 8
    aput-wide v2, v0, v1

    .line 10
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    aput-wide v2, v0, v1

    .line 17
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x2

    .line 22
    aput-wide v2, v0, v1

    .line 24
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->vertexWeights(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)V

    .line 27
    invoke-direct {p0, p1, p4, p5}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->vertexWeights(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)V

    .line 30
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->callCombine(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)V

    .line 33
    return-void
.end method

.method private final isWindingInside(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    and-int/2addr p1, p0

    .line 3
    if-eqz p1, :cond_0

    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method private final longAxis([D)I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 3
    const/4 v1, 0x1

    .line 4
    aget-wide v2, p1, v1

    .line 6
    invoke-static {v0, v2, v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$abs(Lcom/novaeditor/model/element3d/LibtessDoGlu;D)D

    .line 9
    move-result-wide v2

    .line 10
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 12
    const/4 v4, 0x0

    .line 13
    aget-wide v5, p1, v4

    .line 15
    invoke-static {v0, v5, v6}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$abs(Lcom/novaeditor/model/element3d/LibtessDoGlu;D)D

    .line 18
    move-result-wide v5

    .line 19
    cmpl-double v0, v2, v5

    .line 21
    if-lez v0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v4

    .line 25
    :goto_0
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 27
    const/4 v2, 0x2

    .line 28
    aget-wide v3, p1, v2

    .line 30
    invoke-static {v0, v3, v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$abs(Lcom/novaeditor/model/element3d/LibtessDoGlu;D)D

    .line 33
    move-result-wide v3

    .line 34
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 36
    aget-wide v5, p1, v1

    .line 38
    invoke-static {p0, v5, v6}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$abs(Lcom/novaeditor/model/element3d/LibtessDoGlu;D)D

    .line 41
    move-result-wide p0

    .line 42
    cmpl-double p0, v3, p0

    .line 44
    if-lez p0, :cond_1

    .line 46
    return v2

    .line 47
    :cond_1
    return v1
.end method

.method private final marked(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->getInside()Z

    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_1

    .line 10
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->getMarked()Z

    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method private final maximumFan(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;
    .locals 6

    .line 1
    new-instance v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;-><init>(Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;ILcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;I)V

    .line 9
    move-object v4, p1

    .line 10
    :goto_0
    invoke-virtual {v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 13
    move-result-object v5

    .line 14
    invoke-direct {p0, v5}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->marked(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)Z

    .line 17
    move-result v5

    .line 18
    if-nez v5, :cond_0

    .line 20
    invoke-virtual {v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-virtual {v5, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setTrail(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)V

    .line 30
    invoke-virtual {v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-virtual {v5, v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setMarked(Z)V

    .line 44
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;->getSize()I

    .line 47
    move-result v5

    .line 48
    add-int/2addr v5, v3

    .line 49
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;->setSize(I)V

    .line 52
    invoke-virtual {v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 55
    move-result-object v4

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    :goto_1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getRface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 60
    move-result-object v4

    .line 61
    invoke-direct {p0, v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->marked(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)Z

    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_1

    .line 67
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getRface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-virtual {v4, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setTrail(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)V

    .line 77
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getRface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getRface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-virtual {v4, v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setMarked(Z)V

    .line 91
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;->getSize()I

    .line 94
    move-result v4

    .line 95
    add-int/2addr v4, v3

    .line 96
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;->setSize(I)V

    .line 99
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 102
    move-result-object p1

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-virtual {v0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;->setEStart(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 107
    :goto_2
    if-eqz v2, :cond_2

    .line 109
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setMarked(Z)V

    .line 112
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->getTrail()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 115
    move-result-object v2

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    return-object v0
.end method

.method private final maximumStrip(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;
    .locals 9

    .line 1
    new-instance v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, p0, v2, v3, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;-><init>(Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;ILcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;I)V

    .line 9
    move-object v1, p1

    .line 10
    move v4, v2

    .line 11
    :goto_0
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 14
    move-result-object v5

    .line 15
    invoke-direct {p0, v5}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->marked(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)Z

    .line 18
    move-result v5

    .line 19
    const/4 v6, 0x1

    .line 20
    if-nez v5, :cond_1

    .line 22
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-virtual {v5, v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setTrail(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)V

    .line 32
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setMarked(Z)V

    .line 46
    add-int/lit8 v5, v4, 0x1

    .line 48
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 55
    move-result-object v7

    .line 56
    invoke-direct {p0, v7}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->marked(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)Z

    .line 59
    move-result v7

    .line 60
    if-nez v7, :cond_0

    .line 62
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-virtual {v5, v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setTrail(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)V

    .line 72
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setMarked(Z)V

    .line 86
    add-int/lit8 v4, v4, 0x2

    .line 88
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 91
    move-result-object v1

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    move v4, v5

    .line 94
    :cond_1
    move v5, v2

    .line 95
    :goto_1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getRface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 98
    move-result-object v7

    .line 99
    invoke-direct {p0, v7}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->marked(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)Z

    .line 102
    move-result v7

    .line 103
    if-nez v7, :cond_3

    .line 105
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getRface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-virtual {v7, v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setTrail(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)V

    .line 115
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getRface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getRface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 122
    move-result-object v7

    .line 123
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    invoke-virtual {v7, v6}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setMarked(Z)V

    .line 129
    add-int/lit8 v7, v5, 0x1

    .line 131
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getRface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 138
    move-result-object v8

    .line 139
    invoke-direct {p0, v8}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->marked(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)Z

    .line 142
    move-result v8

    .line 143
    if-nez v8, :cond_2

    .line 145
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getRface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 148
    move-result-object v7

    .line 149
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    invoke-virtual {v7, v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setTrail(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)V

    .line 155
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getRface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getRface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 162
    move-result-object v7

    .line 163
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    invoke-virtual {v7, v6}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setMarked(Z)V

    .line 169
    add-int/lit8 v5, v5, 0x2

    .line 171
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 174
    move-result-object p1

    .line 175
    goto :goto_1

    .line 176
    :cond_2
    move v5, v7

    .line 177
    :cond_3
    add-int p0, v4, v5

    .line 179
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;->setSize(I)V

    .line 182
    and-int/lit8 p0, v4, 0x1

    .line 184
    if-nez p0, :cond_4

    .line 186
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;->setEStart(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 193
    goto :goto_2

    .line 194
    :cond_4
    and-int/lit8 p0, v5, 0x1

    .line 196
    if-nez p0, :cond_5

    .line 198
    invoke-virtual {v0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;->setEStart(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 201
    goto :goto_2

    .line 202
    :cond_5
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;->getSize()I

    .line 205
    move-result p0

    .line 206
    add-int/lit8 p0, p0, -0x1

    .line 208
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;->setSize(I)V

    .line 211
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;->setEStart(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 218
    :goto_2
    if-eqz v3, :cond_6

    .line 220
    invoke-virtual {v3, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setMarked(Z)V

    .line 223
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->getTrail()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 226
    move-result-object v3

    .line 227
    goto :goto_2

    .line 228
    :cond_6
    return-object v0
.end method

.method private final projectPolygon()V
    .locals 13

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [D

    .line 4
    invoke-direct {p0, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->computeNormal([D)V

    .line 7
    invoke-direct {p0, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->longAxis([D)I

    .line 10
    move-result v2

    .line 11
    iget-object v3, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->sUnit:[D

    .line 13
    const-wide/16 v4, 0x0

    .line 15
    aput-wide v4, v3, v2

    .line 17
    add-int/lit8 v6, v2, 0x1

    .line 19
    rem-int/2addr v6, v0

    .line 20
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 22
    aput-wide v7, v3, v6

    .line 24
    add-int/lit8 v9, v2, 0x2

    .line 26
    rem-int/2addr v9, v0

    .line 27
    aput-wide v4, v3, v9

    .line 29
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->tUnit:[D

    .line 31
    aput-wide v4, v0, v2

    .line 33
    aget-wide v10, v1, v2

    .line 35
    cmpl-double v3, v10, v4

    .line 37
    if-lez v3, :cond_0

    .line 39
    const-wide/high16 v10, -0x8000000000000000L

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-wide v10, v4

    .line 43
    :goto_0
    aput-wide v10, v0, v6

    .line 45
    aget-wide v2, v1, v2

    .line 47
    cmpl-double v1, v2, v4

    .line 49
    if-lez v1, :cond_1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    .line 54
    :goto_1
    aput-wide v7, v0, v9

    .line 56
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->mesh:Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;->getVHead()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 68
    move-result-object v1

    .line 69
    :goto_2
    if-eq v1, v0, :cond_2

    .line 71
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 74
    move-result-object v2

    .line 75
    const/4 v3, 0x0

    .line 76
    aget-wide v4, v2, v3

    .line 78
    iget-object v2, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->sUnit:[D

    .line 80
    aget-wide v6, v2, v3

    .line 82
    mul-double/2addr v4, v6

    .line 83
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 86
    move-result-object v2

    .line 87
    const/4 v6, 0x1

    .line 88
    aget-wide v7, v2, v6

    .line 90
    iget-object v2, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->sUnit:[D

    .line 92
    aget-wide v9, v2, v6

    .line 94
    mul-double/2addr v7, v9

    .line 95
    add-double/2addr v7, v4

    .line 96
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 99
    move-result-object v2

    .line 100
    const/4 v4, 0x2

    .line 101
    aget-wide v9, v2, v4

    .line 103
    iget-object v2, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->sUnit:[D

    .line 105
    aget-wide v11, v2, v4

    .line 107
    mul-double/2addr v9, v11

    .line 108
    add-double/2addr v9, v7

    .line 109
    invoke-virtual {v1, v9, v10}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->setS(D)V

    .line 112
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 115
    move-result-object v2

    .line 116
    aget-wide v7, v2, v3

    .line 118
    iget-object v2, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->tUnit:[D

    .line 120
    aget-wide v9, v2, v3

    .line 122
    mul-double/2addr v7, v9

    .line 123
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 126
    move-result-object v2

    .line 127
    aget-wide v9, v2, v6

    .line 129
    iget-object v2, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->tUnit:[D

    .line 131
    aget-wide v5, v2, v6

    .line 133
    mul-double/2addr v9, v5

    .line 134
    add-double/2addr v9, v7

    .line 135
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 138
    move-result-object v2

    .line 139
    aget-wide v5, v2, v4

    .line 141
    iget-object v2, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->tUnit:[D

    .line 143
    aget-wide v3, v2, v4

    .line 145
    mul-double/2addr v5, v3

    .line 146
    add-double/2addr v5, v9

    .line 147
    invoke-virtual {v1, v5, v6}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->setT(D)V

    .line 150
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 153
    move-result-object v1

    .line 154
    goto :goto_2

    .line 155
    :cond_2
    invoke-direct {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->checkOrientation()V

    .line 158
    return-void
.end method

.method private final regionAbove(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getNodeUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private final regionBelow(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getNodeUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getPrev()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private final removeDegenerateEdges()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->mesh:Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;->getEHead()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 13
    move-result-object v1

    .line 14
    :goto_0
    if-eq v1, v0, :cond_7

    .line 16
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 23
    move-result-object v3

    .line 24
    iget-object v4, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 26
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 33
    move-result-object v6

    .line 34
    invoke-static {v4, v5, v6}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$vertEq(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 40
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 47
    move-result-object v4

    .line 48
    if-eq v4, v1, :cond_0

    .line 50
    invoke-direct {p0, v3, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->spliceMergeVertices(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 53
    iget-object v4, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 55
    invoke-static {v4, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshDelete(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 58
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 61
    move-result-object v1

    .line 62
    move-object v7, v3

    .line 63
    move-object v3, v1

    .line 64
    move-object v1, v7

    .line 65
    :cond_0
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 68
    move-result-object v4

    .line 69
    if-ne v4, v1, :cond_6

    .line 71
    if-eq v3, v1, :cond_3

    .line 73
    if-eq v3, v2, :cond_1

    .line 75
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 78
    move-result-object v4

    .line 79
    if-ne v3, v4, :cond_2

    .line 81
    :cond_1
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 84
    move-result-object v2

    .line 85
    :cond_2
    iget-object v4, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 87
    invoke-static {v4, v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshDelete(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 90
    :cond_3
    if-eq v1, v2, :cond_4

    .line 92
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 95
    move-result-object v3

    .line 96
    if-ne v1, v3, :cond_5

    .line 98
    :cond_4
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 101
    move-result-object v2

    .line 102
    :cond_5
    iget-object v3, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 104
    invoke-static {v3, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshDelete(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 107
    :cond_6
    move-object v1, v2

    .line 108
    goto :goto_0

    .line 109
    :cond_7
    return-void
.end method

.method private final removeDegenerateFaces(Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;->getFHead()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;->getFHead()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_1

    .line 15
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->getAnEdge()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 33
    move-result-object v2

    .line 34
    if-ne v2, v0, :cond_0

    .line 36
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 39
    move-result-object v2

    .line 40
    invoke-direct {p0, v2, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->addWinding(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 43
    iget-object v2, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 45
    invoke-static {v2, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshDelete(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 48
    :cond_0
    move-object v0, v1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void
.end method

.method private final renderCache()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->cache:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x3

    .line 9
    if-ge v0, v2, :cond_0

    .line 11
    return v1

    .line 12
    :cond_0
    new-array v0, v2, [D

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {p0, v0, v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->computeNormalCache([DZ)I

    .line 18
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->computeNormalCache([DZ)I

    .line 21
    move-result v0

    .line 22
    const/4 v4, 0x2

    .line 23
    if-ne v0, v4, :cond_1

    .line 25
    return v3

    .line 26
    :cond_1
    if-nez v0, :cond_2

    .line 28
    return v1

    .line 29
    :cond_2
    iget-object v4, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->cache:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 34
    move-result v4

    .line 35
    if-le v4, v2, :cond_3

    .line 37
    const/4 v2, 0x6

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    const/4 v2, 0x4

    .line 40
    :goto_0
    invoke-direct {p0, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->callBegin(I)V

    .line 43
    iget-object v2, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->cache:Ljava/util/ArrayList;

    .line 45
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object v2

    .line 49
    check-cast v2, [D

    .line 51
    invoke-direct {p0, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->callVertex([D)V

    .line 54
    iget-object v2, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->cache:Ljava/util/ArrayList;

    .line 56
    if-lez v0, :cond_4

    .line 58
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 61
    move-result v0

    .line 62
    move v2, v1

    .line 63
    :goto_1
    if-ge v2, v0, :cond_5

    .line 65
    iget-object v3, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->cache:Ljava/util/ArrayList;

    .line 67
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    move-result-object v3

    .line 71
    check-cast v3, [D

    .line 73
    invoke-direct {p0, v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->callVertex([D)V

    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 82
    move-result v0

    .line 83
    sub-int/2addr v0, v1

    .line 84
    :goto_2
    if-lez v0, :cond_5

    .line 86
    iget-object v2, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->cache:Ljava/util/ArrayList;

    .line 88
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object v2

    .line 92
    check-cast v2, [D

    .line 94
    invoke-direct {p0, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->callVertex([D)V

    .line 97
    add-int/lit8 v0, v0, -0x1

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    invoke-direct {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->callEnd()V

    .line 103
    return v1
.end method

.method private final renderFan(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->callBegin(I)V

    .line 5
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getData()[D

    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->callVertex([D)V

    .line 16
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getData()[D

    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->callVertex([D)V

    .line 27
    :goto_0
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->marked(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)Z

    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 37
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setMarked(Z)V

    .line 48
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getData()[D

    .line 59
    move-result-object v0

    .line 60
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->callVertex([D)V

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-direct {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->callEnd()V

    .line 67
    return-void
.end method

.method private final renderLonelyTriangles(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->callBegin(I)V

    .line 5
    :goto_0
    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->getAnEdge()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getData()[D

    .line 21
    move-result-object v1

    .line 22
    invoke-direct {p0, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->callVertex([D)V

    .line 25
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->getAnEdge()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 32
    move-result-object v1

    .line 33
    if-ne v0, v1, :cond_0

    .line 35
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->getTrail()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 38
    move-result-object p1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-direct {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->callEnd()V

    .line 43
    return-void
.end method

.method private final renderMaximumFaceGroup(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->getAnEdge()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, p0, v1, p1, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;-><init>(Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;ILcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;I)V

    .line 15
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->maximumFan(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;

    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 22
    move-result-object v4

    .line 23
    invoke-direct {p0, v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->maximumFan(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;

    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 30
    move-result-object v5

    .line 31
    invoke-direct {p0, v5}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->maximumFan(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;

    .line 34
    move-result-object v5

    .line 35
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->maximumStrip(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;

    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 42
    move-result-object v7

    .line 43
    invoke-direct {p0, v7}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->maximumStrip(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;

    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 50
    move-result-object p1

    .line 51
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->maximumStrip(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;

    .line 54
    move-result-object v8

    .line 55
    filled-new-array/range {v3 .. v8}, [Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;

    .line 58
    move-result-object p1

    .line 59
    :goto_0
    const/4 v3, 0x6

    .line 60
    if-ge v2, v3, :cond_1

    .line 62
    aget-object v3, p1, v2

    .line 64
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;->getSize()I

    .line 67
    move-result v4

    .line 68
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;->getSize()I

    .line 71
    move-result v5

    .line 72
    if-le v4, v5, :cond_0

    .line 74
    move-object v0, v3

    .line 75
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;->getTipo()I

    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_3

    .line 84
    if-eq p1, v1, :cond_2

    .line 86
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;->getEStart()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->renderStrip(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 96
    return-void

    .line 97
    :cond_2
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;->getEStart()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->renderFan(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 107
    return-void

    .line 108
    :cond_3
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;->getEStart()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->renderTriangle(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 118
    return-void
.end method

.method private final renderMesh(Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->lonelyTriList:Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;->getFHead()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;->getFHead()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 15
    move-result-object v2

    .line 16
    if-eq v1, v2, :cond_0

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setMarked(Z)V

    .line 22
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 25
    move-result-object v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;->getFHead()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 34
    move-result-object v1

    .line 35
    :goto_1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;->getFHead()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 38
    move-result-object v2

    .line 39
    if-eq v1, v2, :cond_2

    .line 41
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->getInside()Z

    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 47
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->getMarked()Z

    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_1

    .line 53
    invoke-direct {p0, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->renderMaximumFaceGroup(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)V

    .line 56
    :cond_1
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 59
    move-result-object v1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->lonelyTriList:Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 63
    if-eqz p1, :cond_3

    .line 65
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->renderLonelyTriangles(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)V

    .line 68
    iput-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->lonelyTriList:Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 70
    :cond_3
    return-void
.end method

.method private final renderStrip(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->callBegin(I)V

    .line 5
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getData()[D

    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->callVertex([D)V

    .line 16
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getData()[D

    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->callVertex([D)V

    .line 27
    :goto_0
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->marked(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)Z

    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 37
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setMarked(Z)V

    .line 48
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getData()[D

    .line 59
    move-result-object v0

    .line 60
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->callVertex([D)V

    .line 63
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 66
    move-result-object v0

    .line 67
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->marked(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)Z

    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_0

    .line 73
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setMarked(Z)V

    .line 83
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getData()[D

    .line 94
    move-result-object v0

    .line 95
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->callVertex([D)V

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-direct {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->callEnd()V

    .line 102
    return-void
.end method

.method private final renderTriangle(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->lonelyTriList:Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 10
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setTrail(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)V

    .line 13
    iput-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->lonelyTriList:Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 15
    const/4 p0, 0x1

    .line 16
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setMarked(Z)V

    .line 19
    return-void
.end method

.method private final spliceMergeVertices(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->callCombine(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)V

    .line 8
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 10
    invoke-static {p0, p1, p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshSplice(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 13
    return-void
.end method

.method private final sweepEvent(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->event:Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 3
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getAnEdge()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getActiveRegion()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_1

    .line 16
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getAnEdge()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 23
    move-result-object v1

    .line 24
    if-ne v0, v1, :cond_0

    .line 26
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->connectLeftVertex(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)V

    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getActiveRegion()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->topLeftRegion(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getNodeUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getPrev()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 59
    move-result-object v3

    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-direct {p0, p1, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->finishLeftRegions(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOnextN()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 68
    move-result-object v0

    .line 69
    if-ne v0, v3, :cond_2

    .line 71
    invoke-direct {p0, v1, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->connectRightVertex(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 74
    return-void

    .line 75
    :cond_2
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 78
    move-result-object v2

    .line 79
    const/4 v5, 0x1

    .line 80
    move-object v4, v3

    .line 81
    move-object v0, p0

    .line 82
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->addRightEdges(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Z)V

    .line 85
    return-void
.end method

.method private final tessellateInterior(Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;->getFHead()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;->getFHead()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_1

    .line 15
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->getInside()Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 25
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->tessellateMonoRegion(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)V

    .line 28
    :cond_0
    move-object v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method private final tessellateMonoRegion(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->getAnEdge()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    :goto_0
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 10
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 17
    move-result-object v2

    .line 18
    invoke-static {v0, v1, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$vertLeq(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 31
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 38
    move-result-object v2

    .line 39
    invoke-static {v0, v1, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$vertLeq(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 45
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 48
    move-result-object p1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 53
    move-result-object v0

    .line 54
    :goto_2
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLnextN()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 57
    move-result-object v1

    .line 58
    if-eq v1, v0, :cond_7

    .line 60
    iget-object v1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 62
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 69
    move-result-object v3

    .line 70
    invoke-static {v1, v2, v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$vertLeq(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 73
    move-result v1

    .line 74
    const-wide/16 v2, 0x0

    .line 76
    if-eqz v1, :cond_4

    .line 78
    :goto_3
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLnextN()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 81
    move-result-object v1

    .line 82
    if-eq v1, p1, :cond_3

    .line 84
    iget-object v1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 86
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 89
    move-result-object v4

    .line 90
    invoke-static {v1, v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$edgeGoesLeft(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Z

    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_2

    .line 96
    iget-object v1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 98
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v6}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 113
    move-result-object v6

    .line 114
    invoke-static {v1, v4, v5, v6}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$edgeSign(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)D

    .line 117
    move-result-wide v4

    .line 118
    cmpg-double v1, v4, v2

    .line 120
    if-gtz v1, :cond_3

    .line 122
    :cond_2
    iget-object v1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 124
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 127
    move-result-object v4

    .line 128
    invoke-static {v1, v4, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshConnect(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 135
    move-result-object v0

    .line 136
    goto :goto_3

    .line 137
    :cond_3
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 140
    move-result-object v0

    .line 141
    goto :goto_2

    .line 142
    :cond_4
    :goto_4
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLnextN()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 145
    move-result-object v1

    .line 146
    if-eq v1, p1, :cond_6

    .line 148
    iget-object v1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 150
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 153
    move-result-object v4

    .line 154
    invoke-static {v1, v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$edgeGoesRight(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Z

    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_5

    .line 160
    iget-object v1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 162
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 169
    move-result-object v5

    .line 170
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 173
    move-result-object v6

    .line 174
    invoke-virtual {v6}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 177
    move-result-object v6

    .line 178
    invoke-static {v1, v4, v5, v6}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$edgeSign(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)D

    .line 181
    move-result-wide v4

    .line 182
    cmpl-double v1, v4, v2

    .line 184
    if-ltz v1, :cond_6

    .line 186
    :cond_5
    iget-object v1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 188
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 191
    move-result-object v4

    .line 192
    invoke-static {v1, p1, v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshConnect(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 199
    move-result-object p1

    .line 200
    goto :goto_4

    .line 201
    :cond_6
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 204
    move-result-object p1

    .line 205
    goto/16 :goto_2

    .line 207
    :cond_7
    :goto_5
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLnextN()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 214
    move-result-object v1

    .line 215
    if-eq v1, p1, :cond_8

    .line 217
    iget-object v1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 219
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 222
    move-result-object v2

    .line 223
    invoke-static {v1, v2, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshConnect(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 230
    move-result-object v0

    .line 231
    goto :goto_5

    .line 232
    :cond_8
    return-void
.end method

.method private final topLeftRegion(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrgN()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getNodeUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrgN()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 31
    move-result-object v1

    .line 32
    if-eq v1, v0, :cond_0

    .line 34
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getFixUpperEdge()Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 40
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 42
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getNodeUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getPrev()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 72
    move-result-object v2

    .line 73
    invoke-static {v0, v1, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshConnect(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 76
    move-result-object v0

    .line 77
    invoke-direct {p0, p1, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->fixUpperEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 80
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getNodeUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    return-object p0

    .line 96
    :cond_1
    return-object p1
.end method

.method private final topRightRegion(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getNodeUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 31
    move-result-object v0

    .line 32
    if-eq v0, p0, :cond_0

    .line 34
    return-object p1
.end method

.method private final vertexWeights(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 7
    move-object/from16 v3, p2

    .line 9
    invoke-static {v2, v3, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$vertL1dist(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)D

    .line 12
    move-result-wide v4

    .line 13
    iget-object v0, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 15
    move-object/from16 v2, p3

    .line 17
    invoke-static {v0, v2, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$vertL1dist(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)D

    .line 20
    move-result-wide v6

    .line 21
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 23
    mul-double v10, v6, v8

    .line 25
    add-double/2addr v6, v4

    .line 26
    div-double/2addr v10, v6

    .line 27
    double-to-float v0, v10

    .line 28
    float-to-double v10, v0

    .line 29
    mul-double/2addr v4, v8

    .line 30
    div-double/2addr v4, v6

    .line 31
    double-to-float v0, v4

    .line 32
    float-to-double v12, v0

    .line 33
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 36
    move-result-object v0

    .line 37
    const/4 v4, 0x0

    .line 38
    aget-wide v18, v0, v4

    .line 40
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 43
    move-result-object v5

    .line 44
    aget-wide v6, v5, v4

    .line 46
    mul-double v16, v10, v6

    .line 48
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 51
    move-result-object v5

    .line 52
    aget-wide v14, v5, v4

    .line 54
    invoke-static/range {v12 .. v19}, Lwr9;->e(DDDD)D

    .line 57
    move-result-wide v5

    .line 58
    aput-wide v5, v0, v4

    .line 60
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 63
    move-result-object v0

    .line 64
    const/4 v4, 0x1

    .line 65
    aget-wide v18, v0, v4

    .line 67
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 70
    move-result-object v5

    .line 71
    aget-wide v6, v5, v4

    .line 73
    mul-double v16, v10, v6

    .line 75
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 78
    move-result-object v5

    .line 79
    aget-wide v14, v5, v4

    .line 81
    invoke-static/range {v12 .. v19}, Lwr9;->e(DDDD)D

    .line 84
    move-result-wide v5

    .line 85
    aput-wide v5, v0, v4

    .line 87
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 90
    move-result-object v0

    .line 91
    const/4 v9, 0x2

    .line 92
    aget-wide v7, v0, v9

    .line 94
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 97
    move-result-object v1

    .line 98
    aget-wide v3, v1, v9

    .line 100
    mul-double v5, v10, v3

    .line 102
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 105
    move-result-object v1

    .line 106
    aget-wide v3, v1, v9

    .line 108
    move-wide v1, v12

    .line 109
    invoke-static/range {v1 .. v8}, Lwr9;->e(DDDD)D

    .line 112
    move-result-wide v1

    .line 113
    aput-wide v1, v0, v9

    .line 115
    return-void
.end method

.method private final walkDirtyRegions(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getNodeUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getPrev()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    :cond_0
    :goto_0
    move-object v7, v0

    .line 20
    move-object v0, p1

    .line 21
    move-object p1, v7

    .line 22
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getDirty()Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 28
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getNodeUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getPrev()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getDirty()Z

    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_3

    .line 53
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getNodeUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_8

    .line 67
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getDirty()Z

    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_2

    .line 73
    goto/16 :goto_4

    .line 75
    :cond_2
    move-object v7, v0

    .line 76
    move-object v0, p1

    .line 77
    move-object p1, v7

    .line 78
    :cond_3
    const/4 v1, 0x0

    .line 79
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setDirty(Z)V

    .line 82
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 97
    move-result-object v4

    .line 98
    if-eq v3, v4, :cond_4

    .line 100
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->checkForLeftSplice(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Z

    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_4

    .line 106
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getFixUpperEdge()Z

    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_5

    .line 112
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->deleteRegion(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)V

    .line 115
    iget-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 117
    invoke-static {p1, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshDelete(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 120
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getNodeUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getPrev()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 138
    move-result-object v2

    .line 139
    :cond_4
    :goto_1
    move-object v7, v0

    .line 140
    move-object v0, p1

    .line 141
    move-object p1, v7

    .line 142
    goto :goto_2

    .line 143
    :cond_5
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getFixUpperEdge()Z

    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_4

    .line 149
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->deleteRegion(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)V

    .line 152
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 154
    invoke-static {v0, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshDelete(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 157
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getNodeUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 175
    move-result-object v1

    .line 176
    goto :goto_1

    .line 177
    :goto_2
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrgN()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrgN()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 184
    move-result-object v4

    .line 185
    if-eq v3, v4, :cond_b

    .line 187
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 194
    move-result-object v4

    .line 195
    if-eq v3, v4, :cond_a

    .line 197
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getFixUpperEdge()Z

    .line 200
    move-result v3

    .line 201
    if-nez v3, :cond_a

    .line 203
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getFixUpperEdge()Z

    .line 206
    move-result v3

    .line 207
    if-nez v3, :cond_a

    .line 209
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 212
    move-result-object v3

    .line 213
    iget-object v4, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->event:Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 215
    const/4 v5, 0x0

    .line 216
    const-string v6, "event"

    .line 218
    if-eqz v4, :cond_9

    .line 220
    if-eq v3, v4, :cond_7

    .line 222
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 225
    move-result-object v3

    .line 226
    iget-object v4, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->event:Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 228
    if-eqz v4, :cond_6

    .line 230
    if-ne v3, v4, :cond_a

    .line 232
    goto :goto_3

    .line 233
    :cond_6
    invoke-static {v6}, Lrl5;->M(Ljava/lang/String;)V

    .line 236
    throw v5

    .line 237
    :cond_7
    :goto_3
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->checkForIntersect(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Z

    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_b

    .line 243
    :cond_8
    :goto_4
    return-void

    .line 244
    :cond_9
    invoke-static {v6}, Lrl5;->M(Ljava/lang/String;)V

    .line 247
    throw v5

    .line 248
    :cond_a
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->checkForRightSplice(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Z

    .line 251
    :cond_b
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrgN()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrgN()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 258
    move-result-object v4

    .line 259
    if-ne v3, v4, :cond_0

    .line 261
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 268
    move-result-object v4

    .line 269
    if-ne v3, v4, :cond_0

    .line 271
    invoke-direct {p0, v2, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->addWinding(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 274
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->deleteRegion(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)V

    .line 277
    iget-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 279
    invoke-static {p1, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshDelete(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 282
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getNodeUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 285
    move-result-object p1

    .line 286
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 289
    move-result-object p1

    .line 290
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 293
    move-result-object p1

    .line 294
    goto/16 :goto_0
.end method


# virtual methods
.method public final beginContour()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->lastEdge:Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 4
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->cache:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_0

    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->emptyCache:Z

    .line 15
    :cond_0
    return-void
.end method

.method public final beginPolygon()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->cache:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->emptyCache:Z

    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->mesh:Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;

    .line 12
    return-void
.end method

.method public final endContour()V
    .locals 0

    .line 1
    return-void
.end method

.method public final endPolygon()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->mesh:Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;

    .line 3
    if-nez v0, :cond_1

    .line 5
    invoke-direct {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->renderCache()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->emptyCacheNow()V

    .line 15
    :cond_1
    invoke-direct {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->projectPolygon()V

    .line 18
    invoke-direct {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->computeInterior()V

    .line 21
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->mesh:Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->tessellateInterior(Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;)V

    .line 29
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->mesh:Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->renderMesh(Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;)V

    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->mesh:Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;

    .line 40
    return-void
.end method

.method public final getSaida()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$EventoDoGlu;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->saida:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public final vertex([D)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-boolean v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->emptyCache:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-direct {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->emptyCacheNow()V

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->lastEdge:Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 14
    :cond_0
    const/4 v0, 0x3

    .line 15
    new-array v1, v0, [D

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v0, :cond_3

    .line 20
    aget-wide v3, p1, v2

    .line 22
    const-wide v5, -0x20ec72cad1af6951L    # -1.0E150

    .line 27
    cmpg-double v7, v3, v5

    .line 29
    if-gez v7, :cond_1

    .line 31
    move-wide v3, v5

    .line 32
    :cond_1
    const-wide v5, 0x5f138d352e5096afL    # 1.0E150

    .line 37
    cmpl-double v7, v3, v5

    .line 39
    if-lez v7, :cond_2

    .line 41
    move-wide v3, v5

    .line 42
    :cond_2
    aput-wide v3, v1, v2

    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    iget-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->mesh:Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;

    .line 49
    if-nez p1, :cond_5

    .line 51
    iget-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->cache:Ljava/util/ArrayList;

    .line 53
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 56
    move-result p1

    .line 57
    const/16 v0, 0x64

    .line 59
    if-ge p1, v0, :cond_4

    .line 61
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->cache:Ljava/util/ArrayList;

    .line 63
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    return-void

    .line 67
    :cond_4
    invoke-direct {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->emptyCacheNow()V

    .line 70
    :cond_5
    invoke-direct {p0, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->addVertex([D)V

    .line 73
    return-void
.end method
