.class public final Lkc9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/conversor/RitmoAnalisado$Companion;

.field public static final n:[Lr16;


# instance fields
.field public final a:J

.field public final b:F

.field public final c:F

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/List;

.field public final k:Ljava/util/List;

.field public final l:F

.field public final m:F


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lcom/novaeditor/conversor/RitmoAnalisado$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lkc9;->Companion:Lcom/novaeditor/conversor/RitmoAnalisado$Companion;

    .line 8
    new-instance v0, Le89;

    .line 10
    const/16 v1, 0xa

    .line 12
    invoke-direct {v0, v1}, Le89;-><init>(I)V

    .line 15
    sget-object v2, Lx56;->f:Lx56;

    .line 17
    invoke-static {v2, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 20
    move-result-object v0

    .line 21
    new-instance v3, Le89;

    .line 23
    const/16 v4, 0xb

    .line 25
    invoke-direct {v3, v4}, Le89;-><init>(I)V

    .line 28
    invoke-static {v2, v3}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 31
    move-result-object v3

    .line 32
    new-instance v5, Le89;

    .line 34
    const/16 v6, 0xc

    .line 36
    invoke-direct {v5, v6}, Le89;-><init>(I)V

    .line 39
    invoke-static {v2, v5}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 42
    move-result-object v5

    .line 43
    new-instance v7, Le89;

    .line 45
    const/16 v8, 0xd

    .line 47
    invoke-direct {v7, v8}, Le89;-><init>(I)V

    .line 50
    invoke-static {v2, v7}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 53
    move-result-object v7

    .line 54
    new-instance v9, Le89;

    .line 56
    const/16 v10, 0xe

    .line 58
    invoke-direct {v9, v10}, Le89;-><init>(I)V

    .line 61
    invoke-static {v2, v9}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 64
    move-result-object v9

    .line 65
    new-instance v10, Le89;

    .line 67
    const/16 v11, 0xf

    .line 69
    invoke-direct {v10, v11}, Le89;-><init>(I)V

    .line 72
    invoke-static {v2, v10}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 75
    move-result-object v10

    .line 76
    new-instance v11, Le89;

    .line 78
    const/16 v12, 0x10

    .line 80
    invoke-direct {v11, v12}, Le89;-><init>(I)V

    .line 83
    invoke-static {v2, v11}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 86
    move-result-object v11

    .line 87
    new-instance v12, Le89;

    .line 89
    const/16 v13, 0x11

    .line 91
    invoke-direct {v12, v13}, Le89;-><init>(I)V

    .line 94
    invoke-static {v2, v12}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 97
    move-result-object v2

    .line 98
    new-array v8, v8, [Lr16;

    .line 100
    const/4 v12, 0x0

    .line 101
    const/4 v13, 0x0

    .line 102
    aput-object v13, v8, v12

    .line 104
    const/4 v12, 0x1

    .line 105
    aput-object v13, v8, v12

    .line 107
    const/4 v12, 0x2

    .line 108
    aput-object v13, v8, v12

    .line 110
    const/4 v12, 0x3

    .line 111
    aput-object v0, v8, v12

    .line 113
    const/4 v0, 0x4

    .line 114
    aput-object v3, v8, v0

    .line 116
    const/4 v0, 0x5

    .line 117
    aput-object v5, v8, v0

    .line 119
    const/4 v0, 0x6

    .line 120
    aput-object v7, v8, v0

    .line 122
    const/4 v0, 0x7

    .line 123
    aput-object v9, v8, v0

    .line 125
    const/16 v0, 0x8

    .line 127
    aput-object v10, v8, v0

    .line 129
    const/16 v0, 0x9

    .line 131
    aput-object v11, v8, v0

    .line 133
    aput-object v2, v8, v1

    .line 135
    aput-object v13, v8, v4

    .line 137
    aput-object v13, v8, v6

    .line 139
    sput-object v8, Lkc9;->n:[Lr16;

    .line 141
    return-void
.end method

.method public synthetic constructor <init>(IJFFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 8
    const-wide/16 p2, 0x0

    .line 10
    :cond_0
    iput-wide p2, p0, Lkc9;->a:J

    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 14
    const/4 p3, 0x0

    .line 15
    if-nez p2, :cond_1

    .line 17
    iput p3, p0, Lkc9;->b:F

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iput p4, p0, Lkc9;->b:F

    .line 22
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 24
    if-nez p2, :cond_2

    .line 26
    iput p3, p0, Lkc9;->c:F

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    iput p5, p0, Lkc9;->c:F

    .line 31
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 33
    sget-object p4, Llu3;->f:Llu3;

    .line 35
    if-nez p2, :cond_3

    .line 37
    iput-object p4, p0, Lkc9;->d:Ljava/util/List;

    .line 39
    goto :goto_2

    .line 40
    :cond_3
    iput-object p6, p0, Lkc9;->d:Ljava/util/List;

    .line 42
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 44
    if-nez p2, :cond_4

    .line 46
    iput-object p4, p0, Lkc9;->e:Ljava/util/List;

    .line 48
    goto :goto_3

    .line 49
    :cond_4
    iput-object p7, p0, Lkc9;->e:Ljava/util/List;

    .line 51
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 53
    if-nez p2, :cond_5

    .line 55
    iput-object p4, p0, Lkc9;->f:Ljava/util/List;

    .line 57
    goto :goto_4

    .line 58
    :cond_5
    iput-object p8, p0, Lkc9;->f:Ljava/util/List;

    .line 60
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 62
    if-nez p2, :cond_6

    .line 64
    iput-object p4, p0, Lkc9;->g:Ljava/util/List;

    .line 66
    goto :goto_5

    .line 67
    :cond_6
    iput-object p9, p0, Lkc9;->g:Ljava/util/List;

    .line 69
    :goto_5
    and-int/lit16 p2, p1, 0x80

    .line 71
    if-nez p2, :cond_7

    .line 73
    iput-object p4, p0, Lkc9;->h:Ljava/util/List;

    .line 75
    goto :goto_6

    .line 76
    :cond_7
    iput-object p10, p0, Lkc9;->h:Ljava/util/List;

    .line 78
    :goto_6
    and-int/lit16 p2, p1, 0x100

    .line 80
    if-nez p2, :cond_8

    .line 82
    iput-object p4, p0, Lkc9;->i:Ljava/util/List;

    .line 84
    goto :goto_7

    .line 85
    :cond_8
    iput-object p11, p0, Lkc9;->i:Ljava/util/List;

    .line 87
    :goto_7
    and-int/lit16 p2, p1, 0x200

    .line 89
    if-nez p2, :cond_9

    .line 91
    iput-object p4, p0, Lkc9;->j:Ljava/util/List;

    .line 93
    goto :goto_8

    .line 94
    :cond_9
    iput-object p12, p0, Lkc9;->j:Ljava/util/List;

    .line 96
    :goto_8
    and-int/lit16 p2, p1, 0x400

    .line 98
    if-nez p2, :cond_a

    .line 100
    iput-object p4, p0, Lkc9;->k:Ljava/util/List;

    .line 102
    goto :goto_9

    .line 103
    :cond_a
    iput-object p13, p0, Lkc9;->k:Ljava/util/List;

    .line 105
    :goto_9
    and-int/lit16 p2, p1, 0x800

    .line 107
    if-nez p2, :cond_b

    .line 109
    iput p3, p0, Lkc9;->l:F

    .line 111
    goto :goto_a

    .line 112
    :cond_b
    iput p14, p0, Lkc9;->l:F

    .line 114
    :goto_a
    and-int/lit16 p1, p1, 0x1000

    .line 116
    if-nez p1, :cond_c

    .line 118
    iput p3, p0, Lkc9;->m:F

    .line 120
    return-void

    .line 121
    :cond_c
    move/from16 p1, p15

    .line 123
    iput p1, p0, Lkc9;->m:F

    .line 125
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
    instance-of v1, p1, Lkc9;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lkc9;

    .line 13
    iget-wide v3, p0, Lkc9;->a:J

    .line 15
    iget-wide v5, p1, Lkc9;->a:J

    .line 17
    cmp-long v1, v3, v5

    .line 19
    if-eqz v1, :cond_2

    .line 21
    return v2

    .line 22
    :cond_2
    iget v1, p0, Lkc9;->b:F

    .line 24
    iget v3, p1, Lkc9;->b:F

    .line 26
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_3

    .line 32
    return v2

    .line 33
    :cond_3
    iget v1, p0, Lkc9;->c:F

    .line 35
    iget v3, p1, Lkc9;->c:F

    .line 37
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_4

    .line 43
    return v2

    .line 44
    :cond_4
    iget-object v1, p0, Lkc9;->d:Ljava/util/List;

    .line 46
    iget-object v3, p1, Lkc9;->d:Ljava/util/List;

    .line 48
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_5

    .line 54
    return v2

    .line 55
    :cond_5
    iget-object v1, p0, Lkc9;->e:Ljava/util/List;

    .line 57
    iget-object v3, p1, Lkc9;->e:Ljava/util/List;

    .line 59
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_6

    .line 65
    return v2

    .line 66
    :cond_6
    iget-object v1, p0, Lkc9;->f:Ljava/util/List;

    .line 68
    iget-object v3, p1, Lkc9;->f:Ljava/util/List;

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
    iget-object v1, p0, Lkc9;->g:Ljava/util/List;

    .line 79
    iget-object v3, p1, Lkc9;->g:Ljava/util/List;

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
    iget-object v1, p0, Lkc9;->h:Ljava/util/List;

    .line 90
    iget-object v3, p1, Lkc9;->h:Ljava/util/List;

    .line 92
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_9

    .line 98
    return v2

    .line 99
    :cond_9
    iget-object v1, p0, Lkc9;->i:Ljava/util/List;

    .line 101
    iget-object v3, p1, Lkc9;->i:Ljava/util/List;

    .line 103
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_a

    .line 109
    return v2

    .line 110
    :cond_a
    iget-object v1, p0, Lkc9;->j:Ljava/util/List;

    .line 112
    iget-object v3, p1, Lkc9;->j:Ljava/util/List;

    .line 114
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_b

    .line 120
    return v2

    .line 121
    :cond_b
    iget-object v1, p0, Lkc9;->k:Ljava/util/List;

    .line 123
    iget-object v3, p1, Lkc9;->k:Ljava/util/List;

    .line 125
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_c

    .line 131
    return v2

    .line 132
    :cond_c
    iget v1, p0, Lkc9;->l:F

    .line 134
    iget v3, p1, Lkc9;->l:F

    .line 136
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_d

    .line 142
    return v2

    .line 143
    :cond_d
    iget p0, p0, Lkc9;->m:F

    .line 145
    iget p1, p1, Lkc9;->m:F

    .line 147
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 150
    move-result p0

    .line 151
    if-eqz p0, :cond_e

    .line 153
    return v2

    .line 154
    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lkc9;->a:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lkc9;->b:F

    .line 12
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lkc9;->c:F

    .line 18
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lkc9;->d:Ljava/util/List;

    .line 24
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lkc9;->e:Ljava/util/List;

    .line 30
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lkc9;->f:Ljava/util/List;

    .line 36
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lkc9;->g:Ljava/util/List;

    .line 42
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lkc9;->h:Ljava/util/List;

    .line 48
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lkc9;->i:Ljava/util/List;

    .line 54
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lkc9;->j:Ljava/util/List;

    .line 60
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lkc9;->k:Ljava/util/List;

    .line 66
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 69
    move-result v0

    .line 70
    iget v2, p0, Lkc9;->l:F

    .line 72
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 75
    move-result v0

    .line 76
    iget p0, p0, Lkc9;->m:F

    .line 78
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 81
    move-result p0

    .line 82
    add-int/2addr p0, v0

    .line 83
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "RitmoAnalisado(duracaoUs="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-wide v1, p0, Lkc9;->a:J

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", bpm="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Lkc9;->b:F

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", confianca="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget v1, p0, Lkc9;->c:F

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", impactoUs="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lkc9;->d:Ljava/util/List;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", impactoQuadro="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, Lkc9;->e:Ljava/util/List;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", impactoForca="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v1, p0, Lkc9;->f:Ljava/util/List;

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", batidaUs="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-object v1, p0, Lkc9;->g:Ljava/util/List;

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, ", batidaIndice="

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-object v1, p0, Lkc9;->h:Ljava/util/List;

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    const-string v1, ", batidaApoiada="

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget-object v1, p0, Lkc9;->i:Ljava/util/List;

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    const-string v1, ", batidaForca="

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    iget-object v1, p0, Lkc9;->j:Ljava/util/List;

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    const-string v1, ", posicoes="

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    iget-object v1, p0, Lkc9;->k:Ljava/util/List;

    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    const-string v1, ", confiancaDoCompasso="

    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    iget v1, p0, Lkc9;->l:F

    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 123
    const-string v1, ", apoio="

    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    iget p0, p0, Lkc9;->m:F

    .line 130
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 133
    const-string p0, ")"

    .line 135
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    move-result-object p0

    .line 142
    return-object p0
.end method
