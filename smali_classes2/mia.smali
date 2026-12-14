.class public final Lmia;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Lcom/novaeditor/model/TextAlignment;

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Z

.field public final i:I

.field public final j:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/novaeditor/model/TextAlignment;IIZZILjava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lmia;->a:Ljava/lang/String;

    .line 15
    iput p2, p0, Lmia;->b:I

    .line 17
    iput-object p3, p0, Lmia;->c:Ljava/lang/String;

    .line 19
    iput-object p4, p0, Lmia;->d:Lcom/novaeditor/model/TextAlignment;

    .line 21
    iput p5, p0, Lmia;->e:I

    .line 23
    iput p6, p0, Lmia;->f:I

    .line 25
    iput-boolean p7, p0, Lmia;->g:Z

    .line 27
    iput-boolean p8, p0, Lmia;->h:Z

    .line 29
    iput p9, p0, Lmia;->i:I

    .line 31
    iput-object p10, p0, Lmia;->j:Ljava/util/List;

    .line 33
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lmia;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lmia;

    .line 11
    iget-object v0, p0, Lmia;->a:Ljava/lang/String;

    .line 13
    iget-object v1, p1, Lmia;->a:Ljava/lang/String;

    .line 15
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget v0, p0, Lmia;->b:I

    .line 24
    iget v1, p1, Lmia;->b:I

    .line 26
    if-eq v0, v1, :cond_3

    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-object v0, p0, Lmia;->c:Ljava/lang/String;

    .line 31
    iget-object v1, p1, Lmia;->c:Ljava/lang/String;

    .line 33
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_4

    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget-object v0, p0, Lmia;->d:Lcom/novaeditor/model/TextAlignment;

    .line 42
    iget-object v1, p1, Lmia;->d:Lcom/novaeditor/model/TextAlignment;

    .line 44
    if-eq v0, v1, :cond_5

    .line 46
    goto :goto_0

    .line 47
    :cond_5
    iget v0, p0, Lmia;->e:I

    .line 49
    iget v1, p1, Lmia;->e:I

    .line 51
    if-eq v0, v1, :cond_6

    .line 53
    goto :goto_0

    .line 54
    :cond_6
    iget v0, p0, Lmia;->f:I

    .line 56
    iget v1, p1, Lmia;->f:I

    .line 58
    if-eq v0, v1, :cond_7

    .line 60
    goto :goto_0

    .line 61
    :cond_7
    iget-boolean v0, p0, Lmia;->g:Z

    .line 63
    iget-boolean v1, p1, Lmia;->g:Z

    .line 65
    if-eq v0, v1, :cond_8

    .line 67
    goto :goto_0

    .line 68
    :cond_8
    iget-boolean v0, p0, Lmia;->h:Z

    .line 70
    iget-boolean v1, p1, Lmia;->h:Z

    .line 72
    if-eq v0, v1, :cond_9

    .line 74
    goto :goto_0

    .line 75
    :cond_9
    iget v0, p0, Lmia;->i:I

    .line 77
    iget v1, p1, Lmia;->i:I

    .line 79
    if-eq v0, v1, :cond_a

    .line 81
    goto :goto_0

    .line 82
    :cond_a
    iget-object p0, p0, Lmia;->j:Ljava/util/List;

    .line 84
    iget-object p1, p1, Lmia;->j:Ljava/util/List;

    .line 86
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_b

    .line 92
    :goto_0
    const/4 p0, 0x0

    .line 93
    return p0

    .line 94
    :cond_b
    :goto_1
    const/4 p0, 0x1

    .line 95
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lmia;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lmia;->b:I

    .line 12
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lmia;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lmia;->d:Lcom/novaeditor/model/TextAlignment;

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget v0, p0, Lmia;->e:I

    .line 32
    invoke-static {v0, v2, v1}, Liv2;->e(III)I

    .line 35
    move-result v0

    .line 36
    iget v2, p0, Lmia;->f:I

    .line 38
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 41
    move-result v0

    .line 42
    iget-boolean v2, p0, Lmia;->g:Z

    .line 44
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 47
    move-result v0

    .line 48
    iget-boolean v2, p0, Lmia;->h:Z

    .line 50
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 53
    move-result v0

    .line 54
    iget v2, p0, Lmia;->i:I

    .line 56
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 59
    move-result v0

    .line 60
    iget-object p0, p0, Lmia;->j:Ljava/util/List;

    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 65
    move-result p0

    .line 66
    add-int/2addr p0, v0

    .line 67
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", tamanho="

    .line 3
    const-string v1, ", familia="

    .line 5
    iget v2, p0, Lmia;->b:I

    .line 7
    const-string v3, "ChaveDoBloco(texto="

    .line 9
    iget-object v4, p0, Lmia;->a:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lp46;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lmia;->c:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", alinhamento="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object v1, p0, Lmia;->d:Lcom/novaeditor/model/TextAlignment;

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", espacamento="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string v1, ", entrelinha="

    .line 37
    const-string v2, ", peloTamanho="

    .line 39
    iget v3, p0, Lmia;->e:I

    .line 41
    iget v4, p0, Lmia;->f:I

    .line 43
    invoke-static {v3, v4, v1, v2, v0}, Lwr9;->A(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 46
    const-string v1, ", vertical="

    .line 48
    const-string v2, ", geracaoDasFontes="

    .line 50
    iget-boolean v3, p0, Lmia;->g:Z

    .line 52
    iget-boolean v4, p0, Lmia;->h:Z

    .line 54
    invoke-static {v0, v3, v1, v4, v2}, Lmm7;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 57
    iget v1, p0, Lmia;->i:I

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    const-string v1, ", trechos="

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    iget-object p0, p0, Lmia;->j:Ljava/util/List;

    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    const-string p0, ")"

    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method
