.class final Lcom/novaeditor/model/ContasDoWarpBubble$Eixo;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ContasDoWarpBubble;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Eixo"
.end annotation


# instance fields
.field private final niveis:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ContasDoWarpBubble$Nivel;",
            ">;"
        }
    .end annotation
.end field

.field private final pos:[F


# direct methods
.method public constructor <init>(Ljava/util/List;[F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ContasDoWarpBubble$Nivel;",
            ">;[F)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Eixo;->niveis:Ljava/util/List;

    .line 12
    iput-object p2, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Eixo;->pos:[F

    .line 14
    return-void
.end method


# virtual methods
.method public final getNiveis()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ContasDoWarpBubble$Nivel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Eixo;->niveis:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final getPos()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Eixo;->pos:[F

    .line 3
    return-object p0
.end method
