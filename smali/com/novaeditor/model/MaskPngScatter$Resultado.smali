.class public final Lcom/novaeditor/model/MaskPngScatter$Resultado;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/MaskPngScatter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Resultado"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final esquerda:I

.field private final mundo:Lcom/novaeditor/model/MaskPngScatter$Imagem;

.field private final topo:I


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/MaskPngScatter$Imagem;II)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/novaeditor/model/MaskPngScatter$Resultado;->mundo:Lcom/novaeditor/model/MaskPngScatter$Imagem;

    .line 9
    iput p2, p0, Lcom/novaeditor/model/MaskPngScatter$Resultado;->esquerda:I

    .line 11
    iput p3, p0, Lcom/novaeditor/model/MaskPngScatter$Resultado;->topo:I

    .line 13
    return-void
.end method


# virtual methods
.method public final getEsquerda()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MaskPngScatter$Resultado;->esquerda:I

    .line 3
    return p0
.end method

.method public final getMundo()Lcom/novaeditor/model/MaskPngScatter$Imagem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MaskPngScatter$Resultado;->mundo:Lcom/novaeditor/model/MaskPngScatter$Imagem;

    .line 3
    return-object p0
.end method

.method public final getTopo()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MaskPngScatter$Resultado;->topo:I

    .line 3
    return p0
.end method
