.class public final Lcom/novaeditor/model/TextoVertical$Pedaco;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/TextoVertical;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Pedaco"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final base:F

.field private final direita:F

.field private final esquerda:F

.field private final texto:Ljava/lang/String;

.field private final topo:F


# direct methods
.method public constructor <init>(FFFFLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lcom/novaeditor/model/TextoVertical$Pedaco;->esquerda:F

    .line 9
    iput p2, p0, Lcom/novaeditor/model/TextoVertical$Pedaco;->topo:F

    .line 11
    iput p3, p0, Lcom/novaeditor/model/TextoVertical$Pedaco;->direita:F

    .line 13
    iput p4, p0, Lcom/novaeditor/model/TextoVertical$Pedaco;->base:F

    .line 15
    iput-object p5, p0, Lcom/novaeditor/model/TextoVertical$Pedaco;->texto:Ljava/lang/String;

    .line 17
    return-void
.end method


# virtual methods
.method public final getBase()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TextoVertical$Pedaco;->base:F

    .line 3
    return p0
.end method

.method public final getDireita()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TextoVertical$Pedaco;->direita:F

    .line 3
    return p0
.end method

.method public final getEsquerda()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TextoVertical$Pedaco;->esquerda:F

    .line 3
    return p0
.end method

.method public final getTexto()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/TextoVertical$Pedaco;->texto:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getTopo()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TextoVertical$Pedaco;->topo:F

    .line 3
    return p0
.end method
