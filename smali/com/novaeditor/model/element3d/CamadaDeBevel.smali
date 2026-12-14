.class public final Lcom/novaeditor/model/element3d/CamadaDeBevel;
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
    iput-object p1, p0, Lcom/novaeditor/model/element3d/CamadaDeBevel;->bloco:Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 9
    return-void
.end method


# virtual methods
.method public final getBevelBackside()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/CamadaDeBevel;->bloco:Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 3
    const/16 v0, 0xa8

    .line 5
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/element3d/BlocoDoElement;->ligado(I)Ljava/lang/Boolean;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getBevelCurve()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/CamadaDeBevel;->bloco:Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 3
    const/16 v0, 0xa6

    .line 5
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/element3d/BlocoDoElement;->float(I)Ljava/lang/Float;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getBevelDepth()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/CamadaDeBevel;->bloco:Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 3
    const/16 v0, 0xa5

    .line 5
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/element3d/BlocoDoElement;->float(I)Ljava/lang/Float;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getBevelSegments()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/CamadaDeBevel;->bloco:Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 3
    const/16 v0, 0xa7

    .line 5
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/element3d/BlocoDoElement;->float(I)Ljava/lang/Float;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getBevelSize()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/CamadaDeBevel;->bloco:Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 3
    const/16 v0, 0xa4

    .line 5
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/element3d/BlocoDoElement;->float(I)Ljava/lang/Float;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getBloco()Lcom/novaeditor/model/element3d/BlocoDoElement;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/CamadaDeBevel;->bloco:Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 3
    return-object p0
.end method

.method public final getExpandEdges()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/CamadaDeBevel;->bloco:Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 3
    const/16 v0, 0xa3

    .line 5
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/element3d/BlocoDoElement;->float(I)Ljava/lang/Float;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getExtrude()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/CamadaDeBevel;->bloco:Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 3
    const/16 v0, 0xa1

    .line 5
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/element3d/BlocoDoElement;->float(I)Ljava/lang/Float;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getIndice()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/CamadaDeBevel;->bloco:Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 3
    const/16 v0, 0xa0

    .line 5
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/element3d/BlocoDoElement;->inteiro(I)Ljava/lang/Integer;

    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, -0x1

    .line 17
    return p0
.end method

.method public final getZOffset()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/CamadaDeBevel;->bloco:Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 3
    const/16 v0, 0xa2

    .line 5
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/element3d/BlocoDoElement;->float(I)Ljava/lang/Float;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
