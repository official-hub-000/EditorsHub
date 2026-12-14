.class public final Lj91;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/fontes/CatalogoDeFontes$Item$Companion;

.field public static final l:[Lr16;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/List;

.field public final h:Ljava/lang/String;

.field public final i:I

.field public final j:I

.field public final k:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/novaeditor/fontes/CatalogoDeFontes$Item$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lj91;->Companion:Lcom/novaeditor/fontes/CatalogoDeFontes$Item$Companion;

    .line 8
    new-instance v0, Lp60;

    .line 10
    const/16 v1, 0x18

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
    const/16 v3, 0x19

    .line 25
    invoke-direct {v2, v3}, Lp60;-><init>(I)V

    .line 28
    invoke-static {v1, v2}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 31
    move-result-object v1

    .line 32
    const/16 v2, 0xb

    .line 34
    new-array v2, v2, [Lr16;

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    aput-object v4, v2, v3

    .line 40
    const/4 v3, 0x1

    .line 41
    aput-object v4, v2, v3

    .line 43
    const/4 v3, 0x2

    .line 44
    aput-object v4, v2, v3

    .line 46
    const/4 v3, 0x3

    .line 47
    aput-object v4, v2, v3

    .line 49
    const/4 v3, 0x4

    .line 50
    aput-object v4, v2, v3

    .line 52
    const/4 v3, 0x5

    .line 53
    aput-object v4, v2, v3

    .line 55
    const/4 v3, 0x6

    .line 56
    aput-object v0, v2, v3

    .line 58
    const/4 v0, 0x7

    .line 59
    aput-object v4, v2, v0

    .line 61
    const/16 v0, 0x8

    .line 63
    aput-object v4, v2, v0

    .line 65
    const/16 v0, 0x9

    .line 67
    aput-object v4, v2, v0

    .line 69
    const/16 v0, 0xa

    .line 71
    aput-object v1, v2, v0

    .line 73
    sput-object v2, Lj91;->l:[Lr16;

    .line 75
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;IILjava/util/List;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x3f

    .line 3
    const/16 v1, 0x3f

    .line 5
    if-ne v1, v0, :cond_5

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Lj91;->a:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Lj91;->b:Ljava/lang/String;

    .line 14
    iput-object p4, p0, Lj91;->c:Ljava/lang/String;

    .line 16
    iput-object p5, p0, Lj91;->d:Ljava/lang/String;

    .line 18
    iput-wide p6, p0, Lj91;->e:J

    .line 20
    iput-object p8, p0, Lj91;->f:Ljava/lang/String;

    .line 22
    and-int/lit8 p2, p1, 0x40

    .line 24
    sget-object p3, Llu3;->f:Llu3;

    .line 26
    if-nez p2, :cond_0

    .line 28
    iput-object p3, p0, Lj91;->g:Ljava/util/List;

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iput-object p9, p0, Lj91;->g:Ljava/util/List;

    .line 33
    :goto_0
    and-int/lit16 p2, p1, 0x80

    .line 35
    if-nez p2, :cond_1

    .line 37
    const-string p2, ""

    .line 39
    iput-object p2, p0, Lj91;->h:Ljava/lang/String;

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iput-object p10, p0, Lj91;->h:Ljava/lang/String;

    .line 44
    :goto_1
    and-int/lit16 p2, p1, 0x100

    .line 46
    if-nez p2, :cond_2

    .line 48
    const/4 p2, 0x1

    .line 49
    iput p2, p0, Lj91;->i:I

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    iput p11, p0, Lj91;->i:I

    .line 54
    :goto_2
    and-int/lit16 p2, p1, 0x200

    .line 56
    if-nez p2, :cond_3

    .line 58
    const/16 p2, 0x190

    .line 60
    iput p2, p0, Lj91;->j:I

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    iput p12, p0, Lj91;->j:I

    .line 65
    :goto_3
    and-int/lit16 p1, p1, 0x400

    .line 67
    if-nez p1, :cond_4

    .line 69
    iput-object p3, p0, Lj91;->k:Ljava/util/List;

    .line 71
    return-void

    .line 72
    :cond_4
    iput-object p13, p0, Lj91;->k:Ljava/util/List;

    .line 74
    return-void

    .line 75
    :cond_5
    sget-object p0, Li91;->a:Li91;

    .line 77
    invoke-virtual {p0}, Li91;->getDescriptor()Lop9;

    .line 80
    move-result-object p0

    .line 81
    invoke-static {p1, v1, p0}, Lsx1;->q0(IILop9;)V

    .line 84
    const/4 p0, 0x0

    .line 85
    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lj91;->d:Ljava/lang/String;

    .line 3
    const-string v1, "."

    .line 5
    iget-object p0, p0, Lj91;->a:Ljava/lang/String;

    .line 7
    invoke-static {p0, v1, v0}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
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
    instance-of v1, p1, Lj91;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lj91;

    .line 13
    iget-object v1, p0, Lj91;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lj91;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lj91;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lj91;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lj91;->c:Ljava/lang/String;

    .line 37
    iget-object v3, p1, Lj91;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lj91;->d:Ljava/lang/String;

    .line 48
    iget-object v3, p1, Lj91;->d:Ljava/lang/String;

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
    iget-wide v3, p0, Lj91;->e:J

    .line 59
    iget-wide v5, p1, Lj91;->e:J

    .line 61
    cmp-long v1, v3, v5

    .line 63
    if-eqz v1, :cond_6

    .line 65
    return v2

    .line 66
    :cond_6
    iget-object v1, p0, Lj91;->f:Ljava/lang/String;

    .line 68
    iget-object v3, p1, Lj91;->f:Ljava/lang/String;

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
    iget-object v1, p0, Lj91;->g:Ljava/util/List;

    .line 79
    iget-object v3, p1, Lj91;->g:Ljava/util/List;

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
    iget-object v1, p0, Lj91;->h:Ljava/lang/String;

    .line 90
    iget-object v3, p1, Lj91;->h:Ljava/lang/String;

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
    iget v1, p0, Lj91;->i:I

    .line 101
    iget v3, p1, Lj91;->i:I

    .line 103
    if-eq v1, v3, :cond_a

    .line 105
    return v2

    .line 106
    :cond_a
    iget v1, p0, Lj91;->j:I

    .line 108
    iget v3, p1, Lj91;->j:I

    .line 110
    if-eq v1, v3, :cond_b

    .line 112
    return v2

    .line 113
    :cond_b
    iget-object p0, p0, Lj91;->k:Ljava/util/List;

    .line 115
    iget-object p1, p1, Lj91;->k:Ljava/util/List;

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

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lj91;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lj91;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lj91;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lj91;->d:Ljava/lang/String;

    .line 24
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lj91;->e:J

    .line 30
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lj91;->f:Ljava/lang/String;

    .line 36
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lj91;->g:Ljava/util/List;

    .line 42
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lj91;->h:Ljava/lang/String;

    .line 48
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lj91;->i:I

    .line 54
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lj91;->j:I

    .line 60
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 63
    move-result v0

    .line 64
    iget-object p0, p0, Lj91;->k:Ljava/util/List;

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 69
    move-result p0

    .line 70
    add-int/2addr p0, v0

    .line 71
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", nome="

    .line 3
    const-string v1, ", familia="

    .line 5
    const-string v2, "Item(chave="

    .line 7
    iget-object v3, p0, Lj91;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lj91;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", extensao="

    .line 17
    const-string v2, ", bytes="

    .line 19
    iget-object v3, p0, Lj91;->c:Ljava/lang/String;

    .line 21
    iget-object v4, p0, Lj91;->d:Ljava/lang/String;

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-wide v1, p0, Lj91;->e:J

    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, ", sha256="

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget-object v1, p0, Lj91;->f:Ljava/lang/String;

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    const-string v1, ", categorias="

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    iget-object v1, p0, Lj91;->g:Ljava/util/List;

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    const-string v1, ", licenca="

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    iget-object v1, p0, Lj91;->h:Ljava/lang/String;

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    const-string v1, ", estilos="

    .line 63
    const-string v2, ", peso="

    .line 65
    iget v3, p0, Lj91;->i:I

    .line 67
    iget v4, p0, Lj91;->j:I

    .line 69
    invoke-static {v3, v4, v1, v2, v0}, Lbu;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 72
    const-string v1, ", parecidas="

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    iget-object p0, p0, Lj91;->k:Ljava/util/List;

    .line 79
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    const-string p0, ")"

    .line 84
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method
