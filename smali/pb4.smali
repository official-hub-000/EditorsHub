.class public final Lpb4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/coleta/FichaDoProjeto$Companion;

.field public static final q:[Lr16;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:Ltt1;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:I

.field public final j:Ljava/lang/String;

.field public final k:J

.field public final l:I

.field public final m:Le90;

.field public final n:Le90;

.field public final o:Ljava/util/List;

.field public final p:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/novaeditor/coleta/FichaDoProjeto$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lpb4;->Companion:Lcom/novaeditor/coleta/FichaDoProjeto$Companion;

    .line 8
    new-instance v0, Lc84;

    .line 10
    const/16 v1, 0x10

    .line 12
    invoke-direct {v0, v1}, Lc84;-><init>(I)V

    .line 15
    sget-object v2, Lx56;->f:Lx56;

    .line 17
    invoke-static {v2, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 20
    move-result-object v0

    .line 21
    new-instance v3, Lc84;

    .line 23
    const/16 v4, 0x11

    .line 25
    invoke-direct {v3, v4}, Lc84;-><init>(I)V

    .line 28
    invoke-static {v2, v3}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 31
    move-result-object v2

    .line 32
    new-array v1, v1, [Lr16;

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    aput-object v4, v1, v3

    .line 38
    const/4 v3, 0x1

    .line 39
    aput-object v4, v1, v3

    .line 41
    const/4 v3, 0x2

    .line 42
    aput-object v4, v1, v3

    .line 44
    const/4 v3, 0x3

    .line 45
    aput-object v4, v1, v3

    .line 47
    const/4 v3, 0x4

    .line 48
    aput-object v4, v1, v3

    .line 50
    const/4 v3, 0x5

    .line 51
    aput-object v4, v1, v3

    .line 53
    const/4 v3, 0x6

    .line 54
    aput-object v4, v1, v3

    .line 56
    const/4 v3, 0x7

    .line 57
    aput-object v4, v1, v3

    .line 59
    const/16 v3, 0x8

    .line 61
    aput-object v4, v1, v3

    .line 63
    const/16 v3, 0x9

    .line 65
    aput-object v4, v1, v3

    .line 67
    const/16 v3, 0xa

    .line 69
    aput-object v4, v1, v3

    .line 71
    const/16 v3, 0xb

    .line 73
    aput-object v4, v1, v3

    .line 75
    const/16 v3, 0xc

    .line 77
    aput-object v4, v1, v3

    .line 79
    const/16 v3, 0xd

    .line 81
    aput-object v4, v1, v3

    .line 83
    const/16 v3, 0xe

    .line 85
    aput-object v0, v1, v3

    .line 87
    const/16 v0, 0xf

    .line 89
    aput-object v2, v1, v0

    .line 91
    sput-object v1, Lpb4;->q:[Lr16;

    .line 93
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLtt1;Ljava/lang/String;IILjava/lang/String;JILe90;Le90;Ljava/util/List;Ljava/util/List;)V
    .locals 3

    .line 1
    and-int/lit16 v0, p1, 0x5fff

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x5fff

    .line 6
    if-ne v2, v0, :cond_2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p2, p0, Lpb4;->a:Ljava/lang/String;

    .line 13
    iput-object p3, p0, Lpb4;->b:Ljava/lang/String;

    .line 15
    iput-object p4, p0, Lpb4;->c:Ljava/lang/String;

    .line 17
    iput-object p5, p0, Lpb4;->d:Ljava/lang/String;

    .line 19
    iput-wide p6, p0, Lpb4;->e:J

    .line 21
    iput-object p8, p0, Lpb4;->f:Ltt1;

    .line 23
    iput-object p9, p0, Lpb4;->g:Ljava/lang/String;

    .line 25
    iput p10, p0, Lpb4;->h:I

    .line 27
    iput p11, p0, Lpb4;->i:I

    .line 29
    iput-object p12, p0, Lpb4;->j:Ljava/lang/String;

    .line 31
    move-wide/from16 p2, p13

    .line 33
    iput-wide p2, p0, Lpb4;->k:J

    .line 35
    move/from16 p2, p15

    .line 37
    iput p2, p0, Lpb4;->l:I

    .line 39
    move-object/from16 p2, p16

    .line 41
    iput-object p2, p0, Lpb4;->m:Le90;

    .line 43
    and-int/lit16 p2, p1, 0x2000

    .line 45
    if-nez p2, :cond_0

    .line 47
    iput-object v1, p0, Lpb4;->n:Le90;

    .line 49
    :goto_0
    move-object/from16 p2, p18

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    move-object/from16 p2, p17

    .line 54
    iput-object p2, p0, Lpb4;->n:Le90;

    .line 56
    goto :goto_0

    .line 57
    :goto_1
    iput-object p2, p0, Lpb4;->o:Ljava/util/List;

    .line 59
    const p2, 0x8000

    .line 62
    and-int/2addr p1, p2

    .line 63
    if-nez p1, :cond_1

    .line 65
    sget-object p1, Llu3;->f:Llu3;

    .line 67
    :goto_2
    iput-object p1, p0, Lpb4;->p:Ljava/util/List;

    .line 69
    return-void

    .line 70
    :cond_1
    move-object/from16 p1, p19

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    sget-object p0, Lob4;->a:Lob4;

    .line 75
    invoke-virtual {p0}, Lob4;->getDescriptor()Lop9;

    .line 78
    move-result-object p0

    .line 79
    invoke-static {p1, v2, p0}, Lsx1;->q0(IILop9;)V

    .line 82
    throw v1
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
    instance-of v1, p1, Lpb4;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lpb4;

    .line 13
    iget-object v1, p0, Lpb4;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lpb4;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lpb4;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lpb4;->b:Ljava/lang/String;

    .line 28
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lpb4;->c:Ljava/lang/String;

    .line 37
    iget-object v3, p1, Lpb4;->c:Ljava/lang/String;

    .line 39
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lpb4;->d:Ljava/lang/String;

    .line 48
    iget-object v3, p1, Lpb4;->d:Ljava/lang/String;

    .line 50
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    iget-wide v3, p0, Lpb4;->e:J

    .line 59
    iget-wide v5, p1, Lpb4;->e:J

    .line 61
    cmp-long v1, v3, v5

    .line 63
    if-eqz v1, :cond_6

    .line 65
    return v2

    .line 66
    :cond_6
    iget-object v1, p0, Lpb4;->f:Ltt1;

    .line 68
    iget-object v3, p1, Lpb4;->f:Ltt1;

    .line 70
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_7

    .line 76
    return v2

    .line 77
    :cond_7
    iget-object v1, p0, Lpb4;->g:Ljava/lang/String;

    .line 79
    iget-object v3, p1, Lpb4;->g:Ljava/lang/String;

    .line 81
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_8

    .line 87
    return v2

    .line 88
    :cond_8
    iget v1, p0, Lpb4;->h:I

    .line 90
    iget v3, p1, Lpb4;->h:I

    .line 92
    if-eq v1, v3, :cond_9

    .line 94
    return v2

    .line 95
    :cond_9
    iget v1, p0, Lpb4;->i:I

    .line 97
    iget v3, p1, Lpb4;->i:I

    .line 99
    if-eq v1, v3, :cond_a

    .line 101
    return v2

    .line 102
    :cond_a
    iget-object v1, p0, Lpb4;->j:Ljava/lang/String;

    .line 104
    iget-object v3, p1, Lpb4;->j:Ljava/lang/String;

    .line 106
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_b

    .line 112
    return v2

    .line 113
    :cond_b
    iget-wide v3, p0, Lpb4;->k:J

    .line 115
    iget-wide v5, p1, Lpb4;->k:J

    .line 117
    cmp-long v1, v3, v5

    .line 119
    if-eqz v1, :cond_c

    .line 121
    return v2

    .line 122
    :cond_c
    iget v1, p0, Lpb4;->l:I

    .line 124
    iget v3, p1, Lpb4;->l:I

    .line 126
    if-eq v1, v3, :cond_d

    .line 128
    return v2

    .line 129
    :cond_d
    iget-object v1, p0, Lpb4;->m:Le90;

    .line 131
    iget-object v3, p1, Lpb4;->m:Le90;

    .line 133
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_e

    .line 139
    return v2

    .line 140
    :cond_e
    iget-object v1, p0, Lpb4;->n:Le90;

    .line 142
    iget-object v3, p1, Lpb4;->n:Le90;

    .line 144
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_f

    .line 150
    return v2

    .line 151
    :cond_f
    iget-object v1, p0, Lpb4;->o:Ljava/util/List;

    .line 153
    iget-object v3, p1, Lpb4;->o:Ljava/util/List;

    .line 155
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_10

    .line 161
    return v2

    .line 162
    :cond_10
    iget-object p0, p0, Lpb4;->p:Ljava/util/List;

    .line 164
    iget-object p1, p1, Lpb4;->p:Ljava/util/List;

    .line 166
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    move-result p0

    .line 170
    if-nez p0, :cond_11

    .line 172
    return v2

    .line 173
    :cond_11
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lpb4;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lpb4;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lpb4;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lpb4;->d:Ljava/lang/String;

    .line 24
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lpb4;->e:J

    .line 30
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lpb4;->f:Ltt1;

    .line 36
    invoke-virtual {v2}, Ltt1;->hashCode()I

    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v0

    .line 41
    mul-int/2addr v2, v1

    .line 42
    iget-object v0, p0, Lpb4;->g:Ljava/lang/String;

    .line 44
    invoke-static {v2, v1, v0}, Lwr9;->k(IILjava/lang/String;)I

    .line 47
    move-result v0

    .line 48
    iget v2, p0, Lpb4;->h:I

    .line 50
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 53
    move-result v0

    .line 54
    iget v2, p0, Lpb4;->i:I

    .line 56
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 59
    move-result v0

    .line 60
    iget-object v2, p0, Lpb4;->j:Ljava/lang/String;

    .line 62
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 65
    move-result v0

    .line 66
    iget-wide v2, p0, Lpb4;->k:J

    .line 68
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 71
    move-result v0

    .line 72
    iget v2, p0, Lpb4;->l:I

    .line 74
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 77
    move-result v0

    .line 78
    iget-object v2, p0, Lpb4;->m:Le90;

    .line 80
    invoke-virtual {v2}, Le90;->hashCode()I

    .line 83
    move-result v2

    .line 84
    add-int/2addr v2, v0

    .line 85
    mul-int/2addr v2, v1

    .line 86
    iget-object v0, p0, Lpb4;->n:Le90;

    .line 88
    if-nez v0, :cond_0

    .line 90
    const/4 v0, 0x0

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-virtual {v0}, Le90;->hashCode()I

    .line 95
    move-result v0

    .line 96
    :goto_0
    add-int/2addr v2, v0

    .line 97
    mul-int/2addr v2, v1

    .line 98
    iget-object v0, p0, Lpb4;->o:Ljava/util/List;

    .line 100
    invoke-static {v2, v0, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 103
    move-result v0

    .line 104
    iget-object p0, p0, Lpb4;->p:Ljava/util/List;

    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 109
    move-result p0

    .line 110
    add-int/2addr p0, v0

    .line 111
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", instalacao="

    .line 3
    const-string v1, ", app="

    .line 5
    const-string v2, "FichaDoProjeto(id="

    .line 7
    iget-object v3, p0, Lpb4;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lpb4;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", aparelho="

    .line 17
    const-string v2, ", exportadoEm="

    .line 19
    iget-object v3, p0, Lpb4;->c:Ljava/lang/String;

    .line 21
    iget-object v4, p0, Lpb4;->d:Ljava/lang/String;

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-wide v1, p0, Lpb4;->e:J

    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, ", consentimento="

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget-object v1, p0, Lpb4;->f:Ltt1;

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    const-string v1, ", nome="

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    iget-object v1, p0, Lpb4;->g:Ljava/lang/String;

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    const-string v1, ", largura="

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    iget v1, p0, Lpb4;->h:I

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    const-string v1, ", altura="

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    iget v1, p0, Lpb4;->i:I

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    const-string v1, ", fps="

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    iget-object v1, p0, Lpb4;->j:Ljava/lang/String;

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    const-string v1, ", duracaoUs="

    .line 83
    const-string v2, ", camadas="

    .line 85
    iget-wide v3, p0, Lpb4;->k:J

    .line 87
    invoke-static {v0, v1, v3, v4, v2}, Lmm7;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 90
    iget v1, p0, Lpb4;->l:I

    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    const-string v1, ", projeto="

    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    iget-object v1, p0, Lpb4;->m:Le90;

    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    const-string v1, ", capa="

    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    iget-object v1, p0, Lpb4;->n:Le90;

    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    const-string v1, ", arquivos="

    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    iget-object v1, p0, Lpb4;->o:Ljava/util/List;

    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    const-string v1, ", deFora="

    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    const-string v1, ")"

    .line 132
    iget-object p0, p0, Lpb4;->p:Ljava/util/List;

    .line 134
    invoke-static {v0, p0, v1}, Lwr9;->w(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    move-result-object p0

    .line 138
    return-object p0
.end method
