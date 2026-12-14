.class public final Lym;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/cloud/AjustesDaNuvem$Companion;

.field public static final m:[Lr16;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:Ljava/lang/Long;

.field public final h:Z

.field public final i:I

.field public final j:Ljava/lang/Integer;

.field public final k:Z

.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/novaeditor/cloud/AjustesDaNuvem$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lym;->Companion:Lcom/novaeditor/cloud/AjustesDaNuvem$Companion;

    .line 8
    new-instance v0, Lm3;

    .line 10
    const/16 v1, 0x1c

    .line 12
    invoke-direct {v0, v1}, Lm3;-><init>(I)V

    .line 15
    sget-object v1, Lx56;->f:Lx56;

    .line 17
    invoke-static {v1, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0xc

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
    aput-object v0, v1, v2

    .line 35
    const/4 v0, 0x3

    .line 36
    aput-object v3, v1, v0

    .line 38
    const/4 v0, 0x4

    .line 39
    aput-object v3, v1, v0

    .line 41
    const/4 v0, 0x5

    .line 42
    aput-object v3, v1, v0

    .line 44
    const/4 v0, 0x6

    .line 45
    aput-object v3, v1, v0

    .line 47
    const/4 v0, 0x7

    .line 48
    aput-object v3, v1, v0

    .line 50
    const/16 v0, 0x8

    .line 52
    aput-object v3, v1, v0

    .line 54
    const/16 v0, 0x9

    .line 56
    aput-object v3, v1, v0

    .line 58
    const/16 v0, 0xa

    .line 60
    aput-object v3, v1, v0

    .line 62
    const/16 v0, 0xb

    .line 64
    aput-object v3, v1, v0

    .line 66
    sput-object v1, Lym;->m:[Lr16;

    .line 68
    return-void
.end method

.method public synthetic constructor <init>(IIILjava/util/List;ILjava/lang/String;JLjava/lang/Long;ZILjava/lang/Integer;ZI)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x1f

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1f

    .line 6
    if-ne v2, v0, :cond_7

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput p2, p0, Lym;->a:I

    .line 13
    iput p3, p0, Lym;->b:I

    .line 15
    iput-object p4, p0, Lym;->c:Ljava/util/List;

    .line 17
    iput p5, p0, Lym;->d:I

    .line 19
    iput-object p6, p0, Lym;->e:Ljava/lang/String;

    .line 21
    and-int/lit8 p2, p1, 0x20

    .line 23
    if-nez p2, :cond_0

    .line 25
    const-wide/16 p2, 0x0

    .line 27
    iput-wide p2, p0, Lym;->f:J

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iput-wide p7, p0, Lym;->f:J

    .line 32
    :goto_0
    and-int/lit8 p2, p1, 0x40

    .line 34
    if-nez p2, :cond_1

    .line 36
    iput-object v1, p0, Lym;->g:Ljava/lang/Long;

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iput-object p9, p0, Lym;->g:Ljava/lang/Long;

    .line 41
    :goto_1
    and-int/lit16 p2, p1, 0x80

    .line 43
    const/4 p3, 0x1

    .line 44
    if-nez p2, :cond_2

    .line 46
    iput-boolean p3, p0, Lym;->h:Z

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    iput-boolean p10, p0, Lym;->h:Z

    .line 51
    :goto_2
    and-int/lit16 p2, p1, 0x100

    .line 53
    if-nez p2, :cond_3

    .line 55
    const/16 p2, 0xc0

    .line 57
    iput p2, p0, Lym;->i:I

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    iput p11, p0, Lym;->i:I

    .line 62
    :goto_3
    and-int/lit16 p2, p1, 0x200

    .line 64
    if-nez p2, :cond_4

    .line 66
    iput-object v1, p0, Lym;->j:Ljava/lang/Integer;

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    iput-object p12, p0, Lym;->j:Ljava/lang/Integer;

    .line 71
    :goto_4
    and-int/lit16 p2, p1, 0x400

    .line 73
    if-nez p2, :cond_5

    .line 75
    const/4 p2, 0x0

    .line 76
    :goto_5
    iput-boolean p2, p0, Lym;->k:Z

    .line 78
    goto :goto_6

    .line 79
    :cond_5
    move/from16 p2, p13

    .line 81
    goto :goto_5

    .line 82
    :goto_6
    and-int/lit16 p1, p1, 0x800

    .line 84
    if-nez p1, :cond_6

    .line 86
    iput p3, p0, Lym;->l:I

    .line 88
    return-void

    .line 89
    :cond_6
    move/from16 p1, p14

    .line 91
    iput p1, p0, Lym;->l:I

    .line 93
    return-void

    .line 94
    :cond_7
    sget-object p0, Lxm;->a:Lxm;

    .line 96
    invoke-virtual {p0}, Lxm;->getDescriptor()Lop9;

    .line 99
    move-result-object p0

    .line 100
    invoke-static {p1, v2, p0}, Lsx1;->q0(IILop9;)V

    .line 103
    throw v1
.end method

.method public constructor <init>(IILjava/util/List;ILjava/lang/String;JLjava/lang/Long;ZILjava/lang/Integer;ZI)V
    .locals 0

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    iput p1, p0, Lym;->a:I

    .line 106
    iput p2, p0, Lym;->b:I

    .line 107
    iput-object p3, p0, Lym;->c:Ljava/util/List;

    .line 108
    iput p4, p0, Lym;->d:I

    .line 109
    iput-object p5, p0, Lym;->e:Ljava/lang/String;

    .line 110
    iput-wide p6, p0, Lym;->f:J

    .line 111
    iput-object p8, p0, Lym;->g:Ljava/lang/Long;

    .line 112
    iput-boolean p9, p0, Lym;->h:Z

    .line 113
    iput p10, p0, Lym;->i:I

    .line 114
    iput-object p11, p0, Lym;->j:Ljava/lang/Integer;

    .line 115
    iput-boolean p12, p0, Lym;->k:Z

    .line 116
    iput p13, p0, Lym;->l:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lym;->c:Ljava/util/List;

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
    instance-of v1, p1, Lym;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lym;

    .line 13
    iget v1, p0, Lym;->a:I

    .line 15
    iget v3, p1, Lym;->a:I

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lym;->b:I

    .line 22
    iget v3, p1, Lym;->b:I

    .line 24
    if-eq v1, v3, :cond_3

    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lym;->c:Ljava/util/List;

    .line 29
    iget-object v3, p1, Lym;->c:Ljava/util/List;

    .line 31
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 37
    return v2

    .line 38
    :cond_4
    iget v1, p0, Lym;->d:I

    .line 40
    iget v3, p1, Lym;->d:I

    .line 42
    if-eq v1, v3, :cond_5

    .line 44
    return v2

    .line 45
    :cond_5
    iget-object v1, p0, Lym;->e:Ljava/lang/String;

    .line 47
    iget-object v3, p1, Lym;->e:Ljava/lang/String;

    .line 49
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_6

    .line 55
    return v2

    .line 56
    :cond_6
    iget-wide v3, p0, Lym;->f:J

    .line 58
    iget-wide v5, p1, Lym;->f:J

    .line 60
    cmp-long v1, v3, v5

    .line 62
    if-eqz v1, :cond_7

    .line 64
    return v2

    .line 65
    :cond_7
    iget-object v1, p0, Lym;->g:Ljava/lang/Long;

    .line 67
    iget-object v3, p1, Lym;->g:Ljava/lang/Long;

    .line 69
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_8

    .line 75
    return v2

    .line 76
    :cond_8
    iget-boolean v1, p0, Lym;->h:Z

    .line 78
    iget-boolean v3, p1, Lym;->h:Z

    .line 80
    if-eq v1, v3, :cond_9

    .line 82
    return v2

    .line 83
    :cond_9
    iget v1, p0, Lym;->i:I

    .line 85
    iget v3, p1, Lym;->i:I

    .line 87
    if-eq v1, v3, :cond_a

    .line 89
    return v2

    .line 90
    :cond_a
    iget-object v1, p0, Lym;->j:Ljava/lang/Integer;

    .line 92
    iget-object v3, p1, Lym;->j:Ljava/lang/Integer;

    .line 94
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_b

    .line 100
    return v2

    .line 101
    :cond_b
    iget-boolean v1, p0, Lym;->k:Z

    .line 103
    iget-boolean v3, p1, Lym;->k:Z

    .line 105
    if-eq v1, v3, :cond_c

    .line 107
    return v2

    .line 108
    :cond_c
    iget p0, p0, Lym;->l:I

    .line 110
    iget p1, p1, Lym;->l:I

    .line 112
    if-eq p0, p1, :cond_d

    .line 114
    return v2

    .line 115
    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lym;->a:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lym;->b:I

    .line 12
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lym;->c:Ljava/util/List;

    .line 18
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lym;->d:I

    .line 24
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lym;->e:Ljava/lang/String;

    .line 30
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Lym;->f:J

    .line 36
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 39
    move-result v0

    .line 40
    const/4 v2, 0x0

    .line 41
    iget-object v3, p0, Lym;->g:Ljava/lang/Long;

    .line 43
    if-nez v3, :cond_0

    .line 45
    move v3, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 50
    move-result v3

    .line 51
    :goto_0
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-boolean v3, p0, Lym;->h:Z

    .line 55
    invoke-static {v0, v1, v3}, Lwr9;->l(IIZ)I

    .line 58
    move-result v0

    .line 59
    iget v3, p0, Lym;->i:I

    .line 61
    invoke-static {v3, v0, v1}, Liv2;->e(III)I

    .line 64
    move-result v0

    .line 65
    iget-object v3, p0, Lym;->j:Ljava/lang/Integer;

    .line 67
    if-nez v3, :cond_1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 73
    move-result v2

    .line 74
    :goto_1
    add-int/2addr v0, v2

    .line 75
    mul-int/2addr v0, v1

    .line 76
    iget-boolean v2, p0, Lym;->k:Z

    .line 78
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 81
    move-result v0

    .line 82
    iget p0, p0, Lym;->l:I

    .line 84
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 87
    move-result p0

    .line 88
    add-int/2addr p0, v0

    .line 89
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", altura="

    .line 3
    const-string v1, ", fps="

    .line 5
    const-string v2, "AjustesDaNuvem(largura="

    .line 7
    iget v3, p0, Lym;->a:I

    .line 9
    iget v4, p0, Lym;->b:I

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lp46;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lym;->c:Ljava/util/List;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", bitrate="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget v1, p0, Lym;->d:I

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", codec="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget-object v1, p0, Lym;->e:Ljava/lang/String;

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    const-string v1, ", inicioUs="

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget-wide v1, p0, Lym;->f:J

    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    const-string v1, ", fimUs="

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    iget-object v1, p0, Lym;->g:Ljava/lang/Long;

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    const-string v1, ", comAudio="

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    iget-boolean v1, p0, Lym;->h:Z

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    const-string v1, ", audioKbps="

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    iget v1, p0, Lym;->i:I

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    const-string v1, ", audioTaxa="

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    iget-object v1, p0, Lym;->j:Ljava/lang/Integer;

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    const-string v1, ", mono="

    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    iget-boolean v1, p0, Lym;->k:Z

    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    const-string v1, ", segundosEntreChaves="

    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    iget p0, p0, Lym;->l:I

    .line 107
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    const-string p0, ")"

    .line 112
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    move-result-object p0

    .line 119
    return-object p0
.end method
