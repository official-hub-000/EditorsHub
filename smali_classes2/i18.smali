.class public final Li18;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lh18;

.field public static final q:Li18;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:J

.field public final m:J

.field public final n:J

.field public final o:J

.field public final p:J


# direct methods
.method static constructor <clinit>()V
    .locals 36

    .line 1
    new-instance v0, Lh18;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Li18;->Companion:Lh18;

    .line 8
    new-instance v1, Li18;

    .line 10
    const-wide v2, 0xff1f1f1fL

    .line 15
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 18
    move-result-wide v2

    .line 19
    const-wide v4, 0xff222222L

    .line 24
    invoke-static {v4, v5}, Ld19;->j(J)J

    .line 27
    move-result-wide v4

    .line 28
    const-wide v6, 0xff2c2c2cL

    .line 33
    invoke-static {v6, v7}, Ld19;->j(J)J

    .line 36
    move-result-wide v6

    .line 37
    const-wide v8, 0xff191919L

    .line 42
    invoke-static {v8, v9}, Ld19;->j(J)J

    .line 45
    move-result-wide v8

    .line 46
    const-wide v10, 0xff353535L

    .line 51
    invoke-static {v10, v11}, Ld19;->j(J)J

    .line 54
    move-result-wide v10

    .line 55
    const-wide v12, 0xffffffffL

    .line 60
    move-wide v14, v12

    .line 61
    invoke-static {v14, v15}, Ld19;->j(J)J

    .line 64
    move-result-wide v12

    .line 65
    const-wide v16, 0xaaffffffL

    .line 70
    invoke-static/range {v16 .. v17}, Ld19;->j(J)J

    .line 73
    move-result-wide v16

    .line 74
    const v0, 0x77ffffff

    .line 77
    invoke-static {v0}, Ld19;->h(I)J

    .line 80
    move-result-wide v18

    .line 81
    const-wide v20, 0xff9e9e9eL

    .line 86
    move-wide/from16 v22, v14

    .line 88
    move-wide/from16 v14, v16

    .line 90
    move-wide/from16 v16, v18

    .line 92
    invoke-static/range {v20 .. v21}, Ld19;->j(J)J

    .line 95
    move-result-wide v18

    .line 96
    invoke-static/range {v20 .. v21}, Ld19;->j(J)J

    .line 99
    move-result-wide v20

    .line 100
    const-wide v24, 0xffbdbdbdL

    .line 105
    invoke-static/range {v24 .. v25}, Ld19;->j(J)J

    .line 108
    move-result-wide v24

    .line 109
    const-wide v26, 0xffe53935L

    .line 114
    invoke-static/range {v26 .. v27}, Ld19;->j(J)J

    .line 117
    move-result-wide v26

    .line 118
    const-wide v28, 0xff383838L

    .line 123
    invoke-static/range {v28 .. v29}, Ld19;->j(J)J

    .line 126
    move-result-wide v28

    .line 127
    const-wide v30, 0xff000000L

    .line 132
    invoke-static/range {v30 .. v31}, Ld19;->j(J)J

    .line 135
    move-result-wide v30

    .line 136
    const-wide v32, 0xffddddddL

    .line 141
    invoke-static/range {v32 .. v33}, Ld19;->j(J)J

    .line 144
    move-result-wide v32

    .line 145
    invoke-static/range {v22 .. v23}, Ld19;->j(J)J

    .line 148
    move-result-wide v22

    .line 149
    move-wide/from16 v34, v32

    .line 151
    move-wide/from16 v32, v22

    .line 153
    move-wide/from16 v22, v24

    .line 155
    move-wide/from16 v24, v26

    .line 157
    move-wide/from16 v26, v28

    .line 159
    move-wide/from16 v28, v30

    .line 161
    move-wide/from16 v30, v34

    .line 163
    invoke-direct/range {v1 .. v33}, Li18;-><init>(JJJJJJJJJJJJJJJJ)V

    .line 166
    sput-object v1, Li18;->q:Li18;

    .line 168
    return-void
.end method

.method public constructor <init>(JJJJJJJJJJJJJJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Li18;->a:J

    .line 6
    iput-wide p3, p0, Li18;->b:J

    .line 8
    iput-wide p5, p0, Li18;->c:J

    .line 10
    iput-wide p7, p0, Li18;->d:J

    .line 12
    iput-wide p9, p0, Li18;->e:J

    .line 14
    iput-wide p11, p0, Li18;->f:J

    .line 16
    iput-wide p13, p0, Li18;->g:J

    .line 18
    move-wide p1, p15

    .line 19
    iput-wide p1, p0, Li18;->h:J

    .line 21
    move-wide/from16 p1, p17

    .line 23
    iput-wide p1, p0, Li18;->i:J

    .line 25
    move-wide/from16 p1, p19

    .line 27
    iput-wide p1, p0, Li18;->j:J

    .line 29
    move-wide/from16 p1, p21

    .line 31
    iput-wide p1, p0, Li18;->k:J

    .line 33
    move-wide/from16 p1, p23

    .line 35
    iput-wide p1, p0, Li18;->l:J

    .line 37
    move-wide/from16 p1, p25

    .line 39
    iput-wide p1, p0, Li18;->m:J

    .line 41
    move-wide/from16 p1, p27

    .line 43
    iput-wide p1, p0, Li18;->n:J

    .line 45
    move-wide/from16 p1, p29

    .line 47
    iput-wide p1, p0, Li18;->o:J

    .line 49
    move-wide/from16 p1, p31

    .line 51
    iput-wide p1, p0, Li18;->p:J

    .line 53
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
    instance-of v1, p1, Li18;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Li18;

    .line 13
    iget-wide v3, p0, Li18;->a:J

    .line 15
    iget-wide v5, p1, Li18;->a:J

    .line 17
    invoke-static {v3, v4, v5, v6}, Lhi1;->d(JJ)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Li18;->b:J

    .line 26
    iget-wide v5, p1, Li18;->b:J

    .line 28
    invoke-static {v3, v4, v5, v6}, Lhi1;->d(JJ)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-wide v3, p0, Li18;->c:J

    .line 37
    iget-wide v5, p1, Li18;->c:J

    .line 39
    invoke-static {v3, v4, v5, v6}, Lhi1;->d(JJ)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget-wide v3, p0, Li18;->d:J

    .line 48
    iget-wide v5, p1, Li18;->d:J

    .line 50
    invoke-static {v3, v4, v5, v6}, Lhi1;->d(JJ)Z

    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    iget-wide v3, p0, Li18;->e:J

    .line 59
    iget-wide v5, p1, Li18;->e:J

    .line 61
    invoke-static {v3, v4, v5, v6}, Lhi1;->d(JJ)Z

    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 67
    return v2

    .line 68
    :cond_6
    iget-wide v3, p0, Li18;->f:J

    .line 70
    iget-wide v5, p1, Li18;->f:J

    .line 72
    invoke-static {v3, v4, v5, v6}, Lhi1;->d(JJ)Z

    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 78
    return v2

    .line 79
    :cond_7
    iget-wide v3, p0, Li18;->g:J

    .line 81
    iget-wide v5, p1, Li18;->g:J

    .line 83
    invoke-static {v3, v4, v5, v6}, Lhi1;->d(JJ)Z

    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 89
    return v2

    .line 90
    :cond_8
    iget-wide v3, p0, Li18;->h:J

    .line 92
    iget-wide v5, p1, Li18;->h:J

    .line 94
    invoke-static {v3, v4, v5, v6}, Lhi1;->d(JJ)Z

    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 100
    return v2

    .line 101
    :cond_9
    iget-wide v3, p0, Li18;->i:J

    .line 103
    iget-wide v5, p1, Li18;->i:J

    .line 105
    invoke-static {v3, v4, v5, v6}, Lhi1;->d(JJ)Z

    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 111
    return v2

    .line 112
    :cond_a
    iget-wide v3, p0, Li18;->j:J

    .line 114
    iget-wide v5, p1, Li18;->j:J

    .line 116
    invoke-static {v3, v4, v5, v6}, Lhi1;->d(JJ)Z

    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_b

    .line 122
    return v2

    .line 123
    :cond_b
    iget-wide v3, p0, Li18;->k:J

    .line 125
    iget-wide v5, p1, Li18;->k:J

    .line 127
    invoke-static {v3, v4, v5, v6}, Lhi1;->d(JJ)Z

    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_c

    .line 133
    return v2

    .line 134
    :cond_c
    iget-wide v3, p0, Li18;->l:J

    .line 136
    iget-wide v5, p1, Li18;->l:J

    .line 138
    invoke-static {v3, v4, v5, v6}, Lhi1;->d(JJ)Z

    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_d

    .line 144
    return v2

    .line 145
    :cond_d
    iget-wide v3, p0, Li18;->m:J

    .line 147
    iget-wide v5, p1, Li18;->m:J

    .line 149
    invoke-static {v3, v4, v5, v6}, Lhi1;->d(JJ)Z

    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_e

    .line 155
    return v2

    .line 156
    :cond_e
    iget-wide v3, p0, Li18;->n:J

    .line 158
    iget-wide v5, p1, Li18;->n:J

    .line 160
    invoke-static {v3, v4, v5, v6}, Lhi1;->d(JJ)Z

    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_f

    .line 166
    return v2

    .line 167
    :cond_f
    iget-wide v3, p0, Li18;->o:J

    .line 169
    iget-wide v5, p1, Li18;->o:J

    .line 171
    invoke-static {v3, v4, v5, v6}, Lhi1;->d(JJ)Z

    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_10

    .line 177
    return v2

    .line 178
    :cond_10
    iget-wide v3, p0, Li18;->p:J

    .line 180
    iget-wide p0, p1, Li18;->p:J

    .line 182
    invoke-static {v3, v4, p0, p1}, Lhi1;->d(JJ)Z

    .line 185
    move-result p0

    .line 186
    if-nez p0, :cond_11

    .line 188
    return v2

    .line 189
    :cond_11
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    sget v0, Lhi1;->m:I

    .line 3
    iget-wide v0, p0, Li18;->a:J

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-wide v2, p0, Li18;->b:J

    .line 14
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 17
    move-result v0

    .line 18
    iget-wide v2, p0, Li18;->c:J

    .line 20
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 23
    move-result v0

    .line 24
    iget-wide v2, p0, Li18;->d:J

    .line 26
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 29
    move-result v0

    .line 30
    iget-wide v2, p0, Li18;->e:J

    .line 32
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 35
    move-result v0

    .line 36
    iget-wide v2, p0, Li18;->f:J

    .line 38
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 41
    move-result v0

    .line 42
    iget-wide v2, p0, Li18;->g:J

    .line 44
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 47
    move-result v0

    .line 48
    iget-wide v2, p0, Li18;->h:J

    .line 50
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 53
    move-result v0

    .line 54
    iget-wide v2, p0, Li18;->i:J

    .line 56
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 59
    move-result v0

    .line 60
    iget-wide v2, p0, Li18;->j:J

    .line 62
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 65
    move-result v0

    .line 66
    iget-wide v2, p0, Li18;->k:J

    .line 68
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 71
    move-result v0

    .line 72
    iget-wide v2, p0, Li18;->l:J

    .line 74
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 77
    move-result v0

    .line 78
    iget-wide v2, p0, Li18;->m:J

    .line 80
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 83
    move-result v0

    .line 84
    iget-wide v2, p0, Li18;->n:J

    .line 86
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 89
    move-result v0

    .line 90
    iget-wide v2, p0, Li18;->o:J

    .line 92
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 95
    move-result v0

    .line 96
    iget-wide v1, p0, Li18;->p:J

    .line 98
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 101
    move-result p0

    .line 102
    add-int/2addr p0, v0

    .line 103
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-wide v1, v0, Li18;->a:J

    .line 5
    invoke-static {v1, v2}, Lhi1;->j(J)Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    iget-wide v2, v0, Li18;->b:J

    .line 11
    invoke-static {v2, v3}, Lhi1;->j(J)Ljava/lang/String;

    .line 14
    move-result-object v2

    .line 15
    iget-wide v3, v0, Li18;->c:J

    .line 17
    invoke-static {v3, v4}, Lhi1;->j(J)Ljava/lang/String;

    .line 20
    move-result-object v3

    .line 21
    iget-wide v4, v0, Li18;->d:J

    .line 23
    invoke-static {v4, v5}, Lhi1;->j(J)Ljava/lang/String;

    .line 26
    move-result-object v4

    .line 27
    iget-wide v5, v0, Li18;->e:J

    .line 29
    invoke-static {v5, v6}, Lhi1;->j(J)Ljava/lang/String;

    .line 32
    move-result-object v5

    .line 33
    iget-wide v6, v0, Li18;->f:J

    .line 35
    invoke-static {v6, v7}, Lhi1;->j(J)Ljava/lang/String;

    .line 38
    move-result-object v6

    .line 39
    iget-wide v7, v0, Li18;->g:J

    .line 41
    invoke-static {v7, v8}, Lhi1;->j(J)Ljava/lang/String;

    .line 44
    move-result-object v7

    .line 45
    iget-wide v8, v0, Li18;->h:J

    .line 47
    invoke-static {v8, v9}, Lhi1;->j(J)Ljava/lang/String;

    .line 50
    move-result-object v8

    .line 51
    iget-wide v9, v0, Li18;->i:J

    .line 53
    invoke-static {v9, v10}, Lhi1;->j(J)Ljava/lang/String;

    .line 56
    move-result-object v9

    .line 57
    iget-wide v10, v0, Li18;->j:J

    .line 59
    invoke-static {v10, v11}, Lhi1;->j(J)Ljava/lang/String;

    .line 62
    move-result-object v10

    .line 63
    iget-wide v11, v0, Li18;->k:J

    .line 65
    invoke-static {v11, v12}, Lhi1;->j(J)Ljava/lang/String;

    .line 68
    move-result-object v11

    .line 69
    iget-wide v12, v0, Li18;->l:J

    .line 71
    invoke-static {v12, v13}, Lhi1;->j(J)Ljava/lang/String;

    .line 74
    move-result-object v12

    .line 75
    iget-wide v13, v0, Li18;->m:J

    .line 77
    invoke-static {v13, v14}, Lhi1;->j(J)Ljava/lang/String;

    .line 80
    move-result-object v13

    .line 81
    iget-wide v14, v0, Li18;->n:J

    .line 83
    invoke-static {v14, v15}, Lhi1;->j(J)Ljava/lang/String;

    .line 86
    move-result-object v14

    .line 87
    move-object v15, v13

    .line 88
    move-object/from16 v16, v14

    .line 90
    iget-wide v13, v0, Li18;->o:J

    .line 92
    invoke-static {v13, v14}, Lhi1;->j(J)Ljava/lang/String;

    .line 95
    move-result-object v13

    .line 96
    move-object/from16 v17, v15

    .line 98
    iget-wide v14, v0, Li18;->p:J

    .line 100
    invoke-static {v14, v15}, Lhi1;->j(J)Ljava/lang/String;

    .line 103
    move-result-object v0

    .line 104
    const-string v14, ", painel="

    .line 106
    const-string v15, ", trilha="

    .line 108
    move-object/from16 p0, v0

    .line 110
    const-string v0, "PaletaDoCapCut(fundoDaCena="

    .line 112
    invoke-static {v0, v1, v14, v2, v15}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    move-result-object v0

    .line 116
    const-string v1, ", calha="

    .line 118
    const-string v2, ", divisor="

    .line 120
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    const-string v1, ", texto="

    .line 125
    const-string v2, ", textoApagado="

    .line 127
    invoke-static {v0, v5, v1, v6, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    const-string v1, ", textoDesligado="

    .line 132
    const-string v2, ", destaque="

    .line 134
    invoke-static {v0, v7, v1, v8, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    const-string v1, ", exportar="

    .line 139
    const-string v2, ", amarelo="

    .line 141
    invoke-static {v0, v9, v1, v10, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    const-string v1, ", vermelho="

    .line 146
    const-string v2, ", botaoAtivo="

    .line 148
    invoke-static {v0, v11, v1, v12, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    const-string v1, ", sobreODestaque="

    .line 153
    const-string v2, ", rotuloDoPe="

    .line 155
    move-object/from16 v3, v16

    .line 157
    move-object/from16 v15, v17

    .line 159
    invoke-static {v0, v15, v1, v3, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    const-string v1, ", playhead="

    .line 164
    const-string v2, ")"

    .line 166
    move-object/from16 v3, p0

    .line 168
    invoke-static {v0, v13, v1, v3, v2}, Liv2;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    move-result-object v0

    .line 172
    return-object v0
.end method
