.class public final Lcom/novaeditor/model/carddance/CenaDeVarredura;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final ind:[I

.field private final olho:[D

.field private final rps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/carddance/Rp;",
            ">;"
        }
    .end annotation
.end field

.field private final tela:[D

.field private final uvs:[D

.field private final vs:[D


# direct methods
.method public constructor <init>(Ljava/util/List;[I[D[D[D[D)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/carddance/Rp;",
            ">;[I[D[D[D[D)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/novaeditor/model/carddance/CenaDeVarredura;->rps:Ljava/util/List;

    .line 24
    iput-object p2, p0, Lcom/novaeditor/model/carddance/CenaDeVarredura;->ind:[I

    .line 26
    iput-object p3, p0, Lcom/novaeditor/model/carddance/CenaDeVarredura;->vs:[D

    .line 28
    iput-object p4, p0, Lcom/novaeditor/model/carddance/CenaDeVarredura;->uvs:[D

    .line 30
    iput-object p5, p0, Lcom/novaeditor/model/carddance/CenaDeVarredura;->tela:[D

    .line 32
    iput-object p6, p0, Lcom/novaeditor/model/carddance/CenaDeVarredura;->olho:[D

    .line 34
    return-void
.end method


# virtual methods
.method public final getInd()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/CenaDeVarredura;->ind:[I

    .line 3
    return-object p0
.end method

.method public final getOlho()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/CenaDeVarredura;->olho:[D

    .line 3
    return-object p0
.end method

.method public final getRps()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/carddance/Rp;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/CenaDeVarredura;->rps:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final getTela()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/CenaDeVarredura;->tela:[D

    .line 3
    return-object p0
.end method

.method public final getUvs()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/CenaDeVarredura;->uvs:[D

    .line 3
    return-object p0
.end method

.method public final getVs()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/CenaDeVarredura;->vs:[D

    .line 3
    return-object p0
.end method
