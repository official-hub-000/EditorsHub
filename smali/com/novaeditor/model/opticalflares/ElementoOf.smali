.class public final Lcom/novaeditor/model/opticalflares/ElementoOf;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final nome:Ljava/lang/String;

.field private final oculto:Z

.field private final params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/novaeditor/model/opticalflares/ValorOf;",
            ">;"
        }
    .end annotation
.end field

.field private final solo:Z

.field private final tipo:I


# direct methods
.method public constructor <init>(ILjava/lang/String;ZZLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/novaeditor/model/opticalflares/ValorOf;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput p1, p0, Lcom/novaeditor/model/opticalflares/ElementoOf;->tipo:I

    .line 12
    iput-object p2, p0, Lcom/novaeditor/model/opticalflares/ElementoOf;->nome:Ljava/lang/String;

    .line 14
    iput-boolean p3, p0, Lcom/novaeditor/model/opticalflares/ElementoOf;->oculto:Z

    .line 16
    iput-boolean p4, p0, Lcom/novaeditor/model/opticalflares/ElementoOf;->solo:Z

    .line 18
    iput-object p5, p0, Lcom/novaeditor/model/opticalflares/ElementoOf;->params:Ljava/util/Map;

    .line 20
    return-void
.end method


# virtual methods
.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/ElementoOf;->nome:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getOculto()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/opticalflares/ElementoOf;->oculto:Z

    .line 3
    return p0
.end method

.method public final getParams()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/novaeditor/model/opticalflares/ValorOf;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/ElementoOf;->params:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public final getSolo()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/opticalflares/ElementoOf;->solo:Z

    .line 3
    return p0
.end method

.method public final getTipo()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/opticalflares/ElementoOf;->tipo:I

    .line 3
    return p0
.end method
