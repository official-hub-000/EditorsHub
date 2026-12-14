.class public final Lcom/novaeditor/model/MontagemPelaImagem$Camada;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/MontagemPelaImagem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Camada"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final acordo:Ljava/lang/Double;

.field private final alturaDoArquivo:I

.field private final arquivo:Ljava/lang/String;

.field private final cor:Ljava/lang/Integer;

.field private final larguraDoArquivo:I

.field private final matriz:[D

.field private final mistura:Ljava/lang/String;

.field private final nome:Ljava/lang/String;

.field private final opacidade:F

.field private final origem:Ljava/lang/String;

.field private final s3Key:Ljava/lang/String;

.field private final tipo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;F[DIILjava/lang/Double;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p7}, Lp46;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->tipo:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->nome:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->s3Key:Ljava/lang/String;

    .line 13
    iput-object p4, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->arquivo:Ljava/lang/String;

    .line 15
    iput-object p5, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->origem:Ljava/lang/String;

    .line 17
    iput-object p6, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->cor:Ljava/lang/Integer;

    .line 19
    iput-object p7, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->mistura:Ljava/lang/String;

    .line 21
    iput p8, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->opacidade:F

    .line 23
    iput-object p9, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->matriz:[D

    .line 25
    iput p10, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->larguraDoArquivo:I

    .line 27
    iput p11, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->alturaDoArquivo:I

    .line 29
    iput-object p12, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->acordo:Ljava/lang/Double;

    .line 31
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/MontagemPelaImagem$Camada;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;F[DIILjava/lang/Double;ILjava/lang/Object;)Lcom/novaeditor/model/MontagemPelaImagem$Camada;
    .locals 0

    .line 1
    and-int/lit8 p14, p13, 0x1

    .line 3
    if-eqz p14, :cond_0

    .line 5
    iget-object p1, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->tipo:Ljava/lang/String;

    .line 7
    :cond_0
    and-int/lit8 p14, p13, 0x2

    .line 9
    if-eqz p14, :cond_1

    .line 11
    iget-object p2, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->nome:Ljava/lang/String;

    .line 13
    :cond_1
    and-int/lit8 p14, p13, 0x4

    .line 15
    if-eqz p14, :cond_2

    .line 17
    iget-object p3, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->s3Key:Ljava/lang/String;

    .line 19
    :cond_2
    and-int/lit8 p14, p13, 0x8

    .line 21
    if-eqz p14, :cond_3

    .line 23
    iget-object p4, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->arquivo:Ljava/lang/String;

    .line 25
    :cond_3
    and-int/lit8 p14, p13, 0x10

    .line 27
    if-eqz p14, :cond_4

    .line 29
    iget-object p5, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->origem:Ljava/lang/String;

    .line 31
    :cond_4
    and-int/lit8 p14, p13, 0x20

    .line 33
    if-eqz p14, :cond_5

    .line 35
    iget-object p6, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->cor:Ljava/lang/Integer;

    .line 37
    :cond_5
    and-int/lit8 p14, p13, 0x40

    .line 39
    if-eqz p14, :cond_6

    .line 41
    iget-object p7, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->mistura:Ljava/lang/String;

    .line 43
    :cond_6
    and-int/lit16 p14, p13, 0x80

    .line 45
    if-eqz p14, :cond_7

    .line 47
    iget p8, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->opacidade:F

    .line 49
    :cond_7
    and-int/lit16 p14, p13, 0x100

    .line 51
    if-eqz p14, :cond_8

    .line 53
    iget-object p9, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->matriz:[D

    .line 55
    :cond_8
    and-int/lit16 p14, p13, 0x200

    .line 57
    if-eqz p14, :cond_9

    .line 59
    iget p10, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->larguraDoArquivo:I

    .line 61
    :cond_9
    and-int/lit16 p14, p13, 0x400

    .line 63
    if-eqz p14, :cond_a

    .line 65
    iget p11, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->alturaDoArquivo:I

    .line 67
    :cond_a
    and-int/lit16 p13, p13, 0x800

    .line 69
    if-eqz p13, :cond_b

    .line 71
    iget-object p12, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->acordo:Ljava/lang/Double;

    .line 73
    :cond_b
    move p13, p11

    .line 74
    move-object p14, p12

    .line 75
    move-object p11, p9

    .line 76
    move p12, p10

    .line 77
    move-object p9, p7

    .line 78
    move p10, p8

    .line 79
    move-object p7, p5

    .line 80
    move-object p8, p6

    .line 81
    move-object p5, p3

    .line 82
    move-object p6, p4

    .line 83
    move-object p3, p1

    .line 84
    move-object p4, p2

    .line 85
    move-object p2, p0

    .line 86
    invoke-virtual/range {p2 .. p14}, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;F[DIILjava/lang/Double;)Lcom/novaeditor/model/MontagemPelaImagem$Camada;

    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->tipo:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final component10()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->larguraDoArquivo:I

    .line 3
    return p0
.end method

.method public final component11()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->alturaDoArquivo:I

    .line 3
    return p0
.end method

.method public final component12()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->acordo:Ljava/lang/Double;

    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->nome:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->s3Key:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->arquivo:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->origem:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->cor:Ljava/lang/Integer;

    .line 3
    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->mistura:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final component8()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->opacidade:F

    .line 3
    return p0
.end method

.method public final component9()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->matriz:[D

    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;F[DIILjava/lang/Double;)Lcom/novaeditor/model/MontagemPelaImagem$Camada;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    new-instance p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;

    .line 12
    invoke-direct/range {p0 .. p12}, Lcom/novaeditor/model/MontagemPelaImagem$Camada;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;F[DIILjava/lang/Double;)V

    .line 15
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
    instance-of v1, p1, Lcom/novaeditor/model/MontagemPelaImagem$Camada;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/model/MontagemPelaImagem$Camada;

    .line 13
    iget-object v1, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->tipo:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->tipo:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->nome:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->nome:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->s3Key:Ljava/lang/String;

    .line 37
    iget-object v3, p1, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->s3Key:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->arquivo:Ljava/lang/String;

    .line 48
    iget-object v3, p1, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->arquivo:Ljava/lang/String;

    .line 50
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->origem:Ljava/lang/String;

    .line 59
    iget-object v3, p1, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->origem:Ljava/lang/String;

    .line 61
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->cor:Ljava/lang/Integer;

    .line 70
    iget-object v3, p1, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->cor:Ljava/lang/Integer;

    .line 72
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->mistura:Ljava/lang/String;

    .line 81
    iget-object v3, p1, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->mistura:Ljava/lang/String;

    .line 83
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 89
    return v2

    .line 90
    :cond_8
    iget v1, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->opacidade:F

    .line 92
    iget v3, p1, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->opacidade:F

    .line 94
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_9

    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->matriz:[D

    .line 103
    iget-object v3, p1, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->matriz:[D

    .line 105
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 111
    return v2

    .line 112
    :cond_a
    iget v1, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->larguraDoArquivo:I

    .line 114
    iget v3, p1, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->larguraDoArquivo:I

    .line 116
    if-eq v1, v3, :cond_b

    .line 118
    return v2

    .line 119
    :cond_b
    iget v1, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->alturaDoArquivo:I

    .line 121
    iget v3, p1, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->alturaDoArquivo:I

    .line 123
    if-eq v1, v3, :cond_c

    .line 125
    return v2

    .line 126
    :cond_c
    iget-object p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->acordo:Ljava/lang/Double;

    .line 128
    iget-object p1, p1, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->acordo:Ljava/lang/Double;

    .line 130
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    move-result p0

    .line 134
    if-nez p0, :cond_d

    .line 136
    return v2

    .line 137
    :cond_d
    return v0
.end method

.method public final getAcordo()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->acordo:Ljava/lang/Double;

    .line 3
    return-object p0
.end method

.method public final getAlturaDoArquivo()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->alturaDoArquivo:I

    .line 3
    return p0
.end method

.method public final getArquivo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->arquivo:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getCor()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->cor:Ljava/lang/Integer;

    .line 3
    return-object p0
.end method

.method public final getEhBiblioteca()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->tipo:Ljava/lang/String;

    .line 3
    const-string v0, "biblioteca"

    .line 5
    invoke-static {p0, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getEhExterno()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->tipo:Ljava/lang/String;

    .line 3
    const-string v0, "externo"

    .line 5
    invoke-static {p0, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getEhRecorte()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->tipo:Ljava/lang/String;

    .line 3
    const-string v0, "recorte"

    .line 5
    invoke-static {p0, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getEhSolido()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->tipo:Ljava/lang/String;

    .line 3
    const-string v0, "solido"

    .line 5
    invoke-static {p0, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getLarguraDoArquivo()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->larguraDoArquivo:I

    .line 3
    return p0
.end method

.method public final getMatriz()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->matriz:[D

    .line 3
    return-object p0
.end method

.method public final getMistura()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->mistura:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->nome:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getOpacidade()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->opacidade:F

    .line 3
    return p0
.end method

.method public final getOrigem()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->origem:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getS3Key()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->s3Key:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getTipo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->tipo:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->tipo:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->nome:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->s3Key:Ljava/lang/String;

    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v2, :cond_0

    .line 21
    move v2, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 26
    move-result v2

    .line 27
    :goto_0
    add-int/2addr v0, v2

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v2, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->arquivo:Ljava/lang/String;

    .line 31
    if-nez v2, :cond_1

    .line 33
    move v2, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 38
    move-result v2

    .line 39
    :goto_1
    add-int/2addr v0, v2

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v2, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->origem:Ljava/lang/String;

    .line 43
    if-nez v2, :cond_2

    .line 45
    move v2, v3

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 50
    move-result v2

    .line 51
    :goto_2
    add-int/2addr v0, v2

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v2, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->cor:Ljava/lang/Integer;

    .line 55
    if-nez v2, :cond_3

    .line 57
    move v2, v3

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 62
    move-result v2

    .line 63
    :goto_3
    add-int/2addr v0, v2

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v2, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->mistura:Ljava/lang/String;

    .line 67
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 70
    move-result v0

    .line 71
    iget v2, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->opacidade:F

    .line 73
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 76
    move-result v0

    .line 77
    iget-object v2, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->matriz:[D

    .line 79
    if-nez v2, :cond_4

    .line 81
    move v2, v3

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([D)I

    .line 86
    move-result v2

    .line 87
    :goto_4
    add-int/2addr v0, v2

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget v2, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->larguraDoArquivo:I

    .line 91
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 94
    move-result v0

    .line 95
    iget v2, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->alturaDoArquivo:I

    .line 97
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 100
    move-result v0

    .line 101
    iget-object p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->acordo:Ljava/lang/Double;

    .line 103
    if-nez p0, :cond_5

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 109
    move-result v3

    .line 110
    :goto_5
    add-int/2addr v0, v3

    .line 111
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->tipo:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->nome:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->s3Key:Ljava/lang/String;

    .line 7
    iget-object v3, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->arquivo:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->origem:Ljava/lang/String;

    .line 11
    iget-object v5, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->cor:Ljava/lang/Integer;

    .line 13
    iget-object v6, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->mistura:Ljava/lang/String;

    .line 15
    iget v7, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->opacidade:F

    .line 17
    iget-object v8, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->matriz:[D

    .line 19
    invoke-static {v8}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    .line 22
    move-result-object v8

    .line 23
    iget v9, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->larguraDoArquivo:I

    .line 25
    iget v10, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->alturaDoArquivo:I

    .line 27
    iget-object p0, p0, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->acordo:Ljava/lang/Double;

    .line 29
    const-string v11, ", nome="

    .line 31
    const-string v12, ", s3Key="

    .line 33
    const-string v13, "Camada(tipo="

    .line 35
    invoke-static {v13, v0, v11, v1, v12}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    move-result-object v0

    .line 39
    const-string v1, ", arquivo="

    .line 41
    const-string v11, ", origem="

    .line 43
    invoke-static {v0, v2, v1, v3, v11}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    const-string v1, ", cor="

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    const-string v1, ", mistura="

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    const-string v1, ", opacidade="

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, ", matriz="

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    const-string v1, ", larguraDoArquivo="

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    const-string v1, ", alturaDoArquivo="

    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    const-string v1, ", acordo="

    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    const-string p0, ")"

    .line 107
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method
