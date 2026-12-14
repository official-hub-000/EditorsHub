.class public final Lcom/novaeditor/model/FatiaDoTempo$Amostra;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/FatiaDoTempo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Amostra"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final indice:I

.field private final pedido:J

.field private final quadro:J

.field private final valida:Z


# direct methods
.method public constructor <init>(IJJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/novaeditor/model/FatiaDoTempo$Amostra;->indice:I

    .line 6
    iput-wide p2, p0, Lcom/novaeditor/model/FatiaDoTempo$Amostra;->pedido:J

    .line 8
    iput-wide p4, p0, Lcom/novaeditor/model/FatiaDoTempo$Amostra;->quadro:J

    .line 10
    iput-boolean p6, p0, Lcom/novaeditor/model/FatiaDoTempo$Amostra;->valida:Z

    .line 12
    return-void
.end method

.method public static copy$default(Lcom/novaeditor/model/FatiaDoTempo$Amostra;IJJZILjava/lang/Object;)Lcom/novaeditor/model/FatiaDoTempo$Amostra;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 3
    if-eqz p8, :cond_0

    .line 5
    iget p1, p0, Lcom/novaeditor/model/FatiaDoTempo$Amostra;->indice:I

    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 9
    if-eqz p8, :cond_1

    .line 11
    iget-wide p2, p0, Lcom/novaeditor/model/FatiaDoTempo$Amostra;->pedido:J

    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 15
    if-eqz p8, :cond_2

    .line 17
    iget-wide p4, p0, Lcom/novaeditor/model/FatiaDoTempo$Amostra;->quadro:J

    .line 19
    :cond_2
    and-int/lit8 p7, p7, 0x8

    .line 21
    if-eqz p7, :cond_3

    .line 23
    iget-boolean p6, p0, Lcom/novaeditor/model/FatiaDoTempo$Amostra;->valida:Z

    .line 25
    :cond_3
    move p8, p6

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    move-wide p6, p4

    .line 30
    move-wide p4, p2

    .line 31
    new-instance p2, Lcom/novaeditor/model/FatiaDoTempo$Amostra;

    .line 33
    move p3, p1

    .line 34
    invoke-direct/range {p2 .. p8}, Lcom/novaeditor/model/FatiaDoTempo$Amostra;-><init>(IJJZ)V

    .line 37
    return-object p2
.end method


# virtual methods
.method public final component1()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/FatiaDoTempo$Amostra;->indice:I

    .line 3
    return p0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/FatiaDoTempo$Amostra;->pedido:J

    .line 3
    return-wide v0
.end method

.method public final component3()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/FatiaDoTempo$Amostra;->quadro:J

    .line 3
    return-wide v0
.end method

.method public final component4()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/FatiaDoTempo$Amostra;->valida:Z

    .line 3
    return p0
.end method

.method public final copy(IJJZ)Lcom/novaeditor/model/FatiaDoTempo$Amostra;
    .locals 0

    .line 1
    new-instance p0, Lcom/novaeditor/model/FatiaDoTempo$Amostra;

    .line 3
    invoke-direct/range {p0 .. p6}, Lcom/novaeditor/model/FatiaDoTempo$Amostra;-><init>(IJJZ)V

    .line 6
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/novaeditor/model/FatiaDoTempo$Amostra;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/model/FatiaDoTempo$Amostra;

    .line 13
    iget v1, p0, Lcom/novaeditor/model/FatiaDoTempo$Amostra;->indice:I

    .line 15
    iget v3, p1, Lcom/novaeditor/model/FatiaDoTempo$Amostra;->indice:I

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-wide v3, p0, Lcom/novaeditor/model/FatiaDoTempo$Amostra;->pedido:J

    .line 22
    iget-wide v5, p1, Lcom/novaeditor/model/FatiaDoTempo$Amostra;->pedido:J

    .line 24
    cmp-long v1, v3, v5

    .line 26
    if-eqz v1, :cond_3

    .line 28
    return v2

    .line 29
    :cond_3
    iget-wide v3, p0, Lcom/novaeditor/model/FatiaDoTempo$Amostra;->quadro:J

    .line 31
    iget-wide v5, p1, Lcom/novaeditor/model/FatiaDoTempo$Amostra;->quadro:J

    .line 33
    cmp-long v1, v3, v5

    .line 35
    if-eqz v1, :cond_4

    .line 37
    return v2

    .line 38
    :cond_4
    iget-boolean p0, p0, Lcom/novaeditor/model/FatiaDoTempo$Amostra;->valida:Z

    .line 40
    iget-boolean p1, p1, Lcom/novaeditor/model/FatiaDoTempo$Amostra;->valida:Z

    .line 42
    if-eq p0, p1, :cond_5

    .line 44
    return v2

    .line 45
    :cond_5
    return v0
.end method

.method public final getIndice()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/FatiaDoTempo$Amostra;->indice:I

    .line 3
    return p0
.end method

.method public final getPedido()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/FatiaDoTempo$Amostra;->pedido:J

    .line 3
    return-wide v0
.end method

.method public final getQuadro()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/FatiaDoTempo$Amostra;->quadro:J

    .line 3
    return-wide v0
.end method

.method public final getValida()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/FatiaDoTempo$Amostra;->valida:Z

    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/novaeditor/model/FatiaDoTempo$Amostra;->indice:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lcom/novaeditor/model/FatiaDoTempo$Amostra;->pedido:J

    .line 12
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lcom/novaeditor/model/FatiaDoTempo$Amostra;->quadro:J

    .line 18
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 21
    move-result v0

    .line 22
    iget-boolean p0, p0, Lcom/novaeditor/model/FatiaDoTempo$Amostra;->valida:Z

    .line 24
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lcom/novaeditor/model/FatiaDoTempo$Amostra;->indice:I

    .line 3
    iget-wide v1, p0, Lcom/novaeditor/model/FatiaDoTempo$Amostra;->pedido:J

    .line 5
    iget-wide v3, p0, Lcom/novaeditor/model/FatiaDoTempo$Amostra;->quadro:J

    .line 7
    iget-boolean p0, p0, Lcom/novaeditor/model/FatiaDoTempo$Amostra;->valida:Z

    .line 9
    new-instance v5, Ljava/lang/StringBuilder;

    .line 11
    const-string v6, "Amostra(indice="

    .line 13
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    const-string v0, ", pedido="

    .line 21
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    const-string v0, ", quadro="

    .line 29
    const-string v1, ", valida="

    .line 31
    invoke-static {v5, v0, v3, v4, v1}, Lmm7;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 34
    const-string v0, ")"

    .line 36
    invoke-static {v5, p0, v0}, Lp46;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
