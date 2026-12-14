.class public final Lcd4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/coleta/FilaDaColeta$Item$Companion;

.field public static final n:[Lr16;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:J

.field public final i:I

.field public final j:Ljava/util/List;

.field public final k:I

.field public final l:Z

.field public final m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/novaeditor/coleta/FilaDaColeta$Item$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcd4;->Companion:Lcom/novaeditor/coleta/FilaDaColeta$Item$Companion;

    .line 8
    new-instance v0, Lc84;

    .line 10
    const/16 v1, 0x16

    .line 12
    invoke-direct {v0, v1}, Lc84;-><init>(I)V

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
    aput-object v0, v1, v2

    .line 58
    const/16 v0, 0xa

    .line 60
    aput-object v3, v1, v0

    .line 62
    const/16 v0, 0xb

    .line 64
    aput-object v3, v1, v0

    .line 66
    const/16 v0, 0xc

    .line 68
    aput-object v3, v1, v0

    .line 70
    sput-object v1, Lcd4;->n:[Lr16;

    .line 72
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;JILjava/util/List;IZZ)V
    .locals 2

    .line 1
    and-int/lit16 v0, p1, 0x3ff

    .line 3
    const/16 v1, 0x3ff

    .line 5
    if-ne v1, v0, :cond_3

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Lcd4;->a:Ljava/lang/String;

    .line 12
    iput-wide p3, p0, Lcd4;->b:J

    .line 14
    iput-object p5, p0, Lcd4;->c:Ljava/lang/String;

    .line 16
    iput-object p6, p0, Lcd4;->d:Ljava/lang/String;

    .line 18
    iput p7, p0, Lcd4;->e:I

    .line 20
    iput p8, p0, Lcd4;->f:I

    .line 22
    iput-object p9, p0, Lcd4;->g:Ljava/lang/String;

    .line 24
    iput-wide p10, p0, Lcd4;->h:J

    .line 26
    iput p12, p0, Lcd4;->i:I

    .line 28
    iput-object p13, p0, Lcd4;->j:Ljava/util/List;

    .line 30
    and-int/lit16 p2, p1, 0x400

    .line 32
    if-nez p2, :cond_0

    .line 34
    const/4 p2, 0x0

    .line 35
    :goto_0
    iput p2, p0, Lcd4;->k:I

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    move/from16 p2, p14

    .line 40
    goto :goto_0

    .line 41
    :goto_1
    and-int/lit16 p2, p1, 0x800

    .line 43
    const/4 p3, 0x1

    .line 44
    if-nez p2, :cond_1

    .line 46
    iput-boolean p3, p0, Lcd4;->l:Z

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    move/from16 p2, p15

    .line 51
    iput-boolean p2, p0, Lcd4;->l:Z

    .line 53
    :goto_2
    and-int/lit16 p1, p1, 0x1000

    .line 55
    if-nez p1, :cond_2

    .line 57
    iput-boolean p3, p0, Lcd4;->m:Z

    .line 59
    return-void

    .line 60
    :cond_2
    move/from16 p1, p16

    .line 62
    iput-boolean p1, p0, Lcd4;->m:Z

    .line 64
    return-void

    .line 65
    :cond_3
    sget-object p0, Lbd4;->a:Lbd4;

    .line 67
    invoke-virtual {p0}, Lbd4;->getDescriptor()Lop9;

    .line 70
    move-result-object p0

    .line 71
    invoke-static {p1, v1, p0}, Lsx1;->q0(IILop9;)V

    .line 74
    const/4 p0, 0x0

    .line 75
    throw p0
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
    instance-of v1, p1, Lcd4;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcd4;

    .line 13
    iget-object v1, p0, Lcd4;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lcd4;->a:Ljava/lang/String;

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
    iget-wide v3, p0, Lcd4;->b:J

    .line 26
    iget-wide v5, p1, Lcd4;->b:J

    .line 28
    cmp-long v1, v3, v5

    .line 30
    if-eqz v1, :cond_3

    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v1, p0, Lcd4;->c:Ljava/lang/String;

    .line 35
    iget-object v3, p1, Lcd4;->c:Ljava/lang/String;

    .line 37
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 43
    return v2

    .line 44
    :cond_4
    iget-object v1, p0, Lcd4;->d:Ljava/lang/String;

    .line 46
    iget-object v3, p1, Lcd4;->d:Ljava/lang/String;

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
    iget v1, p0, Lcd4;->e:I

    .line 57
    iget v3, p1, Lcd4;->e:I

    .line 59
    if-eq v1, v3, :cond_6

    .line 61
    return v2

    .line 62
    :cond_6
    iget v1, p0, Lcd4;->f:I

    .line 64
    iget v3, p1, Lcd4;->f:I

    .line 66
    if-eq v1, v3, :cond_7

    .line 68
    return v2

    .line 69
    :cond_7
    iget-object v1, p0, Lcd4;->g:Ljava/lang/String;

    .line 71
    iget-object v3, p1, Lcd4;->g:Ljava/lang/String;

    .line 73
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_8

    .line 79
    return v2

    .line 80
    :cond_8
    iget-wide v3, p0, Lcd4;->h:J

    .line 82
    iget-wide v5, p1, Lcd4;->h:J

    .line 84
    cmp-long v1, v3, v5

    .line 86
    if-eqz v1, :cond_9

    .line 88
    return v2

    .line 89
    :cond_9
    iget v1, p0, Lcd4;->i:I

    .line 91
    iget v3, p1, Lcd4;->i:I

    .line 93
    if-eq v1, v3, :cond_a

    .line 95
    return v2

    .line 96
    :cond_a
    iget-object v1, p0, Lcd4;->j:Ljava/util/List;

    .line 98
    iget-object v3, p1, Lcd4;->j:Ljava/util/List;

    .line 100
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_b

    .line 106
    return v2

    .line 107
    :cond_b
    iget v1, p0, Lcd4;->k:I

    .line 109
    iget v3, p1, Lcd4;->k:I

    .line 111
    if-eq v1, v3, :cond_c

    .line 113
    return v2

    .line 114
    :cond_c
    iget-boolean v1, p0, Lcd4;->l:Z

    .line 116
    iget-boolean v3, p1, Lcd4;->l:Z

    .line 118
    if-eq v1, v3, :cond_d

    .line 120
    return v2

    .line 121
    :cond_d
    iget-boolean p0, p0, Lcd4;->m:Z

    .line 123
    iget-boolean p1, p1, Lcd4;->m:Z

    .line 125
    if-eq p0, p1, :cond_e

    .line 127
    return v2

    .line 128
    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcd4;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lcd4;->b:J

    .line 12
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcd4;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcd4;->d:Ljava/lang/String;

    .line 24
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcd4;->e:I

    .line 30
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lcd4;->f:I

    .line 36
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcd4;->g:Ljava/lang/String;

    .line 42
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 45
    move-result v0

    .line 46
    iget-wide v2, p0, Lcd4;->h:J

    .line 48
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lcd4;->i:I

    .line 54
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lcd4;->j:Ljava/util/List;

    .line 60
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 63
    move-result v0

    .line 64
    iget v2, p0, Lcd4;->k:I

    .line 66
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 69
    move-result v0

    .line 70
    iget-boolean v2, p0, Lcd4;->l:Z

    .line 72
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 75
    move-result v0

    .line 76
    iget-boolean p0, p0, Lcd4;->m:Z

    .line 78
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 81
    move-result p0

    .line 82
    add-int/2addr p0, v0

    .line 83
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "Item(id="

    .line 3
    const-string v1, ", criadoEm="

    .line 5
    iget-wide v2, p0, Lcd4;->b:J

    .line 7
    iget-object v4, p0, Lcd4;->a:Ljava/lang/String;

    .line 9
    invoke-static {v2, v3, v0, v4, v1}, Lp46;->p(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", chaveDoProjeto="

    .line 15
    const-string v2, ", nome="

    .line 17
    iget-object v3, p0, Lcd4;->c:Ljava/lang/String;

    .line 19
    iget-object v4, p0, Lcd4;->d:Ljava/lang/String;

    .line 21
    invoke-static {v0, v1, v3, v2, v4}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    const-string v1, ", largura="

    .line 26
    const-string v2, ", altura="

    .line 28
    iget v3, p0, Lcd4;->e:I

    .line 30
    iget v4, p0, Lcd4;->f:I

    .line 32
    invoke-static {v3, v4, v1, v2, v0}, Lbu;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 35
    const-string v1, ", fps="

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    iget-object v1, p0, Lcd4;->g:Ljava/lang/String;

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    const-string v1, ", duracaoUs="

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    iget-wide v1, p0, Lcd4;->h:J

    .line 52
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    const-string v1, ", camadas="

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    iget v1, p0, Lcd4;->i:I

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    const-string v1, ", arquivos="

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    iget-object v1, p0, Lcd4;->j:Ljava/util/List;

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    const-string v1, ", tentativas="

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    iget v1, p0, Lcd4;->k:I

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    const-string v1, ", biblioteca="

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    iget-boolean v1, p0, Lcd4;->l:Z

    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    const-string v1, ", ia="

    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    iget-boolean p0, p0, Lcd4;->m:Z

    .line 102
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    const-string p0, ")"

    .line 107
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method
