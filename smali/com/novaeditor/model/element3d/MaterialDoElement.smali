.class public final Lcom/novaeditor/model/element3d/MaterialDoElement;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I


# instance fields
.field private final bloco:Lcom/novaeditor/model/element3d/BlocoDoElement;

.field private final canais:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/element3d/CanalDoElement;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/element3d/BlocoDoElement;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/element3d/BlocoDoElement;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/element3d/CanalDoElement;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/novaeditor/model/element3d/MaterialDoElement;->bloco:Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 12
    iput-object p2, p0, Lcom/novaeditor/model/element3d/MaterialDoElement;->canais:Ljava/util/List;

    .line 14
    return-void
.end method


# virtual methods
.method public final canal(I)Lcom/novaeditor/model/element3d/CanalDoElement;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/MaterialDoElement;->canais:Ljava/util/List;

    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Lcom/novaeditor/model/element3d/CanalDoElement;

    .line 20
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/CanalDoElement;->getIndice()I

    .line 23
    move-result v1

    .line 24
    if-ne v1, p1, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    check-cast v0, Lcom/novaeditor/model/element3d/CanalDoElement;

    .line 30
    return-object v0
.end method

.method public final getBloco()Lcom/novaeditor/model/element3d/BlocoDoElement;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/MaterialDoElement;->bloco:Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 3
    return-object p0
.end method

.method public final getCanais()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/element3d/CanalDoElement;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/MaterialDoElement;->canais:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final getCorDifusa()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/element3d/MaterialDoElement;->bloco:Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 3
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/MaterialDoElement;->getFisico()Z

    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    const/16 p0, 0x28c

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 p0, 0x1fe

    .line 14
    :goto_0
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/element3d/BlocoDoElement;->campo(I)Lcom/novaeditor/model/element3d/CampoDoElement;

    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_1

    .line 20
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/CampoDoElement;->getRgba()[I

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public final getFisico()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/MaterialDoElement;->bloco:Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 3
    const/16 v0, 0x1f7

    .line 5
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/element3d/BlocoDoElement;->inteiro(I)Ljava/lang/Integer;

    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 15
    move-result p0

    .line 16
    const/4 v0, 0x1

    .line 17
    if-ne p0, v0, :cond_1

    .line 19
    return v0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/MaterialDoElement;->bloco:Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 3
    const/16 v0, 0x1f5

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

.method public final getOpacidade()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/MaterialDoElement;->bloco:Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 3
    const/16 v0, 0x206

    .line 5
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/element3d/BlocoDoElement;->float(I)Ljava/lang/Float;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
