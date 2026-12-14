.class final Lr15;
.super Lc07;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc07;"
    }
.end annotation


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:J

.field public final l:Lur9;

.field public final m:Z

.field public final n:Lro1;

.field public final o:J

.field public final p:J

.field public final q:I

.field public final r:I

.field public final s:Lji1;

.field public final t:Lwy5;


# direct methods
.method public constructor <init>(FFFFFFFFFFJLur9;ZLro1;JJIILji1;Lwy5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lr15;->a:F

    .line 6
    iput p2, p0, Lr15;->b:F

    .line 8
    iput p3, p0, Lr15;->c:F

    .line 10
    iput p4, p0, Lr15;->d:F

    .line 12
    iput p5, p0, Lr15;->e:F

    .line 14
    iput p6, p0, Lr15;->f:F

    .line 16
    iput p7, p0, Lr15;->g:F

    .line 18
    iput p8, p0, Lr15;->h:F

    .line 20
    iput p9, p0, Lr15;->i:F

    .line 22
    iput p10, p0, Lr15;->j:F

    .line 24
    iput-wide p11, p0, Lr15;->k:J

    .line 26
    iput-object p13, p0, Lr15;->l:Lur9;

    .line 28
    iput-boolean p14, p0, Lr15;->m:Z

    .line 30
    iput-object p15, p0, Lr15;->n:Lro1;

    .line 32
    move-wide/from16 p1, p16

    .line 34
    iput-wide p1, p0, Lr15;->o:J

    .line 36
    move-wide/from16 p1, p18

    .line 38
    iput-wide p1, p0, Lr15;->p:J

    .line 40
    move/from16 p1, p20

    .line 42
    iput p1, p0, Lr15;->q:I

    .line 44
    move/from16 p1, p21

    .line 46
    iput p1, p0, Lr15;->r:I

    .line 48
    move-object/from16 p1, p22

    .line 50
    iput-object p1, p0, Lr15;->s:Lji1;

    .line 52
    move-object/from16 p1, p23

    .line 54
    iput-object p1, p0, Lr15;->t:Lwy5;

    .line 56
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
    instance-of v1, p1, Lr15;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lr15;

    .line 13
    iget v1, p0, Lr15;->a:F

    .line 15
    iget v3, p1, Lr15;->a:F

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
    iget v1, p0, Lr15;->b:F

    .line 26
    iget v3, p1, Lr15;->b:F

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
    iget v1, p0, Lr15;->c:F

    .line 37
    iget v3, p1, Lr15;->c:F

    .line 39
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget v1, p0, Lr15;->d:F

    .line 48
    iget v3, p1, Lr15;->d:F

    .line 50
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    iget v1, p0, Lr15;->e:F

    .line 59
    iget v3, p1, Lr15;->e:F

    .line 61
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_6

    .line 67
    return v2

    .line 68
    :cond_6
    iget v1, p0, Lr15;->f:F

    .line 70
    iget v3, p1, Lr15;->f:F

    .line 72
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_7

    .line 78
    return v2

    .line 79
    :cond_7
    iget v1, p0, Lr15;->g:F

    .line 81
    iget v3, p1, Lr15;->g:F

    .line 83
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_8

    .line 89
    return v2

    .line 90
    :cond_8
    iget v1, p0, Lr15;->h:F

    .line 92
    iget v3, p1, Lr15;->h:F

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
    iget v1, p0, Lr15;->i:F

    .line 103
    iget v3, p1, Lr15;->i:F

    .line 105
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_a

    .line 111
    return v2

    .line 112
    :cond_a
    iget v1, p0, Lr15;->j:F

    .line 114
    iget v3, p1, Lr15;->j:F

    .line 116
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_b

    .line 122
    return v2

    .line 123
    :cond_b
    iget-wide v3, p0, Lr15;->k:J

    .line 125
    iget-wide v5, p1, Lr15;->k:J

    .line 127
    invoke-static {v3, v4, v5, v6}, Ldsa;->a(JJ)Z

    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_c

    .line 133
    return v2

    .line 134
    :cond_c
    iget-object v1, p0, Lr15;->l:Lur9;

    .line 136
    iget-object v3, p1, Lr15;->l:Lur9;

    .line 138
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_d

    .line 144
    return v2

    .line 145
    :cond_d
    iget-boolean v1, p0, Lr15;->m:Z

    .line 147
    iget-boolean v3, p1, Lr15;->m:Z

    .line 149
    if-eq v1, v3, :cond_e

    .line 151
    return v2

    .line 152
    :cond_e
    iget-object v1, p0, Lr15;->n:Lro1;

    .line 154
    iget-object v3, p1, Lr15;->n:Lro1;

    .line 156
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_f

    .line 162
    return v2

    .line 163
    :cond_f
    iget-wide v3, p0, Lr15;->o:J

    .line 165
    iget-wide v5, p1, Lr15;->o:J

    .line 167
    invoke-static {v3, v4, v5, v6}, Lhi1;->d(JJ)Z

    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_10

    .line 173
    return v2

    .line 174
    :cond_10
    iget-wide v3, p0, Lr15;->p:J

    .line 176
    iget-wide v5, p1, Lr15;->p:J

    .line 178
    invoke-static {v3, v4, v5, v6}, Lhi1;->d(JJ)Z

    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_11

    .line 184
    return v2

    .line 185
    :cond_11
    iget v1, p0, Lr15;->q:I

    .line 187
    iget v3, p1, Lr15;->q:I

    .line 189
    if-ne v1, v3, :cond_14

    .line 191
    iget v1, p0, Lr15;->r:I

    .line 193
    iget v3, p1, Lr15;->r:I

    .line 195
    if-ne v1, v3, :cond_14

    .line 197
    iget-object v1, p0, Lr15;->s:Lji1;

    .line 199
    iget-object v3, p1, Lr15;->s:Lji1;

    .line 201
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    move-result v1

    .line 205
    if-nez v1, :cond_12

    .line 207
    return v2

    .line 208
    :cond_12
    iget-object p0, p0, Lr15;->t:Lwy5;

    .line 210
    iget-object p1, p1, Lr15;->t:Lwy5;

    .line 212
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    move-result p0

    .line 216
    if-nez p0, :cond_13

    .line 218
    return v2

    .line 219
    :cond_13
    return v0

    .line 220
    :cond_14
    return v2
.end method

.method public final g()Luz6;
    .locals 3

    .line 1
    new-instance v0, Lkt9;

    .line 3
    invoke-direct {v0}, Luz6;-><init>()V

    .line 6
    iget v1, p0, Lr15;->a:F

    .line 8
    iput v1, v0, Lkt9;->v:F

    .line 10
    iget v1, p0, Lr15;->b:F

    .line 12
    iput v1, v0, Lkt9;->w:F

    .line 14
    iget v1, p0, Lr15;->c:F

    .line 16
    iput v1, v0, Lkt9;->x:F

    .line 18
    iget v1, p0, Lr15;->d:F

    .line 20
    iput v1, v0, Lkt9;->y:F

    .line 22
    iget v1, p0, Lr15;->e:F

    .line 24
    iput v1, v0, Lkt9;->z:F

    .line 26
    iget v1, p0, Lr15;->f:F

    .line 28
    iput v1, v0, Lkt9;->A:F

    .line 30
    iget v1, p0, Lr15;->g:F

    .line 32
    iput v1, v0, Lkt9;->B:F

    .line 34
    iget v1, p0, Lr15;->h:F

    .line 36
    iput v1, v0, Lkt9;->C:F

    .line 38
    iget v1, p0, Lr15;->i:F

    .line 40
    iput v1, v0, Lkt9;->D:F

    .line 42
    iget v1, p0, Lr15;->j:F

    .line 44
    iput v1, v0, Lkt9;->E:F

    .line 46
    iget-wide v1, p0, Lr15;->k:J

    .line 48
    iput-wide v1, v0, Lkt9;->F:J

    .line 50
    iget-object v1, p0, Lr15;->l:Lur9;

    .line 52
    iput-object v1, v0, Lkt9;->G:Lur9;

    .line 54
    iget-boolean v1, p0, Lr15;->m:Z

    .line 56
    iput-boolean v1, v0, Lkt9;->H:Z

    .line 58
    iget-object v1, p0, Lr15;->n:Lro1;

    .line 60
    iput-object v1, v0, Lkt9;->I:Lro1;

    .line 62
    iget-wide v1, p0, Lr15;->o:J

    .line 64
    iput-wide v1, v0, Lkt9;->J:J

    .line 66
    iget-wide v1, p0, Lr15;->p:J

    .line 68
    iput-wide v1, v0, Lkt9;->K:J

    .line 70
    iget v1, p0, Lr15;->q:I

    .line 72
    iput v1, v0, Lkt9;->L:I

    .line 74
    iget v1, p0, Lr15;->r:I

    .line 76
    iput v1, v0, Lkt9;->M:I

    .line 78
    iget-object v1, p0, Lr15;->s:Lji1;

    .line 80
    iput-object v1, v0, Lkt9;->N:Lji1;

    .line 82
    iget-object p0, p0, Lr15;->t:Lwy5;

    .line 84
    iput-object p0, v0, Lkt9;->O:Lwy5;

    .line 86
    new-instance p0, Lmx8;

    .line 88
    const/16 v1, 0xd

    .line 90
    invoke-direct {p0, v0, v1}, Lmx8;-><init>(Ljava/lang/Object;I)V

    .line 93
    iput-object p0, v0, Lkt9;->P:Lmx8;

    .line 95
    return-object v0
.end method

.method public final h(Luz6;)V
    .locals 2

    .line 1
    check-cast p1, Lkt9;

    .line 3
    iget v0, p0, Lr15;->a:F

    .line 5
    iput v0, p1, Lkt9;->v:F

    .line 7
    iget v0, p0, Lr15;->b:F

    .line 9
    iput v0, p1, Lkt9;->w:F

    .line 11
    iget v0, p0, Lr15;->c:F

    .line 13
    iput v0, p1, Lkt9;->x:F

    .line 15
    iget v0, p0, Lr15;->d:F

    .line 17
    iput v0, p1, Lkt9;->y:F

    .line 19
    iget v0, p0, Lr15;->e:F

    .line 21
    iput v0, p1, Lkt9;->z:F

    .line 23
    iget v0, p0, Lr15;->f:F

    .line 25
    iput v0, p1, Lkt9;->A:F

    .line 27
    iget v0, p0, Lr15;->g:F

    .line 29
    iput v0, p1, Lkt9;->B:F

    .line 31
    iget v0, p0, Lr15;->h:F

    .line 33
    iput v0, p1, Lkt9;->C:F

    .line 35
    iget v0, p0, Lr15;->i:F

    .line 37
    iput v0, p1, Lkt9;->D:F

    .line 39
    iget v0, p0, Lr15;->j:F

    .line 41
    iput v0, p1, Lkt9;->E:F

    .line 43
    iget-wide v0, p0, Lr15;->k:J

    .line 45
    iput-wide v0, p1, Lkt9;->F:J

    .line 47
    iget-object v0, p0, Lr15;->l:Lur9;

    .line 49
    iput-object v0, p1, Lkt9;->G:Lur9;

    .line 51
    iget-boolean v0, p0, Lr15;->m:Z

    .line 53
    iput-boolean v0, p1, Lkt9;->H:Z

    .line 55
    iget-object v0, p0, Lr15;->n:Lro1;

    .line 57
    iput-object v0, p1, Lkt9;->I:Lro1;

    .line 59
    iget-wide v0, p0, Lr15;->o:J

    .line 61
    iput-wide v0, p1, Lkt9;->J:J

    .line 63
    iget-wide v0, p0, Lr15;->p:J

    .line 65
    iput-wide v0, p1, Lkt9;->K:J

    .line 67
    iget v0, p0, Lr15;->q:I

    .line 69
    iput v0, p1, Lkt9;->L:I

    .line 71
    iget v0, p0, Lr15;->r:I

    .line 73
    iput v0, p1, Lkt9;->M:I

    .line 75
    iget-object v0, p0, Lr15;->s:Lji1;

    .line 77
    iput-object v0, p1, Lkt9;->N:Lji1;

    .line 79
    iget-object p0, p0, Lr15;->t:Lwy5;

    .line 81
    iput-object p0, p1, Lkt9;->O:Lwy5;

    .line 83
    iget-object p0, p1, Lkt9;->P:Lmx8;

    .line 85
    iget-object v0, p1, Luz6;->f:Luz6;

    .line 87
    iget-boolean v0, v0, Luz6;->u:Z

    .line 89
    if-nez v0, :cond_0

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    const/4 v0, 0x2

    .line 93
    invoke-static {p1, v0}, Lnx1;->l0(Loh2;I)Ldc7;

    .line 96
    move-result-object p1

    .line 97
    iget-object p1, p1, Ldc7;->C:Ldc7;

    .line 99
    if-eqz p1, :cond_1

    .line 101
    const/4 v0, 0x1

    .line 102
    invoke-virtual {p1, v0, p0}, Ldc7;->M1(ZLss4;)V

    .line 105
    :cond_1
    :goto_0
    return-void
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lr15;->a:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lr15;->b:F

    .line 12
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lr15;->c:F

    .line 18
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lr15;->d:F

    .line 24
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lr15;->e:F

    .line 30
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lr15;->f:F

    .line 36
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lr15;->g:F

    .line 42
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lr15;->h:F

    .line 48
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lr15;->i:F

    .line 54
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lr15;->j:F

    .line 60
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 63
    move-result v0

    .line 64
    sget v2, Ldsa;->c:I

    .line 66
    iget-wide v2, p0, Lr15;->k:J

    .line 68
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 71
    move-result v0

    .line 72
    iget-object v2, p0, Lr15;->l:Lur9;

    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 77
    move-result v2

    .line 78
    add-int/2addr v2, v0

    .line 79
    mul-int/2addr v2, v1

    .line 80
    iget-boolean v0, p0, Lr15;->m:Z

    .line 82
    invoke-static {v2, v1, v0}, Lwr9;->l(IIZ)I

    .line 85
    move-result v0

    .line 86
    const/4 v2, 0x0

    .line 87
    iget-object v3, p0, Lr15;->n:Lro1;

    .line 89
    if-nez v3, :cond_0

    .line 91
    move v3, v2

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 96
    move-result v3

    .line 97
    :goto_0
    add-int/2addr v0, v3

    .line 98
    mul-int/2addr v0, v1

    .line 99
    sget v3, Lhi1;->m:I

    .line 101
    iget-wide v3, p0, Lr15;->o:J

    .line 103
    invoke-static {v0, v1, v3, v4}, Lmm7;->e(IIJ)I

    .line 106
    move-result v0

    .line 107
    iget-wide v3, p0, Lr15;->p:J

    .line 109
    invoke-static {v0, v1, v3, v4}, Lmm7;->e(IIJ)I

    .line 112
    move-result v0

    .line 113
    iget v3, p0, Lr15;->q:I

    .line 115
    invoke-static {v3, v0, v1}, Liv2;->e(III)I

    .line 118
    move-result v0

    .line 119
    iget v3, p0, Lr15;->r:I

    .line 121
    invoke-static {v3, v0, v1}, Liv2;->e(III)I

    .line 124
    move-result v0

    .line 125
    iget-object v3, p0, Lr15;->s:Lji1;

    .line 127
    if-nez v3, :cond_1

    .line 129
    goto :goto_1

    .line 130
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 133
    move-result v2

    .line 134
    :goto_1
    add-int/2addr v0, v2

    .line 135
    mul-int/2addr v0, v1

    .line 136
    iget-object p0, p0, Lr15;->t:Lwy5;

    .line 138
    invoke-virtual {p0}, Lwy5;->hashCode()I

    .line 141
    move-result p0

    .line 142
    add-int/2addr p0, v0

    .line 143
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget-wide v0, p0, Lr15;->k:J

    .line 3
    invoke-static {v0, v1}, Ldsa;->b(J)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lr15;->o:J

    .line 9
    invoke-static {v1, v2}, Lhi1;->j(J)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lr15;->p:J

    .line 15
    invoke-static {v2, v3}, Lhi1;->j(J)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    iget v3, p0, Lr15;->q:I

    .line 21
    const-string v4, "CompositingStrategy(value="

    .line 23
    const-string v5, ")"

    .line 25
    invoke-static {v3, v4, v5}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v3

    .line 29
    iget v4, p0, Lr15;->r:I

    .line 31
    invoke-static {v4}, Lql5;->l0(I)Ljava/lang/String;

    .line 34
    move-result-object v4

    .line 35
    const-string v6, ", scaleY="

    .line 37
    const-string v7, ", alpha="

    .line 39
    iget v8, p0, Lr15;->a:F

    .line 41
    iget v9, p0, Lr15;->b:F

    .line 43
    const-string v10, "GraphicsLayerElement(scaleX="

    .line 45
    invoke-static {v8, v9, v10, v6, v7}, Liv2;->o(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    move-result-object v6

    .line 49
    const-string v7, ", translationX="

    .line 51
    const-string v8, ", translationY="

    .line 53
    iget v9, p0, Lr15;->c:F

    .line 55
    iget v10, p0, Lr15;->d:F

    .line 57
    invoke-static {v6, v9, v7, v10, v8}, Lu51;->x(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 60
    const-string v7, ", shadowElevation="

    .line 62
    const-string v8, ", rotationX="

    .line 64
    iget v9, p0, Lr15;->e:F

    .line 66
    iget v10, p0, Lr15;->f:F

    .line 68
    invoke-static {v6, v9, v7, v10, v8}, Lu51;->x(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 71
    const-string v7, ", rotationY="

    .line 73
    const-string v8, ", rotationZ="

    .line 75
    iget v9, p0, Lr15;->g:F

    .line 77
    iget v10, p0, Lr15;->h:F

    .line 79
    invoke-static {v6, v9, v7, v10, v8}, Lu51;->x(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 82
    const-string v7, ", cameraDistance="

    .line 84
    const-string v8, ", transformOrigin="

    .line 86
    iget v9, p0, Lr15;->i:F

    .line 88
    iget v10, p0, Lr15;->j:F

    .line 90
    invoke-static {v6, v9, v7, v10, v8}, Lu51;->x(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 93
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    const-string v0, ", shape="

    .line 98
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    iget-object v0, p0, Lr15;->l:Lur9;

    .line 103
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    const-string v0, ", clip="

    .line 108
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    iget-boolean v0, p0, Lr15;->m:Z

    .line 113
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 116
    const-string v0, ", renderEffect="

    .line 118
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    iget-object v0, p0, Lr15;->n:Lro1;

    .line 123
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    const-string v0, ", ambientShadowColor="

    .line 128
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    const-string v0, ", spotShadowColor="

    .line 133
    const-string v7, ", compositingStrategy="

    .line 135
    invoke-static {v6, v1, v0, v2, v7}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    const-string v0, ", blendMode="

    .line 140
    const-string v1, ", colorFilter="

    .line 142
    invoke-static {v6, v3, v0, v4, v1}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    iget-object v0, p0, Lr15;->s:Lji1;

    .line 147
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    const-string v0, ", outsets="

    .line 152
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    iget-object p0, p0, Lr15;->t:Lwy5;

    .line 157
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    move-result-object p0

    .line 167
    return-object p0
.end method
