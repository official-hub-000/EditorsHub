.class public final Ldf9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/collab/SalaDaLista$Companion;

.field public static final n:[Lr16;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:I

.field public final i:Z

.field public final j:Z

.field public final k:Ljava/util/List;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/novaeditor/collab/SalaDaLista$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ldf9;->Companion:Lcom/novaeditor/collab/SalaDaLista$Companion;

    .line 8
    new-instance v0, Le89;

    .line 10
    const/16 v1, 0x17

    .line 12
    invoke-direct {v0, v1}, Le89;-><init>(I)V

    .line 15
    sget-object v1, Lx56;->f:Lx56;

    .line 17
    invoke-static {v1, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0xd

    .line 23
    new-array v1, v1, [Lr16;

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v3, v1, v2

    .line 29
    const/4 v2, 0x1

    .line 30
    aput-object v3, v1, v2

    .line 32
    const/4 v2, 0x2

    .line 33
    aput-object v3, v1, v2

    .line 35
    const/4 v2, 0x3

    .line 36
    aput-object v3, v1, v2

    .line 38
    const/4 v2, 0x4

    .line 39
    aput-object v3, v1, v2

    .line 41
    const/4 v2, 0x5

    .line 42
    aput-object v3, v1, v2

    .line 44
    const/4 v2, 0x6

    .line 45
    aput-object v3, v1, v2

    .line 47
    const/4 v2, 0x7

    .line 48
    aput-object v3, v1, v2

    .line 50
    const/16 v2, 0x8

    .line 52
    aput-object v3, v1, v2

    .line 54
    const/16 v2, 0x9

    .line 56
    aput-object v3, v1, v2

    .line 58
    const/16 v2, 0xa

    .line 60
    aput-object v0, v1, v2

    .line 62
    const/16 v0, 0xb

    .line 64
    aput-object v3, v1, v0

    .line 66
    const/16 v0, 0xc

    .line 68
    aput-object v3, v1, v0

    .line 70
    sput-object v1, Ldf9;->n:[Lr16;

    .line 72
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v2, v0, :cond_c

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Ldf9;->a:Ljava/lang/String;

    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 14
    const-string v0, ""

    .line 16
    if-nez p2, :cond_0

    .line 18
    iput-object v0, p0, Ldf9;->b:Ljava/lang/String;

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput-object p3, p0, Ldf9;->b:Ljava/lang/String;

    .line 23
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 25
    if-nez p2, :cond_1

    .line 27
    iput-object v0, p0, Ldf9;->c:Ljava/lang/String;

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iput-object p4, p0, Ldf9;->c:Ljava/lang/String;

    .line 32
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 34
    if-nez p2, :cond_2

    .line 36
    const-string p2, "PRIVADA"

    .line 38
    iput-object p2, p0, Ldf9;->d:Ljava/lang/String;

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    iput-object p5, p0, Ldf9;->d:Ljava/lang/String;

    .line 43
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 45
    if-nez p2, :cond_3

    .line 47
    iput-object v0, p0, Ldf9;->e:Ljava/lang/String;

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    iput-object p6, p0, Ldf9;->e:Ljava/lang/String;

    .line 52
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 54
    if-nez p2, :cond_4

    .line 56
    iput-object v1, p0, Ldf9;->f:Ljava/lang/String;

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    iput-object p7, p0, Ldf9;->f:Ljava/lang/String;

    .line 61
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 63
    const/4 p3, 0x0

    .line 64
    if-nez p2, :cond_5

    .line 66
    iput p3, p0, Ldf9;->g:I

    .line 68
    goto :goto_5

    .line 69
    :cond_5
    iput p8, p0, Ldf9;->g:I

    .line 71
    :goto_5
    and-int/lit16 p2, p1, 0x80

    .line 73
    if-nez p2, :cond_6

    .line 75
    const/16 p2, 0x8

    .line 77
    iput p2, p0, Ldf9;->h:I

    .line 79
    goto :goto_6

    .line 80
    :cond_6
    iput p9, p0, Ldf9;->h:I

    .line 82
    :goto_6
    and-int/lit16 p2, p1, 0x100

    .line 84
    if-nez p2, :cond_7

    .line 86
    iput-boolean p3, p0, Ldf9;->i:Z

    .line 88
    goto :goto_7

    .line 89
    :cond_7
    iput-boolean p10, p0, Ldf9;->i:Z

    .line 91
    :goto_7
    and-int/lit16 p2, p1, 0x200

    .line 93
    if-nez p2, :cond_8

    .line 95
    iput-boolean p3, p0, Ldf9;->j:Z

    .line 97
    goto :goto_8

    .line 98
    :cond_8
    iput-boolean p11, p0, Ldf9;->j:Z

    .line 100
    :goto_8
    and-int/lit16 p2, p1, 0x400

    .line 102
    if-nez p2, :cond_9

    .line 104
    sget-object p2, Llu3;->f:Llu3;

    .line 106
    iput-object p2, p0, Ldf9;->k:Ljava/util/List;

    .line 108
    goto :goto_9

    .line 109
    :cond_9
    iput-object p12, p0, Ldf9;->k:Ljava/util/List;

    .line 111
    :goto_9
    and-int/lit16 p2, p1, 0x800

    .line 113
    if-nez p2, :cond_a

    .line 115
    iput-object v1, p0, Ldf9;->l:Ljava/lang/String;

    .line 117
    goto :goto_a

    .line 118
    :cond_a
    move-object/from16 p2, p13

    .line 120
    iput-object p2, p0, Ldf9;->l:Ljava/lang/String;

    .line 122
    :goto_a
    and-int/lit16 p1, p1, 0x1000

    .line 124
    if-nez p1, :cond_b

    .line 126
    const-string p1, "VIEWER"

    .line 128
    :goto_b
    iput-object p1, p0, Ldf9;->m:Ljava/lang/String;

    .line 130
    return-void

    .line 131
    :cond_b
    move-object/from16 p1, p14

    .line 133
    goto :goto_b

    .line 134
    :cond_c
    sget-object p0, Lcf9;->a:Lcf9;

    .line 136
    invoke-virtual {p0}, Lcf9;->getDescriptor()Lop9;

    .line 139
    move-result-object p0

    .line 140
    invoke-static {p1, v2, p0}, Lsx1;->q0(IILop9;)V

    .line 143
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 145
    iput-object p1, p0, Ldf9;->a:Ljava/lang/String;

    .line 146
    const-string p1, ""

    iput-object p1, p0, Ldf9;->b:Ljava/lang/String;

    .line 147
    iput-object p1, p0, Ldf9;->c:Ljava/lang/String;

    .line 148
    const-string v0, "COM_PEDIDO"

    iput-object v0, p0, Ldf9;->d:Ljava/lang/String;

    .line 149
    iput-object p1, p0, Ldf9;->e:Ljava/lang/String;

    const/4 p1, 0x0

    .line 150
    iput-object p1, p0, Ldf9;->f:Ljava/lang/String;

    const/4 v0, 0x0

    .line 151
    iput v0, p0, Ldf9;->g:I

    const/16 v1, 0x8

    .line 152
    iput v1, p0, Ldf9;->h:I

    .line 153
    iput-boolean v0, p0, Ldf9;->i:Z

    const/4 v0, 0x1

    .line 154
    iput-boolean v0, p0, Ldf9;->j:Z

    .line 155
    sget-object v0, Llu3;->f:Llu3;

    iput-object v0, p0, Ldf9;->k:Ljava/util/List;

    .line 156
    iput-object p1, p0, Ldf9;->l:Ljava/lang/String;

    .line 157
    const-string p1, "VIEWER"

    iput-object p1, p0, Ldf9;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ldf9;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ldf9;

    .line 13
    iget-object v1, p0, Ldf9;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Ldf9;->a:Ljava/lang/String;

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
    iget-object v1, p0, Ldf9;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Ldf9;->b:Ljava/lang/String;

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
    iget-object v1, p0, Ldf9;->c:Ljava/lang/String;

    .line 37
    iget-object v3, p1, Ldf9;->c:Ljava/lang/String;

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
    iget-object v1, p0, Ldf9;->d:Ljava/lang/String;

    .line 48
    iget-object v3, p1, Ldf9;->d:Ljava/lang/String;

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
    iget-object v1, p0, Ldf9;->e:Ljava/lang/String;

    .line 59
    iget-object v3, p1, Ldf9;->e:Ljava/lang/String;

    .line 61
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Ldf9;->f:Ljava/lang/String;

    .line 70
    iget-object v3, p1, Ldf9;->f:Ljava/lang/String;

    .line 72
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 78
    return v2

    .line 79
    :cond_7
    iget v1, p0, Ldf9;->g:I

    .line 81
    iget v3, p1, Ldf9;->g:I

    .line 83
    if-eq v1, v3, :cond_8

    .line 85
    return v2

    .line 86
    :cond_8
    iget v1, p0, Ldf9;->h:I

    .line 88
    iget v3, p1, Ldf9;->h:I

    .line 90
    if-eq v1, v3, :cond_9

    .line 92
    return v2

    .line 93
    :cond_9
    iget-boolean v1, p0, Ldf9;->i:Z

    .line 95
    iget-boolean v3, p1, Ldf9;->i:Z

    .line 97
    if-eq v1, v3, :cond_a

    .line 99
    return v2

    .line 100
    :cond_a
    iget-boolean v1, p0, Ldf9;->j:Z

    .line 102
    iget-boolean v3, p1, Ldf9;->j:Z

    .line 104
    if-eq v1, v3, :cond_b

    .line 106
    return v2

    .line 107
    :cond_b
    iget-object v1, p0, Ldf9;->k:Ljava/util/List;

    .line 109
    iget-object v3, p1, Ldf9;->k:Ljava/util/List;

    .line 111
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_c

    .line 117
    return v2

    .line 118
    :cond_c
    iget-object v1, p0, Ldf9;->l:Ljava/lang/String;

    .line 120
    iget-object v3, p1, Ldf9;->l:Ljava/lang/String;

    .line 122
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_d

    .line 128
    return v2

    .line 129
    :cond_d
    iget-object p0, p0, Ldf9;->m:Ljava/lang/String;

    .line 131
    iget-object p1, p1, Ldf9;->m:Ljava/lang/String;

    .line 133
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    move-result p0

    .line 137
    if-nez p0, :cond_e

    .line 139
    return v2

    .line 140
    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Ldf9;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Ldf9;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Ldf9;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Ldf9;->d:Ljava/lang/String;

    .line 24
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Ldf9;->e:Ljava/lang/String;

    .line 30
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x0

    .line 35
    iget-object v3, p0, Ldf9;->f:Ljava/lang/String;

    .line 37
    if-nez v3, :cond_0

    .line 39
    move v3, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 44
    move-result v3

    .line 45
    :goto_0
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget v3, p0, Ldf9;->g:I

    .line 49
    invoke-static {v3, v0, v1}, Liv2;->e(III)I

    .line 52
    move-result v0

    .line 53
    iget v3, p0, Ldf9;->h:I

    .line 55
    invoke-static {v3, v0, v1}, Liv2;->e(III)I

    .line 58
    move-result v0

    .line 59
    iget-boolean v3, p0, Ldf9;->i:Z

    .line 61
    invoke-static {v0, v1, v3}, Lwr9;->l(IIZ)I

    .line 64
    move-result v0

    .line 65
    iget-boolean v3, p0, Ldf9;->j:Z

    .line 67
    invoke-static {v0, v1, v3}, Lwr9;->l(IIZ)I

    .line 70
    move-result v0

    .line 71
    iget-object v3, p0, Ldf9;->k:Ljava/util/List;

    .line 73
    invoke-static {v0, v3, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 76
    move-result v0

    .line 77
    iget-object v3, p0, Ldf9;->l:Ljava/lang/String;

    .line 79
    if-nez v3, :cond_1

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 85
    move-result v2

    .line 86
    :goto_1
    add-int/2addr v0, v2

    .line 87
    mul-int/2addr v0, v1

    .line 88
    iget-object p0, p0, Ldf9;->m:Ljava/lang/String;

    .line 90
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 93
    move-result p0

    .line 94
    add-int/2addr p0, v0

    .line 95
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", nome="

    .line 3
    const-string v1, ", descricao="

    .line 5
    const-string v2, "SalaDaLista(id="

    .line 7
    iget-object v3, p0, Ldf9;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Ldf9;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", visibilidade="

    .line 17
    const-string v2, ", donoNome="

    .line 19
    iget-object v3, p0, Ldf9;->c:Ljava/lang/String;

    .line 21
    iget-object v4, p0, Ldf9;->d:Ljava/lang/String;

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    const-string v1, ", donoFoto="

    .line 28
    const-string v2, ", online="

    .line 30
    iget-object v3, p0, Ldf9;->e:Ljava/lang/String;

    .line 32
    iget-object v4, p0, Ldf9;->f:Ljava/lang/String;

    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    const-string v1, ", limite="

    .line 39
    const-string v2, ", temSenha="

    .line 41
    iget v3, p0, Ldf9;->g:I

    .line 43
    iget v4, p0, Ldf9;->h:I

    .line 45
    invoke-static {v3, v4, v1, v2, v0}, Lwr9;->A(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 48
    const-string v1, ", aoVivo="

    .line 50
    const-string v2, ", pessoas="

    .line 52
    iget-boolean v3, p0, Ldf9;->i:Z

    .line 54
    iget-boolean v4, p0, Ldf9;->j:Z

    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Lmm7;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 59
    iget-object v1, p0, Ldf9;->k:Ljava/util/List;

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    const-string v1, ", meuPapel="

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    iget-object v1, p0, Ldf9;->l:Ljava/lang/String;

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    const-string v1, ", papelDeEntrada="

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    const-string v1, ")"

    .line 81
    iget-object p0, p0, Ldf9;->m:Ljava/lang/String;

    .line 83
    invoke-static {p0, v1, v0}, Lwr9;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method
