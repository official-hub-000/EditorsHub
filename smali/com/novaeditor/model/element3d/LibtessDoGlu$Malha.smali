.class final Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/element3d/LibtessDoGlu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Malha"
.end annotation


# instance fields
.field private final eHead:Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

.field private final eHeadSym:Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

.field private final fHead:Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

.field private final vHead:Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 6
    invoke-direct {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;->vHead:Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 11
    new-instance v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 13
    invoke-direct {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;-><init>()V

    .line 16
    iput-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;->fHead:Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 18
    new-instance v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;-><init>(Z)V

    .line 24
    iput-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;->eHead:Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 26
    new-instance v1, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v1, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;-><init>(Z)V

    .line 32
    iput-object v1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;->eHeadSym:Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 34
    invoke-virtual {v0, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->setNext(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 37
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->setSym(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 40
    invoke-virtual {v1, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->setNext(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 43
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->setSym(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 46
    return-void
.end method


# virtual methods
.method public final getEHead()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;->eHead:Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 3
    return-object p0
.end method

.method public final getEHeadSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;->eHeadSym:Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 3
    return-object p0
.end method

.method public final getFHead()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;->fHead:Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 3
    return-object p0
.end method

.method public final getVHead()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;->vHead:Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 3
    return-object p0
.end method
