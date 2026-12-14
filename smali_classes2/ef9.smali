.class public final Lef9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Laf8;

.field public final c:Z

.field public final d:Z

.field public final e:I

.field public final f:Z

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Laf8;ZZIZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lef9;->a:Ljava/util/ArrayList;

    .line 9
    iput-object p2, p0, Lef9;->b:Laf8;

    .line 11
    iput-boolean p3, p0, Lef9;->c:Z

    .line 13
    iput-boolean p4, p0, Lef9;->d:Z

    .line 15
    iput p5, p0, Lef9;->e:I

    .line 17
    iput-boolean p6, p0, Lef9;->f:Z

    .line 19
    iput-boolean p7, p0, Lef9;->g:Z

    .line 21
    iput-object p8, p0, Lef9;->h:Ljava/lang/String;

    .line 23
    iput-object p9, p0, Lef9;->i:Ljava/lang/String;

    .line 25
    iput-object p10, p0, Lef9;->j:Ljava/util/List;

    .line 27
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lef9;->a:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto/16 :goto_1

    .line 5
    :cond_0
    instance-of v0, p1, Lef9;

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lef9;

    .line 12
    iget-object v0, p0, Lef9;->a:Ljava/util/ArrayList;

    .line 14
    iget-object v1, p1, Lef9;->a:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-object v0, p0, Lef9;->b:Laf8;

    .line 25
    iget-object v1, p1, Lef9;->b:Laf8;

    .line 27
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 33
    goto :goto_0

    .line 34
    :cond_3
    iget-boolean v0, p0, Lef9;->c:Z

    .line 36
    iget-boolean v1, p1, Lef9;->c:Z

    .line 38
    if-eq v0, v1, :cond_4

    .line 40
    goto :goto_0

    .line 41
    :cond_4
    iget-boolean v0, p0, Lef9;->d:Z

    .line 43
    iget-boolean v1, p1, Lef9;->d:Z

    .line 45
    if-eq v0, v1, :cond_5

    .line 47
    goto :goto_0

    .line 48
    :cond_5
    iget v0, p0, Lef9;->e:I

    .line 50
    iget v1, p1, Lef9;->e:I

    .line 52
    if-eq v0, v1, :cond_6

    .line 54
    goto :goto_0

    .line 55
    :cond_6
    iget-boolean v0, p0, Lef9;->f:Z

    .line 57
    iget-boolean v1, p1, Lef9;->f:Z

    .line 59
    if-eq v0, v1, :cond_7

    .line 61
    goto :goto_0

    .line 62
    :cond_7
    iget-boolean v0, p0, Lef9;->g:Z

    .line 64
    iget-boolean v1, p1, Lef9;->g:Z

    .line 66
    if-eq v0, v1, :cond_8

    .line 68
    goto :goto_0

    .line 69
    :cond_8
    iget-object v0, p0, Lef9;->h:Ljava/lang/String;

    .line 71
    iget-object v1, p1, Lef9;->h:Ljava/lang/String;

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_9

    .line 79
    goto :goto_0

    .line 80
    :cond_9
    iget-object v0, p0, Lef9;->i:Ljava/lang/String;

    .line 82
    iget-object v1, p1, Lef9;->i:Ljava/lang/String;

    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_a

    .line 90
    goto :goto_0

    .line 91
    :cond_a
    iget-object p0, p0, Lef9;->j:Ljava/util/List;

    .line 93
    iget-object p1, p1, Lef9;->j:Ljava/util/List;

    .line 95
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    move-result p0

    .line 99
    if-nez p0, :cond_b

    .line 101
    :goto_0
    const/4 p0, 0x0

    .line 102
    return p0

    .line 103
    :cond_b
    :goto_1
    const/4 p0, 0x1

    .line 104
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lef9;->a:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lef9;->b:Laf8;

    .line 12
    if-nez v2, :cond_0

    .line 14
    const/4 v2, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Laf8;->hashCode()I

    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/2addr v0, v1

    .line 22
    iget-boolean v2, p0, Lef9;->c:Z

    .line 24
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lef9;->d:Z

    .line 30
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lef9;->e:I

    .line 36
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Lef9;->f:Z

    .line 42
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Lef9;->g:Z

    .line 48
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lef9;->h:Ljava/lang/String;

    .line 54
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lef9;->i:Ljava/lang/String;

    .line 60
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 63
    move-result v0

    .line 64
    iget-object p0, p0, Lef9;->j:Ljava/util/List;

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 69
    move-result p0

    .line 70
    add-int/2addr p0, v0

    .line 71
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "SalaNaTela(outros="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lef9;->a:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", eu="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lef9;->b:Laf8;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", naCall="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, ", mudo="

    .line 30
    const-string v2, ", naoLidas="

    .line 32
    iget-boolean v3, p0, Lef9;->c:Z

    .line 34
    iget-boolean v4, p0, Lef9;->d:Z

    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lmm7;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 39
    const-string v1, ", souDono="

    .line 41
    const-string v2, ", temSenha="

    .line 43
    iget v3, p0, Lef9;->e:I

    .line 45
    iget-boolean v4, p0, Lef9;->f:Z

    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ZLjava/lang/String;)V

    .line 50
    iget-boolean v1, p0, Lef9;->g:Z

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    const-string v1, ", nomeDaSala="

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    iget-object v1, p0, Lef9;->h:Ljava/lang/String;

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    const-string v1, ", visibilidade="

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    iget-object v1, p0, Lef9;->i:Ljava/lang/String;

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    const-string v1, ", pedidos="

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    iget-object p0, p0, Lef9;->j:Ljava/util/List;

    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    const-string p0, ")"

    .line 87
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method
