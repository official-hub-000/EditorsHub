.class public final Lv5b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:D

.field public final e:I

.field public final f:F

.field public final g:F

.field public final h:I

.field public final i:I

.field public final j:I


# direct methods
.method public constructor <init>(Ljava/lang/String;JJDIFFIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lv5b;->a:Ljava/lang/String;

    .line 6
    iput-wide p2, p0, Lv5b;->b:J

    .line 8
    iput-wide p4, p0, Lv5b;->c:J

    .line 10
    iput-wide p6, p0, Lv5b;->d:D

    .line 12
    iput p8, p0, Lv5b;->e:I

    .line 14
    iput p9, p0, Lv5b;->f:F

    .line 16
    iput p10, p0, Lv5b;->g:F

    .line 18
    iput p11, p0, Lv5b;->h:I

    .line 20
    iput p12, p0, Lv5b;->i:I

    .line 22
    iput p13, p0, Lv5b;->j:I

    .line 24
    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lv5b;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lv5b;

    .line 13
    iget-object v1, p0, Lv5b;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lv5b;->a:Ljava/lang/String;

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
    iget-wide v3, p0, Lv5b;->b:J

    .line 26
    iget-wide v5, p1, Lv5b;->b:J

    .line 28
    cmp-long v1, v3, v5

    .line 30
    if-eqz v1, :cond_3

    .line 32
    return v2

    .line 33
    :cond_3
    iget-wide v3, p0, Lv5b;->c:J

    .line 35
    iget-wide v5, p1, Lv5b;->c:J

    .line 37
    cmp-long v1, v3, v5

    .line 39
    if-eqz v1, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget-wide v3, p0, Lv5b;->d:D

    .line 44
    iget-wide v5, p1, Lv5b;->d:D

    .line 46
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_5

    .line 52
    return v2

    .line 53
    :cond_5
    iget v1, p0, Lv5b;->e:I

    .line 55
    iget v3, p1, Lv5b;->e:I

    .line 57
    if-eq v1, v3, :cond_6

    .line 59
    return v2

    .line 60
    :cond_6
    iget v1, p0, Lv5b;->f:F

    .line 62
    iget v3, p1, Lv5b;->f:F

    .line 64
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_7

    .line 70
    return v2

    .line 71
    :cond_7
    iget v1, p0, Lv5b;->g:F

    .line 73
    iget v3, p1, Lv5b;->g:F

    .line 75
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_8

    .line 81
    return v2

    .line 82
    :cond_8
    iget v1, p0, Lv5b;->h:I

    .line 84
    iget v3, p1, Lv5b;->h:I

    .line 86
    if-eq v1, v3, :cond_9

    .line 88
    return v2

    .line 89
    :cond_9
    iget v1, p0, Lv5b;->i:I

    .line 91
    iget v3, p1, Lv5b;->i:I

    .line 93
    if-eq v1, v3, :cond_a

    .line 95
    return v2

    .line 96
    :cond_a
    iget p0, p0, Lv5b;->j:I

    .line 98
    iget p1, p1, Lv5b;->j:I

    .line 100
    if-eq p0, p1, :cond_b

    .line 102
    return v2

    .line 103
    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lv5b;->a:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 10
    move-result v0

    .line 11
    :goto_0
    const/16 v1, 0x1f

    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-wide v2, p0, Lv5b;->b:J

    .line 16
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 19
    move-result v0

    .line 20
    iget-wide v2, p0, Lv5b;->c:J

    .line 22
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 25
    move-result v0

    .line 26
    iget-wide v2, p0, Lv5b;->d:D

    .line 28
    invoke-static {v0, v1, v2, v3}, Lwr9;->i(IID)I

    .line 31
    move-result v0

    .line 32
    iget v2, p0, Lv5b;->e:I

    .line 34
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 37
    move-result v0

    .line 38
    iget v2, p0, Lv5b;->f:F

    .line 40
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 43
    move-result v0

    .line 44
    iget v2, p0, Lv5b;->g:F

    .line 46
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 49
    move-result v0

    .line 50
    iget v2, p0, Lv5b;->h:I

    .line 52
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 55
    move-result v0

    .line 56
    iget v2, p0, Lv5b;->i:I

    .line 58
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 61
    move-result v0

    .line 62
    iget p0, p0, Lv5b;->j:I

    .line 64
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 67
    move-result p0

    .line 68
    add-int/2addr p0, v0

    .line 69
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "Chave(uri="

    .line 3
    const-string v1, ", tempoUs="

    .line 5
    iget-wide v2, p0, Lv5b;->b:J

    .line 7
    iget-object v4, p0, Lv5b;->a:Ljava/lang/String;

    .line 9
    invoke-static {v2, v3, v0, v4, v1}, Lp46;->p(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", tempoDoSomUs="

    .line 15
    const-string v2, ", fps="

    .line 17
    iget-wide v3, p0, Lv5b;->c:J

    .line 19
    invoke-static {v0, v1, v3, v4, v2}, Lmm7;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 22
    iget-wide v1, p0, Lv5b;->d:D

    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 27
    const-string v1, ", pedidos="

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    iget v1, p0, Lv5b;->e:I

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    const-string v1, ", duracaoMs="

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    iget v1, p0, Lv5b;->f:F

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 47
    const-string v1, ", deslocMs="

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    iget v1, p0, Lv5b;->g:F

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 57
    const-string v1, ", canal="

    .line 59
    const-string v2, ", modo="

    .line 61
    iget v3, p0, Lv5b;->h:I

    .line 63
    iget v4, p0, Lv5b;->i:I

    .line 65
    invoke-static {v3, v4, v1, v2, v0}, Lbu;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 68
    const-string v1, ", semente="

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    iget p0, p0, Lv5b;->j:I

    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    const-string p0, ")"

    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method
