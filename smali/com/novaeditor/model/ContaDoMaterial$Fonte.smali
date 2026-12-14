.class public final Lcom/novaeditor/model/ContaDoMaterial$Fonte;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ContaDoMaterial;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Fonte"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final camadaId:Ljava/lang/String;

.field private final imagemDoModelo:Ljava/lang/Integer;

.field private final inverter:Z

.field private final pesos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final uvDoArquivo:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 47
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/ContaDoMaterial$Fonte;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;ZZILre2;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;ZZ)V"
        }
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lcom/novaeditor/model/ContaDoMaterial$Fonte;->camadaId:Ljava/lang/String;

    .line 43
    iput-object p2, p0, Lcom/novaeditor/model/ContaDoMaterial$Fonte;->imagemDoModelo:Ljava/lang/Integer;

    .line 44
    iput-object p3, p0, Lcom/novaeditor/model/ContaDoMaterial$Fonte;->pesos:Ljava/util/List;

    .line 45
    iput-boolean p4, p0, Lcom/novaeditor/model/ContaDoMaterial$Fonte;->inverter:Z

    .line 46
    iput-boolean p5, p0, Lcom/novaeditor/model/ContaDoMaterial$Fonte;->uvDoArquivo:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;ZZILre2;)V
    .locals 1

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p7, :cond_0

    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 9
    if-eqz p7, :cond_1

    .line 11
    move-object p2, v0

    .line 12
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 14
    if-eqz p7, :cond_2

    .line 16
    sget-object p3, Lcom/novaeditor/model/CanalDoMapa;->LUMA:Lcom/novaeditor/model/CanalDoMapa;

    .line 18
    invoke-virtual {p3}, Lcom/novaeditor/model/CanalDoMapa;->getPesos()[F

    .line 21
    move-result-object p3

    .line 22
    invoke-static {p3}, Lka0;->W0([F)Ljava/util/List;

    .line 25
    move-result-object p3

    .line 26
    :cond_2
    and-int/lit8 p7, p6, 0x8

    .line 28
    const/4 v0, 0x0

    .line 29
    if-eqz p7, :cond_3

    .line 31
    move p4, v0

    .line 32
    :cond_3
    and-int/lit8 p6, p6, 0x10

    .line 34
    if-eqz p6, :cond_4

    .line 36
    move p5, v0

    .line 37
    :cond_4
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/ContaDoMaterial$Fonte;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;ZZ)V

    .line 40
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/ContaDoMaterial$Fonte;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;ZZILjava/lang/Object;)Lcom/novaeditor/model/ContaDoMaterial$Fonte;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 3
    if-eqz p7, :cond_0

    .line 5
    iget-object p1, p0, Lcom/novaeditor/model/ContaDoMaterial$Fonte;->camadaId:Ljava/lang/String;

    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 9
    if-eqz p7, :cond_1

    .line 11
    iget-object p2, p0, Lcom/novaeditor/model/ContaDoMaterial$Fonte;->imagemDoModelo:Ljava/lang/Integer;

    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 15
    if-eqz p7, :cond_2

    .line 17
    iget-object p3, p0, Lcom/novaeditor/model/ContaDoMaterial$Fonte;->pesos:Ljava/util/List;

    .line 19
    :cond_2
    and-int/lit8 p7, p6, 0x8

    .line 21
    if-eqz p7, :cond_3

    .line 23
    iget-boolean p4, p0, Lcom/novaeditor/model/ContaDoMaterial$Fonte;->inverter:Z

    .line 25
    :cond_3
    and-int/lit8 p6, p6, 0x10

    .line 27
    if-eqz p6, :cond_4

    .line 29
    iget-boolean p5, p0, Lcom/novaeditor/model/ContaDoMaterial$Fonte;->uvDoArquivo:Z

    .line 31
    :cond_4
    move p6, p4

    .line 32
    move p7, p5

    .line 33
    move-object p4, p2

    .line 34
    move-object p5, p3

    .line 35
    move-object p2, p0

    .line 36
    move-object p3, p1

    .line 37
    invoke-virtual/range {p2 .. p7}, Lcom/novaeditor/model/ContaDoMaterial$Fonte;->copy(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;ZZ)Lcom/novaeditor/model/ContaDoMaterial$Fonte;

    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContaDoMaterial$Fonte;->camadaId:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContaDoMaterial$Fonte;->imagemDoModelo:Ljava/lang/Integer;

    .line 3
    return-object p0
.end method

.method public final component3()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContaDoMaterial$Fonte;->pesos:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final component4()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ContaDoMaterial$Fonte;->inverter:Z

    .line 3
    return p0
.end method

.method public final component5()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ContaDoMaterial$Fonte;->uvDoArquivo:Z

    .line 3
    return p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;ZZ)Lcom/novaeditor/model/ContaDoMaterial$Fonte;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;ZZ)",
            "Lcom/novaeditor/model/ContaDoMaterial$Fonte;"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p0, Lcom/novaeditor/model/ContaDoMaterial$Fonte;

    .line 6
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/ContaDoMaterial$Fonte;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;ZZ)V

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
    instance-of v1, p1, Lcom/novaeditor/model/ContaDoMaterial$Fonte;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/model/ContaDoMaterial$Fonte;

    .line 13
    iget-object v1, p0, Lcom/novaeditor/model/ContaDoMaterial$Fonte;->camadaId:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lcom/novaeditor/model/ContaDoMaterial$Fonte;->camadaId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/novaeditor/model/ContaDoMaterial$Fonte;->imagemDoModelo:Ljava/lang/Integer;

    .line 26
    iget-object v3, p1, Lcom/novaeditor/model/ContaDoMaterial$Fonte;->imagemDoModelo:Ljava/lang/Integer;

    .line 28
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/novaeditor/model/ContaDoMaterial$Fonte;->pesos:Ljava/util/List;

    .line 37
    iget-object v3, p1, Lcom/novaeditor/model/ContaDoMaterial$Fonte;->pesos:Ljava/util/List;

    .line 39
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget-boolean v1, p0, Lcom/novaeditor/model/ContaDoMaterial$Fonte;->inverter:Z

    .line 48
    iget-boolean v3, p1, Lcom/novaeditor/model/ContaDoMaterial$Fonte;->inverter:Z

    .line 50
    if-eq v1, v3, :cond_5

    .line 52
    return v2

    .line 53
    :cond_5
    iget-boolean p0, p0, Lcom/novaeditor/model/ContaDoMaterial$Fonte;->uvDoArquivo:Z

    .line 55
    iget-boolean p1, p1, Lcom/novaeditor/model/ContaDoMaterial$Fonte;->uvDoArquivo:Z

    .line 57
    if-eq p0, p1, :cond_6

    .line 59
    return v2

    .line 60
    :cond_6
    return v0
.end method

.method public final getCamadaId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContaDoMaterial$Fonte;->camadaId:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getImagemDoModelo()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContaDoMaterial$Fonte;->imagemDoModelo:Ljava/lang/Integer;

    .line 3
    return-object p0
.end method

.method public final getInverter()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ContaDoMaterial$Fonte;->inverter:Z

    .line 3
    return p0
.end method

.method public final getPesos()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContaDoMaterial$Fonte;->pesos:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final getUvDoArquivo()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ContaDoMaterial$Fonte;->uvDoArquivo:Z

    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/ContaDoMaterial$Fonte;->camadaId:Ljava/lang/String;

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
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 11
    move-result v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 14
    mul-int/2addr v0, v2

    .line 15
    iget-object v3, p0, Lcom/novaeditor/model/ContaDoMaterial$Fonte;->imagemDoModelo:Ljava/lang/Integer;

    .line 17
    if-nez v3, :cond_1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 23
    move-result v1

    .line 24
    :goto_1
    add-int/2addr v0, v1

    .line 25
    mul-int/2addr v0, v2

    .line 26
    iget-object v1, p0, Lcom/novaeditor/model/ContaDoMaterial$Fonte;->pesos:Ljava/util/List;

    .line 28
    invoke-static {v0, v1, v2}, Lwr9;->m(ILjava/util/List;I)I

    .line 31
    move-result v0

    .line 32
    iget-boolean v1, p0, Lcom/novaeditor/model/ContaDoMaterial$Fonte;->inverter:Z

    .line 34
    invoke-static {v0, v2, v1}, Lwr9;->l(IIZ)I

    .line 37
    move-result v0

    .line 38
    iget-boolean p0, p0, Lcom/novaeditor/model/ContaDoMaterial$Fonte;->uvDoArquivo:Z

    .line 40
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 43
    move-result p0

    .line 44
    add-int/2addr p0, v0

    .line 45
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/ContaDoMaterial$Fonte;->camadaId:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/ContaDoMaterial$Fonte;->imagemDoModelo:Ljava/lang/Integer;

    .line 5
    iget-object v2, p0, Lcom/novaeditor/model/ContaDoMaterial$Fonte;->pesos:Ljava/util/List;

    .line 7
    iget-boolean v3, p0, Lcom/novaeditor/model/ContaDoMaterial$Fonte;->inverter:Z

    .line 9
    iget-boolean p0, p0, Lcom/novaeditor/model/ContaDoMaterial$Fonte;->uvDoArquivo:Z

    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 13
    const-string v5, "Fonte(camadaId="

    .line 15
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    const-string v0, ", imagemDoModelo="

    .line 23
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    const-string v0, ", pesos="

    .line 31
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    const-string v0, ", inverter="

    .line 39
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    const-string v0, ", uvDoArquivo="

    .line 47
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    const-string v0, ")"

    .line 52
    invoke-static {v4, p0, v0}, Lp46;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
