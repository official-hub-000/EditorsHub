.class public final Lyg0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:Z

.field public final h:Z

.field public final i:I

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V
    .locals 6

    .line 1
    and-int/lit8 v0, p8, 0x40

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    and-int/lit16 v3, p8, 0x80

    .line 12
    if-eqz v3, :cond_1

    .line 14
    move v3, v2

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v3, v1

    .line 17
    :goto_1
    and-int/lit16 v4, p8, 0x100

    .line 19
    if-eqz v4, :cond_2

    .line 21
    move v4, v2

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    move v4, v1

    .line 24
    :goto_2
    and-int/lit16 v5, p8, 0x200

    .line 26
    if-eqz v5, :cond_3

    .line 28
    const-string p7, ""

    .line 30
    :cond_3
    and-int/lit16 v5, p8, 0x400

    .line 32
    if-eqz v5, :cond_4

    .line 34
    move v5, v2

    .line 35
    goto :goto_3

    .line 36
    :cond_4
    move v5, v1

    .line 37
    :goto_3
    and-int/lit16 p8, p8, 0x800

    .line 39
    if-eqz p8, :cond_5

    .line 41
    move v1, v2

    .line 42
    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lyg0;->a:Ljava/lang/String;

    .line 47
    iput-object p2, p0, Lyg0;->b:Ljava/lang/String;

    .line 49
    iput-object p3, p0, Lyg0;->c:Ljava/lang/String;

    .line 51
    iput p4, p0, Lyg0;->d:F

    .line 53
    iput p5, p0, Lyg0;->e:F

    .line 55
    iput p6, p0, Lyg0;->f:F

    .line 57
    iput-boolean v0, p0, Lyg0;->g:Z

    .line 59
    iput-boolean v3, p0, Lyg0;->h:Z

    .line 61
    iput v4, p0, Lyg0;->i:I

    .line 63
    iput-object p7, p0, Lyg0;->j:Ljava/lang/String;

    .line 65
    iput-boolean v5, p0, Lyg0;->k:Z

    .line 67
    iput-boolean v1, p0, Lyg0;->l:Z

    .line 69
    return-void
.end method


# virtual methods
.method public final a(F)Ljava/lang/String;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lyg0;->h:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/high16 v0, 0x42c80000    # 100.0f

    .line 7
    mul-float/2addr v0, p1

    .line 8
    invoke-static {v0}, Lds6;->A(F)I

    .line 11
    move-result v0

    .line 12
    const-string v1, "%"

    .line 14
    invoke-static {v0, v1}, Lwr9;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lyg0;->j:Ljava/lang/String;

    .line 21
    iget v1, p0, Lyg0;->i:I

    .line 23
    if-gtz v1, :cond_1

    .line 25
    invoke-static {p1}, Lds6;->A(F)I

    .line 28
    move-result v1

    .line 29
    invoke-static {v1, v0}, Lwr9;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string v2, "%."

    .line 36
    const-string v3, "f"

    .line 38
    invoke-static {v2, v1, v3, v0}, Liv2;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    move-result-object v1

    .line 46
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 54
    move-result-object v1

    .line 55
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    :goto_0
    iget-boolean p0, p0, Lyg0;->l:Z

    .line 61
    if-eqz p0, :cond_2

    .line 63
    invoke-static {p1}, Lds6;->A(F)I

    .line 66
    move-result p0

    .line 67
    if-lez p0, :cond_2

    .line 69
    const-string p0, "+"

    .line 71
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_2
    return-object v0
.end method

.method public final b(F)F
    .locals 3

    .line 1
    iget v0, p0, Lyg0;->e:F

    .line 3
    iget-boolean v1, p0, Lyg0;->g:Z

    .line 5
    iget p0, p0, Lyg0;->d:F

    .line 7
    if-eqz v1, :cond_0

    .line 9
    div-float/2addr p1, p0

    .line 10
    float-to-double v1, p1

    .line 11
    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    .line 14
    move-result-wide v1

    .line 15
    div-float/2addr v0, p0

    .line 16
    float-to-double p0, v0

    .line 17
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 20
    move-result-wide p0

    .line 21
    div-double/2addr v1, p0

    .line 22
    double-to-float p0, v1

    .line 23
    const/4 p1, 0x0

    .line 24
    const/high16 v0, 0x3f800000    # 1.0f

    .line 26
    invoke-static {p0, p1, v0}, Ldm8;->G(FFF)F

    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_0
    invoke-static {p1, p0, v0}, Ldm8;->G(FFF)F

    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public final c(Z)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lyg0;->c:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object p0, p0, Lyg0;->b:Ljava/lang/String;

    .line 14
    return-object p0
.end method

.method public final d(F)F
    .locals 4

    .line 1
    iget-boolean v0, p0, Lyg0;->g:Z

    .line 3
    iget v1, p0, Lyg0;->d:F

    .line 5
    iget v2, p0, Lyg0;->e:F

    .line 7
    if-eqz v0, :cond_0

    .line 9
    div-float/2addr v2, v1

    .line 10
    float-to-double v2, v2

    .line 11
    const/4 p0, 0x0

    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    invoke-static {p1, p0, v0}, Ldm8;->G(FFF)F

    .line 17
    move-result p0

    .line 18
    float-to-double p0, p0

    .line 19
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 22
    move-result-wide p0

    .line 23
    double-to-float p0, p0

    .line 24
    mul-float/2addr v1, p0

    .line 25
    return v1

    .line 26
    :cond_0
    iget-boolean p0, p0, Lyg0;->k:Z

    .line 28
    if-eqz p0, :cond_1

    .line 30
    invoke-static {p1, v1, v2}, Ldm8;->G(FFF)F

    .line 33
    move-result p0

    .line 34
    invoke-static {p0}, Lds6;->A(F)I

    .line 37
    move-result p0

    .line 38
    int-to-float p0, p0

    .line 39
    return p0

    .line 40
    :cond_1
    invoke-static {p1, v1, v2}, Ldm8;->G(FFF)F

    .line 43
    move-result p0

    .line 44
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto/16 :goto_1

    .line 5
    :cond_0
    instance-of v0, p1, Lyg0;

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto/16 :goto_0

    .line 11
    :cond_1
    check-cast p1, Lyg0;

    .line 13
    iget-object v0, p0, Lyg0;->a:Ljava/lang/String;

    .line 15
    iget-object v1, p1, Lyg0;->a:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 23
    goto/16 :goto_0

    .line 25
    :cond_2
    iget-object v0, p0, Lyg0;->b:Ljava/lang/String;

    .line 27
    iget-object v1, p1, Lyg0;->b:Ljava/lang/String;

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    iget-object v0, p0, Lyg0;->c:Ljava/lang/String;

    .line 38
    iget-object v1, p1, Lyg0;->c:Ljava/lang/String;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_4

    .line 46
    goto :goto_0

    .line 47
    :cond_4
    iget v0, p0, Lyg0;->d:F

    .line 49
    iget v1, p1, Lyg0;->d:F

    .line 51
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_5

    .line 57
    goto :goto_0

    .line 58
    :cond_5
    iget v0, p0, Lyg0;->e:F

    .line 60
    iget v1, p1, Lyg0;->e:F

    .line 62
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_6

    .line 68
    goto :goto_0

    .line 69
    :cond_6
    iget v0, p0, Lyg0;->f:F

    .line 71
    iget v1, p1, Lyg0;->f:F

    .line 73
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_7

    .line 79
    goto :goto_0

    .line 80
    :cond_7
    iget-boolean v0, p0, Lyg0;->g:Z

    .line 82
    iget-boolean v1, p1, Lyg0;->g:Z

    .line 84
    if-eq v0, v1, :cond_8

    .line 86
    goto :goto_0

    .line 87
    :cond_8
    iget-boolean v0, p0, Lyg0;->h:Z

    .line 89
    iget-boolean v1, p1, Lyg0;->h:Z

    .line 91
    if-eq v0, v1, :cond_9

    .line 93
    goto :goto_0

    .line 94
    :cond_9
    iget v0, p0, Lyg0;->i:I

    .line 96
    iget v1, p1, Lyg0;->i:I

    .line 98
    if-eq v0, v1, :cond_a

    .line 100
    goto :goto_0

    .line 101
    :cond_a
    iget-object v0, p0, Lyg0;->j:Ljava/lang/String;

    .line 103
    iget-object v1, p1, Lyg0;->j:Ljava/lang/String;

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_b

    .line 111
    goto :goto_0

    .line 112
    :cond_b
    iget-boolean v0, p0, Lyg0;->k:Z

    .line 114
    iget-boolean v1, p1, Lyg0;->k:Z

    .line 116
    if-eq v0, v1, :cond_c

    .line 118
    goto :goto_0

    .line 119
    :cond_c
    iget-boolean p0, p0, Lyg0;->l:Z

    .line 121
    iget-boolean p1, p1, Lyg0;->l:Z

    .line 123
    if-eq p0, p1, :cond_d

    .line 125
    :goto_0
    const/4 p0, 0x0

    .line 126
    return p0

    .line 127
    :cond_d
    :goto_1
    const/4 p0, 0x1

    .line 128
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lyg0;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lyg0;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lyg0;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lyg0;->d:F

    .line 24
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lyg0;->e:F

    .line 30
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lyg0;->f:F

    .line 36
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Lyg0;->g:Z

    .line 42
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Lyg0;->h:Z

    .line 48
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lyg0;->i:I

    .line 54
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lyg0;->j:Ljava/lang/String;

    .line 60
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 63
    move-result v0

    .line 64
    iget-boolean v2, p0, Lyg0;->k:Z

    .line 66
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 69
    move-result v0

    .line 70
    iget-boolean p0, p0, Lyg0;->l:Z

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
    const-string v0, ", rotulo="

    .line 3
    const-string v1, ", rotuloEn="

    .line 5
    const-string v2, "AudioParamSpec(chave="

    .line 7
    iget-object v3, p0, Lyg0;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lyg0;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lyg0;->c:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", min="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget v1, p0, Lyg0;->d:F

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", max="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string v1, ", padrao="

    .line 37
    const-string v2, ", log="

    .line 39
    iget v3, p0, Lyg0;->e:F

    .line 41
    iget v4, p0, Lyg0;->f:F

    .line 43
    invoke-static {v0, v3, v1, v4, v2}, Lu51;->x(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 46
    const-string v1, ", percent="

    .line 48
    const-string v2, ", casas="

    .line 50
    iget-boolean v3, p0, Lyg0;->g:Z

    .line 52
    iget-boolean v4, p0, Lyg0;->h:Z

    .line 54
    invoke-static {v0, v3, v1, v4, v2}, Lmm7;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 57
    iget v1, p0, Lyg0;->i:I

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    const-string v1, ", sufixo="

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    iget-object v1, p0, Lyg0;->j:Ljava/lang/String;

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    const-string v1, ", inteiro="

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    iget-boolean v1, p0, Lyg0;->k:Z

    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    const-string v1, ", comSinal="

    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    iget-boolean p0, p0, Lyg0;->l:Z

    .line 89
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    const-string p0, ")"

    .line 94
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method
