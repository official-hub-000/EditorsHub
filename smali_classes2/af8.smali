.class public final Laf8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZZZZII)V
    .locals 14

    .line 1
    move/from16 v0, p17

    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    move v1, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v1, p6

    .line 12
    :goto_0
    and-int/lit8 v3, v0, 0x40

    .line 14
    if-eqz v3, :cond_1

    .line 16
    move v3, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move/from16 v3, p7

    .line 20
    :goto_1
    and-int/lit16 v4, v0, 0x80

    .line 22
    if-eqz v4, :cond_2

    .line 24
    move v4, v2

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move/from16 v4, p8

    .line 28
    :goto_2
    and-int/lit16 v5, v0, 0x100

    .line 30
    const/4 v6, 0x0

    .line 31
    if-eqz v5, :cond_3

    .line 33
    move-object v5, v6

    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move-object/from16 v5, p9

    .line 37
    :goto_3
    and-int/lit16 v7, v0, 0x200

    .line 39
    if-eqz v7, :cond_4

    .line 41
    goto :goto_4

    .line 42
    :cond_4
    move-object/from16 v6, p10

    .line 44
    :goto_4
    and-int/lit16 v7, v0, 0x400

    .line 46
    if-eqz v7, :cond_5

    .line 48
    move v7, v2

    .line 49
    goto :goto_5

    .line 50
    :cond_5
    move/from16 v7, p11

    .line 52
    :goto_5
    and-int/lit16 v8, v0, 0x800

    .line 54
    if-eqz v8, :cond_6

    .line 56
    move v8, v2

    .line 57
    goto :goto_6

    .line 58
    :cond_6
    const/4 v8, 0x1

    .line 59
    :goto_6
    and-int/lit16 v9, v0, 0x1000

    .line 61
    if-eqz v9, :cond_7

    .line 63
    move v9, v2

    .line 64
    goto :goto_7

    .line 65
    :cond_7
    move/from16 v9, p12

    .line 67
    :goto_7
    and-int/lit16 v10, v0, 0x2000

    .line 69
    if-eqz v10, :cond_8

    .line 71
    move v10, v2

    .line 72
    goto :goto_8

    .line 73
    :cond_8
    move/from16 v10, p13

    .line 75
    :goto_8
    and-int/lit16 v11, v0, 0x4000

    .line 77
    if-eqz v11, :cond_9

    .line 79
    move v11, v2

    .line 80
    goto :goto_9

    .line 81
    :cond_9
    move/from16 v11, p14

    .line 83
    :goto_9
    const v12, 0x8000

    .line 86
    and-int/2addr v12, v0

    .line 87
    if-eqz v12, :cond_a

    .line 89
    move v12, v2

    .line 90
    goto :goto_a

    .line 91
    :cond_a
    move/from16 v12, p15

    .line 93
    :goto_a
    const/high16 v13, 0x10000

    .line 95
    and-int/2addr v0, v13

    .line 96
    if-eqz v0, :cond_b

    .line 98
    goto :goto_b

    .line 99
    :cond_b
    move/from16 v2, p16

    .line 101
    :goto_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    iput-object p1, p0, Laf8;->a:Ljava/lang/String;

    .line 109
    move-object/from16 p1, p2

    .line 111
    iput-object p1, p0, Laf8;->b:Ljava/lang/String;

    .line 113
    move/from16 p1, p3

    .line 115
    iput p1, p0, Laf8;->c:I

    .line 117
    move-object/from16 p1, p4

    .line 119
    iput-object p1, p0, Laf8;->d:Ljava/lang/String;

    .line 121
    move-object/from16 p1, p5

    .line 123
    iput-object p1, p0, Laf8;->e:Ljava/lang/String;

    .line 125
    iput-boolean v1, p0, Laf8;->f:Z

    .line 127
    iput-boolean v3, p0, Laf8;->g:Z

    .line 129
    iput-boolean v4, p0, Laf8;->h:Z

    .line 131
    iput-object v5, p0, Laf8;->i:Ljava/lang/String;

    .line 133
    iput-object v6, p0, Laf8;->j:Ljava/lang/String;

    .line 135
    iput-boolean v7, p0, Laf8;->k:Z

    .line 137
    iput-boolean v8, p0, Laf8;->l:Z

    .line 139
    iput-boolean v9, p0, Laf8;->m:Z

    .line 141
    iput-boolean v10, p0, Laf8;->n:Z

    .line 143
    iput-boolean v11, p0, Laf8;->o:Z

    .line 145
    iput-boolean v12, p0, Laf8;->p:Z

    .line 147
    iput v2, p0, Laf8;->q:I

    .line 149
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto/16 :goto_1

    .line 5
    :cond_0
    instance-of v0, p1, Laf8;

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto/16 :goto_0

    .line 11
    :cond_1
    check-cast p1, Laf8;

    .line 13
    iget-object v0, p0, Laf8;->a:Ljava/lang/String;

    .line 15
    iget-object v1, p1, Laf8;->a:Ljava/lang/String;

    .line 17
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 23
    goto/16 :goto_0

    .line 25
    :cond_2
    iget-object v0, p0, Laf8;->b:Ljava/lang/String;

    .line 27
    iget-object v1, p1, Laf8;->b:Ljava/lang/String;

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 35
    goto/16 :goto_0

    .line 37
    :cond_3
    iget v0, p0, Laf8;->c:I

    .line 39
    iget v1, p1, Laf8;->c:I

    .line 41
    if-eq v0, v1, :cond_4

    .line 43
    goto/16 :goto_0

    .line 45
    :cond_4
    iget-object v0, p0, Laf8;->d:Ljava/lang/String;

    .line 47
    iget-object v1, p1, Laf8;->d:Ljava/lang/String;

    .line 49
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_5

    .line 55
    goto/16 :goto_0

    .line 57
    :cond_5
    iget-object v0, p0, Laf8;->e:Ljava/lang/String;

    .line 59
    iget-object v1, p1, Laf8;->e:Ljava/lang/String;

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_6

    .line 67
    goto/16 :goto_0

    .line 69
    :cond_6
    iget-boolean v0, p0, Laf8;->f:Z

    .line 71
    iget-boolean v1, p1, Laf8;->f:Z

    .line 73
    if-eq v0, v1, :cond_7

    .line 75
    goto :goto_0

    .line 76
    :cond_7
    iget-boolean v0, p0, Laf8;->g:Z

    .line 78
    iget-boolean v1, p1, Laf8;->g:Z

    .line 80
    if-eq v0, v1, :cond_8

    .line 82
    goto :goto_0

    .line 83
    :cond_8
    iget-boolean v0, p0, Laf8;->h:Z

    .line 85
    iget-boolean v1, p1, Laf8;->h:Z

    .line 87
    if-eq v0, v1, :cond_9

    .line 89
    goto :goto_0

    .line 90
    :cond_9
    iget-object v0, p0, Laf8;->i:Ljava/lang/String;

    .line 92
    iget-object v1, p1, Laf8;->i:Ljava/lang/String;

    .line 94
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_a

    .line 100
    goto :goto_0

    .line 101
    :cond_a
    iget-object v0, p0, Laf8;->j:Ljava/lang/String;

    .line 103
    iget-object v1, p1, Laf8;->j:Ljava/lang/String;

    .line 105
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_b

    .line 111
    goto :goto_0

    .line 112
    :cond_b
    iget-boolean v0, p0, Laf8;->k:Z

    .line 114
    iget-boolean v1, p1, Laf8;->k:Z

    .line 116
    if-eq v0, v1, :cond_c

    .line 118
    goto :goto_0

    .line 119
    :cond_c
    iget-boolean v0, p0, Laf8;->l:Z

    .line 121
    iget-boolean v1, p1, Laf8;->l:Z

    .line 123
    if-eq v0, v1, :cond_d

    .line 125
    goto :goto_0

    .line 126
    :cond_d
    iget-boolean v0, p0, Laf8;->m:Z

    .line 128
    iget-boolean v1, p1, Laf8;->m:Z

    .line 130
    if-eq v0, v1, :cond_e

    .line 132
    goto :goto_0

    .line 133
    :cond_e
    iget-boolean v0, p0, Laf8;->n:Z

    .line 135
    iget-boolean v1, p1, Laf8;->n:Z

    .line 137
    if-eq v0, v1, :cond_f

    .line 139
    goto :goto_0

    .line 140
    :cond_f
    iget-boolean v0, p0, Laf8;->o:Z

    .line 142
    iget-boolean v1, p1, Laf8;->o:Z

    .line 144
    if-eq v0, v1, :cond_10

    .line 146
    goto :goto_0

    .line 147
    :cond_10
    iget-boolean v0, p0, Laf8;->p:Z

    .line 149
    iget-boolean v1, p1, Laf8;->p:Z

    .line 151
    if-eq v0, v1, :cond_11

    .line 153
    goto :goto_0

    .line 154
    :cond_11
    iget p0, p0, Laf8;->q:I

    .line 156
    iget p1, p1, Laf8;->q:I

    .line 158
    if-eq p0, p1, :cond_12

    .line 160
    :goto_0
    const/4 p0, 0x0

    .line 161
    return p0

    .line 162
    :cond_12
    :goto_1
    const/4 p0, 0x1

    .line 163
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Laf8;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Laf8;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Laf8;->c:I

    .line 18
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Laf8;->d:Ljava/lang/String;

    .line 25
    if-nez v3, :cond_0

    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 32
    move-result v3

    .line 33
    :goto_0
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v3, p0, Laf8;->e:Ljava/lang/String;

    .line 37
    invoke-static {v0, v1, v3}, Lwr9;->k(IILjava/lang/String;)I

    .line 40
    move-result v0

    .line 41
    iget-boolean v3, p0, Laf8;->f:Z

    .line 43
    invoke-static {v0, v1, v3}, Lwr9;->l(IIZ)I

    .line 46
    move-result v0

    .line 47
    iget-boolean v3, p0, Laf8;->g:Z

    .line 49
    invoke-static {v0, v1, v3}, Lwr9;->l(IIZ)I

    .line 52
    move-result v0

    .line 53
    iget-boolean v3, p0, Laf8;->h:Z

    .line 55
    invoke-static {v0, v1, v3}, Lwr9;->l(IIZ)I

    .line 58
    move-result v0

    .line 59
    iget-object v3, p0, Laf8;->i:Ljava/lang/String;

    .line 61
    if-nez v3, :cond_1

    .line 63
    move v3, v2

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 68
    move-result v3

    .line 69
    :goto_1
    add-int/2addr v0, v3

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v3, p0, Laf8;->j:Ljava/lang/String;

    .line 73
    if-nez v3, :cond_2

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 79
    move-result v2

    .line 80
    :goto_2
    add-int/2addr v0, v2

    .line 81
    mul-int/2addr v0, v1

    .line 82
    iget-boolean v2, p0, Laf8;->k:Z

    .line 84
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 87
    move-result v0

    .line 88
    iget-boolean v2, p0, Laf8;->l:Z

    .line 90
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 93
    move-result v0

    .line 94
    iget-boolean v2, p0, Laf8;->m:Z

    .line 96
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 99
    move-result v0

    .line 100
    iget-boolean v2, p0, Laf8;->n:Z

    .line 102
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 105
    move-result v0

    .line 106
    iget-boolean v2, p0, Laf8;->o:Z

    .line 108
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 111
    move-result v0

    .line 112
    iget-boolean v2, p0, Laf8;->p:Z

    .line 114
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 117
    move-result v0

    .line 118
    iget p0, p0, Laf8;->q:I

    .line 120
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 123
    move-result p0

    .line 124
    add-int/2addr p0, v0

    .line 125
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", nome="

    .line 3
    const-string v1, ", cor="

    .line 5
    const-string v2, "PessoaNaSala(id="

    .line 7
    iget-object v3, p0, Laf8;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Laf8;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Laf8;->c:I

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", fotoUrl="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object v1, p0, Laf8;->d:Ljava/lang/String;

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", fazendo="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget-object v1, p0, Laf8;->e:Ljava/lang/String;

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    const-string v1, ", ausente="

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget-boolean v1, p0, Laf8;->f:Z

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    const-string v1, ", mexendo="

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    const-string v1, ", falando="

    .line 57
    const-string v2, ", papel="

    .line 59
    iget-boolean v3, p0, Laf8;->g:Z

    .line 61
    iget-boolean v4, p0, Laf8;->h:Z

    .line 63
    invoke-static {v0, v3, v1, v4, v2}, Lmm7;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 66
    const-string v1, ", uid="

    .line 68
    const-string v2, ", gerivel="

    .line 70
    iget-object v3, p0, Laf8;->i:Ljava/lang/String;

    .line 72
    iget-object v4, p0, Laf8;->j:Ljava/lang/String;

    .line 74
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    const-string v1, ", souEu="

    .line 79
    const-string v2, ", naCall="

    .line 81
    iget-boolean v3, p0, Laf8;->k:Z

    .line 83
    iget-boolean v4, p0, Laf8;->l:Z

    .line 85
    invoke-static {v0, v3, v1, v4, v2}, Lmm7;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 88
    const-string v1, ", mudo="

    .line 90
    const-string v2, ", digitando="

    .line 92
    iget-boolean v3, p0, Laf8;->m:Z

    .line 94
    iget-boolean v4, p0, Laf8;->n:Z

    .line 96
    invoke-static {v0, v3, v1, v4, v2}, Lmm7;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 99
    const-string v1, ", silenciada="

    .line 101
    const-string v2, ", passos="

    .line 103
    iget-boolean v3, p0, Laf8;->o:Z

    .line 105
    iget-boolean v4, p0, Laf8;->p:Z

    .line 107
    invoke-static {v0, v3, v1, v4, v2}, Lmm7;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 110
    const-string v1, ")"

    .line 112
    iget p0, p0, Laf8;->q:I

    .line 114
    invoke-static {v1, p0, v0}, Lwr9;->s(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 117
    move-result-object p0

    .line 118
    return-object p0
.end method
