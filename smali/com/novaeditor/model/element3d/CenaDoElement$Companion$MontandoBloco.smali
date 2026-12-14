.class Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoBloco;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/element3d/CenaDoElement$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MontandoBloco"
.end annotation


# instance fields
.field private final campos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/novaeditor/model/element3d/CampoDoElement;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoBloco;->campos:Ljava/util/ArrayList;

    .line 11
    return-void
.end method


# virtual methods
.method public final getCampos()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/novaeditor/model/element3d/CampoDoElement;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoBloco;->campos:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method
