.class final Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/element3d/LibtessDoGlu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Vertice"
.end annotation


# instance fields
.field private anEdge:Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

.field private final coords:[D

.field private data:[D

.field private next:Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

.field private pqHandle:I

.field private prev:Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

.field private s:D

.field private t:D


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->next:Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 6
    iput-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->prev:Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 8
    const/4 v0, 0x3

    .line 9
    new-array v0, v0, [D

    .line 11
    iput-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->coords:[D

    .line 13
    return-void
.end method


# virtual methods
.method public final getAnEdge()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->anEdge:Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 3
    return-object p0
.end method

.method public final getCoords()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->coords:[D

    .line 3
    return-object p0
.end method

.method public final getData()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->data:[D

    .line 3
    return-object p0
.end method

.method public final getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->next:Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 3
    return-object p0
.end method

.method public final getPqHandle()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->pqHandle:I

    .line 3
    return p0
.end method

.method public final getPrev()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->prev:Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 3
    return-object p0
.end method

.method public final getS()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->s:D

    .line 3
    return-wide v0
.end method

.method public final getT()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->t:D

    .line 3
    return-wide v0
.end method

.method public final setAnEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->anEdge:Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 3
    return-void
.end method

.method public final setData([D)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->data:[D

    .line 3
    return-void
.end method

.method public final setNext(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->next:Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 6
    return-void
.end method

.method public final setPqHandle(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->pqHandle:I

    .line 3
    return-void
.end method

.method public final setPrev(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->prev:Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 6
    return-void
.end method

.method public final setS(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->s:D

    .line 3
    return-void
.end method

.method public final setT(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->t:D

    .line 3
    return-void
.end method
