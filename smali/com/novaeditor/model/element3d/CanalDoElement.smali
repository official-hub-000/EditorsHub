.class public final Lcom/novaeditor/model/element3d/CanalDoElement;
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
    iput-object p1, p0, Lcom/novaeditor/model/element3d/CanalDoElement;->bloco:Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 9
    return-void
.end method


# virtual methods
.method public final getBloco()Lcom/novaeditor/model/element3d/BlocoDoElement;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/CanalDoElement;->bloco:Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 3
    return-object p0
.end method

.method public final getCaminho()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/CanalDoElement;->bloco:Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 3
    const/16 v0, 0x2bd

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

.method public final getGamma()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/CanalDoElement;->bloco:Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 3
    const/16 v0, 0x2c0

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
    iget-object p0, p0, Lcom/novaeditor/model/element3d/CanalDoElement;->bloco:Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 3
    const/16 v0, 0x2bc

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

.method public final getQuantidade()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/CanalDoElement;->bloco:Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 3
    const/16 v0, 0x2bf

    .line 5
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/element3d/BlocoDoElement;->float(I)Ljava/lang/Float;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getUv()[F
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/CanalDoElement;->bloco:Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 3
    const/16 v0, 0x2c2

    .line 5
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/element3d/BlocoDoElement;->floats(I)[F

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
