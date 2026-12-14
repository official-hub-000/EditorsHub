.class public final Lad7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/persistence/NotaDeResgateDto$Companion;


# instance fields
.field public final a:Ljava/lang/Integer;

.field public final b:Lp00;

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:Z

.field public final g:Z

.field public final h:J

.field public final i:Ljava/lang/Boolean;

.field public final j:Ljava/lang/Long;

.field public final k:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/persistence/NotaDeResgateDto$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lad7;->Companion:Lcom/novaeditor/persistence/NotaDeResgateDto$Companion;

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Integer;Lp00;FFFZZJLjava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 3

    .line 1
    and-int/lit16 v0, p1, 0xfc

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xfc

    .line 6
    if-ne v2, v0, :cond_5

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    and-int/lit8 v0, p1, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 15
    iput-object v1, p0, Lad7;->a:Ljava/lang/Integer;

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-object p2, p0, Lad7;->a:Ljava/lang/Integer;

    .line 20
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 22
    if-nez p2, :cond_1

    .line 24
    iput-object v1, p0, Lad7;->b:Lp00;

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iput-object p3, p0, Lad7;->b:Lp00;

    .line 29
    :goto_1
    iput p4, p0, Lad7;->c:F

    .line 31
    iput p5, p0, Lad7;->d:F

    .line 33
    iput p6, p0, Lad7;->e:F

    .line 35
    iput-boolean p7, p0, Lad7;->f:Z

    .line 37
    iput-boolean p8, p0, Lad7;->g:Z

    .line 39
    iput-wide p9, p0, Lad7;->h:J

    .line 41
    and-int/lit16 p2, p1, 0x100

    .line 43
    if-nez p2, :cond_2

    .line 45
    iput-object v1, p0, Lad7;->i:Ljava/lang/Boolean;

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    iput-object p11, p0, Lad7;->i:Ljava/lang/Boolean;

    .line 50
    :goto_2
    and-int/lit16 p2, p1, 0x200

    .line 52
    if-nez p2, :cond_3

    .line 54
    iput-object v1, p0, Lad7;->j:Ljava/lang/Long;

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    iput-object p12, p0, Lad7;->j:Ljava/lang/Long;

    .line 59
    :goto_3
    and-int/lit16 p1, p1, 0x400

    .line 61
    if-nez p1, :cond_4

    .line 63
    iput-object v1, p0, Lad7;->k:Ljava/lang/Long;

    .line 65
    return-void

    .line 66
    :cond_4
    move-object/from16 p1, p13

    .line 68
    iput-object p1, p0, Lad7;->k:Ljava/lang/Long;

    .line 70
    return-void

    .line 71
    :cond_5
    sget-object p0, Lzc7;->a:Lzc7;

    .line 73
    invoke-virtual {p0}, Lzc7;->getDescriptor()Lop9;

    .line 76
    move-result-object p0

    .line 77
    invoke-static {p1, v2, p0}, Lsx1;->q0(IILop9;)V

    .line 80
    throw v1
.end method

.method public constructor <init>(Lp00;FFFZZJLjava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 1

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 82
    iput-object v0, p0, Lad7;->a:Ljava/lang/Integer;

    .line 83
    iput-object p1, p0, Lad7;->b:Lp00;

    .line 84
    iput p2, p0, Lad7;->c:F

    .line 85
    iput p3, p0, Lad7;->d:F

    .line 86
    iput p4, p0, Lad7;->e:F

    .line 87
    iput-boolean p5, p0, Lad7;->f:Z

    .line 88
    iput-boolean p6, p0, Lad7;->g:Z

    .line 89
    iput-wide p7, p0, Lad7;->h:J

    .line 90
    iput-object p9, p0, Lad7;->i:Ljava/lang/Boolean;

    .line 91
    iput-object p10, p0, Lad7;->j:Ljava/lang/Long;

    .line 92
    iput-object p11, p0, Lad7;->k:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lad7;->g:Z

    .line 3
    return p0
.end method

.method public final b()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lad7;->i:Ljava/lang/Boolean;

    .line 3
    return-object p0
.end method

.method public final c()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lad7;->k:Ljava/lang/Long;

    .line 3
    return-object p0
.end method

.method public final d()F
    .locals 0

    .line 1
    iget p0, p0, Lad7;->e:F

    .line 3
    return p0
.end method

.method public final e()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lad7;->j:Ljava/lang/Long;

    .line 3
    return-object p0
.end method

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
    instance-of v1, p1, Lad7;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lad7;

    .line 13
    iget-object v1, p0, Lad7;->a:Ljava/lang/Integer;

    .line 15
    iget-object v3, p1, Lad7;->a:Ljava/lang/Integer;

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
    iget-object v1, p0, Lad7;->b:Lp00;

    .line 26
    iget-object v3, p1, Lad7;->b:Lp00;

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
    iget v1, p0, Lad7;->c:F

    .line 37
    iget v3, p1, Lad7;->c:F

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
    iget v1, p0, Lad7;->d:F

    .line 48
    iget v3, p1, Lad7;->d:F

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
    iget v1, p0, Lad7;->e:F

    .line 59
    iget v3, p1, Lad7;->e:F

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
    iget-boolean v1, p0, Lad7;->f:Z

    .line 70
    iget-boolean v3, p1, Lad7;->f:Z

    .line 72
    if-eq v1, v3, :cond_7

    .line 74
    return v2

    .line 75
    :cond_7
    iget-boolean v1, p0, Lad7;->g:Z

    .line 77
    iget-boolean v3, p1, Lad7;->g:Z

    .line 79
    if-eq v1, v3, :cond_8

    .line 81
    return v2

    .line 82
    :cond_8
    iget-wide v3, p0, Lad7;->h:J

    .line 84
    iget-wide v5, p1, Lad7;->h:J

    .line 86
    cmp-long v1, v3, v5

    .line 88
    if-eqz v1, :cond_9

    .line 90
    return v2

    .line 91
    :cond_9
    iget-object v1, p0, Lad7;->i:Ljava/lang/Boolean;

    .line 93
    iget-object v3, p1, Lad7;->i:Ljava/lang/Boolean;

    .line 95
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_a

    .line 101
    return v2

    .line 102
    :cond_a
    iget-object v1, p0, Lad7;->j:Ljava/lang/Long;

    .line 104
    iget-object v3, p1, Lad7;->j:Ljava/lang/Long;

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
    iget-object p0, p0, Lad7;->k:Ljava/lang/Long;

    .line 115
    iget-object p1, p1, Lad7;->k:Ljava/lang/Long;

    .line 117
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    move-result p0

    .line 121
    if-nez p0, :cond_c

    .line 123
    return v2

    .line 124
    :cond_c
    return v0
.end method

.method public final f()F
    .locals 0

    .line 1
    iget p0, p0, Lad7;->d:F

    .line 3
    return p0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lad7;->h:J

    .line 3
    return-wide v0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lad7;->f:Z

    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lad7;->a:Ljava/lang/Integer;

    .line 4
    if-nez v1, :cond_0

    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-object v3, p0, Lad7;->b:Lp00;

    .line 17
    if-nez v3, :cond_1

    .line 19
    move v3, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Lp00;->hashCode()I

    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v1, v3

    .line 26
    mul-int/2addr v1, v2

    .line 27
    iget v3, p0, Lad7;->c:F

    .line 29
    invoke-static {v3, v1, v2}, Liv2;->d(FII)I

    .line 32
    move-result v1

    .line 33
    iget v3, p0, Lad7;->d:F

    .line 35
    invoke-static {v3, v1, v2}, Liv2;->d(FII)I

    .line 38
    move-result v1

    .line 39
    iget v3, p0, Lad7;->e:F

    .line 41
    invoke-static {v3, v1, v2}, Liv2;->d(FII)I

    .line 44
    move-result v1

    .line 45
    iget-boolean v3, p0, Lad7;->f:Z

    .line 47
    invoke-static {v1, v2, v3}, Lwr9;->l(IIZ)I

    .line 50
    move-result v1

    .line 51
    iget-boolean v3, p0, Lad7;->g:Z

    .line 53
    invoke-static {v1, v2, v3}, Lwr9;->l(IIZ)I

    .line 56
    move-result v1

    .line 57
    iget-wide v3, p0, Lad7;->h:J

    .line 59
    invoke-static {v1, v2, v3, v4}, Lmm7;->e(IIJ)I

    .line 62
    move-result v1

    .line 63
    iget-object v3, p0, Lad7;->i:Ljava/lang/Boolean;

    .line 65
    if-nez v3, :cond_2

    .line 67
    move v3, v0

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 72
    move-result v3

    .line 73
    :goto_2
    add-int/2addr v1, v3

    .line 74
    mul-int/2addr v1, v2

    .line 75
    iget-object v3, p0, Lad7;->j:Ljava/lang/Long;

    .line 77
    if-nez v3, :cond_3

    .line 79
    move v3, v0

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 84
    move-result v3

    .line 85
    :goto_3
    add-int/2addr v1, v3

    .line 86
    mul-int/2addr v1, v2

    .line 87
    iget-object p0, p0, Lad7;->k:Ljava/lang/Long;

    .line 89
    if-nez p0, :cond_4

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 95
    move-result v0

    .line 96
    :goto_4
    add-int/2addr v1, v0

    .line 97
    return v1
.end method

.method public final i()F
    .locals 0

    .line 1
    iget p0, p0, Lad7;->c:F

    .line 3
    return p0
.end method

.method public final j()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lad7;->a:Ljava/lang/Integer;

    .line 3
    return-object p0
.end method

.method public final k()Lp00;
    .locals 0

    .line 1
    iget-object p0, p0, Lad7;->b:Lp00;

    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "NotaDeResgateDto(semente="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lad7;->a:Ljava/lang/Integer;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", sementeAnimada="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lad7;->b:Lp00;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", rotacaoMaxGraus="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, ", escalaVariacao="

    .line 30
    const-string v2, ", deslocamentoMaxPx="

    .line 32
    iget v3, p0, Lad7;->c:F

    .line 34
    iget v4, p0, Lad7;->d:F

    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lu51;->x(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 39
    iget v1, p0, Lad7;->e:F

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 44
    const-string v1, ", mostrarRetalho="

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    iget-boolean v1, p0, Lad7;->f:Z

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    const-string v1, ", animado="

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    iget-boolean v1, p0, Lad7;->g:Z

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    const-string v1, ", intervaloUs="

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    iget-wide v1, p0, Lad7;->h:J

    .line 71
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    const-string v1, ", animarEntrada="

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    iget-object v1, p0, Lad7;->i:Ljava/lang/Boolean;

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    const-string v1, ", duracaoDaEntradaUs="

    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    iget-object v1, p0, Lad7;->j:Ljava/lang/Long;

    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    const-string v1, ", atrasoEntreLetrasUs="

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    iget-object p0, p0, Lad7;->k:Ljava/lang/Long;

    .line 101
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    const-string p0, ")"

    .line 106
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method
