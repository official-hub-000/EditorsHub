.class public final Lmn8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:F

.field public final g:F

.field public final h:J

.field public final i:Lqn8;

.field public final j:J

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FFJLqn8;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lmn8;->a:Ljava/lang/String;

    .line 12
    iput-object p2, p0, Lmn8;->b:Ljava/lang/String;

    .line 14
    iput p3, p0, Lmn8;->c:I

    .line 16
    iput-object p4, p0, Lmn8;->d:Ljava/lang/String;

    .line 18
    iput-object p5, p0, Lmn8;->e:Ljava/lang/String;

    .line 20
    iput p6, p0, Lmn8;->f:F

    .line 22
    iput p7, p0, Lmn8;->g:F

    .line 24
    iput-wide p8, p0, Lmn8;->h:J

    .line 26
    iput-object p10, p0, Lmn8;->i:Lqn8;

    .line 28
    iput-wide p11, p0, Lmn8;->j:J

    .line 30
    iput-object p13, p0, Lmn8;->k:Ljava/lang/String;

    .line 32
    iput-object p14, p0, Lmn8;->l:Ljava/lang/String;

    .line 34
    iput-object p15, p0, Lmn8;->m:Ljava/lang/String;

    .line 36
    move-object/from16 p1, p16

    .line 38
    iput-object p1, p0, Lmn8;->n:Ljava/lang/String;

    .line 40
    return-void
.end method

.method public static a(Lmn8;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FFJLjava/lang/String;Ljava/lang/String;I)Lmn8;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p11

    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 7
    if-eqz v2, :cond_0

    .line 9
    iget-object v2, v0, Lmn8;->a:Ljava/lang/String;

    .line 11
    move-object v4, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v4, p1

    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 17
    if-eqz v2, :cond_1

    .line 19
    iget-object v2, v0, Lmn8;->b:Ljava/lang/String;

    .line 21
    move-object v5, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object/from16 v5, p2

    .line 25
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 27
    if-eqz v2, :cond_2

    .line 29
    iget v2, v0, Lmn8;->c:I

    .line 31
    move v6, v2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move/from16 v6, p3

    .line 35
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 37
    if-eqz v2, :cond_3

    .line 39
    iget-object v2, v0, Lmn8;->d:Ljava/lang/String;

    .line 41
    move-object v7, v2

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move-object/from16 v7, p4

    .line 45
    :goto_3
    iget-object v8, v0, Lmn8;->e:Ljava/lang/String;

    .line 47
    and-int/lit8 v2, v1, 0x20

    .line 49
    if-eqz v2, :cond_4

    .line 51
    iget v2, v0, Lmn8;->f:F

    .line 53
    move v9, v2

    .line 54
    goto :goto_4

    .line 55
    :cond_4
    move/from16 v9, p5

    .line 57
    :goto_4
    and-int/lit8 v2, v1, 0x40

    .line 59
    if-eqz v2, :cond_5

    .line 61
    iget v2, v0, Lmn8;->g:F

    .line 63
    move v10, v2

    .line 64
    goto :goto_5

    .line 65
    :cond_5
    move/from16 v10, p6

    .line 67
    :goto_5
    and-int/lit16 v2, v1, 0x80

    .line 69
    if-eqz v2, :cond_6

    .line 71
    iget-wide v2, v0, Lmn8;->h:J

    .line 73
    move-wide v11, v2

    .line 74
    goto :goto_6

    .line 75
    :cond_6
    move-wide/from16 v11, p7

    .line 77
    :goto_6
    and-int/lit16 v2, v1, 0x100

    .line 79
    if-eqz v2, :cond_7

    .line 81
    iget-object v2, v0, Lmn8;->i:Lqn8;

    .line 83
    :goto_7
    move-object v13, v2

    .line 84
    goto :goto_8

    .line 85
    :cond_7
    sget-object v2, Lqn8;->j:Lqn8;

    .line 87
    goto :goto_7

    .line 88
    :goto_8
    iget-wide v14, v0, Lmn8;->j:J

    .line 90
    and-int/lit16 v2, v1, 0x400

    .line 92
    if-eqz v2, :cond_8

    .line 94
    iget-object v2, v0, Lmn8;->k:Ljava/lang/String;

    .line 96
    move-object/from16 v16, v2

    .line 98
    goto :goto_9

    .line 99
    :cond_8
    move-object/from16 v16, p9

    .line 101
    :goto_9
    and-int/lit16 v1, v1, 0x800

    .line 103
    if-eqz v1, :cond_9

    .line 105
    iget-object v1, v0, Lmn8;->l:Ljava/lang/String;

    .line 107
    move-object/from16 v17, v1

    .line 109
    goto :goto_a

    .line 110
    :cond_9
    move-object/from16 v17, p10

    .line 112
    :goto_a
    iget-object v1, v0, Lmn8;->m:Ljava/lang/String;

    .line 114
    iget-object v2, v0, Lmn8;->n:Ljava/lang/String;

    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    new-instance v3, Lmn8;

    .line 130
    move-object/from16 v18, v1

    .line 132
    move-object/from16 v19, v2

    .line 134
    invoke-direct/range {v3 .. v19}, Lmn8;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FFJLqn8;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    return-object v3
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
    instance-of v0, p1, Lmn8;

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto/16 :goto_0

    .line 11
    :cond_1
    check-cast p1, Lmn8;

    .line 13
    iget-object v0, p0, Lmn8;->a:Ljava/lang/String;

    .line 15
    iget-object v1, p1, Lmn8;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lmn8;->b:Ljava/lang/String;

    .line 27
    iget-object v1, p1, Lmn8;->b:Ljava/lang/String;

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
    iget v0, p0, Lmn8;->c:I

    .line 39
    iget v1, p1, Lmn8;->c:I

    .line 41
    if-eq v0, v1, :cond_4

    .line 43
    goto/16 :goto_0

    .line 45
    :cond_4
    iget-object v0, p0, Lmn8;->d:Ljava/lang/String;

    .line 47
    iget-object v1, p1, Lmn8;->d:Ljava/lang/String;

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
    iget-object v0, p0, Lmn8;->e:Ljava/lang/String;

    .line 59
    iget-object v1, p1, Lmn8;->e:Ljava/lang/String;

    .line 61
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_6

    .line 67
    goto :goto_0

    .line 68
    :cond_6
    iget v0, p0, Lmn8;->f:F

    .line 70
    iget v1, p1, Lmn8;->f:F

    .line 72
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_7

    .line 78
    goto :goto_0

    .line 79
    :cond_7
    iget v0, p0, Lmn8;->g:F

    .line 81
    iget v1, p1, Lmn8;->g:F

    .line 83
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_8

    .line 89
    goto :goto_0

    .line 90
    :cond_8
    iget-wide v0, p0, Lmn8;->h:J

    .line 92
    iget-wide v2, p1, Lmn8;->h:J

    .line 94
    cmp-long v0, v0, v2

    .line 96
    if-eqz v0, :cond_9

    .line 98
    goto :goto_0

    .line 99
    :cond_9
    iget-object v0, p0, Lmn8;->i:Lqn8;

    .line 101
    iget-object v1, p1, Lmn8;->i:Lqn8;

    .line 103
    if-eq v0, v1, :cond_a

    .line 105
    goto :goto_0

    .line 106
    :cond_a
    iget-wide v0, p0, Lmn8;->j:J

    .line 108
    iget-wide v2, p1, Lmn8;->j:J

    .line 110
    cmp-long v0, v0, v2

    .line 112
    if-eqz v0, :cond_b

    .line 114
    goto :goto_0

    .line 115
    :cond_b
    iget-object v0, p0, Lmn8;->k:Ljava/lang/String;

    .line 117
    iget-object v1, p1, Lmn8;->k:Ljava/lang/String;

    .line 119
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_c

    .line 125
    goto :goto_0

    .line 126
    :cond_c
    iget-object v0, p0, Lmn8;->l:Ljava/lang/String;

    .line 128
    iget-object v1, p1, Lmn8;->l:Ljava/lang/String;

    .line 130
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_d

    .line 136
    goto :goto_0

    .line 137
    :cond_d
    iget-object v0, p0, Lmn8;->m:Ljava/lang/String;

    .line 139
    iget-object v1, p1, Lmn8;->m:Ljava/lang/String;

    .line 141
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_e

    .line 147
    goto :goto_0

    .line 148
    :cond_e
    iget-object p0, p0, Lmn8;->n:Ljava/lang/String;

    .line 150
    iget-object p1, p1, Lmn8;->n:Ljava/lang/String;

    .line 152
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    move-result p0

    .line 156
    if-nez p0, :cond_f

    .line 158
    :goto_0
    const/4 p0, 0x0

    .line 159
    return p0

    .line 160
    :cond_f
    :goto_1
    const/4 p0, 0x1

    .line 161
    return p0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lmn8;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lmn8;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lmn8;->c:I

    .line 18
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lmn8;->d:Ljava/lang/String;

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
    iget-object v3, p0, Lmn8;->e:Ljava/lang/String;

    .line 37
    if-nez v3, :cond_1

    .line 39
    move v3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 44
    move-result v3

    .line 45
    :goto_1
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget v3, p0, Lmn8;->f:F

    .line 49
    invoke-static {v3, v0, v1}, Liv2;->d(FII)I

    .line 52
    move-result v0

    .line 53
    iget v3, p0, Lmn8;->g:F

    .line 55
    invoke-static {v3, v0, v1}, Liv2;->d(FII)I

    .line 58
    move-result v0

    .line 59
    iget-wide v3, p0, Lmn8;->h:J

    .line 61
    invoke-static {v0, v1, v3, v4}, Lmm7;->e(IIJ)I

    .line 64
    move-result v0

    .line 65
    iget-object v3, p0, Lmn8;->i:Lqn8;

    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 70
    move-result v3

    .line 71
    add-int/2addr v3, v0

    .line 72
    mul-int/2addr v3, v1

    .line 73
    iget-wide v4, p0, Lmn8;->j:J

    .line 75
    invoke-static {v3, v1, v4, v5}, Lmm7;->e(IIJ)I

    .line 78
    move-result v0

    .line 79
    iget-object v3, p0, Lmn8;->k:Ljava/lang/String;

    .line 81
    if-nez v3, :cond_2

    .line 83
    move v3, v2

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 88
    move-result v3

    .line 89
    :goto_2
    add-int/2addr v0, v3

    .line 90
    mul-int/2addr v0, v1

    .line 91
    iget-object v3, p0, Lmn8;->l:Ljava/lang/String;

    .line 93
    if-nez v3, :cond_3

    .line 95
    move v3, v2

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 100
    move-result v3

    .line 101
    :goto_3
    add-int/2addr v0, v3

    .line 102
    mul-int/2addr v0, v1

    .line 103
    iget-object v3, p0, Lmn8;->m:Ljava/lang/String;

    .line 105
    if-nez v3, :cond_4

    .line 107
    move v3, v2

    .line 108
    goto :goto_4

    .line 109
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 112
    move-result v3

    .line 113
    :goto_4
    add-int/2addr v0, v3

    .line 114
    mul-int/2addr v0, v1

    .line 115
    iget-object p0, p0, Lmn8;->n:Ljava/lang/String;

    .line 117
    if-nez p0, :cond_5

    .line 119
    goto :goto_5

    .line 120
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 123
    move-result v2

    .line 124
    :goto_5
    add-int/2addr v0, v2

    .line 125
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", nome="

    .line 3
    const-string v1, ", cor="

    .line 5
    const-string v2, "Presence(clientId="

    .line 7
    iget-object v3, p0, Lmn8;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lmn8;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lmn8;->c:I

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", camadaSelecionada="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object v1, p0, Lmn8;->d:Ljava/lang/String;

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", keyframeSelecionado="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget-object v1, p0, Lmn8;->e:Ljava/lang/String;

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    const-string v1, ", cursorX="

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget v1, p0, Lmn8;->f:F

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 50
    const-string v1, ", cursorY="

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    iget v1, p0, Lmn8;->g:F

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 60
    const-string v1, ", playheadUs="

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    iget-wide v1, p0, Lmn8;->h:J

    .line 67
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    const-string v1, ", status="

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    iget-object v1, p0, Lmn8;->i:Lqn8;

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    const-string v1, ", carimboMs="

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    iget-wide v1, p0, Lmn8;->j:J

    .line 87
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    const-string v1, ", foto="

    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    iget-object v1, p0, Lmn8;->k:Ljava/lang/String;

    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    const-string v1, ", atividade="

    .line 102
    const-string v2, ", uid="

    .line 104
    iget-object v3, p0, Lmn8;->l:Ljava/lang/String;

    .line 106
    iget-object v4, p0, Lmn8;->m:Ljava/lang/String;

    .line 108
    invoke-static {v0, v1, v3, v2, v4}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    const-string v1, ", papel="

    .line 113
    const-string v2, ")"

    .line 115
    iget-object p0, p0, Lmn8;->n:Ljava/lang/String;

    .line 117
    invoke-static {v1, p0, v2, v0}, Lmm7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 120
    move-result-object p0

    .line 121
    return-object p0
.end method
