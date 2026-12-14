.class public final Lcom/novaeditor/model/DesfoqueDeVetores$Vizinhos;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/DesfoqueDeVetores;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Vizinhos"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final anterior:Ljava/lang/Integer;

.field private final atual:I

.field private final proximo:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;ILjava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Vizinhos;->anterior:Ljava/lang/Integer;

    .line 6
    iput p2, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Vizinhos;->atual:I

    .line 8
    iput-object p3, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Vizinhos;->proximo:Ljava/lang/Integer;

    .line 10
    return-void
.end method

.method public static copy$default(Lcom/novaeditor/model/DesfoqueDeVetores$Vizinhos;Ljava/lang/Integer;ILjava/lang/Integer;ILjava/lang/Object;)Lcom/novaeditor/model/DesfoqueDeVetores$Vizinhos;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 3
    if-eqz p5, :cond_0

    .line 5
    iget-object p1, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Vizinhos;->anterior:Ljava/lang/Integer;

    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 9
    if-eqz p5, :cond_1

    .line 11
    iget p2, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Vizinhos;->atual:I

    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 15
    if-eqz p4, :cond_2

    .line 17
    iget-object p3, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Vizinhos;->proximo:Ljava/lang/Integer;

    .line 19
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    new-instance p0, Lcom/novaeditor/model/DesfoqueDeVetores$Vizinhos;

    .line 24
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/DesfoqueDeVetores$Vizinhos;-><init>(Ljava/lang/Integer;ILjava/lang/Integer;)V

    .line 27
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Vizinhos;->anterior:Ljava/lang/Integer;

    .line 3
    return-object p0
.end method

.method public final component2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Vizinhos;->atual:I

    .line 3
    return p0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Vizinhos;->proximo:Ljava/lang/Integer;

    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/Integer;ILjava/lang/Integer;)Lcom/novaeditor/model/DesfoqueDeVetores$Vizinhos;
    .locals 0

    .line 1
    new-instance p0, Lcom/novaeditor/model/DesfoqueDeVetores$Vizinhos;

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/DesfoqueDeVetores$Vizinhos;-><init>(Ljava/lang/Integer;ILjava/lang/Integer;)V

    .line 6
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/novaeditor/model/DesfoqueDeVetores$Vizinhos;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/model/DesfoqueDeVetores$Vizinhos;

    .line 13
    iget-object v1, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Vizinhos;->anterior:Ljava/lang/Integer;

    .line 15
    iget-object v3, p1, Lcom/novaeditor/model/DesfoqueDeVetores$Vizinhos;->anterior:Ljava/lang/Integer;

    .line 17
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Vizinhos;->atual:I

    .line 26
    iget v3, p1, Lcom/novaeditor/model/DesfoqueDeVetores$Vizinhos;->atual:I

    .line 28
    if-eq v1, v3, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-object p0, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Vizinhos;->proximo:Ljava/lang/Integer;

    .line 33
    iget-object p1, p1, Lcom/novaeditor/model/DesfoqueDeVetores$Vizinhos;->proximo:Ljava/lang/Integer;

    .line 35
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    return v0
.end method

.method public final getAnterior()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Vizinhos;->anterior:Ljava/lang/Integer;

    .line 3
    return-object p0
.end method

.method public final getAtual()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Vizinhos;->atual:I

    .line 3
    return p0
.end method

.method public final getProximo()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Vizinhos;->proximo:Ljava/lang/Integer;

    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Vizinhos;->anterior:Ljava/lang/Integer;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 11
    move-result v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 14
    mul-int/2addr v0, v2

    .line 15
    iget v3, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Vizinhos;->atual:I

    .line 17
    invoke-static {v3, v0, v2}, Liv2;->e(III)I

    .line 20
    move-result v0

    .line 21
    iget-object p0, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Vizinhos;->proximo:Ljava/lang/Integer;

    .line 23
    if-nez p0, :cond_1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 29
    move-result v1

    .line 30
    :goto_1
    add-int/2addr v0, v1

    .line 31
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Vizinhos;->anterior:Ljava/lang/Integer;

    .line 3
    iget v1, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Vizinhos;->atual:I

    .line 5
    iget-object p0, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Vizinhos;->proximo:Ljava/lang/Integer;

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    const-string v3, "Vizinhos(anterior="

    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    const-string v0, ", atual="

    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    const-string v0, ", proximo="

    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string p0, ")"

    .line 35
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
