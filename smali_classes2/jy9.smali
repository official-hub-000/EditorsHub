.class public final Ljy9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:I

.field public final d:F

.field public final e:F

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:F

.field public final i:Z

.field public final j:Z

.field public final k:I

.field public final l:Z


# direct methods
.method public constructor <init>(FFIFFLjava/util/List;Ljava/util/List;FZZIZ)V
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput p1, p0, Ljy9;->a:F

    .line 12
    iput p2, p0, Ljy9;->b:F

    .line 14
    iput p3, p0, Ljy9;->c:I

    .line 16
    iput p4, p0, Ljy9;->d:F

    .line 18
    iput p5, p0, Ljy9;->e:F

    .line 20
    iput-object p6, p0, Ljy9;->f:Ljava/util/List;

    .line 22
    iput-object p7, p0, Ljy9;->g:Ljava/util/List;

    .line 24
    iput p8, p0, Ljy9;->h:F

    .line 26
    iput-boolean p9, p0, Ljy9;->i:Z

    .line 28
    iput-boolean p10, p0, Ljy9;->j:Z

    .line 30
    iput p11, p0, Ljy9;->k:I

    .line 32
    iput-boolean p12, p0, Ljy9;->l:Z

    .line 34
    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Ljy9;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ljy9;

    .line 13
    iget v1, p0, Ljy9;->a:F

    .line 15
    iget v3, p1, Ljy9;->a:F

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
    iget v1, p0, Ljy9;->b:F

    .line 26
    iget v3, p1, Ljy9;->b:F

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
    iget v1, p0, Ljy9;->c:I

    .line 37
    iget v3, p1, Ljy9;->c:I

    .line 39
    if-eq v1, v3, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Ljy9;->d:F

    .line 44
    iget v3, p1, Ljy9;->d:F

    .line 46
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_5

    .line 52
    return v2

    .line 53
    :cond_5
    iget v1, p0, Ljy9;->e:F

    .line 55
    iget v3, p1, Ljy9;->e:F

    .line 57
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_6

    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Ljy9;->f:Ljava/util/List;

    .line 66
    iget-object v3, p1, Ljy9;->f:Ljava/util/List;

    .line 68
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Ljy9;->g:Ljava/util/List;

    .line 77
    iget-object v3, p1, Ljy9;->g:Ljava/util/List;

    .line 79
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 85
    return v2

    .line 86
    :cond_8
    iget v1, p0, Ljy9;->h:F

    .line 88
    iget v3, p1, Ljy9;->h:F

    .line 90
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_9

    .line 96
    return v2

    .line 97
    :cond_9
    iget-boolean v1, p0, Ljy9;->i:Z

    .line 99
    iget-boolean v3, p1, Ljy9;->i:Z

    .line 101
    if-eq v1, v3, :cond_a

    .line 103
    return v2

    .line 104
    :cond_a
    iget-boolean v1, p0, Ljy9;->j:Z

    .line 106
    iget-boolean v3, p1, Ljy9;->j:Z

    .line 108
    if-eq v1, v3, :cond_b

    .line 110
    return v2

    .line 111
    :cond_b
    iget v1, p0, Ljy9;->k:I

    .line 113
    iget v3, p1, Ljy9;->k:I

    .line 115
    if-eq v1, v3, :cond_c

    .line 117
    return v2

    .line 118
    :cond_c
    iget-boolean p0, p0, Ljy9;->l:Z

    .line 120
    iget-boolean p1, p1, Ljy9;->l:Z

    .line 122
    if-eq p0, p1, :cond_d

    .line 124
    return v2

    .line 125
    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Ljy9;->a:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Ljy9;->b:F

    .line 12
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Ljy9;->c:I

    .line 18
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Ljy9;->d:F

    .line 24
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 27
    move-result v0

    .line 28
    iget v2, p0, Ljy9;->e:F

    .line 30
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Ljy9;->f:Ljava/util/List;

    .line 36
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Ljy9;->g:Ljava/util/List;

    .line 42
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 45
    move-result v0

    .line 46
    iget v2, p0, Ljy9;->h:F

    .line 48
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 51
    move-result v0

    .line 52
    iget-boolean v2, p0, Ljy9;->i:Z

    .line 54
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 57
    move-result v0

    .line 58
    iget-boolean v2, p0, Ljy9;->j:Z

    .line 60
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 63
    move-result v0

    .line 64
    iget v2, p0, Ljy9;->k:I

    .line 66
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 69
    move-result v0

    .line 70
    iget-boolean p0, p0, Ljy9;->l:Z

    .line 72
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 75
    move-result p0

    .line 76
    add-int/2addr p0, v0

    .line 77
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", fimHz="

    .line 3
    const-string v1, ", faixas="

    .line 5
    iget v2, p0, Ljy9;->a:F

    .line 7
    iget v3, p0, Ljy9;->b:F

    .line 9
    const-string v4, "Pedido(inicioHz="

    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Liv2;->o(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Ljy9;->c:I

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", duracaoMs="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget v1, p0, Ljy9;->d:F

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", deslocMs="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget v1, p0, Ljy9;->e:F

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 40
    const-string v1, ", dentro="

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget-object v1, p0, Ljy9;->f:Ljava/util/List;

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    const-string v1, ", fora="

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    iget-object v1, p0, Ljy9;->g:Ljava/util/List;

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    const-string v1, ", matiz="

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    iget v1, p0, Ljy9;->h:F

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 70
    const-string v1, ", faseDinamica="

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    const-string v1, ", simetria="

    .line 77
    const-string v2, ", modo="

    .line 79
    iget-boolean v3, p0, Ljy9;->i:Z

    .line 81
    iget-boolean v4, p0, Ljy9;->j:Z

    .line 83
    invoke-static {v0, v3, v1, v4, v2}, Lmm7;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 86
    iget v1, p0, Ljy9;->k:I

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    const-string v1, ", media="

    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    iget-boolean p0, p0, Ljy9;->l:Z

    .line 98
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    const-string p0, ")"

    .line 103
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method
