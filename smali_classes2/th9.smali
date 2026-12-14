.class public final Lth9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:F

.field public final f:F

.field public final g:I

.field public final h:I

.field public final i:F

.field public final j:Z

.field public final k:J

.field public final l:Z

.field public final m:Z

.field public final n:J

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIIIFFIIFZJZZJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lth9;->a:I

    .line 6
    iput p2, p0, Lth9;->b:I

    .line 8
    iput p3, p0, Lth9;->c:I

    .line 10
    iput p4, p0, Lth9;->d:I

    .line 12
    iput p5, p0, Lth9;->e:F

    .line 14
    iput p6, p0, Lth9;->f:F

    .line 16
    iput p7, p0, Lth9;->g:I

    .line 18
    iput p8, p0, Lth9;->h:I

    .line 20
    iput p9, p0, Lth9;->i:F

    .line 22
    iput-boolean p10, p0, Lth9;->j:Z

    .line 24
    iput-wide p11, p0, Lth9;->k:J

    .line 26
    iput-boolean p13, p0, Lth9;->l:Z

    .line 28
    iput-boolean p14, p0, Lth9;->m:Z

    .line 30
    move-wide p1, p15

    .line 31
    iput-wide p1, p0, Lth9;->n:J

    .line 33
    move-object/from16 p1, p17

    .line 35
    iput-object p1, p0, Lth9;->o:Ljava/lang/String;

    .line 37
    move-object/from16 p1, p18

    .line 39
    iput-object p1, p0, Lth9;->p:Ljava/lang/String;

    .line 41
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto/16 :goto_1

    .line 5
    :cond_0
    instance-of v0, p1, Lth9;

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto/16 :goto_0

    .line 11
    :cond_1
    check-cast p1, Lth9;

    .line 13
    iget v0, p0, Lth9;->a:I

    .line 15
    iget v1, p1, Lth9;->a:I

    .line 17
    if-eq v0, v1, :cond_2

    .line 19
    goto/16 :goto_0

    .line 21
    :cond_2
    iget v0, p0, Lth9;->b:I

    .line 23
    iget v1, p1, Lth9;->b:I

    .line 25
    if-eq v0, v1, :cond_3

    .line 27
    goto/16 :goto_0

    .line 29
    :cond_3
    iget v0, p0, Lth9;->c:I

    .line 31
    iget v1, p1, Lth9;->c:I

    .line 33
    if-eq v0, v1, :cond_4

    .line 35
    goto/16 :goto_0

    .line 37
    :cond_4
    iget v0, p0, Lth9;->d:I

    .line 39
    iget v1, p1, Lth9;->d:I

    .line 41
    if-eq v0, v1, :cond_5

    .line 43
    goto/16 :goto_0

    .line 45
    :cond_5
    iget v0, p0, Lth9;->e:F

    .line 47
    iget v1, p1, Lth9;->e:F

    .line 49
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_6

    .line 55
    goto/16 :goto_0

    .line 57
    :cond_6
    iget v0, p0, Lth9;->f:F

    .line 59
    iget v1, p1, Lth9;->f:F

    .line 61
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_7

    .line 67
    goto :goto_0

    .line 68
    :cond_7
    iget v0, p0, Lth9;->g:I

    .line 70
    iget v1, p1, Lth9;->g:I

    .line 72
    if-eq v0, v1, :cond_8

    .line 74
    goto :goto_0

    .line 75
    :cond_8
    iget v0, p0, Lth9;->h:I

    .line 77
    iget v1, p1, Lth9;->h:I

    .line 79
    if-eq v0, v1, :cond_9

    .line 81
    goto :goto_0

    .line 82
    :cond_9
    iget v0, p0, Lth9;->i:F

    .line 84
    iget v1, p1, Lth9;->i:F

    .line 86
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_a

    .line 92
    goto :goto_0

    .line 93
    :cond_a
    iget-boolean v0, p0, Lth9;->j:Z

    .line 95
    iget-boolean v1, p1, Lth9;->j:Z

    .line 97
    if-eq v0, v1, :cond_b

    .line 99
    goto :goto_0

    .line 100
    :cond_b
    iget-wide v0, p0, Lth9;->k:J

    .line 102
    iget-wide v2, p1, Lth9;->k:J

    .line 104
    cmp-long v0, v0, v2

    .line 106
    if-eqz v0, :cond_c

    .line 108
    goto :goto_0

    .line 109
    :cond_c
    iget-boolean v0, p0, Lth9;->l:Z

    .line 111
    iget-boolean v1, p1, Lth9;->l:Z

    .line 113
    if-eq v0, v1, :cond_d

    .line 115
    goto :goto_0

    .line 116
    :cond_d
    iget-boolean v0, p0, Lth9;->m:Z

    .line 118
    iget-boolean v1, p1, Lth9;->m:Z

    .line 120
    if-eq v0, v1, :cond_e

    .line 122
    goto :goto_0

    .line 123
    :cond_e
    iget-wide v0, p0, Lth9;->n:J

    .line 125
    iget-wide v2, p1, Lth9;->n:J

    .line 127
    cmp-long v0, v0, v2

    .line 129
    if-eqz v0, :cond_f

    .line 131
    goto :goto_0

    .line 132
    :cond_f
    iget-object v0, p0, Lth9;->o:Ljava/lang/String;

    .line 134
    iget-object v1, p1, Lth9;->o:Ljava/lang/String;

    .line 136
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_10

    .line 142
    goto :goto_0

    .line 143
    :cond_10
    iget-object p0, p0, Lth9;->p:Ljava/lang/String;

    .line 145
    iget-object p1, p1, Lth9;->p:Ljava/lang/String;

    .line 147
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    move-result p0

    .line 151
    if-nez p0, :cond_11

    .line 153
    :goto_0
    const/4 p0, 0x0

    .line 154
    return p0

    .line 155
    :cond_11
    :goto_1
    const/4 p0, 0x1

    .line 156
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lth9;->a:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lth9;->b:I

    .line 12
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lth9;->c:I

    .line 18
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lth9;->d:I

    .line 24
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lth9;->e:F

    .line 30
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lth9;->f:F

    .line 36
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lth9;->g:I

    .line 42
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lth9;->h:I

    .line 48
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lth9;->i:F

    .line 54
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 57
    move-result v0

    .line 58
    iget-boolean v2, p0, Lth9;->j:Z

    .line 60
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 63
    move-result v0

    .line 64
    iget-wide v2, p0, Lth9;->k:J

    .line 66
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 69
    move-result v0

    .line 70
    iget-boolean v2, p0, Lth9;->l:Z

    .line 72
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 75
    move-result v0

    .line 76
    iget-boolean v2, p0, Lth9;->m:Z

    .line 78
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 81
    move-result v0

    .line 82
    iget-wide v2, p0, Lth9;->n:J

    .line 84
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 87
    move-result v0

    .line 88
    const/4 v2, 0x0

    .line 89
    iget-object v3, p0, Lth9;->o:Ljava/lang/String;

    .line 91
    if-nez v3, :cond_0

    .line 93
    move v3, v2

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 98
    move-result v3

    .line 99
    :goto_0
    add-int/2addr v0, v3

    .line 100
    mul-int/2addr v0, v1

    .line 101
    iget-object p0, p0, Lth9;->p:Ljava/lang/String;

    .line 103
    if-nez p0, :cond_1

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 109
    move-result v2

    .line 110
    :goto_1
    add-int/2addr v0, v2

    .line 111
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", alturaDoBuffer="

    .line 3
    const-string v1, ", regiaoW="

    .line 5
    const-string v2, "ContextoDaCamada(larguraDoBuffer="

    .line 7
    iget v3, p0, Lth9;->a:I

    .line 9
    iget v4, p0, Lth9;->b:I

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lp46;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", regiaoH="

    .line 17
    const-string v2, ", nitidez="

    .line 19
    iget v3, p0, Lth9;->c:I

    .line 21
    iget v4, p0, Lth9;->d:I

    .line 23
    invoke-static {v3, v4, v1, v2, v0}, Lwr9;->A(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 26
    const-string v1, ", folgaDoTexto="

    .line 28
    const-string v2, ", larguraDaComposicao="

    .line 30
    iget v3, p0, Lth9;->e:F

    .line 32
    iget v4, p0, Lth9;->f:F

    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lu51;->x(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 37
    const-string v1, ", alturaDaComposicao="

    .line 39
    const-string v2, ", escalaDePixel="

    .line 41
    iget v3, p0, Lth9;->g:I

    .line 43
    iget v4, p0, Lth9;->h:I

    .line 45
    invoke-static {v3, v4, v1, v2, v0}, Lwr9;->A(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 48
    iget v1, p0, Lth9;->i:F

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", rascunho="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-boolean v1, p0, Lth9;->j:Z

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", quadroUs="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-wide v1, p0, Lth9;->k:J

    .line 70
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, ", guardando="

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-boolean v1, p0, Lth9;->l:Z

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    const-string v1, ", exato="

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget-boolean v1, p0, Lth9;->m:Z

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    const-string v1, ", manifestos="

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    iget-wide v1, p0, Lth9;->n:J

    .line 100
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    const-string v1, ", escopo="

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    iget-object v1, p0, Lth9;->o:Ljava/lang/String;

    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    const-string v1, ", fonteDoVideo="

    .line 115
    const-string v2, ")"

    .line 117
    iget-object p0, p0, Lth9;->p:Ljava/lang/String;

    .line 119
    invoke-static {v1, p0, v2, v0}, Lmm7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 122
    move-result-object p0

    .line 123
    return-object p0
.end method
