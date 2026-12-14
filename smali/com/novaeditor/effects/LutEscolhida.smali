.class public final Lcom/novaeditor/effects/LutEscolhida;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final arquivo:Ljava/lang/String;

.field private final dados:[B

.field private final nome:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/novaeditor/effects/LutEscolhida;->arquivo:Ljava/lang/String;

    .line 15
    iput-object p2, p0, Lcom/novaeditor/effects/LutEscolhida;->nome:Ljava/lang/String;

    .line 17
    iput-object p3, p0, Lcom/novaeditor/effects/LutEscolhida;->dados:[B

    .line 19
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/novaeditor/effects/LutEscolhida;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lcom/novaeditor/effects/LutEscolhida;

    .line 7
    iget-object v0, p1, Lcom/novaeditor/effects/LutEscolhida;->arquivo:Ljava/lang/String;

    .line 9
    iget-object v1, p0, Lcom/novaeditor/effects/LutEscolhida;->arquivo:Ljava/lang/String;

    .line 11
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object p1, p1, Lcom/novaeditor/effects/LutEscolhida;->nome:Ljava/lang/String;

    .line 19
    iget-object p0, p0, Lcom/novaeditor/effects/LutEscolhida;->nome:Ljava/lang/String;

    .line 21
    invoke-static {p1, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final getArquivo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/LutEscolhida;->arquivo:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getDados()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/LutEscolhida;->dados:[B

    .line 3
    return-object p0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/LutEscolhida;->nome:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/novaeditor/effects/LutEscolhida;->arquivo:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object p0, p0, Lcom/novaeditor/effects/LutEscolhida;->nome:Ljava/lang/String;

    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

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
    iget-object v0, p0, Lcom/novaeditor/effects/LutEscolhida;->nome:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lcom/novaeditor/effects/LutEscolhida;->arquivo:Ljava/lang/String;

    .line 5
    iget-object p0, p0, Lcom/novaeditor/effects/LutEscolhida;->dados:[B

    .line 7
    array-length p0, p0

    .line 8
    const-string v2, "LutEscolhida("

    .line 10
    const-string v3, ", "

    .line 12
    invoke-static {v2, v0, v3, v1, v3}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    move-result-object v0

    .line 16
    const-string v1, " bytes)"

    .line 18
    invoke-static {v1, p0, v0}, Lwr9;->s(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
