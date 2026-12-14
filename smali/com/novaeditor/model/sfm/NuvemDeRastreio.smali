.class public final Lcom/novaeditor/model/sfm/NuvemDeRastreio;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I


# instance fields
.field private final alturaDaFonte:I

.field private final larguraDaFonte:I

.field private final layerId:Ljava/lang/String;

.field private final quadros:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final trilhas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/sfm/TrilhaSfm;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/sfm/TrilhaSfm;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/novaeditor/model/sfm/NuvemDeRastreio;->layerId:Ljava/lang/String;

    .line 15
    iput p2, p0, Lcom/novaeditor/model/sfm/NuvemDeRastreio;->larguraDaFonte:I

    .line 17
    iput p3, p0, Lcom/novaeditor/model/sfm/NuvemDeRastreio;->alturaDaFonte:I

    .line 19
    iput-object p4, p0, Lcom/novaeditor/model/sfm/NuvemDeRastreio;->quadros:Ljava/util/List;

    .line 21
    iput-object p5, p0, Lcom/novaeditor/model/sfm/NuvemDeRastreio;->trilhas:Ljava/util/List;

    .line 23
    return-void
.end method


# virtual methods
.method public final correspondenciasEntre(II)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lw08;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/sfm/NuvemDeRastreio;->trilhas:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object p0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_3

    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/novaeditor/model/sfm/TrilhaSfm;

    .line 24
    invoke-virtual {v1, p1}, Lcom/novaeditor/model/sfm/TrilhaSfm;->em(I)Lcom/novaeditor/model/Vec2;

    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x0

    .line 29
    if-nez v2, :cond_1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {v1, p2}, Lcom/novaeditor/model/sfm/TrilhaSfm;->em(I)Lcom/novaeditor/model/Vec2;

    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    new-instance v3, Lw08;

    .line 41
    invoke-direct {v3, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    :goto_1
    if-eqz v3, :cond_0

    .line 46
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    return-object v0
.end method

.method public final getAlturaDaFonte()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/sfm/NuvemDeRastreio;->alturaDaFonte:I

    .line 3
    return p0
.end method

.method public final getLarguraDaFonte()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/sfm/NuvemDeRastreio;->larguraDaFonte:I

    .line 3
    return p0
.end method

.method public final getLayerId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/sfm/NuvemDeRastreio;->layerId:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getQuadros()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/sfm/NuvemDeRastreio;->quadros:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final getTrilhas()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/sfm/TrilhaSfm;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/sfm/NuvemDeRastreio;->trilhas:Ljava/util/List;

    .line 3
    return-object p0
.end method
