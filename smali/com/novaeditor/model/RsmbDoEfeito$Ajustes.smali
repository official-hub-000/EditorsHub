.class public final Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/RsmbDoEfeito;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Ajustes"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final delinearizar:Z

.field private final quadro:Lcom/novaeditor/model/RsmbDoEfeito$Quadro;

.field private final quantidade:F

.field private final sensibilidade:F

.field private final verBorrado:Z


# direct methods
.method public constructor <init>(FFLcom/novaeditor/model/RsmbDoEfeito$Quadro;ZZ)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;->quantidade:F

    .line 9
    iput p2, p0, Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;->sensibilidade:F

    .line 11
    iput-object p3, p0, Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;->quadro:Lcom/novaeditor/model/RsmbDoEfeito$Quadro;

    .line 13
    iput-boolean p4, p0, Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;->delinearizar:Z

    .line 15
    iput-boolean p5, p0, Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;->verBorrado:Z

    .line 17
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;FFLcom/novaeditor/model/RsmbDoEfeito$Quadro;ZZILjava/lang/Object;)Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 3
    if-eqz p7, :cond_0

    .line 5
    iget p1, p0, Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;->quantidade:F

    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 9
    if-eqz p7, :cond_1

    .line 11
    iget p2, p0, Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;->sensibilidade:F

    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 15
    if-eqz p7, :cond_2

    .line 17
    iget-object p3, p0, Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;->quadro:Lcom/novaeditor/model/RsmbDoEfeito$Quadro;

    .line 19
    :cond_2
    and-int/lit8 p7, p6, 0x8

    .line 21
    if-eqz p7, :cond_3

    .line 23
    iget-boolean p4, p0, Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;->delinearizar:Z

    .line 25
    :cond_3
    and-int/lit8 p6, p6, 0x10

    .line 27
    if-eqz p6, :cond_4

    .line 29
    iget-boolean p5, p0, Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;->verBorrado:Z

    .line 31
    :cond_4
    move p6, p4

    .line 32
    move p7, p5

    .line 33
    move p4, p2

    .line 34
    move-object p5, p3

    .line 35
    move-object p2, p0

    .line 36
    move p3, p1

    .line 37
    invoke-virtual/range {p2 .. p7}, Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;->copy(FFLcom/novaeditor/model/RsmbDoEfeito$Quadro;ZZ)Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;

    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;->quantidade:F

    .line 3
    return p0
.end method

.method public final component2()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;->sensibilidade:F

    .line 3
    return p0
.end method

.method public final component3()Lcom/novaeditor/model/RsmbDoEfeito$Quadro;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;->quadro:Lcom/novaeditor/model/RsmbDoEfeito$Quadro;

    .line 3
    return-object p0
.end method

.method public final component4()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;->delinearizar:Z

    .line 3
    return p0
.end method

.method public final component5()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;->verBorrado:Z

    .line 3
    return p0
.end method

.method public final copy(FFLcom/novaeditor/model/RsmbDoEfeito$Quadro;ZZ)Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p0, Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;

    .line 6
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;-><init>(FFLcom/novaeditor/model/RsmbDoEfeito$Quadro;ZZ)V

    .line 9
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
    instance-of v1, p1, Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;

    .line 13
    iget v1, p0, Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;->quantidade:F

    .line 15
    iget v3, p1, Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;->quantidade:F

    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;->sensibilidade:F

    .line 26
    iget v3, p1, Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;->sensibilidade:F

    .line 28
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;->quadro:Lcom/novaeditor/model/RsmbDoEfeito$Quadro;

    .line 37
    iget-object v3, p1, Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;->quadro:Lcom/novaeditor/model/RsmbDoEfeito$Quadro;

    .line 39
    if-eq v1, v3, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget-boolean v1, p0, Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;->delinearizar:Z

    .line 44
    iget-boolean v3, p1, Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;->delinearizar:Z

    .line 46
    if-eq v1, v3, :cond_5

    .line 48
    return v2

    .line 49
    :cond_5
    iget-boolean p0, p0, Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;->verBorrado:Z

    .line 51
    iget-boolean p1, p1, Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;->verBorrado:Z

    .line 53
    if-eq p0, p1, :cond_6

    .line 55
    return v2

    .line 56
    :cond_6
    return v0
.end method

.method public final getBorra()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;->verBorrado:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget p0, p0, Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;->quantidade:F

    .line 7
    const/4 v0, 0x0

    .line 8
    cmpl-float p0, p0, v0

    .line 10
    if-lez p0, :cond_0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final getDelinearizar()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;->delinearizar:Z

    .line 3
    return p0
.end method

.method public final getQuadro()Lcom/novaeditor/model/RsmbDoEfeito$Quadro;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;->quadro:Lcom/novaeditor/model/RsmbDoEfeito$Quadro;

    .line 3
    return-object p0
.end method

.method public final getQuantidade()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;->quantidade:F

    .line 3
    return p0
.end method

.method public final getSensibilidade()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;->sensibilidade:F

    .line 3
    return p0
.end method

.method public final getVerBorrado()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;->verBorrado:Z

    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;->quantidade:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;->sensibilidade:F

    .line 12
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;->quadro:Lcom/novaeditor/model/RsmbDoEfeito$Quadro;

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-boolean v0, p0, Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;->delinearizar:Z

    .line 26
    invoke-static {v2, v1, v0}, Lwr9;->l(IIZ)I

    .line 29
    move-result v0

    .line 30
    iget-boolean p0, p0, Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;->verBorrado:Z

    .line 32
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 35
    move-result p0

    .line 36
    add-int/2addr p0, v0

    .line 37
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;->quantidade:F

    .line 3
    iget v1, p0, Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;->sensibilidade:F

    .line 5
    iget-object v2, p0, Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;->quadro:Lcom/novaeditor/model/RsmbDoEfeito$Quadro;

    .line 7
    iget-boolean v3, p0, Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;->delinearizar:Z

    .line 9
    iget-boolean p0, p0, Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;->verBorrado:Z

    .line 11
    const-string v4, ", sensibilidade="

    .line 13
    const-string v5, ", quadro="

    .line 15
    const-string v6, "Ajustes(quantidade="

    .line 17
    invoke-static {v0, v1, v6, v4, v5}, Liv2;->o(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    const-string v1, ", delinearizar="

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    const-string v1, ", verBorrado="

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    const-string v1, ")"

    .line 39
    invoke-static {v0, p0, v1}, Lp46;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
