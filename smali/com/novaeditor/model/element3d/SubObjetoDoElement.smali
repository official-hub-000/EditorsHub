.class public final Lcom/novaeditor/model/element3d/SubObjetoDoElement;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I


# instance fields
.field private final bloco:Lcom/novaeditor/model/element3d/BlocoDoElement;


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/element3d/BlocoDoElement;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/novaeditor/model/element3d/SubObjetoDoElement;->bloco:Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 9
    return-void
.end method


# virtual methods
.method public final getBloco()Lcom/novaeditor/model/element3d/BlocoDoElement;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/SubObjetoDoElement;->bloco:Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 3
    return-object p0
.end method

.method public final getEscala()[F
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/SubObjetoDoElement;->bloco:Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 3
    const/16 v0, 0x195

    .line 5
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/element3d/BlocoDoElement;->floats(I)[F

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/SubObjetoDoElement;->bloco:Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 3
    const/16 v0, 0x190

    .line 5
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/element3d/BlocoDoElement;->texto(I)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 11
    const-string p0, ""

    .line 13
    :cond_0
    return-object p0
.end method

.method public final getPosicao()[F
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/SubObjetoDoElement;->bloco:Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 3
    const/16 v0, 0x193

    .line 5
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/element3d/BlocoDoElement;->floats(I)[F

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getSlots()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/SubObjetoDoElement;->bloco:Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 3
    const/16 v0, 0x191

    .line 5
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/element3d/BlocoDoElement;->todos(I)Ljava/util/List;

    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/novaeditor/model/element3d/CampoDoElement;

    .line 30
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/CampoDoElement;->getInteiro()Ljava/lang/Integer;

    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_0

    .line 36
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-object v0
.end method
