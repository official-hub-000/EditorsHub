.class public final Lh84;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:Lu91;

.field public final h:J

.field public final i:J

.field public final j:Ljava/lang/Integer;

.field public final k:F

.field public final l:Ljava/lang/Integer;

.field public final m:Ljava/lang/Integer;

.field public final n:Ljava/lang/String;

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lu91;JJLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V
    .locals 10

    .line 1
    move/from16 v0, p15

    .line 3
    const/16 v1, 0x2d

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v1

    .line 9
    and-int/lit16 v2, v0, 0x200

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 14
    move-object v2, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object/from16 v2, p12

    .line 18
    :goto_0
    and-int/lit16 v4, v0, 0x400

    .line 20
    if-eqz v4, :cond_1

    .line 22
    const v4, 0x402f076e

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const v4, 0x3fea040d

    .line 29
    :goto_1
    and-int/lit16 v5, v0, 0x800

    .line 31
    if-eqz v5, :cond_2

    .line 33
    move-object v5, v3

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move-object/from16 v5, p13

    .line 37
    :goto_2
    and-int/lit16 v6, v0, 0x1000

    .line 39
    if-eqz v6, :cond_3

    .line 41
    move-object v1, v3

    .line 42
    :cond_3
    and-int/lit16 v3, v0, 0x4000

    .line 44
    const/4 v6, 0x1

    .line 45
    const/4 v7, 0x0

    .line 46
    if-eqz v3, :cond_4

    .line 48
    move v3, v7

    .line 49
    goto :goto_3

    .line 50
    :cond_4
    move v3, v6

    .line 51
    :goto_3
    const v8, 0x8000

    .line 54
    and-int/2addr v8, v0

    .line 55
    if-eqz v8, :cond_5

    .line 57
    move v8, v7

    .line 58
    goto :goto_4

    .line 59
    :cond_5
    move v8, v6

    .line 60
    :goto_4
    const/high16 v9, 0x10000

    .line 62
    and-int/2addr v0, v9

    .line 63
    if-eqz v0, :cond_6

    .line 65
    move v6, v7

    .line 66
    :cond_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object p1, p0, Lh84;->a:Ljava/lang/String;

    .line 71
    iput-object p2, p0, Lh84;->b:Ljava/lang/String;

    .line 73
    iput-object p3, p0, Lh84;->c:Ljava/lang/String;

    .line 75
    iput-object p4, p0, Lh84;->d:Ljava/lang/String;

    .line 77
    iput-object p5, p0, Lh84;->e:Ljava/util/List;

    .line 79
    move-object/from16 p1, p6

    .line 81
    iput-object p1, p0, Lh84;->f:Ljava/util/List;

    .line 83
    move-object/from16 p1, p7

    .line 85
    iput-object p1, p0, Lh84;->g:Lu91;

    .line 87
    move-wide/from16 p1, p8

    .line 89
    iput-wide p1, p0, Lh84;->h:J

    .line 91
    move-wide/from16 p1, p10

    .line 93
    iput-wide p1, p0, Lh84;->i:J

    .line 95
    iput-object v2, p0, Lh84;->j:Ljava/lang/Integer;

    .line 97
    iput v4, p0, Lh84;->k:F

    .line 99
    iput-object v5, p0, Lh84;->l:Ljava/lang/Integer;

    .line 101
    iput-object v1, p0, Lh84;->m:Ljava/lang/Integer;

    .line 103
    const-string p1, "1.0"

    .line 105
    iput-object p1, p0, Lh84;->n:Ljava/lang/String;

    .line 107
    iput-boolean v3, p0, Lh84;->o:Z

    .line 109
    iput-boolean v8, p0, Lh84;->p:Z

    .line 111
    iput-boolean v6, p0, Lh84;->q:Z

    .line 113
    move-object/from16 p1, p14

    .line 115
    iput-object p1, p0, Lh84;->r:Ljava/util/List;

    .line 117
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    const/16 v1, 0xa

    .line 5
    iget-object p0, p0, Lh84;->e:Ljava/util/List;

    .line 7
    invoke-static {p0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 30
    invoke-static {v1}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto/16 :goto_1

    .line 5
    :cond_0
    instance-of v0, p1, Lh84;

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto/16 :goto_0

    .line 11
    :cond_1
    check-cast p1, Lh84;

    .line 13
    iget-object v0, p0, Lh84;->a:Ljava/lang/String;

    .line 15
    iget-object v1, p1, Lh84;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lh84;->b:Ljava/lang/String;

    .line 27
    iget-object v1, p1, Lh84;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lh84;->c:Ljava/lang/String;

    .line 39
    iget-object v1, p1, Lh84;->c:Ljava/lang/String;

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 47
    goto/16 :goto_0

    .line 49
    :cond_4
    iget-object v0, p0, Lh84;->d:Ljava/lang/String;

    .line 51
    iget-object v1, p1, Lh84;->d:Ljava/lang/String;

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_5

    .line 59
    goto/16 :goto_0

    .line 61
    :cond_5
    iget-object v0, p0, Lh84;->e:Ljava/util/List;

    .line 63
    iget-object v1, p1, Lh84;->e:Ljava/util/List;

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_6

    .line 71
    goto/16 :goto_0

    .line 73
    :cond_6
    iget-object v0, p0, Lh84;->f:Ljava/util/List;

    .line 75
    iget-object v1, p1, Lh84;->f:Ljava/util/List;

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_7

    .line 83
    goto/16 :goto_0

    .line 85
    :cond_7
    iget-object v0, p0, Lh84;->g:Lu91;

    .line 87
    iget-object v1, p1, Lh84;->g:Lu91;

    .line 89
    if-eq v0, v1, :cond_8

    .line 91
    goto/16 :goto_0

    .line 93
    :cond_8
    iget-wide v0, p0, Lh84;->h:J

    .line 95
    iget-wide v2, p1, Lh84;->h:J

    .line 97
    cmp-long v0, v0, v2

    .line 99
    if-eqz v0, :cond_9

    .line 101
    goto :goto_0

    .line 102
    :cond_9
    iget-wide v0, p0, Lh84;->i:J

    .line 104
    iget-wide v2, p1, Lh84;->i:J

    .line 106
    cmp-long v0, v0, v2

    .line 108
    if-eqz v0, :cond_a

    .line 110
    goto :goto_0

    .line 111
    :cond_a
    iget-object v0, p0, Lh84;->j:Ljava/lang/Integer;

    .line 113
    iget-object v1, p1, Lh84;->j:Ljava/lang/Integer;

    .line 115
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_b

    .line 121
    goto :goto_0

    .line 122
    :cond_b
    iget v0, p0, Lh84;->k:F

    .line 124
    iget v1, p1, Lh84;->k:F

    .line 126
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_c

    .line 132
    goto :goto_0

    .line 133
    :cond_c
    iget-object v0, p0, Lh84;->l:Ljava/lang/Integer;

    .line 135
    iget-object v1, p1, Lh84;->l:Ljava/lang/Integer;

    .line 137
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_d

    .line 143
    goto :goto_0

    .line 144
    :cond_d
    iget-object v0, p0, Lh84;->m:Ljava/lang/Integer;

    .line 146
    iget-object v1, p1, Lh84;->m:Ljava/lang/Integer;

    .line 148
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_e

    .line 154
    goto :goto_0

    .line 155
    :cond_e
    iget-object v0, p0, Lh84;->n:Ljava/lang/String;

    .line 157
    iget-object v1, p1, Lh84;->n:Ljava/lang/String;

    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_f

    .line 165
    goto :goto_0

    .line 166
    :cond_f
    iget-boolean v0, p0, Lh84;->o:Z

    .line 168
    iget-boolean v1, p1, Lh84;->o:Z

    .line 170
    if-eq v0, v1, :cond_10

    .line 172
    goto :goto_0

    .line 173
    :cond_10
    iget-boolean v0, p0, Lh84;->p:Z

    .line 175
    iget-boolean v1, p1, Lh84;->p:Z

    .line 177
    if-eq v0, v1, :cond_11

    .line 179
    goto :goto_0

    .line 180
    :cond_11
    iget-boolean v0, p0, Lh84;->q:Z

    .line 182
    iget-boolean v1, p1, Lh84;->q:Z

    .line 184
    if-eq v0, v1, :cond_12

    .line 186
    goto :goto_0

    .line 187
    :cond_12
    iget-object p0, p0, Lh84;->r:Ljava/util/List;

    .line 189
    iget-object p1, p1, Lh84;->r:Ljava/util/List;

    .line 191
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 194
    move-result p0

    .line 195
    if-nez p0, :cond_13

    .line 197
    :goto_0
    const/4 p0, 0x0

    .line 198
    return p0

    .line 199
    :cond_13
    :goto_1
    const/4 p0, 0x1

    .line 200
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lh84;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lh84;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lh84;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lh84;->d:Ljava/lang/String;

    .line 24
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lh84;->e:Ljava/util/List;

    .line 30
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lh84;->f:Ljava/util/List;

    .line 36
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lh84;->g:Lu91;

    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 45
    move-result v2

    .line 46
    add-int/2addr v2, v0

    .line 47
    mul-int/2addr v2, v1

    .line 48
    iget-wide v3, p0, Lh84;->h:J

    .line 50
    invoke-static {v2, v1, v3, v4}, Lmm7;->e(IIJ)I

    .line 53
    move-result v0

    .line 54
    iget-wide v2, p0, Lh84;->i:J

    .line 56
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 59
    move-result v0

    .line 60
    const/4 v2, 0x0

    .line 61
    iget-object v3, p0, Lh84;->j:Ljava/lang/Integer;

    .line 63
    if-nez v3, :cond_0

    .line 65
    move v3, v2

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 70
    move-result v3

    .line 71
    :goto_0
    add-int/2addr v0, v3

    .line 72
    mul-int/2addr v0, v1

    .line 73
    iget v3, p0, Lh84;->k:F

    .line 75
    invoke-static {v3, v0, v1}, Liv2;->d(FII)I

    .line 78
    move-result v0

    .line 79
    iget-object v3, p0, Lh84;->l:Ljava/lang/Integer;

    .line 81
    if-nez v3, :cond_1

    .line 83
    move v3, v2

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 88
    move-result v3

    .line 89
    :goto_1
    add-int/2addr v0, v3

    .line 90
    mul-int/2addr v0, v1

    .line 91
    iget-object v3, p0, Lh84;->m:Ljava/lang/Integer;

    .line 93
    if-nez v3, :cond_2

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 99
    move-result v2

    .line 100
    :goto_2
    add-int/2addr v0, v2

    .line 101
    mul-int/2addr v0, v1

    .line 102
    iget-object v2, p0, Lh84;->n:Ljava/lang/String;

    .line 104
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 107
    move-result v0

    .line 108
    iget-boolean v2, p0, Lh84;->o:Z

    .line 110
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 113
    move-result v0

    .line 114
    iget-boolean v2, p0, Lh84;->p:Z

    .line 116
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 119
    move-result v0

    .line 120
    iget-boolean v2, p0, Lh84;->q:Z

    .line 122
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 125
    move-result v0

    .line 126
    iget-object p0, p0, Lh84;->r:Ljava/util/List;

    .line 128
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 131
    move-result p0

    .line 132
    add-int/2addr p0, v0

    .line 133
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", nomePt="

    .line 3
    const-string v1, ", resumoPt="

    .line 5
    const-string v2, "Extensao(id="

    .line 7
    iget-object v3, p0, Lh84;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lh84;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", descricaoPt="

    .line 17
    const-string v2, ", destaquesPt="

    .line 19
    iget-object v3, p0, Lh84;->c:Ljava/lang/String;

    .line 21
    iget-object v4, p0, Lh84;->d:Ljava/lang/String;

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object v1, p0, Lh84;->e:Ljava/util/List;

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, ", requisitosPt="

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget-object v1, p0, Lh84;->f:Ljava/util/List;

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    const-string v1, ", categoria="

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    iget-object v1, p0, Lh84;->g:Lu91;

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    const-string v1, ", cor1="

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    iget-wide v1, p0, Lh84;->h:J

    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    const-string v1, ", cor2="

    .line 63
    const-string v2, ", banner="

    .line 65
    iget-wide v3, p0, Lh84;->i:J

    .line 67
    invoke-static {v0, v1, v3, v4, v2}, Lmm7;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 70
    iget-object v1, p0, Lh84;->j:Ljava/lang/Integer;

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    const-string v1, ", proporcaoDoBanner="

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    iget v1, p0, Lh84;->k:F

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 85
    const-string v1, ", icone="

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    iget-object v1, p0, Lh84;->l:Ljava/lang/Integer;

    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    const-string v1, ", megabytes="

    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    iget-object v1, p0, Lh84;->m:Ljava/lang/Integer;

    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    const-string v1, ", versao="

    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    iget-object v1, p0, Lh84;->n:Ljava/lang/String;

    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    const-string v1, ", embutida="

    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    iget-boolean v1, p0, Lh84;->o:Z

    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    const-string v1, ", nova="

    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    const-string v1, ", destaque="

    .line 132
    const-string v2, ", palavras="

    .line 134
    iget-boolean v3, p0, Lh84;->p:Z

    .line 136
    iget-boolean v4, p0, Lh84;->q:Z

    .line 138
    invoke-static {v0, v3, v1, v4, v2}, Lmm7;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 141
    const-string v1, ")"

    .line 143
    iget-object p0, p0, Lh84;->r:Ljava/util/List;

    .line 145
    invoke-static {v0, p0, v1}, Lwr9;->w(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    move-result-object p0

    .line 149
    return-object p0
.end method
