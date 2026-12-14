.class final Lcom/novaeditor/model/Oscilar$Somado;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/Oscilar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Somado"
.end annotation


# instance fields
.field private final assinatura:I

.field private n:I

.field private soma:D

.field private final total:I


# direct methods
.method public constructor <init>(IIID)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/novaeditor/model/Oscilar$Somado;->assinatura:I

    .line 6
    iput p2, p0, Lcom/novaeditor/model/Oscilar$Somado;->total:I

    .line 8
    iput p3, p0, Lcom/novaeditor/model/Oscilar$Somado;->n:I

    .line 10
    iput-wide p4, p0, Lcom/novaeditor/model/Oscilar$Somado;->soma:D

    .line 12
    return-void
.end method


# virtual methods
.method public final getAssinatura()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Oscilar$Somado;->assinatura:I

    .line 3
    return p0
.end method

.method public final getN()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Oscilar$Somado;->n:I

    .line 3
    return p0
.end method

.method public final getSoma()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Oscilar$Somado;->soma:D

    .line 3
    return-wide v0
.end method

.method public final getTotal()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Oscilar$Somado;->total:I

    .line 3
    return p0
.end method

.method public final setN(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/Oscilar$Somado;->n:I

    .line 3
    return-void
.end method

.method public final setSoma(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/novaeditor/model/Oscilar$Somado;->soma:D

    .line 3
    return-void
.end method
