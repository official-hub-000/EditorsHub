.class public final Lf51;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/conversor/CamadaDoRelatorio$Companion;

.field public static final j:[Lr16;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:I

.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/novaeditor/conversor/CamadaDoRelatorio$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lf51;->Companion:Lcom/novaeditor/conversor/CamadaDoRelatorio$Companion;

    .line 8
    new-instance v0, Lp60;

    .line 10
    const/16 v1, 0x12

    .line 12
    invoke-direct {v0, v1}, Lp60;-><init>(I)V

    .line 15
    sget-object v1, Lx56;->f:Lx56;

    .line 17
    invoke-static {v1, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Lp60;

    .line 23
    const/16 v3, 0x13

    .line 25
    invoke-direct {v2, v3}, Lp60;-><init>(I)V

    .line 28
    invoke-static {v1, v2}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lp60;

    .line 34
    const/16 v4, 0x14

    .line 36
    invoke-direct {v3, v4}, Lp60;-><init>(I)V

    .line 39
    invoke-static {v1, v3}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 42
    move-result-object v3

    .line 43
    new-instance v4, Lp60;

    .line 45
    const/16 v5, 0x15

    .line 47
    invoke-direct {v4, v5}, Lp60;-><init>(I)V

    .line 50
    invoke-static {v1, v4}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 53
    move-result-object v1

    .line 54
    const/16 v4, 0x9

    .line 56
    new-array v4, v4, [Lr16;

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    aput-object v6, v4, v5

    .line 62
    const/4 v5, 0x1

    .line 63
    aput-object v6, v4, v5

    .line 65
    const/4 v5, 0x2

    .line 66
    aput-object v6, v4, v5

    .line 68
    const/4 v5, 0x3

    .line 69
    aput-object v0, v4, v5

    .line 71
    const/4 v0, 0x4

    .line 72
    aput-object v2, v4, v0

    .line 74
    const/4 v0, 0x5

    .line 75
    aput-object v3, v4, v0

    .line 77
    const/4 v0, 0x6

    .line 78
    aput-object v1, v4, v0

    .line 80
    const/4 v0, 0x7

    .line 81
    aput-object v6, v4, v0

    .line 83
    const/16 v0, 0x8

    .line 85
    aput-object v6, v4, v0

    .line 87
    sput-object v4, Lf51;->j:[Lr16;

    .line 89
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x7

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x7

    .line 5
    if-ne v2, v0, :cond_6

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Lf51;->a:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Lf51;->b:Ljava/lang/String;

    .line 14
    iput-object p4, p0, Lf51;->c:Ljava/lang/String;

    .line 16
    and-int/lit8 p2, p1, 0x8

    .line 18
    sget-object p3, Llu3;->f:Llu3;

    .line 20
    if-nez p2, :cond_0

    .line 22
    iput-object p3, p0, Lf51;->d:Ljava/util/List;

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iput-object p5, p0, Lf51;->d:Ljava/util/List;

    .line 27
    :goto_0
    and-int/lit8 p2, p1, 0x10

    .line 29
    if-nez p2, :cond_1

    .line 31
    iput-object p3, p0, Lf51;->e:Ljava/util/List;

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iput-object p6, p0, Lf51;->e:Ljava/util/List;

    .line 36
    :goto_1
    and-int/lit8 p2, p1, 0x20

    .line 38
    if-nez p2, :cond_2

    .line 40
    iput-object p3, p0, Lf51;->f:Ljava/util/List;

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    iput-object p7, p0, Lf51;->f:Ljava/util/List;

    .line 45
    :goto_2
    and-int/lit8 p2, p1, 0x40

    .line 47
    if-nez p2, :cond_3

    .line 49
    iput-object p3, p0, Lf51;->g:Ljava/util/List;

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    iput-object p8, p0, Lf51;->g:Ljava/util/List;

    .line 54
    :goto_3
    and-int/lit16 p2, p1, 0x80

    .line 56
    if-nez p2, :cond_4

    .line 58
    const/4 p2, 0x0

    .line 59
    iput p2, p0, Lf51;->h:I

    .line 61
    goto :goto_4

    .line 62
    :cond_4
    iput p9, p0, Lf51;->h:I

    .line 64
    :goto_4
    and-int/lit16 p1, p1, 0x100

    .line 66
    if-nez p1, :cond_5

    .line 68
    iput-object v1, p0, Lf51;->i:Ljava/lang/String;

    .line 70
    return-void

    .line 71
    :cond_5
    iput-object p10, p0, Lf51;->i:Ljava/lang/String;

    .line 73
    return-void

    .line 74
    :cond_6
    sget-object p0, Le51;->a:Le51;

    .line 76
    invoke-virtual {p0}, Le51;->getDescriptor()Lop9;

    .line 79
    move-result-object p0

    .line 80
    invoke-static {p1, v2, p0}, Lsx1;->q0(IILop9;)V

    .line 83
    throw v1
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
    instance-of v1, p1, Lf51;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lf51;

    .line 13
    iget-object v1, p0, Lf51;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lf51;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lf51;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lf51;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lf51;->c:Ljava/lang/String;

    .line 37
    iget-object v3, p1, Lf51;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lf51;->d:Ljava/util/List;

    .line 48
    iget-object v3, p1, Lf51;->d:Ljava/util/List;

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
    iget-object v1, p0, Lf51;->e:Ljava/util/List;

    .line 59
    iget-object v3, p1, Lf51;->e:Ljava/util/List;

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
    iget-object v1, p0, Lf51;->f:Ljava/util/List;

    .line 70
    iget-object v3, p1, Lf51;->f:Ljava/util/List;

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
    iget-object v1, p0, Lf51;->g:Ljava/util/List;

    .line 81
    iget-object v3, p1, Lf51;->g:Ljava/util/List;

    .line 83
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 89
    return v2

    .line 90
    :cond_8
    iget v1, p0, Lf51;->h:I

    .line 92
    iget v3, p1, Lf51;->h:I

    .line 94
    if-eq v1, v3, :cond_9

    .line 96
    return v2

    .line 97
    :cond_9
    iget-object p0, p0, Lf51;->i:Ljava/lang/String;

    .line 99
    iget-object p1, p1, Lf51;->i:Ljava/lang/String;

    .line 101
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    move-result p0

    .line 105
    if-nez p0, :cond_a

    .line 107
    return v2

    .line 108
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lf51;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lf51;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lf51;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lf51;->d:Ljava/util/List;

    .line 24
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lf51;->e:Ljava/util/List;

    .line 30
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lf51;->f:Ljava/util/List;

    .line 36
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lf51;->g:Ljava/util/List;

    .line 42
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lf51;->h:I

    .line 48
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 51
    move-result v0

    .line 52
    iget-object p0, p0, Lf51;->i:Ljava/lang/String;

    .line 54
    if-nez p0, :cond_0

    .line 56
    const/4 p0, 0x0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 61
    move-result p0

    .line 62
    :goto_0
    add-int/2addr v0, p0

    .line 63
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", nome="

    .line 3
    const-string v1, ", virou="

    .line 5
    const-string v2, "CamadaDoRelatorio(onde="

    .line 7
    iget-object v3, p0, Lf51;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lf51;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", avisos="

    .line 17
    const-string v2, ", efeitosConvertidos="

    .line 19
    iget-object v3, p0, Lf51;->c:Ljava/lang/String;

    .line 21
    iget-object v4, p0, Lf51;->d:Ljava/util/List;

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lmm7;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 26
    iget-object v1, p0, Lf51;->e:Ljava/util/List;

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, ", efeitosSemEquivalente="

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget-object v1, p0, Lf51;->f:Ljava/util/List;

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    const-string v1, ", avisosDeEfeito="

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    iget-object v1, p0, Lf51;->g:Ljava/util/List;

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    const-string v1, ", indice="

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    iget v1, p0, Lf51;->h:I

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    const-string v1, ", idDaCamada="

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    const-string v1, ")"

    .line 68
    iget-object p0, p0, Lf51;->i:Ljava/lang/String;

    .line 70
    invoke-static {p0, v1, v0}, Lwr9;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method
