.class public final Lcom/novaeditor/model/PuppetMotor;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private alvosArap:[F

.field private arap:Lcom/novaeditor/model/PuppetArap;

.field private aspectoDaMalha:F

.field private chaveDaGrade:Ljava/lang/String;

.field private chaveDaGradeReal:Ljava/lang/String;

.field private chaveDasDistancias:[F

.field private chaveDoArap:[F

.field private chaveDoContorno:Ljava/lang/String;

.field private chaveDosPesos:[F

.field private componentes:I

.field private contornoFalhouCom:Ljava/lang/String;

.field private distancias:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[F>;"
        }
    .end annotation
.end field

.field private esperandoSilhueta:Z

.field private gradeReal:Lcom/novaeditor/model/PuppetSolver$Malha;

.field private invertidos:I

.field private malha:Lcom/novaeditor/model/PuppetSolver$Malha;

.field private malhaReal:Lcom/novaeditor/model/PuppetSolver$Malha;

.field private modoEfetivo:Lcom/novaeditor/model/ModoDaMalhaDoPuppet;

.field private pesos:Lcom/novaeditor/model/PuppetSolver$Pesos;

.field private posicoes:[F

.field private trabalho:[F

.field private versaoDaEstrutura:I

.field private versaoDasDistancias:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v1, v0, [F

    .line 7
    iput-object v1, p0, Lcom/novaeditor/model/PuppetMotor;->posicoes:[F

    .line 9
    sget-object v1, Lcom/novaeditor/model/ModoDaMalhaDoPuppet;->RETANGULO:Lcom/novaeditor/model/ModoDaMalhaDoPuppet;

    .line 11
    iput-object v1, p0, Lcom/novaeditor/model/PuppetMotor;->modoEfetivo:Lcom/novaeditor/model/ModoDaMalhaDoPuppet;

    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    iput v1, p0, Lcom/novaeditor/model/PuppetMotor;->aspectoDaMalha:F

    .line 17
    sget-object v1, Llu3;->f:Llu3;

    .line 19
    iput-object v1, p0, Lcom/novaeditor/model/PuppetMotor;->distancias:Ljava/util/List;

    .line 21
    new-array v1, v0, [F

    .line 23
    iput-object v1, p0, Lcom/novaeditor/model/PuppetMotor;->trabalho:[F

    .line 25
    new-array v0, v0, [F

    .line 27
    iput-object v0, p0, Lcom/novaeditor/model/PuppetMotor;->alvosArap:[F

    .line 29
    return-void
.end method

.method private final modoEfetivoContorno(Lcom/novaeditor/model/PuppetSolver$Malha;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PuppetMotor;->malhaReal:Lcom/novaeditor/model/PuppetSolver$Malha;

    .line 3
    if-ne p1, p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static synthetic preparar$default(Lcom/novaeditor/model/PuppetMotor;Lcom/novaeditor/model/PuppetState;JFZLcom/novaeditor/model/PuppetSilhueta;Lcom/novaeditor/model/MundoDaCamada;ILjava/lang/Object;)Z
    .locals 8

    .line 1
    and-int/lit8 v0, p8, 0x8

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p5, 0x1

    .line 6
    :cond_0
    move v5, p5

    .line 7
    and-int/lit8 p5, p8, 0x10

    .line 9
    if-eqz p5, :cond_1

    .line 11
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetState;->getSilhueta()Lcom/novaeditor/model/PuppetSilhueta;

    .line 14
    move-result-object p6

    .line 15
    :cond_1
    move-object v6, p6

    .line 16
    and-int/lit8 p5, p8, 0x20

    .line 18
    if-eqz p5, :cond_2

    .line 20
    const/4 p5, 0x0

    .line 21
    move-object v7, p5

    .line 22
    :goto_0
    move-object v0, p0

    .line 23
    move-object v1, p1

    .line 24
    move-wide v2, p2

    .line 25
    move v4, p4

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move-object v7, p7

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    invoke-virtual/range {v0 .. v7}, Lcom/novaeditor/model/PuppetMotor;->preparar(Lcom/novaeditor/model/PuppetState;JFZLcom/novaeditor/model/PuppetSilhueta;Lcom/novaeditor/model/MundoDaCamada;)Z

    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method private final prepararContorno(Lcom/novaeditor/model/PuppetState;Lcom/novaeditor/model/PuppetSilhueta;F)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetState;->getDensity()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetState;->getExpansion()F

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p2}, Lcom/novaeditor/model/PuppetSilhueta;->getAssinatura()I

    .line 12
    move-result v2

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    const-string/jumbo v0, "|"

    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/novaeditor/model/PuppetMotor;->contornoFalhouCom:Ljava/lang/String;

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x0

    .line 53
    if-eqz v1, :cond_0

    .line 55
    return v2

    .line 56
    :cond_0
    iget-object v1, p0, Lcom/novaeditor/model/PuppetMotor;->chaveDoContorno:Ljava/lang/String;

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result v1

    .line 62
    const/4 v3, 0x1

    .line 63
    if-eqz v1, :cond_1

    .line 65
    iget-object v1, p0, Lcom/novaeditor/model/PuppetMotor;->malhaReal:Lcom/novaeditor/model/PuppetSolver$Malha;

    .line 67
    if-eqz v1, :cond_1

    .line 69
    return v3

    .line 70
    :cond_1
    sget-object v1, Lcom/novaeditor/model/MalhaDoContorno;->INSTANCE:Lcom/novaeditor/model/MalhaDoContorno;

    .line 72
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetState;->getDensity()I

    .line 75
    move-result v4

    .line 76
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetState;->getExpansion()F

    .line 79
    move-result p1

    .line 80
    invoke-virtual {v1, p2, v4, p1, p3}, Lcom/novaeditor/model/MalhaDoContorno;->construir(Lcom/novaeditor/model/PuppetSilhueta;IFF)Lcom/novaeditor/model/MalhaDoContorno$Resultado;

    .line 83
    move-result-object p1

    .line 84
    if-nez p1, :cond_2

    .line 86
    iput-object v0, p0, Lcom/novaeditor/model/PuppetMotor;->contornoFalhouCom:Ljava/lang/String;

    .line 88
    return v2

    .line 89
    :cond_2
    const/4 p2, 0x0

    .line 90
    iput-object p2, p0, Lcom/novaeditor/model/PuppetMotor;->contornoFalhouCom:Ljava/lang/String;

    .line 92
    invoke-virtual {p1}, Lcom/novaeditor/model/MalhaDoContorno$Resultado;->getMalha()Lcom/novaeditor/model/PuppetSolver$Malha;

    .line 95
    move-result-object v1

    .line 96
    iput-object v1, p0, Lcom/novaeditor/model/PuppetMotor;->malhaReal:Lcom/novaeditor/model/PuppetSolver$Malha;

    .line 98
    iput p3, p0, Lcom/novaeditor/model/PuppetMotor;->aspectoDaMalha:F

    .line 100
    sget-object v2, Lcom/novaeditor/model/PuppetSolver;->INSTANCE:Lcom/novaeditor/model/PuppetSolver;

    .line 102
    const/high16 v4, 0x3f800000    # 1.0f

    .line 104
    div-float/2addr v4, p3

    .line 105
    invoke-virtual {v2, v1, v4}, Lcom/novaeditor/model/PuppetSolver;->escalarX(Lcom/novaeditor/model/PuppetSolver$Malha;F)Lcom/novaeditor/model/PuppetSolver$Malha;

    .line 108
    move-result-object p3

    .line 109
    iput-object p3, p0, Lcom/novaeditor/model/PuppetMotor;->malha:Lcom/novaeditor/model/PuppetSolver$Malha;

    .line 111
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 114
    move-result-object p3

    .line 115
    array-length p3, p3

    .line 116
    new-array p3, p3, [F

    .line 118
    iput-object p3, p0, Lcom/novaeditor/model/PuppetMotor;->posicoes:[F

    .line 120
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 123
    move-result-object p3

    .line 124
    array-length p3, p3

    .line 125
    new-array p3, p3, [F

    .line 127
    iput-object p3, p0, Lcom/novaeditor/model/PuppetMotor;->trabalho:[F

    .line 129
    iput-object v0, p0, Lcom/novaeditor/model/PuppetMotor;->chaveDoContorno:Ljava/lang/String;

    .line 131
    iput-object p2, p0, Lcom/novaeditor/model/PuppetMotor;->chaveDaGrade:Ljava/lang/String;

    .line 133
    iput-object p2, p0, Lcom/novaeditor/model/PuppetMotor;->chaveDosPesos:[F

    .line 135
    iput-object p2, p0, Lcom/novaeditor/model/PuppetMotor;->chaveDasDistancias:[F

    .line 137
    invoke-virtual {p1}, Lcom/novaeditor/model/MalhaDoContorno$Resultado;->getComponentes()I

    .line 140
    move-result p1

    .line 141
    iput p1, p0, Lcom/novaeditor/model/PuppetMotor;->componentes:I

    .line 143
    iget p1, p0, Lcom/novaeditor/model/PuppetMotor;->versaoDaEstrutura:I

    .line 145
    add-int/2addr p1, v3

    .line 146
    iput p1, p0, Lcom/novaeditor/model/PuppetMotor;->versaoDaEstrutura:I

    .line 148
    return v3
.end method

.method private final prepararGrade(Lcom/novaeditor/model/PuppetState;FF)V
    .locals 6

    .line 1
    sget-object v0, Lcom/novaeditor/model/PuppetSolver;->INSTANCE:Lcom/novaeditor/model/PuppetSolver;

    .line 3
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetState;->getDensity()I

    .line 6
    move-result p1

    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/novaeditor/model/PuppetSolver;->gradePara(IF)Lw08;

    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p1, Lw08;->f:Ljava/lang/Object;

    .line 13
    check-cast p2, Ljava/lang/Number;

    .line 15
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 18
    move-result p2

    .line 19
    iget-object p1, p1, Lw08;->i:Ljava/lang/Object;

    .line 21
    check-cast p1, Ljava/lang/Number;

    .line 23
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 26
    move-result p1

    .line 27
    invoke-virtual {v0, p2, p1, p3}, Lcom/novaeditor/model/PuppetSolver;->gradeComMargem(IIF)Lw08;

    .line 30
    move-result-object p1

    .line 31
    iget-object p2, p1, Lw08;->f:Ljava/lang/Object;

    .line 33
    check-cast p2, Ljava/lang/Number;

    .line 35
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 38
    move-result p2

    .line 39
    iget-object p1, p1, Lw08;->i:Ljava/lang/Object;

    .line 41
    check-cast p1, Ljava/lang/Number;

    .line 43
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 46
    move-result p1

    .line 47
    const/4 v1, 0x0

    .line 48
    cmpl-float v2, p3, v1

    .line 50
    const-string v3, " x "

    .line 52
    if-lez v2, :cond_0

    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    const-string v3, " \u00b1 "

    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 76
    :goto_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object v2

    .line 80
    goto :goto_1

    .line 81
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    goto :goto_0

    .line 96
    :goto_1
    iget-object v3, p0, Lcom/novaeditor/model/PuppetMotor;->chaveDaGrade:Ljava/lang/String;

    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    move-result v3

    .line 102
    const/4 v4, 0x1

    .line 103
    if-eqz v3, :cond_1

    .line 105
    iget-object v3, p0, Lcom/novaeditor/model/PuppetMotor;->malha:Lcom/novaeditor/model/PuppetSolver$Malha;

    .line 107
    if-eqz v3, :cond_1

    .line 109
    iget-object v3, p0, Lcom/novaeditor/model/PuppetMotor;->modoEfetivo:Lcom/novaeditor/model/ModoDaMalhaDoPuppet;

    .line 111
    sget-object v5, Lcom/novaeditor/model/ModoDaMalhaDoPuppet;->RETANGULO:Lcom/novaeditor/model/ModoDaMalhaDoPuppet;

    .line 113
    if-eq v3, v5, :cond_3

    .line 115
    :cond_1
    cmpg-float v3, p3, v1

    .line 117
    if-gez v3, :cond_2

    .line 119
    move p3, v1

    .line 120
    :cond_2
    invoke-virtual {v0, p2, p1, p3}, Lcom/novaeditor/model/PuppetSolver;->malhaEmGrade(IIF)Lcom/novaeditor/model/PuppetSolver$Malha;

    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Lcom/novaeditor/model/PuppetMotor;->malha:Lcom/novaeditor/model/PuppetSolver$Malha;

    .line 126
    const/4 p2, 0x0

    .line 127
    iput-object p2, p0, Lcom/novaeditor/model/PuppetMotor;->malhaReal:Lcom/novaeditor/model/PuppetSolver$Malha;

    .line 129
    iput-object p2, p0, Lcom/novaeditor/model/PuppetMotor;->chaveDoContorno:Ljava/lang/String;

    .line 131
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 134
    move-result-object p1

    .line 135
    array-length p1, p1

    .line 136
    new-array p1, p1, [F

    .line 138
    iput-object p1, p0, Lcom/novaeditor/model/PuppetMotor;->posicoes:[F

    .line 140
    iput-object v2, p0, Lcom/novaeditor/model/PuppetMotor;->chaveDaGrade:Ljava/lang/String;

    .line 142
    iput-object p2, p0, Lcom/novaeditor/model/PuppetMotor;->chaveDosPesos:[F

    .line 144
    iget p1, p0, Lcom/novaeditor/model/PuppetMotor;->versaoDaEstrutura:I

    .line 146
    add-int/2addr p1, v4

    .line 147
    iput p1, p0, Lcom/novaeditor/model/PuppetMotor;->versaoDaEstrutura:I

    .line 149
    :cond_3
    iput v4, p0, Lcom/novaeditor/model/PuppetMotor;->componentes:I

    .line 151
    return-void
.end method

.method private final resolverArap(Ljava/util/List;FLcom/novaeditor/model/PuppetSolver$Malha;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/PuppetSolver$Pino;",
            ">;F",
            "Lcom/novaeditor/model/PuppetSolver$Malha;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p3

    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/PuppetMotor;->trabalho:[F

    .line 5
    array-length v1, v1

    .line 6
    invoke-virtual {v0}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 9
    move-result-object v2

    .line 10
    array-length v2, v2

    .line 11
    if-eq v1, v2, :cond_0

    .line 13
    invoke-virtual {v0}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 16
    move-result-object v1

    .line 17
    array-length v1, v1

    .line 18
    new-array v1, v1, [F

    .line 20
    iput-object v1, p0, Lcom/novaeditor/model/PuppetMotor;->trabalho:[F

    .line 22
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_2

    .line 29
    iget-object p1, p0, Lcom/novaeditor/model/PuppetMotor;->malha:Lcom/novaeditor/model/PuppetSolver$Malha;

    .line 31
    if-nez p1, :cond_1

    .line 33
    goto/16 :goto_4

    .line 35
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/novaeditor/model/PuppetMotor;->posicoes:[F

    .line 41
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 44
    move-result-object p1

    .line 45
    array-length p1, p1

    .line 46
    invoke-static {v0, v2, v1, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 49
    iput v2, p0, Lcom/novaeditor/model/PuppetMotor;->invertidos:I

    .line 51
    return-void

    .line 52
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 55
    move-result v1

    .line 56
    mul-int/lit8 v1, v1, 0x3

    .line 58
    add-int/lit8 v1, v1, 0x2

    .line 60
    new-array v1, v1, [F

    .line 62
    iget v3, p0, Lcom/novaeditor/model/PuppetMotor;->versaoDaEstrutura:I

    .line 64
    int-to-float v3, v3

    .line 65
    aput v3, v1, v2

    .line 67
    const/4 v3, 0x1

    .line 68
    aput p2, v1, v3

    .line 70
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    move-result-object v4

    .line 74
    move v5, v2

    .line 75
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    move-result v6

    .line 79
    const/4 v7, 0x0

    .line 80
    if-eqz v6, :cond_4

    .line 82
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    move-result-object v6

    .line 86
    add-int/lit8 v8, v5, 0x1

    .line 88
    if-ltz v5, :cond_3

    .line 90
    check-cast v6, Lcom/novaeditor/model/PuppetSolver$Pino;

    .line 92
    mul-int/lit8 v5, v5, 0x3

    .line 94
    add-int/lit8 v7, v5, 0x2

    .line 96
    invoke-virtual {v6}, Lcom/novaeditor/model/PuppetSolver$Pino;->getRepousoX()F

    .line 99
    move-result v9

    .line 100
    aput v9, v1, v7

    .line 102
    add-int/lit8 v7, v5, 0x3

    .line 104
    invoke-virtual {v6}, Lcom/novaeditor/model/PuppetSolver$Pino;->getRepousoY()F

    .line 107
    move-result v9

    .line 108
    aput v9, v1, v7

    .line 110
    add-int/lit8 v5, v5, 0x4

    .line 112
    invoke-virtual {v6}, Lcom/novaeditor/model/PuppetSolver$Pino;->getForca()F

    .line 115
    move-result v6

    .line 116
    aput v6, v1, v5

    .line 118
    move v5, v8

    .line 119
    goto :goto_0

    .line 120
    :cond_3
    invoke-static {}, Lbi1;->b0()V

    .line 123
    throw v7

    .line 124
    :cond_4
    iget-object v4, p0, Lcom/novaeditor/model/PuppetMotor;->arap:Lcom/novaeditor/model/PuppetArap;

    .line 126
    if-eqz v4, :cond_5

    .line 128
    iget-object v4, p0, Lcom/novaeditor/model/PuppetMotor;->chaveDoArap:[F

    .line 130
    if-eqz v4, :cond_5

    .line 132
    invoke-static {v4, v1}, Ljava/util/Arrays;->equals([F[F)Z

    .line 135
    move-result v4

    .line 136
    if-nez v4, :cond_7

    .line 138
    :cond_5
    sget-object v4, Lcom/novaeditor/model/PuppetArap;->Companion:Lcom/novaeditor/model/PuppetArap$Companion;

    .line 140
    invoke-virtual {v0}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 143
    move-result-object v5

    .line 144
    new-instance v6, Ljava/util/ArrayList;

    .line 146
    const/16 v8, 0xa

    .line 148
    invoke-static {p1, v8}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 151
    move-result v8

    .line 152
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 155
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    move-result-object v8

    .line 159
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    move-result v9

    .line 163
    if-eqz v9, :cond_6

    .line 165
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    move-result-object v9

    .line 169
    check-cast v9, Lcom/novaeditor/model/PuppetSolver$Pino;

    .line 171
    new-instance v10, Lfua;

    .line 173
    invoke-virtual {v9}, Lcom/novaeditor/model/PuppetSolver$Pino;->getRepousoX()F

    .line 176
    move-result v11

    .line 177
    mul-float v11, v11, p2

    .line 179
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 182
    move-result-object v11

    .line 183
    invoke-virtual {v9}, Lcom/novaeditor/model/PuppetSolver$Pino;->getRepousoY()F

    .line 186
    move-result v12

    .line 187
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 190
    move-result-object v12

    .line 191
    invoke-virtual {v9}, Lcom/novaeditor/model/PuppetSolver$Pino;->getForca()F

    .line 194
    move-result v9

    .line 195
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 198
    move-result-object v9

    .line 199
    invoke-direct {v10, v11, v12, v9}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    invoke-interface {v6, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 205
    goto :goto_1

    .line 206
    :cond_6
    invoke-virtual {v4, v0, v5, v6}, Lcom/novaeditor/model/PuppetArap$Companion;->preparar(Lcom/novaeditor/model/PuppetSolver$Malha;[FLjava/util/List;)Lcom/novaeditor/model/PuppetArap;

    .line 209
    move-result-object v4

    .line 210
    iput-object v4, p0, Lcom/novaeditor/model/PuppetMotor;->arap:Lcom/novaeditor/model/PuppetArap;

    .line 212
    iput-object v1, p0, Lcom/novaeditor/model/PuppetMotor;->chaveDoArap:[F

    .line 214
    :cond_7
    iget-object v8, p0, Lcom/novaeditor/model/PuppetMotor;->arap:Lcom/novaeditor/model/PuppetArap;

    .line 216
    if-nez v8, :cond_9

    .line 218
    invoke-direct {p0, v0}, Lcom/novaeditor/model/PuppetMotor;->modoEfetivoContorno(Lcom/novaeditor/model/PuppetSolver$Malha;)Z

    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_8

    .line 224
    invoke-direct/range {p0 .. p2}, Lcom/novaeditor/model/PuppetMotor;->resolverContorno(Ljava/util/List;F)V

    .line 227
    return-void

    .line 228
    :cond_8
    invoke-direct/range {p0 .. p2}, Lcom/novaeditor/model/PuppetMotor;->resolverGrade(Ljava/util/List;F)V

    .line 231
    return-void

    .line 232
    :cond_9
    iget-object v1, p0, Lcom/novaeditor/model/PuppetMotor;->alvosArap:[F

    .line 234
    array-length v1, v1

    .line 235
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 238
    move-result v4

    .line 239
    mul-int/lit8 v4, v4, 0x2

    .line 241
    if-eq v1, v4, :cond_a

    .line 243
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 246
    move-result v1

    .line 247
    mul-int/lit8 v1, v1, 0x2

    .line 249
    new-array v1, v1, [F

    .line 251
    iput-object v1, p0, Lcom/novaeditor/model/PuppetMotor;->alvosArap:[F

    .line 253
    :cond_a
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 256
    move-result-object p1

    .line 257
    move v1, v2

    .line 258
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    move-result v4

    .line 262
    if-eqz v4, :cond_c

    .line 264
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    move-result-object v4

    .line 268
    add-int/lit8 v5, v1, 0x1

    .line 270
    if-ltz v1, :cond_b

    .line 272
    check-cast v4, Lcom/novaeditor/model/PuppetSolver$Pino;

    .line 274
    iget-object v6, p0, Lcom/novaeditor/model/PuppetMotor;->alvosArap:[F

    .line 276
    mul-int/lit8 v1, v1, 0x2

    .line 278
    invoke-virtual {v4}, Lcom/novaeditor/model/PuppetSolver$Pino;->getAlvoX()F

    .line 281
    move-result v9

    .line 282
    mul-float v9, v9, p2

    .line 284
    aput v9, v6, v1

    .line 286
    iget-object v6, p0, Lcom/novaeditor/model/PuppetMotor;->alvosArap:[F

    .line 288
    add-int/2addr v1, v3

    .line 289
    invoke-virtual {v4}, Lcom/novaeditor/model/PuppetSolver$Pino;->getAlvoY()F

    .line 292
    move-result v4

    .line 293
    aput v4, v6, v1

    .line 295
    move v1, v5

    .line 296
    goto :goto_2

    .line 297
    :cond_b
    invoke-static {}, Lbi1;->b0()V

    .line 300
    throw v7

    .line 301
    :cond_c
    iget-object v9, p0, Lcom/novaeditor/model/PuppetMotor;->alvosArap:[F

    .line 303
    iget-object v10, p0, Lcom/novaeditor/model/PuppetMotor;->trabalho:[F

    .line 305
    const/4 v12, 0x4

    .line 306
    const/4 v13, 0x0

    .line 307
    const/4 v11, 0x0

    .line 308
    invoke-static/range {v8 .. v13}, Lcom/novaeditor/model/PuppetArap;->resolver$default(Lcom/novaeditor/model/PuppetArap;[F[FIILjava/lang/Object;)V

    .line 311
    sget-object p1, Lcom/novaeditor/model/PuppetSolver;->INSTANCE:Lcom/novaeditor/model/PuppetSolver;

    .line 313
    iget-object v1, p0, Lcom/novaeditor/model/PuppetMotor;->trabalho:[F

    .line 315
    invoke-virtual {p1, v0, v1}, Lcom/novaeditor/model/PuppetSolver;->invertidos(Lcom/novaeditor/model/PuppetSolver$Malha;[F)I

    .line 318
    move-result p1

    .line 319
    iput p1, p0, Lcom/novaeditor/model/PuppetMotor;->invertidos:I

    .line 321
    const/high16 p1, 0x3f800000    # 1.0f

    .line 323
    div-float p1, p1, p2

    .line 325
    invoke-virtual {v0}, Lcom/novaeditor/model/PuppetSolver$Malha;->getVertices()I

    .line 328
    move-result v0

    .line 329
    :goto_3
    if-ge v2, v0, :cond_d

    .line 331
    iget-object v1, p0, Lcom/novaeditor/model/PuppetMotor;->posicoes:[F

    .line 333
    mul-int/lit8 v4, v2, 0x2

    .line 335
    iget-object v5, p0, Lcom/novaeditor/model/PuppetMotor;->trabalho:[F

    .line 337
    aget v6, v5, v4

    .line 339
    mul-float/2addr v6, p1

    .line 340
    aput v6, v1, v4

    .line 342
    add-int/2addr v4, v3

    .line 343
    aget v5, v5, v4

    .line 345
    aput v5, v1, v4

    .line 347
    add-int/lit8 v2, v2, 0x1

    .line 349
    goto :goto_3

    .line 350
    :cond_d
    :goto_4
    return-void
.end method

.method private final resolverArapNaGrade(Ljava/util/List;F)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/PuppetSolver$Pino;",
            ">;F)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/PuppetMotor;->malha:Lcom/novaeditor/model/PuppetSolver$Malha;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p0, Lcom/novaeditor/model/PuppetMotor;->versaoDaEstrutura:I

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    const-string/jumbo v1, "|"

    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lcom/novaeditor/model/PuppetMotor;->chaveDaGradeReal:Ljava/lang/String;

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 37
    iget-object v2, p0, Lcom/novaeditor/model/PuppetMotor;->gradeReal:Lcom/novaeditor/model/PuppetSolver$Malha;

    .line 39
    if-nez v2, :cond_2

    .line 41
    :cond_1
    sget-object v2, Lcom/novaeditor/model/PuppetSolver;->INSTANCE:Lcom/novaeditor/model/PuppetSolver;

    .line 43
    invoke-virtual {v2, v0, p2}, Lcom/novaeditor/model/PuppetSolver;->escalarX(Lcom/novaeditor/model/PuppetSolver$Malha;F)Lcom/novaeditor/model/PuppetSolver$Malha;

    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Lcom/novaeditor/model/PuppetMotor;->gradeReal:Lcom/novaeditor/model/PuppetSolver$Malha;

    .line 49
    iput-object v1, p0, Lcom/novaeditor/model/PuppetMotor;->chaveDaGradeReal:Ljava/lang/String;

    .line 51
    invoke-virtual {v0}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 54
    move-result-object v0

    .line 55
    array-length v0, v0

    .line 56
    new-array v0, v0, [F

    .line 58
    iput-object v0, p0, Lcom/novaeditor/model/PuppetMotor;->trabalho:[F

    .line 60
    :cond_2
    iget-object v0, p0, Lcom/novaeditor/model/PuppetMotor;->gradeReal:Lcom/novaeditor/model/PuppetSolver$Malha;

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-direct {p0, p1, p2, v0}, Lcom/novaeditor/model/PuppetMotor;->resolverArap(Ljava/util/List;FLcom/novaeditor/model/PuppetSolver$Malha;)V

    .line 68
    return-void
.end method

.method private final resolverContorno(Ljava/util/List;F)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/PuppetSolver$Pino;",
            ">;F)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v2, v0, Lcom/novaeditor/model/PuppetMotor;->malhaReal:Lcom/novaeditor/model/PuppetSolver$Malha;

    .line 5
    if-nez v2, :cond_0

    .line 7
    goto/16 :goto_5

    .line 9
    :cond_0
    iget-object v1, v0, Lcom/novaeditor/model/PuppetMotor;->malha:Lcom/novaeditor/model/PuppetSolver$Malha;

    .line 11
    if-nez v1, :cond_1

    .line 13
    goto/16 :goto_5

    .line 15
    :cond_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 18
    move-result v3

    .line 19
    const/4 v11, 0x0

    .line 20
    if-eqz v3, :cond_2

    .line 22
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 25
    move-result-object v2

    .line 26
    iget-object v3, v0, Lcom/novaeditor/model/PuppetMotor;->posicoes:[F

    .line 28
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 31
    move-result-object v1

    .line 32
    array-length v1, v1

    .line 33
    invoke-static {v2, v11, v3, v11, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    iput v11, v0, Lcom/novaeditor/model/PuppetMotor;->invertidos:I

    .line 38
    return-void

    .line 39
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 41
    const/16 v1, 0xa

    .line 43
    move-object/from16 v4, p1

    .line 45
    invoke-static {v4, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 48
    move-result v5

    .line 49
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    move-result-object v5

    .line 56
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_3

    .line 62
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Lcom/novaeditor/model/PuppetSolver$Pino;

    .line 68
    new-instance v12, Lcom/novaeditor/model/PuppetSolver$Pino;

    .line 70
    invoke-virtual {v6}, Lcom/novaeditor/model/PuppetSolver$Pino;->getRepousoX()F

    .line 73
    move-result v7

    .line 74
    mul-float v13, v7, p2

    .line 76
    invoke-virtual {v6}, Lcom/novaeditor/model/PuppetSolver$Pino;->getRepousoY()F

    .line 79
    move-result v14

    .line 80
    invoke-virtual {v6}, Lcom/novaeditor/model/PuppetSolver$Pino;->getAlvoX()F

    .line 83
    move-result v7

    .line 84
    mul-float v15, v7, p2

    .line 86
    invoke-virtual {v6}, Lcom/novaeditor/model/PuppetSolver$Pino;->getAlvoY()F

    .line 89
    move-result v16

    .line 90
    invoke-virtual {v6}, Lcom/novaeditor/model/PuppetSolver$Pino;->getRaio()F

    .line 93
    move-result v17

    .line 94
    invoke-virtual {v6}, Lcom/novaeditor/model/PuppetSolver$Pino;->getForca()F

    .line 97
    move-result v18

    .line 98
    invoke-direct/range {v12 .. v18}, Lcom/novaeditor/model/PuppetSolver$Pino;-><init>(FFFFFF)V

    .line 101
    invoke-interface {v3, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 104
    goto :goto_0

    .line 105
    :cond_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 108
    move-result v5

    .line 109
    mul-int/lit8 v5, v5, 0x2

    .line 111
    add-int/lit8 v5, v5, 0x1

    .line 113
    new-array v5, v5, [F

    .line 115
    iget v6, v0, Lcom/novaeditor/model/PuppetMotor;->versaoDaEstrutura:I

    .line 117
    int-to-float v6, v6

    .line 118
    aput v6, v5, v11

    .line 120
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    move-result-object v6

    .line 124
    move v7, v11

    .line 125
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    move-result v8

    .line 129
    const/4 v9, 0x0

    .line 130
    if-eqz v8, :cond_5

    .line 132
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    move-result-object v8

    .line 136
    add-int/lit8 v10, v7, 0x1

    .line 138
    if-ltz v7, :cond_4

    .line 140
    check-cast v8, Lcom/novaeditor/model/PuppetSolver$Pino;

    .line 142
    mul-int/lit8 v7, v7, 0x2

    .line 144
    add-int/lit8 v9, v7, 0x1

    .line 146
    invoke-virtual {v8}, Lcom/novaeditor/model/PuppetSolver$Pino;->getRepousoX()F

    .line 149
    move-result v12

    .line 150
    aput v12, v5, v9

    .line 152
    add-int/lit8 v7, v7, 0x2

    .line 154
    invoke-virtual {v8}, Lcom/novaeditor/model/PuppetSolver$Pino;->getRepousoY()F

    .line 157
    move-result v8

    .line 158
    aput v8, v5, v7

    .line 160
    move v7, v10

    .line 161
    goto :goto_1

    .line 162
    :cond_4
    invoke-static {}, Lbi1;->b0()V

    .line 165
    throw v9

    .line 166
    :cond_5
    iget-object v6, v0, Lcom/novaeditor/model/PuppetMotor;->chaveDasDistancias:[F

    .line 168
    if-eqz v6, :cond_6

    .line 170
    invoke-static {v6, v5}, Ljava/util/Arrays;->equals([F[F)Z

    .line 173
    move-result v6

    .line 174
    if-nez v6, :cond_8

    .line 176
    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    .line 178
    invoke-static {v3, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 181
    move-result v1

    .line 182
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 185
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 188
    move-result v1

    .line 189
    move v7, v11

    .line 190
    :goto_2
    if-ge v7, v1, :cond_7

    .line 192
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    move-result-object v8

    .line 196
    add-int/lit8 v7, v7, 0x1

    .line 198
    check-cast v8, Lcom/novaeditor/model/PuppetSolver$Pino;

    .line 200
    sget-object v10, Lcom/novaeditor/model/PuppetSolver;->INSTANCE:Lcom/novaeditor/model/PuppetSolver;

    .line 202
    invoke-virtual {v8}, Lcom/novaeditor/model/PuppetSolver$Pino;->getRepousoX()F

    .line 205
    move-result v12

    .line 206
    invoke-virtual {v8}, Lcom/novaeditor/model/PuppetSolver$Pino;->getRepousoY()F

    .line 209
    move-result v8

    .line 210
    invoke-virtual {v10, v2, v12, v8}, Lcom/novaeditor/model/PuppetSolver;->distanciasNoGrafo(Lcom/novaeditor/model/PuppetSolver$Malha;FF)[F

    .line 213
    move-result-object v8

    .line 214
    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 217
    goto :goto_2

    .line 218
    :cond_7
    iput-object v6, v0, Lcom/novaeditor/model/PuppetMotor;->distancias:Ljava/util/List;

    .line 220
    iput-object v5, v0, Lcom/novaeditor/model/PuppetMotor;->chaveDasDistancias:[F

    .line 222
    iget v1, v0, Lcom/novaeditor/model/PuppetMotor;->versaoDasDistancias:I

    .line 224
    add-int/lit8 v1, v1, 0x1

    .line 226
    iput v1, v0, Lcom/novaeditor/model/PuppetMotor;->versaoDasDistancias:I

    .line 228
    iput-object v9, v0, Lcom/novaeditor/model/PuppetMotor;->chaveDosPesos:[F

    .line 230
    :cond_8
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 233
    move-result v1

    .line 234
    mul-int/lit8 v1, v1, 0x2

    .line 236
    add-int/lit8 v1, v1, 0x1

    .line 238
    new-array v8, v1, [F

    .line 240
    iget v1, v0, Lcom/novaeditor/model/PuppetMotor;->versaoDasDistancias:I

    .line 242
    int-to-float v1, v1

    .line 243
    aput v1, v8, v11

    .line 245
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    move-result-object v1

    .line 249
    move v4, v11

    .line 250
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    move-result v5

    .line 254
    if-eqz v5, :cond_a

    .line 256
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    move-result-object v5

    .line 260
    add-int/lit8 v6, v4, 0x1

    .line 262
    if-ltz v4, :cond_9

    .line 264
    check-cast v5, Lcom/novaeditor/model/PuppetSolver$Pino;

    .line 266
    mul-int/lit8 v4, v4, 0x2

    .line 268
    add-int/lit8 v7, v4, 0x1

    .line 270
    invoke-virtual {v5}, Lcom/novaeditor/model/PuppetSolver$Pino;->getRaio()F

    .line 273
    move-result v10

    .line 274
    aput v10, v8, v7

    .line 276
    add-int/lit8 v4, v4, 0x2

    .line 278
    invoke-virtual {v5}, Lcom/novaeditor/model/PuppetSolver$Pino;->getForca()F

    .line 281
    move-result v5

    .line 282
    aput v5, v8, v4

    .line 284
    move v4, v6

    .line 285
    goto :goto_3

    .line 286
    :cond_9
    invoke-static {}, Lbi1;->b0()V

    .line 289
    throw v9

    .line 290
    :cond_a
    iget-object v1, v0, Lcom/novaeditor/model/PuppetMotor;->pesos:Lcom/novaeditor/model/PuppetSolver$Pesos;

    .line 292
    if-eqz v1, :cond_b

    .line 294
    iget-object v1, v0, Lcom/novaeditor/model/PuppetMotor;->chaveDosPesos:[F

    .line 296
    if-eqz v1, :cond_b

    .line 298
    invoke-static {v1, v8}, Ljava/util/Arrays;->equals([F[F)Z

    .line 301
    move-result v1

    .line 302
    if-nez v1, :cond_c

    .line 304
    :cond_b
    sget-object v1, Lcom/novaeditor/model/PuppetSolver;->INSTANCE:Lcom/novaeditor/model/PuppetSolver;

    .line 306
    iget-object v4, v0, Lcom/novaeditor/model/PuppetMotor;->distancias:Ljava/util/List;

    .line 308
    const/16 v6, 0x8

    .line 310
    const/4 v7, 0x0

    .line 311
    const/4 v5, 0x0

    .line 312
    invoke-static/range {v1 .. v7}, Lcom/novaeditor/model/PuppetSolver;->calcularPesosPorGrafo$default(Lcom/novaeditor/model/PuppetSolver;Lcom/novaeditor/model/PuppetSolver$Malha;Ljava/util/List;Ljava/util/List;IILjava/lang/Object;)Lcom/novaeditor/model/PuppetSolver$Pesos;

    .line 315
    move-result-object v1

    .line 316
    iput-object v1, v0, Lcom/novaeditor/model/PuppetMotor;->pesos:Lcom/novaeditor/model/PuppetSolver$Pesos;

    .line 318
    iput-object v8, v0, Lcom/novaeditor/model/PuppetMotor;->chaveDosPesos:[F

    .line 320
    :cond_c
    sget-object v1, Lcom/novaeditor/model/PuppetSolver;->INSTANCE:Lcom/novaeditor/model/PuppetSolver;

    .line 322
    move-object v4, v3

    .line 323
    iget-object v3, v0, Lcom/novaeditor/model/PuppetMotor;->pesos:Lcom/novaeditor/model/PuppetSolver$Pesos;

    .line 325
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    iget-object v5, v0, Lcom/novaeditor/model/PuppetMotor;->trabalho:[F

    .line 330
    const/16 v9, 0x70

    .line 332
    const/4 v10, 0x0

    .line 333
    const/4 v6, 0x0

    .line 334
    const/4 v7, 0x0

    .line 335
    const/4 v8, 0x0

    .line 336
    invoke-static/range {v1 .. v10}, Lcom/novaeditor/model/PuppetSolver;->deformar$default(Lcom/novaeditor/model/PuppetSolver;Lcom/novaeditor/model/PuppetSolver$Malha;Lcom/novaeditor/model/PuppetSolver$Pesos;Ljava/util/List;[FIFIILjava/lang/Object;)I

    .line 339
    move-result v1

    .line 340
    iput v1, v0, Lcom/novaeditor/model/PuppetMotor;->invertidos:I

    .line 342
    const/high16 v1, 0x3f800000    # 1.0f

    .line 344
    div-float v1, v1, p2

    .line 346
    invoke-virtual {v2}, Lcom/novaeditor/model/PuppetSolver$Malha;->getVertices()I

    .line 349
    move-result v2

    .line 350
    :goto_4
    if-ge v11, v2, :cond_d

    .line 352
    iget-object v3, v0, Lcom/novaeditor/model/PuppetMotor;->posicoes:[F

    .line 354
    mul-int/lit8 v4, v11, 0x2

    .line 356
    iget-object v5, v0, Lcom/novaeditor/model/PuppetMotor;->trabalho:[F

    .line 358
    aget v6, v5, v4

    .line 360
    mul-float/2addr v6, v1

    .line 361
    aput v6, v3, v4

    .line 363
    add-int/lit8 v4, v4, 0x1

    .line 365
    aget v5, v5, v4

    .line 367
    aput v5, v3, v4

    .line 369
    add-int/lit8 v11, v11, 0x1

    .line 371
    goto :goto_4

    .line 372
    :cond_d
    :goto_5
    return-void
.end method

.method private final resolverGrade(Ljava/util/List;F)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/PuppetSolver$Pino;",
            ">;F)V"
        }
    .end annotation

    .line 1
    iget-object v1, p0, Lcom/novaeditor/model/PuppetMotor;->malha:Lcom/novaeditor/model/PuppetSolver$Malha;

    .line 3
    if-nez v1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 16
    move-result-object p1

    .line 17
    iget-object p2, p0, Lcom/novaeditor/model/PuppetMotor;->posicoes:[F

    .line 19
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 22
    move-result-object v0

    .line 23
    array-length v0, v0

    .line 24
    invoke-static {p1, v2, p2, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    iput v2, p0, Lcom/novaeditor/model/PuppetMotor;->invertidos:I

    .line 29
    return-void

    .line 30
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33
    move-result v0

    .line 34
    mul-int/lit8 v0, v0, 0x4

    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 38
    new-array v7, v0, [F

    .line 40
    aput p2, v7, v2

    .line 42
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    move-result-object v0

    .line 46
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_3

    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    move-result-object v3

    .line 56
    add-int/lit8 v4, v2, 0x1

    .line 58
    if-ltz v2, :cond_2

    .line 60
    check-cast v3, Lcom/novaeditor/model/PuppetSolver$Pino;

    .line 62
    mul-int/lit8 v2, v2, 0x4

    .line 64
    add-int/lit8 v5, v2, 0x1

    .line 66
    invoke-virtual {v3}, Lcom/novaeditor/model/PuppetSolver$Pino;->getRepousoX()F

    .line 69
    move-result v6

    .line 70
    aput v6, v7, v5

    .line 72
    add-int/lit8 v5, v2, 0x2

    .line 74
    invoke-virtual {v3}, Lcom/novaeditor/model/PuppetSolver$Pino;->getRepousoY()F

    .line 77
    move-result v6

    .line 78
    aput v6, v7, v5

    .line 80
    add-int/lit8 v5, v2, 0x3

    .line 82
    invoke-virtual {v3}, Lcom/novaeditor/model/PuppetSolver$Pino;->getRaio()F

    .line 85
    move-result v6

    .line 86
    aput v6, v7, v5

    .line 88
    add-int/lit8 v2, v2, 0x4

    .line 90
    invoke-virtual {v3}, Lcom/novaeditor/model/PuppetSolver$Pino;->getForca()F

    .line 93
    move-result v3

    .line 94
    aput v3, v7, v2

    .line 96
    move v2, v4

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    invoke-static {}, Lbi1;->b0()V

    .line 101
    const/4 p0, 0x0

    .line 102
    throw p0

    .line 103
    :cond_3
    iget-object v0, p0, Lcom/novaeditor/model/PuppetMotor;->pesos:Lcom/novaeditor/model/PuppetSolver$Pesos;

    .line 105
    if-eqz v0, :cond_5

    .line 107
    iget-object v0, p0, Lcom/novaeditor/model/PuppetMotor;->chaveDosPesos:[F

    .line 109
    if-eqz v0, :cond_5

    .line 111
    invoke-static {v0, v7}, Ljava/util/Arrays;->equals([F[F)Z

    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_4

    .line 117
    goto :goto_1

    .line 118
    :cond_4
    move-object v2, p1

    .line 119
    goto :goto_2

    .line 120
    :cond_5
    :goto_1
    sget-object v0, Lcom/novaeditor/model/PuppetSolver;->INSTANCE:Lcom/novaeditor/model/PuppetSolver;

    .line 122
    const/16 v5, 0x8

    .line 124
    const/4 v6, 0x0

    .line 125
    const/4 v4, 0x0

    .line 126
    move-object v2, p1

    .line 127
    move v3, p2

    .line 128
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/PuppetSolver;->calcularPesos$default(Lcom/novaeditor/model/PuppetSolver;Lcom/novaeditor/model/PuppetSolver$Malha;Ljava/util/List;FIILjava/lang/Object;)Lcom/novaeditor/model/PuppetSolver$Pesos;

    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, Lcom/novaeditor/model/PuppetMotor;->pesos:Lcom/novaeditor/model/PuppetSolver$Pesos;

    .line 134
    iput-object v7, p0, Lcom/novaeditor/model/PuppetMotor;->chaveDosPesos:[F

    .line 136
    :goto_2
    sget-object v0, Lcom/novaeditor/model/PuppetSolver;->INSTANCE:Lcom/novaeditor/model/PuppetSolver;

    .line 138
    move-object v3, v2

    .line 139
    iget-object v2, p0, Lcom/novaeditor/model/PuppetMotor;->pesos:Lcom/novaeditor/model/PuppetSolver$Pesos;

    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    iget-object v4, p0, Lcom/novaeditor/model/PuppetMotor;->posicoes:[F

    .line 146
    const/16 v8, 0x70

    .line 148
    const/4 v9, 0x0

    .line 149
    const/4 v5, 0x0

    .line 150
    const/4 v6, 0x0

    .line 151
    const/4 v7, 0x0

    .line 152
    invoke-static/range {v0 .. v9}, Lcom/novaeditor/model/PuppetSolver;->deformar$default(Lcom/novaeditor/model/PuppetSolver;Lcom/novaeditor/model/PuppetSolver$Malha;Lcom/novaeditor/model/PuppetSolver$Pesos;Ljava/util/List;[FIFIILjava/lang/Object;)I

    .line 155
    move-result p1

    .line 156
    iput p1, p0, Lcom/novaeditor/model/PuppetMotor;->invertidos:I

    .line 158
    return-void
.end method


# virtual methods
.method public final getComponentes()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PuppetMotor;->componentes:I

    .line 3
    return p0
.end method

.method public final getEsperandoSilhueta()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/PuppetMotor;->esperandoSilhueta:Z

    .line 3
    return p0
.end method

.method public final getInvertidos()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PuppetMotor;->invertidos:I

    .line 3
    return p0
.end method

.method public final getMalha()Lcom/novaeditor/model/PuppetSolver$Malha;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PuppetMotor;->malha:Lcom/novaeditor/model/PuppetSolver$Malha;

    .line 3
    return-object p0
.end method

.method public final getModoEfetivo()Lcom/novaeditor/model/ModoDaMalhaDoPuppet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PuppetMotor;->modoEfetivo:Lcom/novaeditor/model/ModoDaMalhaDoPuppet;

    .line 3
    return-object p0
.end method

.method public final getPosicoes()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PuppetMotor;->posicoes:[F

    .line 3
    return-object p0
.end method

.method public final getVersaoDaEstrutura()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PuppetMotor;->versaoDaEstrutura:I

    .line 3
    return p0
.end method

.method public final passaDoQuadro()F
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/PuppetMotor;->malha:Lcom/novaeditor/model/PuppetSolver$Malha;

    .line 3
    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    .line 5
    if-nez v0, :cond_0

    .line 7
    return v1

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/novaeditor/model/PuppetSolver$Malha;->getVertices()I

    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Lcom/novaeditor/model/PuppetMotor;->posicoes:[F

    .line 14
    array-length v2, v2

    .line 15
    div-int/lit8 v2, v2, 0x2

    .line 17
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    if-ge v2, v0, :cond_1

    .line 24
    iget-object v3, p0, Lcom/novaeditor/model/PuppetMotor;->posicoes:[F

    .line 26
    mul-int/lit8 v4, v2, 0x2

    .line 28
    aget v5, v3, v4

    .line 30
    add-int/lit8 v4, v4, 0x1

    .line 32
    aget v3, v3, v4

    .line 34
    neg-float v4, v5

    .line 35
    const/high16 v6, 0x3f800000    # 1.0f

    .line 37
    sub-float/2addr v5, v6

    .line 38
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 41
    move-result v4

    .line 42
    neg-float v5, v3

    .line 43
    sub-float/2addr v3, v6

    .line 44
    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    .line 47
    move-result v3

    .line 48
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 51
    move-result v3

    .line 52
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 55
    move-result v1

    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return v1
.end method

.method public final preparar(Lcom/novaeditor/model/PuppetState;JFZLcom/novaeditor/model/PuppetSilhueta;Lcom/novaeditor/model/MundoDaCamada;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetState;->getEnabled()Z

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 11
    return v1

    .line 12
    :cond_0
    sget-object v2, Lcom/novaeditor/model/PuppetSolver;->INSTANCE:Lcom/novaeditor/model/PuppetSolver;

    .line 14
    move-object v3, p1

    .line 15
    move-wide v4, p2

    .line 16
    move v6, p4

    .line 17
    move-object v7, p7

    .line 18
    invoke-virtual/range {v2 .. v7}, Lcom/novaeditor/model/PuppetSolver;->pinosEm(Lcom/novaeditor/model/PuppetState;JFLcom/novaeditor/model/MundoDaCamada;)Ljava/util/List;

    .line 21
    move-result-object p1

    .line 22
    move-object p2, p1

    .line 23
    check-cast p2, Ljava/util/ArrayList;

    .line 25
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_1

    .line 31
    if-eqz p5, :cond_1

    .line 33
    return v1

    .line 34
    :cond_1
    invoke-virtual {v3}, Lcom/novaeditor/model/PuppetState;->getModoDaMalha()Lcom/novaeditor/model/ModoDaMalhaDoPuppet;

    .line 37
    move-result-object p2

    .line 38
    sget-object p3, Lcom/novaeditor/model/ModoDaMalhaDoPuppet;->CONTORNO:Lcom/novaeditor/model/ModoDaMalhaDoPuppet;

    .line 40
    const/4 p4, 0x1

    .line 41
    if-ne p2, p3, :cond_2

    .line 43
    move p2, p4

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move p2, v1

    .line 46
    :goto_0
    if-eqz p2, :cond_3

    .line 48
    if-nez p6, :cond_3

    .line 50
    move p5, p4

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    move p5, v1

    .line 53
    :goto_1
    iput-boolean p5, p0, Lcom/novaeditor/model/PuppetMotor;->esperandoSilhueta:Z

    .line 55
    const/high16 p5, 0x42c80000    # 100.0f

    .line 57
    mul-float p7, v6, p5

    .line 59
    invoke-static {p7}, Ljava/lang/Math;->round(F)I

    .line 62
    move-result p7

    .line 63
    int-to-float p7, p7

    .line 64
    div-float/2addr p7, p5

    .line 65
    if-eqz p2, :cond_4

    .line 67
    if-eqz p6, :cond_4

    .line 69
    invoke-direct {p0, v3, p6, p7}, Lcom/novaeditor/model/PuppetMotor;->prepararContorno(Lcom/novaeditor/model/PuppetState;Lcom/novaeditor/model/PuppetSilhueta;F)Z

    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_4

    .line 75
    move p2, p4

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    move p2, v1

    .line 78
    :goto_2
    invoke-virtual {v3}, Lcom/novaeditor/model/PuppetState;->getMotor()Lcom/novaeditor/model/MotorDoPuppet;

    .line 81
    move-result-object p5

    .line 82
    sget-object v0, Lcom/novaeditor/model/MotorDoPuppet;->ARAP:Lcom/novaeditor/model/MotorDoPuppet;

    .line 84
    if-ne p5, v0, :cond_5

    .line 86
    move p5, p4

    .line 87
    goto :goto_3

    .line 88
    :cond_5
    move p5, v1

    .line 89
    :goto_3
    if-eqz p2, :cond_7

    .line 91
    if-eqz p5, :cond_6

    .line 93
    iget-object p5, p0, Lcom/novaeditor/model/PuppetMotor;->malhaReal:Lcom/novaeditor/model/PuppetSolver$Malha;

    .line 95
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    invoke-direct {p0, p1, p7, p5}, Lcom/novaeditor/model/PuppetMotor;->resolverArap(Ljava/util/List;FLcom/novaeditor/model/PuppetSolver$Malha;)V

    .line 101
    goto :goto_5

    .line 102
    :cond_6
    invoke-direct {p0, p1, p7}, Lcom/novaeditor/model/PuppetMotor;->resolverContorno(Ljava/util/List;F)V

    .line 105
    goto :goto_5

    .line 106
    :cond_7
    if-eqz p6, :cond_8

    .line 108
    invoke-virtual {p6}, Lcom/novaeditor/model/PuppetSilhueta;->getMargem()F

    .line 111
    move-result p6

    .line 112
    goto :goto_4

    .line 113
    :cond_8
    const/4 p6, 0x0

    .line 114
    :goto_4
    invoke-direct {p0, v3, v6, p6}, Lcom/novaeditor/model/PuppetMotor;->prepararGrade(Lcom/novaeditor/model/PuppetState;FF)V

    .line 117
    if-eqz p5, :cond_9

    .line 119
    invoke-direct {p0, p1, v6}, Lcom/novaeditor/model/PuppetMotor;->resolverArapNaGrade(Ljava/util/List;F)V

    .line 122
    goto :goto_5

    .line 123
    :cond_9
    invoke-direct {p0, p1, v6}, Lcom/novaeditor/model/PuppetMotor;->resolverGrade(Ljava/util/List;F)V

    .line 126
    :goto_5
    if-eqz p2, :cond_a

    .line 128
    goto :goto_6

    .line 129
    :cond_a
    sget-object p3, Lcom/novaeditor/model/ModoDaMalhaDoPuppet;->RETANGULO:Lcom/novaeditor/model/ModoDaMalhaDoPuppet;

    .line 131
    :goto_6
    iput-object p3, p0, Lcom/novaeditor/model/PuppetMotor;->modoEfetivo:Lcom/novaeditor/model/ModoDaMalhaDoPuppet;

    .line 133
    iget-object p0, p0, Lcom/novaeditor/model/PuppetMotor;->malha:Lcom/novaeditor/model/PuppetSolver$Malha;

    .line 135
    if-eqz p0, :cond_b

    .line 137
    return p4

    .line 138
    :cond_b
    return v1
.end method
