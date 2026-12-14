.class public final Lcom/novaeditor/model/sfm/EtapaDoSolve$Estendendo;
.super Lcom/novaeditor/model/sfm/EtapaDoSolve;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/sfm/EtapaDoSolve;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Estendendo"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final quadrosResolvidos:I

.field private final totalDeQuadros:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/novaeditor/model/sfm/EtapaDoSolve$Estendendo;->quadrosResolvidos:I

    .line 6
    iput p2, p0, Lcom/novaeditor/model/sfm/EtapaDoSolve$Estendendo;->totalDeQuadros:I

    .line 8
    return-void
.end method

.method public static copy$default(Lcom/novaeditor/model/sfm/EtapaDoSolve$Estendendo;IIILjava/lang/Object;)Lcom/novaeditor/model/sfm/EtapaDoSolve$Estendendo;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 3
    if-eqz p4, :cond_0

    .line 5
    iget p1, p0, Lcom/novaeditor/model/sfm/EtapaDoSolve$Estendendo;->quadrosResolvidos:I

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 9
    if-eqz p3, :cond_1

    .line 11
    iget p2, p0, Lcom/novaeditor/model/sfm/EtapaDoSolve$Estendendo;->totalDeQuadros:I

    .line 13
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    new-instance p0, Lcom/novaeditor/model/sfm/EtapaDoSolve$Estendendo;

    .line 18
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/sfm/EtapaDoSolve$Estendendo;-><init>(II)V

    .line 21
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/sfm/EtapaDoSolve$Estendendo;->quadrosResolvidos:I

    .line 3
    return p0
.end method

.method public final component2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/sfm/EtapaDoSolve$Estendendo;->totalDeQuadros:I

    .line 3
    return p0
.end method

.method public final copy(II)Lcom/novaeditor/model/sfm/EtapaDoSolve$Estendendo;
    .locals 0

    .line 1
    new-instance p0, Lcom/novaeditor/model/sfm/EtapaDoSolve$Estendendo;

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/sfm/EtapaDoSolve$Estendendo;-><init>(II)V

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
    instance-of v1, p1, Lcom/novaeditor/model/sfm/EtapaDoSolve$Estendendo;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/model/sfm/EtapaDoSolve$Estendendo;

    .line 13
    iget v1, p0, Lcom/novaeditor/model/sfm/EtapaDoSolve$Estendendo;->quadrosResolvidos:I

    .line 15
    iget v3, p1, Lcom/novaeditor/model/sfm/EtapaDoSolve$Estendendo;->quadrosResolvidos:I

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget p0, p0, Lcom/novaeditor/model/sfm/EtapaDoSolve$Estendendo;->totalDeQuadros:I

    .line 22
    iget p1, p1, Lcom/novaeditor/model/sfm/EtapaDoSolve$Estendendo;->totalDeQuadros:I

    .line 24
    if-eq p0, p1, :cond_3

    .line 26
    return v2

    .line 27
    :cond_3
    return v0
.end method

.method public final getQuadrosResolvidos()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/sfm/EtapaDoSolve$Estendendo;->quadrosResolvidos:I

    .line 3
    return p0
.end method

.method public final getTotalDeQuadros()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/sfm/EtapaDoSolve$Estendendo;->totalDeQuadros:I

    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/novaeditor/model/sfm/EtapaDoSolve$Estendendo;->quadrosResolvidos:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget p0, p0, Lcom/novaeditor/model/sfm/EtapaDoSolve$Estendendo;->totalDeQuadros:I

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lcom/novaeditor/model/sfm/EtapaDoSolve$Estendendo;->quadrosResolvidos:I

    .line 3
    iget p0, p0, Lcom/novaeditor/model/sfm/EtapaDoSolve$Estendendo;->totalDeQuadros:I

    .line 5
    const-string v1, ", totalDeQuadros="

    .line 7
    const-string v2, ")"

    .line 9
    const-string v3, "Estendendo(quadrosResolvidos="

    .line 11
    invoke-static {v3, v0, v1, p0, v2}, Lp46;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
